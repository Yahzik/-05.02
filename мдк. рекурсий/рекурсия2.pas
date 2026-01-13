program task2;
function sumTo(n: integer): integer;
begin
  if n <= 1 then
     sumTo := n            // Базовый случай
  else
    sumTo := n + sumTo(n - 1); // Рекурсивный шаг
end;

begin
  writeln(sumTo(3)); // 6
end.