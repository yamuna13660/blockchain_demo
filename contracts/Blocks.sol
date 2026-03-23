pragma solidity ^0.5.16;

contract Blocks {

    uint public blockCount = 0;

    function createBlock() public {
        blockCount++;
    }

}