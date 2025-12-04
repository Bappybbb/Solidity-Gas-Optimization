// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract MappingOptimize{
    mapping (address=> bool) public  whitelist;

     function addToWhitelist(address user) external {
        whitelist[user] = true; //storage writ only once

     }

     function isWhitelist(address user)external  view  returns (bool){
        return whitelist[user];  //chap lookup
     }
}