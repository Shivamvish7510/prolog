/*Maximum*/
main:-
write("Enter First Number: "),
read(A),
write("Enter Second Number: "),
read(B),
max(A,B,Max),
write("Maxium is: "),
write(Max).
max(A,B,Max):- (A > B -> Max = A; Max = B).