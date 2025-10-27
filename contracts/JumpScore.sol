// contracts/JumpScore.sol
// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract JumpScore {
    mapping(address => uint256) public topScore;

    function submit(uint256 s) external {
        if (s > topScore[msg.sender]) {
            topScore[msg.sender] = s;
        }
    }
}
