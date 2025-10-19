program pytagor;
uses crt;
var a,b,c:integer;
begin
clrscr;
writeln('Zadajte dlzku prvej odvesny');
readln(a);
writeln('Zadajte dlzku druhej odvesny');
readln(b);
writeln('Zadajte dlzku prepony');
readln(c);
if c*c=a*a+b*b then writeln('je pravouhly')
               else writeln('nieje pravouhly');
readln;
end.