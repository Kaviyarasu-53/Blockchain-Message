// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract Hello_BlockChain{
    string public message;
    constructor(){
        message = "Hello BlockChain";

    }
    function setMessage(string memory newMessage) public {
        message=newMessage;
    }
}