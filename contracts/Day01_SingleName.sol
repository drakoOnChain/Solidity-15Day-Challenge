// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

// Day 01 - Single Name Storage
contract Day01_SingleName {
    string public name;

    function setName(string memory _name) public {
        name = _name;
    }

    function getName() public view returns (string memory) {
        return name;
    }
}
