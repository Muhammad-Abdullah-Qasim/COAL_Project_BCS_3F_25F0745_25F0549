@echo off
rem Builds and runs the Part 1 and Part 2 test programs.
rem Run the .COM files inside DOSBox (see the bottom of this file).
nasm -f bin -I src\ -I tests\ tests\testlog.asm -o TESTLOG.COM
nasm -f bin -I src\ -I tests\ tests\testp2.asm  -o TESTP2.COM
nasm -f bin -I src\ -I tests\ tests\demo2.asm   -o DEMO2.COM
rem In DOSBox:   TESTLOG > RESULT1.TXT
rem              TESTP2  > RESULT2.TXT
rem              DEMO2              (watch the bot play, any key quits)
