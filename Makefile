CC = gcc
CFLAGS = -Wall -Wextra -Werror

OBJ = main.o utils.o math_ops.o io.o config.o logger.o main.o

program: $(OBJ)
	$(CC) $(CFLAGS) -o program $^

clean:#All bugs are fixed'
	rm -f *.o program
