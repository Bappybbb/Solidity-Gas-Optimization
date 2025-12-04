// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract Constants{
    uint256 public  constant FEE = 100; //compile time constant
    address public  immutable owner ; //set once in constructor

    constructor(){
        owner = msg.sender;
    }
}