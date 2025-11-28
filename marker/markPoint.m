function out = markPoint(x, p, magnitude)
    out = dirac(x - p);
    idx = out == Inf; % find Inf
    out(idx) = magnitude; 
end