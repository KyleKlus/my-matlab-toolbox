function [output] = normal_distribution_1D(x,m_x, s_x)
%NORMAL_DISTRIBUTION_1D Calculates a normal distribution
%   Calculates a normal distribution
arguments (Input)
    x
    m_x
    s_x
end

arguments (Output)
    output
end

output = (1/sqrt(2*pi*s_x.^2))*exp(-(((x-m_x).^2)/(2*s_x.^2)));

end