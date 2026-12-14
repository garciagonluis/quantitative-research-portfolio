function probabilities = calculateProbabilities()
    % Get inputs
    Age = input('Enter Age in years: ');
    Edu = input('Enter Education level (1 Lower, 2 Medium, or 3 Higher): ');
    Sex = input('Enter Sex (1 for male, 2 for female): ');
    Pol = input('Enter Political affiliation (1 the Left or 2 the Right): ');
    ocstatus = input('Enter Occupation status (1 Lower or 2 Higher): ');

    % Parameter estimates
    alpha1 = -3.205;
    alpha2 = -0.802;
    beta_age = -0.011;
    beta_sex1 = 0.226;
    beta_edu1 = -0.950;
    beta_edu2 = -0.626;
    beta_edu3 = 0; % Assuming beta_edu3 is set to 0 
    beta_ocstatus1 = -0.249;
    beta_ocstatus2 = 0; % Replace with the actual value if non-zero
    beta_pol1 = -0.177;
    beta_pol2 = 0; % Replace with the actual value if non-zero

    % Use beta values based on input conditions
    if Sex == 1
        beta_sex = beta_sex1;
    else
        beta_sex = 0; % Replace with appropriate value if available
    end

    if Edu == 1
        beta_edu = beta_edu1;
    elseif Edu == 2
        beta_edu = beta_edu2;
    elseif Edu == 3
        beta_edu = beta_edu3;
    else
        beta_edu = 0; % Replace with appropriate value if available
    end

    if ocstatus == 1
        beta_ocstatus = beta_ocstatus1;
    elseif ocstatus == 2
        beta_ocstatus = beta_ocstatus2;
    else
        beta_ocstatus = 0; % Replace with appropriate value if available
    end

    if Pol == 1
        beta_pol = beta_pol1;
    elseif Pol == 2
        beta_pol = beta_pol2;
    else
        beta_pol = 0; % Replace with appropriate value if available
    end

    % Calculate the probabilities
    u = 0; % Set u and v to 0 for simplicity since they are not given in the table
    v = 0;

    % Calculate probability for Phi M = 1
    P_PhiM1 = exp(alpha1 - beta_age * Age - beta_sex - beta_edu - beta_ocstatus - beta_pol + u) / ...
        (1 + exp(alpha1 - beta_age * Age - beta_sex - beta_edu - beta_ocstatus - beta_pol + u));

    % Calculate probability for Phi M = 2
    P_PhiM2 = (exp(alpha2 - beta_age * Age - beta_sex - beta_edu - beta_ocstatus - beta_pol + v) / ...
        (1 + exp(alpha2 - beta_age * Age - beta_sex - beta_edu - beta_ocstatus - beta_pol + v))) ...
        - (exp(alpha1 - beta_age * Age - beta_sex - beta_edu - beta_ocstatus - beta_pol + u) / ...
        (1 + exp(alpha1 - beta_age * Age - beta_sex - beta_edu - beta_ocstatus - beta_pol + u)));

    % Calculate probability for Phi M = 3
    P_PhiM3 = 1 - P_PhiM1 - P_PhiM2;

    % Store probabilities in a structure
    probabilities.PhiM1 = P_PhiM1;
    probabilities.PhiM2 = P_PhiM2;
    probabilities.PhiM3 = P_PhiM3;

    % Display probabilities
    fprintf('Probabilities:\n');
    fprintf('P(Phi M = 1): %.4f\n', P_PhiM1);
    fprintf('P(Phi M = 2): %.4f\n', P_PhiM2);
    fprintf('P(Phi M = 3): %.4f\n', P_PhiM3);
end