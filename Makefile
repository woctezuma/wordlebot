CXXFLAGS ?= -O2 -std=c++17 -Wall -Wextra -pedantic
LDLIBS = -lpthread

.PHONY: all clean

all: wordlebot

wordlebot: wordlebot.cpp Makefile
	$(CXX) $(CPPFLAGS) $(CXXFLAGS) $(LDFLAGS) -o $@ $< $(LDLIBS)

clean:
	$(RM) wordlebot
