pragma solidity =0.5.16;

import '../UniswapV2ERC20.trz';

contract ERC20 is UniswapV2ERC20 {
    constructor(uint _totalSupply) public {
        _mint(msg.sender, _totalSupply);
    }
}
