calculate :-
    write('Enter First Number: '), read(X),
    write('Enter Second Number: '), read(Y),

    Sum is X + Y,
    Diff is X - Y,
    Prod is X * Y,
    (Y \= 0 -> Div is X / Y ; Div = 'Undefined (Division by Zero)'),

    nl, write('--- Results ---'), nl,
    format('Sum: ~w~n', [Sum]),
    format('Difference: ~w~n', [Diff]),
    format('Product: ~w~n', [Prod]),
    format('Division: ~w~n', [Div]).
