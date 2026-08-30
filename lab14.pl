% --- Facts ---
dog(puppy).

% --- Rules ---
animal(X) :- dog(X).
will_die(X) :- animal(X).
