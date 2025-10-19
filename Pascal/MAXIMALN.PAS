program maxi;
uses crt;
var a,b,c,max:integer;
begin
clrscr;
writeln('prv  hodnota');
readln(a);
writeln('druh  hodnota');
readln(b);
writeln('tretia hodnota');
readln(c);
if a>b then max:=a else max:=b;
if c>max then max:=c;
writeln('max hodnota je' , max);
readln;
end.