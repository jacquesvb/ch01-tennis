JAR=C:\lib\prog8c.jar
NAME=tehtriz
P8=$(NAME).p8
PRG=$(NAME).prg

buildx16:
	java -jar $(JAR) -target cx16 $(P8)

runx16:
	x16emu -prg $(PRG) -run -scale 2