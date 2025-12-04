// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;
contract packingoptimize{
    //uint8 + bool + uint16 packed in one storage slot
    struct Data{
        uint8 a;
         bool b ;
          uint16 c;
    }

    Data public  data;
}