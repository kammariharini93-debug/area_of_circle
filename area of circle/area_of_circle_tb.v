`timescale 1ns/1ps

module circle_area_tb;

    integer radius;
    integer area;

    // Instantiate the design
    circle_area uut (
        .radius(radius),
        .area(area)
    );

    initial begin
        // Test Case 1
        radius = 5;
        #10;
        $display("Radius = %0d", radius);
        $display("Area   = %0d", area);

        // Test Case 2
        radius = 10;
        #10;
        $display("Radius = %0d", radius);
        $display("Area   = %0d", area);

        $finish;
    end

endmodule
