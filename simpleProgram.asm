# DEMO FILE FOR CMSPC 64
# (c) Z. Matni, 2025
######################################
# simpleProgram.asm
#
# For use in HW3
######################################

.text
main:
    addi $t0, $zero, -16
    addi $t1, $t0, 21
	sll $t2, $t1, 2

# Print it out!
    ori $v0, $zero, 1
	or $a0, $zero, $t2
    syscall

# Quit!
    addi $v0, $zero, 10
    syscall
