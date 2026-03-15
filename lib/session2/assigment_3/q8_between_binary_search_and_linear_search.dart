/*
Comparison between Binary Search and Linear Search
#Algorithm Type :
1_Linear Search:
Sequential search — checks every element one by one
Works on unsorted or sorted lists


2_Binary Search:
Divide and conquer approach — repeatedly divides the list in half
Works only on sorted lists

#Time Complexity
Linear Search:
Best Case: O(1) → Element is at the first position
Average Case: O(n/2) ≈ O(n)
Worst Case: O(n) → Element is at the end or not found

Binary Search:
Best Case: O(1) → Element found at the middle on first check
Average Case: O(log n)
Worst Case: O(log n) → Element not found after dividing list completely

#Space Complexity
Both use O(1) (iterative version) — constant extra space

#Performance
Linear Search:
Slower for large datasets
Simpler to implement
Can handle unsorted data

Binary Search:
Much faster for large datasets
Requires data to be sorted before searching







 */
