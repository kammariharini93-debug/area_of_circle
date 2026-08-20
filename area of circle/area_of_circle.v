module circle_area (
    input  integer radius,
    output integer area
);

    // Area of circle = 3.14 * r * r
    assign area = (314 * radius * radius) / 100;

endmodule

