// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

interface  IToken {
    function balanceOf(address account) external  view returns (uint);
}

contract ExternalCalloptimize{
    IToken token;

    constructor( address _token){
        token = IToken(_token);
    }

    function checkBalance(address user)external view  returns (uint){
        return token.balanceOf(user);
    }

}