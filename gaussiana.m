function gaussiana
  x=[-3:6/20:3]
  y=[-3:6/20:3]
  g=zeros([21,21]);
  for i=1:19
    for j=1:19
      g(i,j)+=exp(-(x(i)^2+y(j)^2));
    endfor
  endfor
length(x)
length(y)
length(g)
  surf(x,y,g)
