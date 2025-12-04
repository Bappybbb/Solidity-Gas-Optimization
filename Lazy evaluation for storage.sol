// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;
contract LazyEvaluation{
    uint256 public  x;

    function incrementIfNeeded(uint256 value) external {
        if( x != value){
            x = value;
        }
    }
}