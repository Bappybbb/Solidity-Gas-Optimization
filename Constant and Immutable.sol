// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract ConstantImmutable{
    uint256 public  constant FEE = 100;
    address public  immutable owner;

    constructor(){
        owner = msg.sender;
    }

}  //for owner call = execution cost 351 gas (Cost only applies when called by a contract)