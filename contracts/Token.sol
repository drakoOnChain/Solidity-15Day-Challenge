// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

import "@openzeppelin/contracts/token/ERC20/ERC20.sol";

// Day 05 - Simple ERC20 Token
contract Token is ERC20 {
    constructor() ERC20("Day05Token", "D5T") {
        _mint(msg.sender, 1000 * 10 ** decimals());
    }
}
