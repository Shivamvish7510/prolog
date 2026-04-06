% WAP a PROLOG program to implement
% power(num,pow,ans) where NUM is raised to the
% power Pow to get Ans.

power(_, 0, 1).

power(B, P, A) :-
    P > 0,
    P1 is P - 1,
    power(B, P1, A1),
    A is B * A1.

power(B, P, A) :-
    P < 0,
    P1 is P + 1,
    power(B, P1, A1),
    A is A1 / B.

main3 :-
    write('Enter base number: '),
    read(X),
    write('Enter exponent number: '),
    read(N),
    power(X, N, R),
    write('Result is: '),
    write(R),
    nl.