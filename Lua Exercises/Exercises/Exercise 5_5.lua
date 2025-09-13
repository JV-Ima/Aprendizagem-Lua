function Two_Rectangles (x1, y1, width1, height1, x2, y2, width2, height2)
-- Rectangle 1: x1, y1, width1, height1
-- Rectangle 2: x2, y2, width2, height2
    if (x2 >= x1 + width1) or 
    (x2 + width2 <= x1) or 
    (y2 >= y1 + height1) or 
    (y2 + height2 <= y1)
    then
        print ("The Rectangles are colliding.")
    else
        print ("The Rectangles are not colliding.")
    end
end

Two_Rectangles (10, 10, 20, 8, 12, 13, 20, 6)