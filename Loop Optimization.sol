// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract loopOptimzation{
    function sumArray(uint[] memory arrr) external  pure  returns (uint sum){
        uint len = arrr.length; 
        for(uint i= 0 ; i< len ;i++){
            sum  += arrr[i];
        }
    }
}//[1,2,3,4,5,6,7]