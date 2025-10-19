program reply;
uses crt;
var i,u,a,b,o,p,min,max:integer;
begin
clrscr;
writeln('zadajte hodnotu');
readln(a);
writeln('zadajte hodnotu');
readln(b);
if a>b then max:=a
       else max:=b;
min:=a+b-max;
u:=2*max*min;
o:=max*max-min*min;
p:=min*min+max*max;
writeln('prva strana bude maœ ',u);
writeln('druha strana bude mat ',o);
writeln('tretia strana bude maœ ' ,p);
readln;
end.