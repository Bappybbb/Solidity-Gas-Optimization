
// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;


contract Example {
    function extFunc(uint x) external pure returns(uint) {
        return x + 1;
    }
    
    function test() public view returns(uint) {
        // return extFunc(5); // ❌ error
        return this.extFunc(5); // ✅ works but more gas
    }
}
