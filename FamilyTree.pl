Skip to main content
Google Classroom
Classroom
2026-Jan AI Lab Sem 6
Home
Calendar
Enrolled
To do
G
GE Leadership Development
Section B (6th sem)
I
It Skill and data analysis-Sem-6
All
2
2026-Jan AI Theory Sem 6
2
2026-Jan AI Lab Sem 6
2
2026-Jan ML Lab Sem 6
2
2026-Jan RM Lab Sem 6
(
(Hons.) Data Privacy Sem-V 2025
(Hons.)
2
2025 Aug H-5 SE Lab
2
2025 Aug H-5 TOC Lab A
2
2025 Aug Theory TOC
C
CN 2025
2025
G
GE ISM SEC-B, 3RD SEM
V
VAC Digital Empowerment Section E(2024-25)
O
OS 2024
Archived classes
Settings
1. Implement family tree and demonstrate family relationship.
1. Implement family tree and demonstrate family relationship.
anita goel
•
13 Jan (Edited 10 Feb)
100 points
Due 20 Jan
Practical Q1 Family tree.pdf
PDF

Class comments
Your work
Handed in
ques1.pl
Text

Screenshot 2026-01-20 234024.png
Image

Private comments
/* FAMILY TREE */

/* Facts */
parent(pam, bob).
parent(tom, bob).
parent(tom, liz).
parent(bob, ann).
parent(bob, pat).
parent(pat, jim).

male(tom).
male(bob).
male(jim).
female(pam).
female(liz).
female(ann).
female(pat).

/* Rules */

sibling(X, Y) :- 
    parent(Z, X), 
    parent(Z, Y), 
    X \= Y.

grandchild(X, Z)  :- parent(Z, Y), parent(Y, X).
grandparent(X, Z) :- parent(X, Y), parent(Y, Z).
offspring(X, Y)   :- parent(Y, X).
mother(X, Y)      :- parent(X, Y), female(X).
father(X, Y)      :- parent(X, Y), male(X).

sister(X, Y)      :- sibling(X, Y), female(X).
brother(X, Y)     :- sibling(X, Y), male(X).

has_a_child(X)    :- parent(X, _).

aunt(X, Y)        :- sibling(X, Z), parent(Z, Y), female(X).
uncle(X, Y)       :- sibling(X, Z), parent(Z, Y), male(X).

nephew(X, Y)      :- (aunt(Y, X) ; uncle(Y, X)), male(X).
niece(X, Y)       :- (aunt(Y, X) ; uncle(Y, X)), female(X).


