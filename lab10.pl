% Facts
american(george).
country(iraq).
enemy(iraq, america).
missile(m1).
owns(iraq, m1).
sold_by(m1, george).

% Rules
weapon(X) :- missile(X).
hostile(X) :- enemy(X, america).

criminal(X) :-
    american(X),
    sold_by(W, X),
    weapon(W),
    owns(Country, W),
    hostile(Country).
