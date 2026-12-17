clear; clc; close all;

% $f(x) = \sinh(x)$, en $-\pi < x < \pi$, con periodo $2\pi$
x = linspace(-pi, pi, 200);
y_base = sinh(x);

hold on
for k = -2:2
    plot(x + k*2*pi, y_base, 'b','LineWidth',2)
end 
hold off

grid on
title('Ejercicio 8: f(x) = senh(x)')
xlabel('x'); ylabel('f(x)')