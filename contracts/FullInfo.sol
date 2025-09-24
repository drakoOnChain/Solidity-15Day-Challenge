// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

// Day 02 - Full Person Info
contract FullInfo {
    struct Person {
        string name;
        uint age;
        string email;
        address wallet;
    }

    Person public person;

    function setPerson(
        string memory _name,
        uint _age,
        string memory _email,
        address _wallet
    ) public {
        person = Person(_name, _age, _email, _wallet);
    }

    function getPerson()
        public
        view
        returns (string memory, uint, string memory, address)
    {
        return (person.name, person.age, person.email, person.wallet);
    }
}
