// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract StorageEx{
   
   //Non-optimized
    uint256 public  data;
    function setData(uint256 _value) public {
        data = _value;      //storage write and high gas
    }

}//after deploy execution cost	58909  gas 
//after value assign execution cost	22492 gas


contract StorageExOptimized{
     //এখানে _data আগে থেকে একই value হলে storage write skip হবে, তাই extra gas save হবে।
//optimized
uint256  private  data;
function setData2(uint256 _value2)public {
    if( data != _value2){   //unnecessary write avoid
        data = _value2;
    }
}  //after deploy execution cost	45097 gas 
//after value assign execution cost	22514 gas
}//হ্যাঁ, second function এ base gas লাগবে প্রত্যেকবার function call করার জন্য, কিন্তু যখন _data একই থাকে, storage write gas কমে যাবে, তাই total gas কমে।