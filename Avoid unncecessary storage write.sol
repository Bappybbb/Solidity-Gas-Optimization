// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract StorageOptimize{
    uint256 public  data;
    function setData(uint256 value)public {
        if(data !=  value){
             data = value;


        }
    }
}
//note: Storage write always expensive,so try to avoid unnecessary write