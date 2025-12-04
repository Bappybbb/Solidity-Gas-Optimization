// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;
contract ShortCircuit{
    function check(uint a ) public  pure  returns (bool){
        return (a== 0  || expensiveCheck() );
    }

    function expensiveCheck() internal  pure  returns (bool){
        return  true;
    }
}