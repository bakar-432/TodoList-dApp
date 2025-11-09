// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract TodoList {
    struct Task {
        string text;
        bool completed;
    }

    Task[] public tasks;
    address public owner;

    constructor() {
        owner = msg.sender;
    }

    // Add a new task
    function addTask(string memory _text) public {
        tasks.push(Task(_text, false));
    }

    // Toggle task completion (mark done / undone)
    function toggleTask(uint _index) public {
        require(_index < tasks.length, "Invalid task index");
        tasks[_index].completed = !tasks[_index].completed;
    }

    // Get total number of tasks
    function getTaskCount() public view returns (uint) {
        return tasks.length;
    }

    // Get task details by index
    function getTask(uint _index) public view returns (string memory, bool) {
        require(_index < tasks.length, "Invalid task index");
        Task memory task = tasks[_index];
        return (task.text, task.completed);
    }
}
