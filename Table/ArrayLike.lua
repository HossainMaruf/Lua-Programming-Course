function printArray(arr)
    for i,v in pairs(arr) do
        print(i, v)
    end
end

local arr = {10, 20, 30, 40}
-- printArray(arr)
arr[10] = 100
-- printArray(arr)
arr[-1] = 200
-- printArray(arr)
arr[0] = 0
-- printArray(arr)
arr[5] = 555
-- printArray(arr)
-- arr[nil] = nil -- ERROR
printArray(arr);