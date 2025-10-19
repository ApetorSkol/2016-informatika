program prepln;
uses crt;
var a,b,p:integer;
begin
clrscr;
writeln('hodnota a');
readln(a);
writeln('hodnota b');
readln(b);
p:=a;
a:=b;
b:=p;
writeln(' Prehoden‚ hodnoty s£');
writeln('pre a',a);
writeln('pre b',b);
readln;
end.