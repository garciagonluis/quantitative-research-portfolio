# MATLAB – Financial Option Pricing

## 1. Introduction

This folder contains MATLAB implementations of financial option pricing models based on the binomial tree approach.

The objective is to calculate theoretical option prices and explore the differences between European, American and Asian options.

The scripts use inputs such as the underlying asset price, strike price, risk-free interest rate, time to maturity, volatility and number of binomial steps.

## 2. What Is a Financial Option?

A financial option is a derivative contract that gives its holder the right, but not the obligation, to buy or sell an underlying asset at a specified price (the strike price).

The two fundamental types of options are:

- **Call option:** Gives the holder the right to buy the underlying asset at the strike price.
- **Put option:** Gives the holder the right to sell the underlying asset at the strike price.

The value of an option depends on several factors, including the underlying asset price, strike price, volatility, time to maturity and interest rates.

## 3. Binomial Tree Model

The binomial tree model is a numerical method used to estimate the theoretical value of financial options.

It represents possible movements in the underlying asset price through a sequence of discrete time steps. At each step, the asset price can move upwards or downwards.

The model calculates option values backwards from the final time step to the initial time step, using risk-neutral probabilities and discounting.

## 4. Types of Options Implemented

### 4.1 European Options

European options can only be exercised at maturity.

- **European Call:** The payoff at maturity is the maximum of zero and the difference between the asset price and the strike price.
- **European Put:** The payoff at maturity is the maximum of zero and the difference between the strike price and the asset price.

MATLAB implementations:

- `Call_Europea.m` – Calculates a European call option.
- `Put_Europea.m` – Calculates a European put option.

### 4.2 American Options

American options can be exercised at any time up to and including maturity.

The binomial tree model therefore compares the value of exercising the option immediately with the value of continuing to hold it.

MATLAB implementation:

- `PUT_Americana.m` – Calculates an American put option, incorporating the possibility of early exercise at each node.

### 4.3 Asian Options

Asian options are path-dependent derivatives whose payoff depends on an average of the underlying asset price over a specified period, rather than solely on the asset price at maturity.

There are different forms of Asian options, including fixed-strike and floating-strike contracts.

MATLAB implementations:

- `Asiatica.m` – Implements a calculation labelled as an Asian call, using the mean of terminal asset-price tree values to define the strike.
- `Asiatica_floteante.m` – Uses the mean of terminal asset-price tree values as a reference price and calculates a call-type payoff.

These implementations are initial numerical exercises. Their treatment of averaging should be distinguished from a fully specified path-dependent Asian option model.

## 5. MATLAB Files

| File | Purpose |
|---|---|
| `Call_Europea.m` | European call pricing |
| `Put_Europea.m` | European put pricing |
| `Put_Europeaexample.m` | Additional put/call pricing example; payoff requires verification |
| `PUT_Americana.m` | American put pricing with early exercise |
| `Asiatica.m` | Asian call pricing exercise |
| `Asiatica_floteante.m` | Floating-reference Asian-style pricing exercise |

## 6. Model Inputs

The scripts request the following inputs:

- `SO`: Initial underlying asset price.
- `K`: Strike price.
- `r`: Risk-free interest rate.
- `T`: Time to maturity, expressed in days.
- `sigma`: Volatility of the underlying asset.
- `N`: Number of binomial tree partitions.

## 7. Assumptions and Limitations

The scripts are educational implementations of binomial option pricing techniques.

The calculations use a recombining binomial tree and a specified risk-free interest rate and volatility.

The Asian option implementations require further development to represent the averaging of asset prices along individual paths correctly.

The scripts should be validated against established option pricing results before being used for financial decisions.

## 8. Software

**Programming language:** MATLAB

**Methods:** Numerical methods, binomial trees, risk-neutral valuation and derivative pricing.
