maxlist([X],X).

maxlist([H|T], M):-
    maxlist(T,M1),
    (H>M1 -> M = H;
    M = M1).

main:-
    write("Enter L: "),
    read(L),
    maxlist(L,S),
    write("Maximum number of list: "),
    write(S).
