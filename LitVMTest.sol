pragma solidity ^0.8.0;

contract LitVMTest {
    uint256 public counter;

    event CounterUpdated(uint256 newValue);

    function setCounter(uint256 _value) external {
        counter = _value;
        emit CounterUpdated(_value);
    }
}
