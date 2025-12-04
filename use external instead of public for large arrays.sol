// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;
contract ExternalOptimize{
    function process(uint[] calldata arr) external  pure  returns (uint sum){
        for(uint i =0; i < arr.length; i++){
            sum += arr[i];
        }
    }
}