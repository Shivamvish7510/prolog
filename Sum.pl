

main:-
write("Enter First number: "),
read(A),
write("Enter Second number: "),
read(B),
sum(A,B,C),
write("Sum is:"),
write(C).

sum(A,B,C):- C is A +B.
