// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.13;

import "lib/sim-idx-sol/src/Triggers.sol";
import "lib/sim-idx-sol/src/Context.sol";

function CryptoPunksMarket$Abi() pure returns (Abi memory) {
    return Abi("CryptoPunksMarket");
}
struct CryptoPunksMarket$AcceptBidForPunkFunctionInputs {
    uint256 punkIndex;
    uint256 minPrice;
}

struct CryptoPunksMarket$AllPunksAssignedFunctionOutputs {
    bool outArg0;
}

struct CryptoPunksMarket$BalanceOfFunctionInputs {
    address outArg0;
}

struct CryptoPunksMarket$BalanceOfFunctionOutputs {
    uint256 outArg0;
}

struct CryptoPunksMarket$BuyPunkFunctionInputs {
    uint256 punkIndex;
}

struct CryptoPunksMarket$DecimalsFunctionOutputs {
    uint8 outArg0;
}

struct CryptoPunksMarket$EnterBidForPunkFunctionInputs {
    uint256 punkIndex;
}

struct CryptoPunksMarket$GetPunkFunctionInputs {
    uint256 punkIndex;
}

struct CryptoPunksMarket$ImageHashFunctionOutputs {
    string outArg0;
}

struct CryptoPunksMarket$NameFunctionOutputs {
    string outArg0;
}

struct CryptoPunksMarket$NextPunkIndexToAssignFunctionOutputs {
    uint256 outArg0;
}

struct CryptoPunksMarket$OfferPunkForSaleFunctionInputs {
    uint256 punkIndex;
    uint256 minSalePriceInWei;
}

struct CryptoPunksMarket$OfferPunkForSaleToAddressFunctionInputs {
    uint256 punkIndex;
    uint256 minSalePriceInWei;
    address toAddress;
}

struct CryptoPunksMarket$PendingWithdrawalsFunctionInputs {
    address outArg0;
}

struct CryptoPunksMarket$PendingWithdrawalsFunctionOutputs {
    uint256 outArg0;
}

struct CryptoPunksMarket$PunkBidsFunctionInputs {
    uint256 outArg0;
}

struct CryptoPunksMarket$PunkBidsFunctionOutputs {
    bool hasBid;
    uint256 punkIndex;
    address bidder;
    uint256 value;
}

struct CryptoPunksMarket$PunkIndexToAddressFunctionInputs {
    uint256 outArg0;
}

struct CryptoPunksMarket$PunkIndexToAddressFunctionOutputs {
    address outArg0;
}

struct CryptoPunksMarket$PunkNoLongerForSaleFunctionInputs {
    uint256 punkIndex;
}

struct CryptoPunksMarket$PunksOfferedForSaleFunctionInputs {
    uint256 outArg0;
}

struct CryptoPunksMarket$PunksOfferedForSaleFunctionOutputs {
    bool isForSale;
    uint256 punkIndex;
    address seller;
    uint256 minValue;
    address onlySellTo;
}

struct CryptoPunksMarket$PunksRemainingToAssignFunctionOutputs {
    uint256 outArg0;
}

struct CryptoPunksMarket$SetInitialOwnerFunctionInputs {
    address to;
    uint256 punkIndex;
}

struct CryptoPunksMarket$SetInitialOwnersFunctionInputs {
    address[] addresses;
    uint256[] indices;
}

struct CryptoPunksMarket$StandardFunctionOutputs {
    string outArg0;
}

struct CryptoPunksMarket$SymbolFunctionOutputs {
    string outArg0;
}

struct CryptoPunksMarket$TotalSupplyFunctionOutputs {
    uint256 outArg0;
}

struct CryptoPunksMarket$TransferPunkFunctionInputs {
    address to;
    uint256 punkIndex;
}

struct CryptoPunksMarket$WithdrawBidForPunkFunctionInputs {
    uint256 punkIndex;
}

struct CryptoPunksMarket$AssignEventParams {
    address to;
    uint256 punkIndex;
}

struct CryptoPunksMarket$PunkBidEnteredEventParams {
    uint256 punkIndex;
    uint256 value;
    address fromAddress;
}

struct CryptoPunksMarket$PunkBidWithdrawnEventParams {
    uint256 punkIndex;
    uint256 value;
    address fromAddress;
}

struct CryptoPunksMarket$PunkBoughtEventParams {
    uint256 punkIndex;
    uint256 value;
    address fromAddress;
    address toAddress;
}

struct CryptoPunksMarket$PunkNoLongerForSaleEventParams {
    uint256 punkIndex;
}

struct CryptoPunksMarket$PunkOfferedEventParams {
    uint256 punkIndex;
    uint256 minValue;
    address toAddress;
}

struct CryptoPunksMarket$PunkTransferEventParams {
    address from;
    address to;
    uint256 punkIndex;
}

struct CryptoPunksMarket$TransferEventParams {
    address from;
    address to;
    uint256 value;
}

abstract contract CryptoPunksMarket$OnAssignEvent {
    function onAssignEvent(EventContext memory ctx, CryptoPunksMarket$AssignEventParams memory inputs) virtual external;

    function triggerOnAssignEvent() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes32(0x8a0e37b73a0d9c82e205d4d1a3ff3d0b57ce5f4d7bccf6bac03336dc101cb7ba),
            triggerType: TriggerType.EVENT,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.onAssignEvent.selector
        });
    }
}

abstract contract CryptoPunksMarket$OnPunkBidEnteredEvent {
    function onPunkBidEnteredEvent(EventContext memory ctx, CryptoPunksMarket$PunkBidEnteredEventParams memory inputs) virtual external;

    function triggerOnPunkBidEnteredEvent() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes32(0x5b859394fabae0c1ba88baffe67e751ab5248d2e879028b8c8d6897b0519f56a),
            triggerType: TriggerType.EVENT,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.onPunkBidEnteredEvent.selector
        });
    }
}

abstract contract CryptoPunksMarket$OnPunkBidWithdrawnEvent {
    function onPunkBidWithdrawnEvent(EventContext memory ctx, CryptoPunksMarket$PunkBidWithdrawnEventParams memory inputs) virtual external;

    function triggerOnPunkBidWithdrawnEvent() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes32(0x6f30e1ee4d81dcc7a8a478577f65d2ed2edb120565960ac45fe7c50551c87932),
            triggerType: TriggerType.EVENT,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.onPunkBidWithdrawnEvent.selector
        });
    }
}

abstract contract CryptoPunksMarket$OnPunkBoughtEvent {
    function onPunkBoughtEvent(EventContext memory ctx, CryptoPunksMarket$PunkBoughtEventParams memory inputs) virtual external;

    function triggerOnPunkBoughtEvent() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes32(0x58e5d5a525e3b40bc15abaa38b5882678db1ee68befd2f60bafe3a7fd06db9e3),
            triggerType: TriggerType.EVENT,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.onPunkBoughtEvent.selector
        });
    }
}

abstract contract CryptoPunksMarket$OnPunkNoLongerForSaleEvent {
    function onPunkNoLongerForSaleEvent(EventContext memory ctx, CryptoPunksMarket$PunkNoLongerForSaleEventParams memory inputs) virtual external;

    function triggerOnPunkNoLongerForSaleEvent() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes32(0xb0e0a660b4e50f26f0b7ce75c24655fc76cc66e3334a54ff410277229fa10bd4),
            triggerType: TriggerType.EVENT,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.onPunkNoLongerForSaleEvent.selector
        });
    }
}

abstract contract CryptoPunksMarket$OnPunkOfferedEvent {
    function onPunkOfferedEvent(EventContext memory ctx, CryptoPunksMarket$PunkOfferedEventParams memory inputs) virtual external;

    function triggerOnPunkOfferedEvent() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes32(0x3c7b682d5da98001a9b8cbda6c647d2c63d698a4184fd1d55e2ce7b66f5d21eb),
            triggerType: TriggerType.EVENT,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.onPunkOfferedEvent.selector
        });
    }
}

abstract contract CryptoPunksMarket$OnPunkTransferEvent {
    function onPunkTransferEvent(EventContext memory ctx, CryptoPunksMarket$PunkTransferEventParams memory inputs) virtual external;

    function triggerOnPunkTransferEvent() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes32(0x05af636b70da6819000c49f85b21fa82081c632069bb626f30932034099107d8),
            triggerType: TriggerType.EVENT,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.onPunkTransferEvent.selector
        });
    }
}

abstract contract CryptoPunksMarket$OnTransferEvent {
    function onTransferEvent(EventContext memory ctx, CryptoPunksMarket$TransferEventParams memory inputs) virtual external;

    function triggerOnTransferEvent() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes32(0xddf252ad1be2c89b69c2b068fc378daa952ba7f163c4a11628f55a4df523b3ef),
            triggerType: TriggerType.EVENT,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.onTransferEvent.selector
        });
    }
}

abstract contract CryptoPunksMarket$OnAcceptBidForPunkFunction {
    function onAcceptBidForPunkFunction(FunctionContext memory ctx, CryptoPunksMarket$AcceptBidForPunkFunctionInputs memory inputs) virtual external;

    function triggerOnAcceptBidForPunkFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0x23165b75),
            triggerType: TriggerType.FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.onAcceptBidForPunkFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$PreAcceptBidForPunkFunction {
    function preAcceptBidForPunkFunction(PreFunctionContext memory ctx, CryptoPunksMarket$AcceptBidForPunkFunctionInputs memory inputs) virtual external;

    function triggerPreAcceptBidForPunkFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0x23165b75),
            triggerType: TriggerType.PRE_FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.preAcceptBidForPunkFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$OnAllInitialOwnersAssignedFunction {
    function onAllInitialOwnersAssignedFunction(FunctionContext memory ctx) virtual external;

    function triggerOnAllInitialOwnersAssignedFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0x7ecedac9),
            triggerType: TriggerType.FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.onAllInitialOwnersAssignedFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$PreAllInitialOwnersAssignedFunction {
    function preAllInitialOwnersAssignedFunction(PreFunctionContext memory ctx) virtual external;

    function triggerPreAllInitialOwnersAssignedFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0x7ecedac9),
            triggerType: TriggerType.PRE_FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.preAllInitialOwnersAssignedFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$OnAllPunksAssignedFunction {
    function onAllPunksAssignedFunction(FunctionContext memory ctx, CryptoPunksMarket$AllPunksAssignedFunctionOutputs memory outputs) virtual external;

    function triggerOnAllPunksAssignedFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0x8126c38a),
            triggerType: TriggerType.FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.onAllPunksAssignedFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$PreAllPunksAssignedFunction {
    function preAllPunksAssignedFunction(PreFunctionContext memory ctx) virtual external;

    function triggerPreAllPunksAssignedFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0x8126c38a),
            triggerType: TriggerType.PRE_FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.preAllPunksAssignedFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$OnBalanceOfFunction {
    function onBalanceOfFunction(FunctionContext memory ctx, CryptoPunksMarket$BalanceOfFunctionInputs memory inputs, CryptoPunksMarket$BalanceOfFunctionOutputs memory outputs) virtual external;

    function triggerOnBalanceOfFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0x70a08231),
            triggerType: TriggerType.FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.onBalanceOfFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$PreBalanceOfFunction {
    function preBalanceOfFunction(PreFunctionContext memory ctx, CryptoPunksMarket$BalanceOfFunctionInputs memory inputs) virtual external;

    function triggerPreBalanceOfFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0x70a08231),
            triggerType: TriggerType.PRE_FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.preBalanceOfFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$OnBuyPunkFunction {
    function onBuyPunkFunction(FunctionContext memory ctx, CryptoPunksMarket$BuyPunkFunctionInputs memory inputs) virtual external;

    function triggerOnBuyPunkFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0x8264fe98),
            triggerType: TriggerType.FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.onBuyPunkFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$PreBuyPunkFunction {
    function preBuyPunkFunction(PreFunctionContext memory ctx, CryptoPunksMarket$BuyPunkFunctionInputs memory inputs) virtual external;

    function triggerPreBuyPunkFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0x8264fe98),
            triggerType: TriggerType.PRE_FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.preBuyPunkFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$OnDecimalsFunction {
    function onDecimalsFunction(FunctionContext memory ctx, CryptoPunksMarket$DecimalsFunctionOutputs memory outputs) virtual external;

    function triggerOnDecimalsFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0x313ce567),
            triggerType: TriggerType.FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.onDecimalsFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$PreDecimalsFunction {
    function preDecimalsFunction(PreFunctionContext memory ctx) virtual external;

    function triggerPreDecimalsFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0x313ce567),
            triggerType: TriggerType.PRE_FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.preDecimalsFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$OnEnterBidForPunkFunction {
    function onEnterBidForPunkFunction(FunctionContext memory ctx, CryptoPunksMarket$EnterBidForPunkFunctionInputs memory inputs) virtual external;

    function triggerOnEnterBidForPunkFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0x091dbfd2),
            triggerType: TriggerType.FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.onEnterBidForPunkFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$PreEnterBidForPunkFunction {
    function preEnterBidForPunkFunction(PreFunctionContext memory ctx, CryptoPunksMarket$EnterBidForPunkFunctionInputs memory inputs) virtual external;

    function triggerPreEnterBidForPunkFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0x091dbfd2),
            triggerType: TriggerType.PRE_FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.preEnterBidForPunkFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$OnGetPunkFunction {
    function onGetPunkFunction(FunctionContext memory ctx, CryptoPunksMarket$GetPunkFunctionInputs memory inputs) virtual external;

    function triggerOnGetPunkFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0xc81d1d5b),
            triggerType: TriggerType.FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.onGetPunkFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$PreGetPunkFunction {
    function preGetPunkFunction(PreFunctionContext memory ctx, CryptoPunksMarket$GetPunkFunctionInputs memory inputs) virtual external;

    function triggerPreGetPunkFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0xc81d1d5b),
            triggerType: TriggerType.PRE_FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.preGetPunkFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$OnImageHashFunction {
    function onImageHashFunction(FunctionContext memory ctx, CryptoPunksMarket$ImageHashFunctionOutputs memory outputs) virtual external;

    function triggerOnImageHashFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0x51605d80),
            triggerType: TriggerType.FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.onImageHashFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$PreImageHashFunction {
    function preImageHashFunction(PreFunctionContext memory ctx) virtual external;

    function triggerPreImageHashFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0x51605d80),
            triggerType: TriggerType.PRE_FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.preImageHashFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$OnNameFunction {
    function onNameFunction(FunctionContext memory ctx, CryptoPunksMarket$NameFunctionOutputs memory outputs) virtual external;

    function triggerOnNameFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0x06fdde03),
            triggerType: TriggerType.FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.onNameFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$PreNameFunction {
    function preNameFunction(PreFunctionContext memory ctx) virtual external;

    function triggerPreNameFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0x06fdde03),
            triggerType: TriggerType.PRE_FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.preNameFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$OnNextPunkIndexToAssignFunction {
    function onNextPunkIndexToAssignFunction(FunctionContext memory ctx, CryptoPunksMarket$NextPunkIndexToAssignFunctionOutputs memory outputs) virtual external;

    function triggerOnNextPunkIndexToAssignFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0x52f29a25),
            triggerType: TriggerType.FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.onNextPunkIndexToAssignFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$PreNextPunkIndexToAssignFunction {
    function preNextPunkIndexToAssignFunction(PreFunctionContext memory ctx) virtual external;

    function triggerPreNextPunkIndexToAssignFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0x52f29a25),
            triggerType: TriggerType.PRE_FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.preNextPunkIndexToAssignFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$OnOfferPunkForSaleFunction {
    function onOfferPunkForSaleFunction(FunctionContext memory ctx, CryptoPunksMarket$OfferPunkForSaleFunctionInputs memory inputs) virtual external;

    function triggerOnOfferPunkForSaleFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0xc44193c3),
            triggerType: TriggerType.FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.onOfferPunkForSaleFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$PreOfferPunkForSaleFunction {
    function preOfferPunkForSaleFunction(PreFunctionContext memory ctx, CryptoPunksMarket$OfferPunkForSaleFunctionInputs memory inputs) virtual external;

    function triggerPreOfferPunkForSaleFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0xc44193c3),
            triggerType: TriggerType.PRE_FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.preOfferPunkForSaleFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$OnOfferPunkForSaleToAddressFunction {
    function onOfferPunkForSaleToAddressFunction(FunctionContext memory ctx, CryptoPunksMarket$OfferPunkForSaleToAddressFunctionInputs memory inputs) virtual external;

    function triggerOnOfferPunkForSaleToAddressFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0xbf31196f),
            triggerType: TriggerType.FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.onOfferPunkForSaleToAddressFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$PreOfferPunkForSaleToAddressFunction {
    function preOfferPunkForSaleToAddressFunction(PreFunctionContext memory ctx, CryptoPunksMarket$OfferPunkForSaleToAddressFunctionInputs memory inputs) virtual external;

    function triggerPreOfferPunkForSaleToAddressFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0xbf31196f),
            triggerType: TriggerType.PRE_FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.preOfferPunkForSaleToAddressFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$OnPendingWithdrawalsFunction {
    function onPendingWithdrawalsFunction(FunctionContext memory ctx, CryptoPunksMarket$PendingWithdrawalsFunctionInputs memory inputs, CryptoPunksMarket$PendingWithdrawalsFunctionOutputs memory outputs) virtual external;

    function triggerOnPendingWithdrawalsFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0xf3f43703),
            triggerType: TriggerType.FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.onPendingWithdrawalsFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$PrePendingWithdrawalsFunction {
    function prePendingWithdrawalsFunction(PreFunctionContext memory ctx, CryptoPunksMarket$PendingWithdrawalsFunctionInputs memory inputs) virtual external;

    function triggerPrePendingWithdrawalsFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0xf3f43703),
            triggerType: TriggerType.PRE_FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.prePendingWithdrawalsFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$OnPunkBidsFunction {
    function onPunkBidsFunction(FunctionContext memory ctx, CryptoPunksMarket$PunkBidsFunctionInputs memory inputs, CryptoPunksMarket$PunkBidsFunctionOutputs memory outputs) virtual external;

    function triggerOnPunkBidsFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0x6e743fa9),
            triggerType: TriggerType.FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.onPunkBidsFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$PrePunkBidsFunction {
    function prePunkBidsFunction(PreFunctionContext memory ctx, CryptoPunksMarket$PunkBidsFunctionInputs memory inputs) virtual external;

    function triggerPrePunkBidsFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0x6e743fa9),
            triggerType: TriggerType.PRE_FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.prePunkBidsFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$OnPunkIndexToAddressFunction {
    function onPunkIndexToAddressFunction(FunctionContext memory ctx, CryptoPunksMarket$PunkIndexToAddressFunctionInputs memory inputs, CryptoPunksMarket$PunkIndexToAddressFunctionOutputs memory outputs) virtual external;

    function triggerOnPunkIndexToAddressFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0x58178168),
            triggerType: TriggerType.FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.onPunkIndexToAddressFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$PrePunkIndexToAddressFunction {
    function prePunkIndexToAddressFunction(PreFunctionContext memory ctx, CryptoPunksMarket$PunkIndexToAddressFunctionInputs memory inputs) virtual external;

    function triggerPrePunkIndexToAddressFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0x58178168),
            triggerType: TriggerType.PRE_FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.prePunkIndexToAddressFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$OnPunkNoLongerForSaleFunction {
    function onPunkNoLongerForSaleFunction(FunctionContext memory ctx, CryptoPunksMarket$PunkNoLongerForSaleFunctionInputs memory inputs) virtual external;

    function triggerOnPunkNoLongerForSaleFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0xf6eeff1e),
            triggerType: TriggerType.FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.onPunkNoLongerForSaleFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$PrePunkNoLongerForSaleFunction {
    function prePunkNoLongerForSaleFunction(PreFunctionContext memory ctx, CryptoPunksMarket$PunkNoLongerForSaleFunctionInputs memory inputs) virtual external;

    function triggerPrePunkNoLongerForSaleFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0xf6eeff1e),
            triggerType: TriggerType.PRE_FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.prePunkNoLongerForSaleFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$OnPunksOfferedForSaleFunction {
    function onPunksOfferedForSaleFunction(FunctionContext memory ctx, CryptoPunksMarket$PunksOfferedForSaleFunctionInputs memory inputs, CryptoPunksMarket$PunksOfferedForSaleFunctionOutputs memory outputs) virtual external;

    function triggerOnPunksOfferedForSaleFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0x088f11f3),
            triggerType: TriggerType.FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.onPunksOfferedForSaleFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$PrePunksOfferedForSaleFunction {
    function prePunksOfferedForSaleFunction(PreFunctionContext memory ctx, CryptoPunksMarket$PunksOfferedForSaleFunctionInputs memory inputs) virtual external;

    function triggerPrePunksOfferedForSaleFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0x088f11f3),
            triggerType: TriggerType.PRE_FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.prePunksOfferedForSaleFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$OnPunksRemainingToAssignFunction {
    function onPunksRemainingToAssignFunction(FunctionContext memory ctx, CryptoPunksMarket$PunksRemainingToAssignFunctionOutputs memory outputs) virtual external;

    function triggerOnPunksRemainingToAssignFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0xc0d6ce63),
            triggerType: TriggerType.FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.onPunksRemainingToAssignFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$PrePunksRemainingToAssignFunction {
    function prePunksRemainingToAssignFunction(PreFunctionContext memory ctx) virtual external;

    function triggerPrePunksRemainingToAssignFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0xc0d6ce63),
            triggerType: TriggerType.PRE_FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.prePunksRemainingToAssignFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$OnSetInitialOwnerFunction {
    function onSetInitialOwnerFunction(FunctionContext memory ctx, CryptoPunksMarket$SetInitialOwnerFunctionInputs memory inputs) virtual external;

    function triggerOnSetInitialOwnerFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0xa75a9049),
            triggerType: TriggerType.FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.onSetInitialOwnerFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$PreSetInitialOwnerFunction {
    function preSetInitialOwnerFunction(PreFunctionContext memory ctx, CryptoPunksMarket$SetInitialOwnerFunctionInputs memory inputs) virtual external;

    function triggerPreSetInitialOwnerFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0xa75a9049),
            triggerType: TriggerType.PRE_FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.preSetInitialOwnerFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$OnSetInitialOwnersFunction {
    function onSetInitialOwnersFunction(FunctionContext memory ctx, CryptoPunksMarket$SetInitialOwnersFunctionInputs memory inputs) virtual external;

    function triggerOnSetInitialOwnersFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0x39c5dde6),
            triggerType: TriggerType.FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.onSetInitialOwnersFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$PreSetInitialOwnersFunction {
    function preSetInitialOwnersFunction(PreFunctionContext memory ctx, CryptoPunksMarket$SetInitialOwnersFunctionInputs memory inputs) virtual external;

    function triggerPreSetInitialOwnersFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0x39c5dde6),
            triggerType: TriggerType.PRE_FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.preSetInitialOwnersFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$OnStandardFunction {
    function onStandardFunction(FunctionContext memory ctx, CryptoPunksMarket$StandardFunctionOutputs memory outputs) virtual external;

    function triggerOnStandardFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0x5a3b7e42),
            triggerType: TriggerType.FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.onStandardFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$PreStandardFunction {
    function preStandardFunction(PreFunctionContext memory ctx) virtual external;

    function triggerPreStandardFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0x5a3b7e42),
            triggerType: TriggerType.PRE_FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.preStandardFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$OnSymbolFunction {
    function onSymbolFunction(FunctionContext memory ctx, CryptoPunksMarket$SymbolFunctionOutputs memory outputs) virtual external;

    function triggerOnSymbolFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0x95d89b41),
            triggerType: TriggerType.FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.onSymbolFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$PreSymbolFunction {
    function preSymbolFunction(PreFunctionContext memory ctx) virtual external;

    function triggerPreSymbolFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0x95d89b41),
            triggerType: TriggerType.PRE_FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.preSymbolFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$OnTotalSupplyFunction {
    function onTotalSupplyFunction(FunctionContext memory ctx, CryptoPunksMarket$TotalSupplyFunctionOutputs memory outputs) virtual external;

    function triggerOnTotalSupplyFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0x18160ddd),
            triggerType: TriggerType.FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.onTotalSupplyFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$PreTotalSupplyFunction {
    function preTotalSupplyFunction(PreFunctionContext memory ctx) virtual external;

    function triggerPreTotalSupplyFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0x18160ddd),
            triggerType: TriggerType.PRE_FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.preTotalSupplyFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$OnTransferPunkFunction {
    function onTransferPunkFunction(FunctionContext memory ctx, CryptoPunksMarket$TransferPunkFunctionInputs memory inputs) virtual external;

    function triggerOnTransferPunkFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0x8b72a2ec),
            triggerType: TriggerType.FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.onTransferPunkFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$PreTransferPunkFunction {
    function preTransferPunkFunction(PreFunctionContext memory ctx, CryptoPunksMarket$TransferPunkFunctionInputs memory inputs) virtual external;

    function triggerPreTransferPunkFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0x8b72a2ec),
            triggerType: TriggerType.PRE_FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.preTransferPunkFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$OnWithdrawFunction {
    function onWithdrawFunction(FunctionContext memory ctx) virtual external;

    function triggerOnWithdrawFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0x3ccfd60b),
            triggerType: TriggerType.FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.onWithdrawFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$PreWithdrawFunction {
    function preWithdrawFunction(PreFunctionContext memory ctx) virtual external;

    function triggerPreWithdrawFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0x3ccfd60b),
            triggerType: TriggerType.PRE_FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.preWithdrawFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$OnWithdrawBidForPunkFunction {
    function onWithdrawBidForPunkFunction(FunctionContext memory ctx, CryptoPunksMarket$WithdrawBidForPunkFunctionInputs memory inputs) virtual external;

    function triggerOnWithdrawBidForPunkFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0x979bc638),
            triggerType: TriggerType.FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.onWithdrawBidForPunkFunction.selector
        });
    }
}

abstract contract CryptoPunksMarket$PreWithdrawBidForPunkFunction {
    function preWithdrawBidForPunkFunction(PreFunctionContext memory ctx, CryptoPunksMarket$WithdrawBidForPunkFunctionInputs memory inputs) virtual external;

    function triggerPreWithdrawBidForPunkFunction() view external returns (Trigger memory) {
        return Trigger({
            abiName: "CryptoPunksMarket",
            selector: bytes4(0x979bc638),
            triggerType: TriggerType.PRE_FUNCTION,
            listenerCodehash: address(this).codehash,
            handlerSelector: this.preWithdrawBidForPunkFunction.selector
        });
    }
}


struct CryptoPunksMarket$EmitAllEvents$Assign {
  address to;
  uint256 punkIndex;
}

struct CryptoPunksMarket$EmitAllEvents$PunkBidEntered {
  uint256 punkIndex;
  uint256 value;
  address fromAddress;
}

struct CryptoPunksMarket$EmitAllEvents$PunkBidWithdrawn {
  uint256 punkIndex;
  uint256 value;
  address fromAddress;
}

struct CryptoPunksMarket$EmitAllEvents$PunkBought {
  uint256 punkIndex;
  uint256 value;
  address fromAddress;
  address toAddress;
}

struct CryptoPunksMarket$EmitAllEvents$PunkNoLongerForSale {
  uint256 punkIndex;
}

struct CryptoPunksMarket$EmitAllEvents$PunkOffered {
  uint256 punkIndex;
  uint256 minValue;
  address toAddress;
}

struct CryptoPunksMarket$EmitAllEvents$PunkTransfer {
  address from;
  address to;
  uint256 punkIndex;
}

struct CryptoPunksMarket$EmitAllEvents$Transfer {
  address from;
  address to;
  uint256 value;
}

contract CryptoPunksMarket$EmitAllEvents is
  CryptoPunksMarket$OnAssignEvent,
CryptoPunksMarket$OnPunkBidEnteredEvent,
CryptoPunksMarket$OnPunkBidWithdrawnEvent,
CryptoPunksMarket$OnPunkBoughtEvent,
CryptoPunksMarket$OnPunkNoLongerForSaleEvent,
CryptoPunksMarket$OnPunkOfferedEvent,
CryptoPunksMarket$OnPunkTransferEvent,
CryptoPunksMarket$OnTransferEvent
{
  event Assign(CryptoPunksMarket$EmitAllEvents$Assign);
  event PunkBidEntered(CryptoPunksMarket$EmitAllEvents$PunkBidEntered);
  event PunkBidWithdrawn(CryptoPunksMarket$EmitAllEvents$PunkBidWithdrawn);
  event PunkBought(CryptoPunksMarket$EmitAllEvents$PunkBought);
  event PunkNoLongerForSale(CryptoPunksMarket$EmitAllEvents$PunkNoLongerForSale);
  event PunkOffered(CryptoPunksMarket$EmitAllEvents$PunkOffered);
  event PunkTransfer(CryptoPunksMarket$EmitAllEvents$PunkTransfer);
  event Transfer(CryptoPunksMarket$EmitAllEvents$Transfer);

  function onAssignEvent(EventContext memory ctx, CryptoPunksMarket$AssignEventParams memory inputs) virtual external override {
    emit Assign(CryptoPunksMarket$EmitAllEvents$Assign(inputs.to, inputs.punkIndex));
  }
function onPunkBidEnteredEvent(EventContext memory ctx, CryptoPunksMarket$PunkBidEnteredEventParams memory inputs) virtual external override {
    emit PunkBidEntered(CryptoPunksMarket$EmitAllEvents$PunkBidEntered(inputs.punkIndex, inputs.value, inputs.fromAddress));
  }
function onPunkBidWithdrawnEvent(EventContext memory ctx, CryptoPunksMarket$PunkBidWithdrawnEventParams memory inputs) virtual external override {
    emit PunkBidWithdrawn(CryptoPunksMarket$EmitAllEvents$PunkBidWithdrawn(inputs.punkIndex, inputs.value, inputs.fromAddress));
  }
function onPunkBoughtEvent(EventContext memory ctx, CryptoPunksMarket$PunkBoughtEventParams memory inputs) virtual external override {
    emit PunkBought(CryptoPunksMarket$EmitAllEvents$PunkBought(inputs.punkIndex, inputs.value, inputs.fromAddress, inputs.toAddress));
  }
function onPunkNoLongerForSaleEvent(EventContext memory ctx, CryptoPunksMarket$PunkNoLongerForSaleEventParams memory inputs) virtual external override {
    emit PunkNoLongerForSale(CryptoPunksMarket$EmitAllEvents$PunkNoLongerForSale(inputs.punkIndex));
  }
function onPunkOfferedEvent(EventContext memory ctx, CryptoPunksMarket$PunkOfferedEventParams memory inputs) virtual external override {
    emit PunkOffered(CryptoPunksMarket$EmitAllEvents$PunkOffered(inputs.punkIndex, inputs.minValue, inputs.toAddress));
  }
function onPunkTransferEvent(EventContext memory ctx, CryptoPunksMarket$PunkTransferEventParams memory inputs) virtual external override {
    emit PunkTransfer(CryptoPunksMarket$EmitAllEvents$PunkTransfer(inputs.from, inputs.to, inputs.punkIndex));
  }
function onTransferEvent(EventContext memory ctx, CryptoPunksMarket$TransferEventParams memory inputs) virtual external override {
    emit Transfer(CryptoPunksMarket$EmitAllEvents$Transfer(inputs.from, inputs.to, inputs.value));
  }

  function allTriggers() view external returns (Trigger[] memory) {
    Trigger[] memory triggers = new Trigger[](8);
    triggers[0] = this.triggerOnAssignEvent();
    triggers[1] = this.triggerOnPunkBidEnteredEvent();
    triggers[2] = this.triggerOnPunkBidWithdrawnEvent();
    triggers[3] = this.triggerOnPunkBoughtEvent();
    triggers[4] = this.triggerOnPunkNoLongerForSaleEvent();
    triggers[5] = this.triggerOnPunkOfferedEvent();
    triggers[6] = this.triggerOnPunkTransferEvent();
    triggers[7] = this.triggerOnTransferEvent();
    return triggers;
  }
}