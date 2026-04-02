pragma solidity ^0.8.0;
/* ========== TASK 1: INHERITANCE ========== */

contract Animal {
    function speak() public pure virtual returns (string memory) {
        return "Animal sound";
    }
}

contract Dog is Animal {
    function speak() public pure override returns (string memory) {
        return "Bark";
    }
}

contract Cat is Animal {
    function speak() public pure override returns (string memory) {
        return "Meow";
    }
}


/* ========== TASK 2: LIBRARY ========== */

library MathLib {

    function sub(uint a, uint b) internal pure returns (uint) {
        require(b <= a, "Underflow error");
        return a - b;
    }

    function multiply(uint a, uint b) internal pure returns (uint) {
        return a * b;
    }
}

contract Calculator {

    function subtract(uint a, uint b) public pure returns (uint) {
        return MathLib.sub(a, b);
    }

    function multiply(uint a, uint b) public pure returns (uint) {
        return MathLib.multiply(a, b);
    }
}
