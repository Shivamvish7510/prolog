% 10. memb(X, L): to check whether X is a
% member of L or not.

prac10 :-
    write('Enter X: '),
    read(X),
    write('Enter L: '),
    read(L),
    ( memb(X, L) ->
        write('Yes, X is a member of L');
        write('No, X is NOT a member of L')
    ),
    nl.

memb(X, [X|_]).

memb(X, [_|Tail]) :-
    memb(X, Tail).


prac11:-
    write("Enter X: "),
    read(X),
    write("Enter L: "),
    read(L),
    write("Is X in list L?: "),
    memb(X,L).
memb(X,[X|Tail]).
memb(X,[Head|Tail]):- memb(X,Tail).