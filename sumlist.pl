11. sumlist(L, S) so that S is the sum of a
given list L.

prac11:-
    write("Enter L: "),
    read(L),
    sumlist(L,S),
    write("Sum of list: "),
    write(S).

memb(X,[X|Tail]).
memb(X,[Head|Tail]):- memb(X,Tail).
sumlist([], 0).
sumlist([H|T], S) :-
    sumlist(T, R),
    S is H + R.
S is R+X.