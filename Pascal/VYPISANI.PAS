program s;
uses crt;
var w,i,a,b,sd:integer;
begin
clrscr;
writeln('zadaj dolnu hranicu intervalu');
readln(a);
writeln('Zadaj hornu hranicu intervalu ');
readln(b);
writeln('prvocisla v mnozine su');
for w:=a to b do begin
sd:=0;
for i:=2 to trunc(w/2) do begin
if w mod i=0 then sd:=sd+1;
end;
if sd=0 then writeln(w);
end;
readln;
end.