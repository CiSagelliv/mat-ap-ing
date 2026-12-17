clear; clc; close all;

% $f(x) = \frac{x}{2} - \frac{\pi}{2}$, en $-\pi < x < \pi$, con periodo $2\pi$
x = linspace(-pi, pi, 200);
y_base = (x/2) - (pi/2);

hold on
for k = -2:2
    plot(x + k*2*pi, y_base, 'b','LineWidth',2)
end 
hold off

grid on
title('Ejercicio 5: f(x) = x/2 - \pi/2')
xlabel('x'); ylabel('f(x)')