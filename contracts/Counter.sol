// SPDX-License-Identifier: MIT
pragma solidity ^0.8.28; //solidity version

contract SimpleStorage {
  //Basic Types: boolean, unit, int, address, bytes, string
  bool hasFavoriteNumber = true;
  uint256 favoriteNumber = 5; //unit256 and uint are the same
  string favoriteNumberInText = "Five";
  int256 favoriteInt = -5;
  address myAddress = 0xEa8b24941fD3561F0001EEFDB5F2E8E21bBd5844;
  bytes32 favoriteBytes = "cat"; //bytes and bytes32 are different
}