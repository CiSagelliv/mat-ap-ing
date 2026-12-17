clear; clc; close all;

% $f(x) = e^{-x}$, en $-\pi < x < \pi$, con periodo $2\pi$
x_base = linspace(-pi, pi, 200);
y_base = exp(-x_base);

hold on
for k = -2:2
    plot(x_base + k*2*pi, y_base, 'b','LineWidth',2)
end 
hold off

grid on
title('Ejercicio 6: f(x) = e^{-x}')
xlabel('x'); ylabel('f(x)')