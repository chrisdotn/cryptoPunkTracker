// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.13;

import "sim-idx-generated/Generated.sol";

/// Index calls to the UniswapV3Factory.createPool function on Ethereum
/// To hook on more function calls, specify that this listener should implement that interface and follow the compiler errors.
contract CryptoPunksMarketListener is CryptoPunksMarket$OnPunkTransferEvent {
    /// Emitted events are indexed.
    /// To change the data which is indexed, modify the event or add more events.
    event PunkTransferred(uint64 chainId, uint64 blockNumber, address from, address to, uint256 punkIndex, bool newOwnerIsContract);

    function onPunkTransferEvent(
        EventContext memory ctx,
        CryptoPunksMarket$PunkTransferEventParams memory inputs
    ) external override {

        // Emit an event with the indexed data.
        bool newOwnerIsContract = inputs.to.code.length > 0;

        emit PunkTransferred(
            uint64(block.chainid),
            uint64(block.number),
            inputs.from,
            inputs.to,
            inputs.punkIndex,
            newOwnerIsContract
        );
    }
}
