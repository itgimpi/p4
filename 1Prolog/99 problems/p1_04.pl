% 1.04 (*): Find the number of elements of a list.

% my_length(L,N) :- the list L contains N elements
%    (list,integer) (+,?) 

% Note: length(?List, ?Int) is predefined

my_length([],0).
my_length([_|R],N) :- my_length(R,N1), N is N1 + 1.

vel([],0).
vel([_|R],N) :- vel(R,N1), N is N1 + 1.