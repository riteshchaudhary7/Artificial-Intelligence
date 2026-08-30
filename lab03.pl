% =================================================================
% LAB 03: HCF AND LCM GENERATION USING EUCLIDEAN ALGORITHM
% Subject: Artificial Intelligence (B.Sc. CSIT 4th Sem)
% =================================================================

% --- HCF using Euclidean Algorithm ---
% Base Case: HCF of A and 0 is A.
hcf(A, 0, A).

% Recursive Case: Find remainder and call recursively.
hcf(A, B, H) :-
    B > 0,
    R is A mod B,
    hcf(B, R, H).

% --- LCM using HCF ---
% Formula: LCM = (A * B) / HCF
lcm(A, B, L) :-
    hcf(A, B, H),
    L is (A * B) // H.
