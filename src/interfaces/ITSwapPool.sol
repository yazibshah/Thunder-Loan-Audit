// SPDX-License-Identifier: AGPL-3.0-only
pragma solidity 0.8.20;

//  why are we only using the price of pool token in weth?
// a we should not be ! This is a bug.

interface ITSwapPool {
    function getPriceOfOnePoolTokenInWeth() external view returns (uint256);
}
