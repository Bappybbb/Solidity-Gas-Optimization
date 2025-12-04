// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract Batch{
    uint256[] public  numbers;

    function addNumbers(uint256[]  calldata nums)external {
        for(uint i = 0; i< nums.length; i++){
            numbers.push(nums[i]);
        }
    }
}