// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract StorageRead{
   function sum(uint n) public  pure returns (uint total){
    for(uint i =0; i<n; ){
        unchecked{ i ++;
        }
        total += i ;
    }
   }
}