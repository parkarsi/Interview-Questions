// Suppose a dynamic array of integers in initialized. Write a code to find all elements greater than 3
// in the array using array locator method "find"?
module testbench;
  int arr[$];
  initial begin
    int arr_number[] = '{9,1,8,3,2,4,6};
    arr = arr_number.find with (item>3);
    $display("Elements greater than 3 are %p",arr);
  end
endmodule

