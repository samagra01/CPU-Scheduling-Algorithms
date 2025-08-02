# Compiler
CXX = g++
CXXFLAGS = -Wall -std=c++17

# Target
TARGET = scheduler

# Source files
SRCS = main.cpp
OBJS = $(SRCS:.cpp=.o)

all: $(TARGET)

$(TARGET): $(OBJS)
	$(CXX) $(CXXFLAGS) -o $(TARGET) $(OBJS)

clean:
	rm -f $(TARGET) *.o
