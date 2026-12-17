clear; clc; close all;

% $f(x) = \vert{}\sin(x)\vert{}$, en $0 < x < \pi$, con periodo $\pi$
x = linspace(-pi, pi, 200);
y_base = abs(sin(x));

hold on
for k = -2:3
    plot(x + k*pi, y_base, 'b','LineWidth',2)
end 
hold off

grid on
title('Ejercicio 7: f(x) = |sen(x)|')
xlabel('x'); ylabel('f(x)')