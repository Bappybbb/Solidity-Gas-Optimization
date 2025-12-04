// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract  EventOptimize{
    event Log (address indexed  user , uint256 value) ;

        function oSomething(uint256 value) external {
            emit  Log(msg.sender, value);
        }
}
 