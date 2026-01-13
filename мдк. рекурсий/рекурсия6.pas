procedure fib(i, n: integer);
begin
  writeln(i + n, ' ');//декомпозиция 
  if i + n < 89 then//базовый случай
    fib(n, i + n);//рекурсивный шаг
end;

begin
  fib(0, 1);
end.