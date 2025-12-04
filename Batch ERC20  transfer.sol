// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;
interface IERC20 {
    function transfer(address recipent , uint256 amount)external  returns(bool);

}

contract BatchTranfer{
IERC20 token;

constructor(address _token){
    token = IERC20(_token);
}

function batchSend(address[] calldata recipent , uint256 amount)external {
    for(uint i =0 ; i <recipent.length; i++){
        token.transfer( recipent[i], amount);
    }
}



}
// ["0x1234..", "0x5678..", "0x9abc.."]
// ধরো 3 জনকে টোকেন পাঠাবে:

// recipients = [A, B, C]
// amount = 10
// তাহলে কনট্রাক্টের কাছে থাকতে হবে:

// 3 * 10 = 30 tokens


// না থাকলে কিছুই বাস্তবে যাবে না।