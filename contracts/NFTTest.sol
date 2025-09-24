// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

import "@openzeppelin/contracts/token/ERC721/ERC721.sol";

// Day 06 - Simple NFT
contract NFTTest is ERC721 {
    uint public tokenCounter;

    constructor() ERC721("Day06NFT", "D6N") {
        tokenCounter = 0;
    }

    function mintNFT() public {
        _mint(msg.sender, tokenCounter);
        tokenCounter++;
    }
}
