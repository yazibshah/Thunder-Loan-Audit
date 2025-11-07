// SPDX-License-Identifier: MIT
pragma solidity 0.8.20;

// @audit-info the IThunder load Contract should be implemented by the ThunderLoan contact!.
interface IThunderLoan {
    // @audit low/informational ?
    function repay(address token, uint256 amount) external;
}
