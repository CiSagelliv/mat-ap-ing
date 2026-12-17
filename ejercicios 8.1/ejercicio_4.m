clear; clc; close all;

% $f(x) = \frac{x}{4}$, en $-\pi < x < \pi$, con periodo $2\pi$
x = linspace(-pi, pi, 200);
y_base = x/4;

hold on
for k = -2:2
    plot(x + k*2*pi, y_base, 'b','LineWidth',2)
end 
hold off

grid on
title("Ejercicio 4: f(x) = x/4")
xlabel('x'); ylabel('f(x)')