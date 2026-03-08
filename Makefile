CXX = g++
CXXFLAGS = -std=c++17 -Wall

TARGET = mips_sim
SRCS = main.cpp parser.cpp registers.cpp executor.cpp

all: $(TARGET)

$(TARGET): $(SRCS)
	$(CXX) $(CXXFLAGS) -o $(TARGET) $(SRCS)

clean:
	rm -f $(TARGET)
