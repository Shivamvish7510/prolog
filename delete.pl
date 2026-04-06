main :-
    write('Enter the list: '), nl,
    read(L),

    write('Enter position to delete: '), nl,
    read(N),

    delete(N, L, R),

    write('Resultant list: '), nl,
    write(R).


delete(1, [_|T], T).
delete(N, [H|T], [H|R]) :-
    N > 1,
    N1 is N - 1,
    delete(N1, T, R).