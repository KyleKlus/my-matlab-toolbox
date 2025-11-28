function out = markTwoSymPoints(x, p, magnitude)
    out = marker.markPoint(x, p * -1, magnitude) + marker.markPoint(x, p, magnitude);
end