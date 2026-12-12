# Bajongestion
This is my stand alone version control system I use, which I'm later embedding into Nibaito itself.

## Meaning Of Name
While it can be used to mean "Version Management", in practice means changing ones fate or destiny by breaking social taboos.

## Author Note
Before saying something stupid like this being in a language nobody understand, please look into this page: there is this whole thing called Conlanging. All changes based on being in English will be denied.

[Ahuzacos](https://lwflouisa.github.io/pages/Ahuzacos/)

## Comments
This supports different comment formats, as version control systems shouldn't prefer a comment format.

~~~
# Ruby style comments
; Lisp style comments
// C style comments
-- Other comments
~~~

## Functions
~~~
(crp create repo
(cdr create directory
(crc create repo courant
(cbr create branch repo
(cpb copy branch
(arb archive branch
~~~

## Written like a script
This system can be written as a script to automate version control.

~~~
# Creates a repo called main
(crp clockwatch main.niba revisions updates)

# Creates a directory called scripts
(cdr scripts)

# Moves to the clockwatch directory and touches main.niba echoing test
(crc clockwatch main.niba test)
~~~

## Limitations
Currently only gz is supported, but currently figuring out how to use bz2.

## Sample Application
[Four Way Analyses](https://github.com/LWFlouisa/FourWayAnalyses)
