// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.13;

import "sim-idx-sol/Simidx.sol";
import "sim-idx-generated/Generated.sol";
import "./CryptoPunksMarketListener.sol";

contract Triggers is BaseTriggers {

    address constant CRYPTOPUNKS_MARKET_ADDRESS = 0xb47e3cd837dDF8e4c57F05d70Ab865de6e193BBB;

    function triggers() external virtual override {
        CryptoPunksMarketListener listener = new CryptoPunksMarketListener();
        addTrigger(
            chainContract(Chains.Ethereum, CRYPTOPUNKS_MARKET_ADDRESS),
            listener.triggerOnPunkTransferEvent()
        );
    }
}
