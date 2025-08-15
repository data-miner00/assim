.globl _start
.intel_syntax noprefix

_start:

  // Print
  MOV rax, 1
  MOV rdi, 1
  LEA rsi, [hello_world]
  MOV rdx, 14
  SYSCALL

  // End
  MOV rax, 60
  MOV rdi, 0
  SYSCALL

hello_world:
  .asciz "Hello World\n"

