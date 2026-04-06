main:-
    write('Enter a list: '), nl,
    read(L),

    ( evenlength(L) ->
        write('The list has EVEN length'), nl
    ; oddlength(L) ->
        write('The list has ODD length'), nl
    ).


evenlength([]).
evenlength([_,_|T]) :-
    evenlength(T).

oddlength([_]).
oddlength([_,_|T]) :-
    oddlength(T).