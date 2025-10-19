program kubasksyeuklides;
uses crt;
var a,b:integer;
begin
clrscr;
writeln('hodnota a');
readln(a);
writeln('hodnota b');
readln(b);
while a<>b do if a>b then a:=a-b else b:=b-a;
writeln('Najv„Ÿç¡ spoloŸnì delite– je ' ,a);
readln;
end.