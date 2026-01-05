class ClosestNumberToZero:
    def solution(self,arr):
        closest_number=arr[0]
        for number in arr:
            if abs(number)<abs(closest_number):
                closest_number=number
                
        if closest_number<0 and abs(closest_number) in arr:
            return abs(closest_number)
        else:
            return closest_number
        
clst_instance=ClosestNumberToZero()
print(clst_instance.solution([-2,-3,2,3,4]))

#abs used to negative number to a positive number
#find the number that closest to zero
#if postive and negative of a same number exists, print positive of that number