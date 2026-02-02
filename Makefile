./bin/gate: ./src/gate.cc
	g++ ./src/gate.cc -o ./bin/gate -Wall -Wextra -std=c++20 -O2 -lcurl

run:
	@./bin/gate

clean:
	rm -f ./bin/gate
