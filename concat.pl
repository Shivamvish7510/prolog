% Base case
conc([], L2, L2).

% Recursive case
conc([H|T], L2, [H|T3]) :-
    conc(T, L2, T3).

main_conc :-
    write('Enter first list: '),
    read(L1),
    write('Enter second list: '),
    read(L2),
    conc(L1, L2, R),
    write('Concatenated list is: '),
    write(R), nl.