// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract CallDataOptimze{
    function sum(uint[] calldata numbers) external  pure  returns (uint total){
        for(uint i = 0 ; i< numbers.length; i++){
            total += numbers[i];
        }
    }
}  //note: calldata ->  memory copy skip -> cheaper Gas