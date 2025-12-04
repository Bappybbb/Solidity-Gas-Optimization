// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract Assemblyoptimize{
    function  multiply(uint256 x, uint256 y) external pure  returns  (uint result){
        assembly{
            result:=mul(x,y)
        }
    }
}