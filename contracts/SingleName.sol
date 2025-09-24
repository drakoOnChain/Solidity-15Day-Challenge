// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

// Day 01 - Single Name Storage
// This contract allows two functions:
//setName() → allows anyone to set the name.
//getName() → returns the current name.

contract SingleName {
    string public name; //string public name; → stores a single name, visible publicly.

    function setName(string memory _name) public {
        name = _name;
    }

    function getName() public view returns (string memory) {
        return name;
    }
}
