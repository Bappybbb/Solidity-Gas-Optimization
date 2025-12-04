// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract ConstantArray{
    uint256[]  public  constant FEES =[10 ,20 ,30]; //compile-time constant

    function getFee(uint index) external pure  returns (uint){
        return FEES[index];
    }
}