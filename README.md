# Day 3 - Inheritance and Libraries

##  Overview
This project demonstrates Solidity inheritance and libraries.

##  Task 1: Inheritance

### Animal Contract
- Base contract with function speak()

### Dog Contract
- Inherits from Animal
- Overrides speak() → returns "Bark"

### Cat Contract
- Inherits from Animal
- Overrides speak() → returns "Meow"

##  Task 2: Library

### MathLib
- sub(uint, uint): subtracts two numbers
- multiply(uint, uint): multiplies two numbers

### Calculator Contract
- Uses MathLib functions
- Provides:
  - subtract()
  - multiply()

##  How to Use

1. Deploy Dog or Cat → call speak()
2. Deploy Calculator → test math functions

##  What I Learned
- Inheritance in Solidity
- virtual and override keywords
- Creating and using libraries
