main :-
    write('Enter the list: '), nl,
    read(L),

    reverse(L, R),

    write('Reversed list: '), nl,
    write(R).

reverse([], []).

reverse([H|T], R) :-
    reverse(T, RT),
    append(RT, [H], R).