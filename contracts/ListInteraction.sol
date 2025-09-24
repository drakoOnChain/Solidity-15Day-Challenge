// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

// Day 04 - List Interaction
contract ListInteraction {
    uint[] public numbers;

    function addNumber(uint _num) public {
        numbers.push(_num);
    }

    function getNumber(uint _index) public view returns (uint) {
        require(_index < numbers.length, "Index out of range");
        return numbers[_index];
    }

    function totalNumbers() public view returns (uint) {
        return numbers.length;
    }
}
