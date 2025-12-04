// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

//Simplified ERC721 mint batch

contract NFTBatchMint{
    mapping (uint256=> address)public  ownerOf;

    uint256 public totalSupply;

    function mintBatch(address to , uint256 count)external {
        uint256 start = totalSupply;
        for(uint i=0 ;i<count ;i++){
            ownerOf[start + i] = to ;   //single storage write per NFT
        }
        totalSupply +=count;
    }
}