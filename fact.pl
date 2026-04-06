% predicate
factorial(0, 1).
factorial(N, R) :-
    N > 0,
    N1 is N - 1,
    factorial(N1, R1),
    R is N * R1.


fib(0, 0).
fib(1, 0).
fib(2, 1).
fib(N,R) :-
    N > 2,
    N1 is N - 1,
    N2 is N - 2,
    fib(N1, R1),
    fib(N2, R2),
    R is R1 + R2.

main1 :-
    write('Enter a number: '),
    read(N),
    factorial(N, R),
    write('Factorial is: '),
    write(R),
    nl.

main2 :-
    write('Enter a number: '),  
    read(N),
    fib(N, R),
    write('Fibonacci is: '),
    write(R),
    nl.
