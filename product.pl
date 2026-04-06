main:-
write("Enter First number: "),
read(A),
write("Enter Second number: "),
read(B),
pro(A,B,M),
write("Product is: "),
write(M).
pro(A,B,M):- M is A*B.