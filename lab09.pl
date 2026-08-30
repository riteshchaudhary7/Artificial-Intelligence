% =================================================================
% LAB 09: MAMMALS AND HORSE KNOWLEDGE BASE
% =================================================================

% --- Mammal Facts ---
mammal(horse).
mammal(cow).
mammal(pig).

% --- Horse Facts & Rules (Grouped Together) ---
horse(bluebeard).
horse(X) :- offspring(X, Y), horse(Y).

% --- Parent Facts & Rules (Grouped Together) ---
parent(bluebeard, charlie).
parent(X, Y) :- offspring(Y, X).

% --- Offspring Rules ---
offspring(X, Y) :- parent(Y, X).

% --- Additional General Rules ---
has_parent(X) :- mammal(X).
