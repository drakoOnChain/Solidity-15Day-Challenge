// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

// Day 03 - People Directory
contract PeopleDirectory {
    struct Person {
        string name;
        uint age;
        string email;
        address wallet;
    }

    Person[] public people;

    function addPerson(
        string memory _name,
        uint _age,
        string memory _email,
        address _wallet
    ) public {
        people.push(Person(_name, _age, _email, _wallet));
    }

    function getPerson(
        uint _index
    ) public view returns (string memory, uint, string memory, address) {
        require(_index < people.length, "Index out of range");
        Person memory p = people[_index];
        return (p.name, p.age, p.email, p.wallet);
    }

    function totalPeople() public view returns (uint) {
        return people.length;
    }
}
