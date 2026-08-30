% --- Facts ---
oversmart(hari).
child_of(ram, hari).

% --- Rules ---
stupid(X) :- oversmart(X).
naughty(Child) :- child_of(Child, Parent), stupid(Parent).
