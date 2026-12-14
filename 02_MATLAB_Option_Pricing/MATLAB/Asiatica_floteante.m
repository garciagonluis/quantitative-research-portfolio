SO=input('valor de la acción:');

r=input('tasa libre de riesgo:');
T= input('tiempo en días:');
sigma= input('volatilidad:');
N= input('Número de particiones:');
i=1;
j=1;
deltaT= T/360/N;
u=exp(sigma*sqrt(deltaT));
d=1/u; %esto es para que el árbol recombine
p=(exp(r*deltaT)-d)/(u-d);
q=1-p;
factor=exp(-r*deltaT);
accion=zeros(N+1); %crea la matriz para el árbol del subyacente y del derivado
accion(i,j)=SO;

for 	j=2:N+1
	accion(i,j)=accion(i,j-1)*u;
end
for 	i=2:N+1
for j=2:N+1
accion(i,j)=accion(i-1,j-1)*d;
end
end
%arbol del derivado
a=accion(:, end);
K=mean(a);
for 	i=1:N+1;
	accion(i,N+1)=max(0, accion(i,N+1)-K);
end
for	j=N:-1:1
	for i=1:N
	accion(i,j)=(p*accion(i,j+1)+q*accion(i+1,j+1))*factor;
end
end
disp('el valor de la Asiática es: ')
accion(1,1)
