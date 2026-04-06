main1 :-
    write('Enter 1st number: '),
    read(X),
    write('Enter 2nd number: '),
    read(Y),
    mult(X, Y, R),
    write('Product is: '),
    write(R), nl.

mult(_, 0, 0).

mult(X, Y, R) :-
    Y > 0,
    Y1 is Y - 1,
    mult(X, Y1, R1),
    R is R1 + X.