// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract ModifierOptimize{
    address public  owner;
    modifier onlyOwner(){
        require(msg.sender == owner);
        _;
    }

    function critical() external  onlyOwner{
        //do something
    }
}