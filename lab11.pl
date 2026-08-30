% =================================================================
% LAB 11: MARCUS AND CAESAR KNOWLEDGE BASE (POMPEIANS & ROMANS)
% =================================================================

% --- Facts & Direct Rules ---
pompeian(marcus).

roman(X) :- pompeian(X).

% --- Tried to Assassinate Database ---
tried_to_assassinate(marcus, caesar).

% --- Loyal_To Rules (Grouped Together) ---
loyal_to(X, Y) :- tried_to_assassinate(X, Y), !, fail.
loyal_to(marcus, someone).
loyal_to(_, _).

% --- Hates Rules ---
hates(X, caesar) :- roman(X), \+ loyal_to(X, caesar).
