// SPDX-License-Identifier: MIT
pragma solidity 0.8.28;

contract SimpleStorage2 {
  uint256 myfavoriteNumber; //default value is 0

  struct Person {
    uint256 favoriteNumber;
    string name;
  }

  //dynamic array
  Person[] public listOfPeople; //[] empty array

  mapping(string => uint256) public nameToFavoriteNumber;

  function store(uint256 _favoriteNumber) public {
    myfavoriteNumber = _favoriteNumber;
  }

  // view, pure
  function retrive() public view returns(uint256) {
    return myfavoriteNumber;
  }

  //calldata, memory, storage
  function addPerson(string memory _name, uint256 _favoriteNumber) public {
    listOfPeople.push( Person(_favoriteNumber, _name) );
    nameToFavoriteNumber[_name] = _favoriteNumber;
  }
}  