x = -5:0.1:5;

m1 = marker.markPoint(x, 1, 1);

m2 = marker.markTwoSymPoints(x, 2, 1);

figure

stem(x, m1);

hold on
stem(x, m2);
hold off