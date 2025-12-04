// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract Combinevariables{
    uint128 public  a;
    uint128 public  b ;  //packed into one slot

    function setValue(uint128 _a , uint128 _b)external {
        a =  _a;
        b = _b;
    }
}