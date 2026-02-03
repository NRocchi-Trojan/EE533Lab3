VERSION 6
BEGIN SCHEMATIC
    BEGIN ATTR DeviceFamilyName "spartan3a"
        DELETE all:0
        EDITNAME all:0
        EDITTRAIT all:0
    END ATTR
    BEGIN NETLIST
        SIGNAL match
        SIGNAL hwregA(63:0)
        SIGNAL XLXN_21
        SIGNAL mrst
        SIGNAL XLXN_31
        SIGNAL match_en
        SIGNAL XLXN_36
        SIGNAL clk
        SIGNAL pipe0(71:0)
        SIGNAL pipe0(47:0)
        SIGNAL pipe1(63:0)
        SIGNAL XLXN_43(111:0)
        SIGNAL hwregA(55:0)
        SIGNAL hwregA(62:56)
        SIGNAL ce
        SIGNAL pipe1(71:0)
        PORT Output match
        PORT Input hwregA(63:0)
        PORT Input mrst
        PORT Output XLXN_31
        PORT Input match_en
        PORT Input clk
        PORT Input ce
        PORT Input pipe1(71:0)
        BEGIN BLOCKDEF reg9B
            TIMESTAMP 2026 2 1 2 10 53
            RECTANGLE N 64 -256 320 0 
            RECTANGLE N 0 -236 64 -212 
            LINE N 64 -224 0 -224 
            LINE N 64 -160 0 -160 
            LINE N 64 -96 0 -96 
            LINE N 64 -32 0 -32 
            RECTANGLE N 320 -236 384 -212 
            LINE N 320 -224 384 -224 
        END BLOCKDEF
        BEGIN BLOCKDEF busmerge
            TIMESTAMP 2026 2 1 2 10 47
            RECTANGLE N 64 -128 320 0 
            RECTANGLE N 0 -108 64 -84 
            LINE N 64 -96 0 -96 
            RECTANGLE N 0 -44 64 -20 
            LINE N 64 -32 0 -32 
            RECTANGLE N 320 -108 384 -84 
            LINE N 320 -96 384 -96 
        END BLOCKDEF
        BEGIN BLOCKDEF wordmatch
            TIMESTAMP 2026 2 1 2 10 41
            RECTANGLE N 64 -192 320 0 
            RECTANGLE N 0 -172 64 -148 
            LINE N 64 -160 0 -160 
            RECTANGLE N 0 -108 64 -84 
            LINE N 64 -96 0 -96 
            RECTANGLE N 0 -44 64 -20 
            LINE N 64 -32 0 -32 
            LINE N 320 -160 384 -160 
        END BLOCKDEF
        BEGIN BLOCKDEF fd
            TIMESTAMP 2000 1 1 10 10 10
            RECTANGLE N 64 -320 320 -64 
            LINE N 0 -128 64 -128 
            LINE N 0 -256 64 -256 
            LINE N 384 -256 320 -256 
            LINE N 80 -128 64 -144 
            LINE N 64 -112 80 -128 
        END BLOCKDEF
        BEGIN BLOCKDEF fdce
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 0 -128 64 -128 
            LINE N 0 -192 64 -192 
            LINE N 0 -32 64 -32 
            LINE N 0 -256 64 -256 
            LINE N 384 -256 320 -256 
            LINE N 64 -112 80 -128 
            LINE N 80 -128 64 -144 
            LINE N 192 -64 192 -32 
            LINE N 192 -32 64 -32 
            RECTANGLE N 64 -320 320 -64 
        END BLOCKDEF
        BEGIN BLOCKDEF and3b1
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 0 -64 40 -64 
            CIRCLE N 40 -76 64 -52 
            LINE N 0 -128 64 -128 
            LINE N 0 -192 64 -192 
            LINE N 256 -128 192 -128 
            LINE N 64 -64 64 -192 
            ARC N 96 -176 192 -80 144 -80 144 -176 
            LINE N 144 -80 64 -80 
            LINE N 64 -176 144 -176 
        END BLOCKDEF
        BEGIN BLOCK XLXI_6 fdce
            PIN C clk
            PIN CE XLXN_21
            PIN CLR XLXN_36
            PIN D XLXN_21
            PIN Q match
        END BLOCK
        BEGIN BLOCK XLXI_5 fd
            PIN C clk
            PIN D mrst
            PIN Q XLXN_36
        END BLOCK
        BEGIN BLOCK XLXI_4 wordmatch
            PIN datain(111:0) XLXN_43(111:0)
            PIN datacomp(55:0) hwregA(55:0)
            PIN wildcard(6:0) hwregA(62:56)
            PIN match XLXN_31
        END BLOCK
        BEGIN BLOCK XLXI_8 and3b1
            PIN I0 match
            PIN I1 match_en
            PIN I2 XLXN_31
            PIN O XLXN_21
        END BLOCK
        BEGIN BLOCK XLXI_9 busmerge
            PIN da(47:0) pipe0(47:0)
            PIN db(63:0) pipe1(63:0)
            PIN q(111:0) XLXN_43(111:0)
        END BLOCK
        BEGIN BLOCK XLXI_10 reg9B
            PIN d(71:0) pipe1(71:0)
            PIN clr XLXN_36
            PIN clk clk
            PIN ce ce
            PIN q(71:0) pipe0(71:0)
        END BLOCK
    END NETLIST
    BEGIN SHEET 1 3520 2720
        INSTANCE XLXI_5 2224 1552 R0
        BEGIN BRANCH hwregA(63:0)
            WIRE 784 448 944 448
            BEGIN DISPLAY 944 448 ATTR Name
                ALIGNMENT SOFT-LEFT
            END DISPLAY
        END BRANCH
        IOMARKER 784 448 hwregA(63:0) R180 28
        INSTANCE XLXI_6 2672 992 R0
        BEGIN BRANCH mrst
            WIRE 2064 1296 2224 1296
        END BRANCH
        IOMARKER 2064 1296 mrst R180 28
        BEGIN BRANCH match_en
            WIRE 2192 960 2320 960
        END BRANCH
        INSTANCE XLXI_8 2320 1088 R0
        IOMARKER 2192 960 match_en R180 28
        BEGIN BRANCH XLXN_31
            WIRE 2000 896 2320 896
        END BRANCH
        BEGIN BRANCH XLXN_21
            WIRE 2576 960 2592 960
            WIRE 2592 736 2672 736
            WIRE 2592 736 2592 800
            WIRE 2592 800 2592 960
            WIRE 2592 800 2672 800
        END BRANCH
        IOMARKER 3296 736 match R0 28
        BEGIN BRANCH pipe0(71:0)
            WIRE 1328 640 1488 640
            BEGIN DISPLAY 1488 640 ATTR Name
                ALIGNMENT SOFT-LEFT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH pipe0(47:0)
            WIRE 832 1024 1040 1024
            BEGIN DISPLAY 832 1024 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH pipe1(63:0)
            WIRE 832 1088 1040 1088
            BEGIN DISPLAY 832 1088 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH XLXN_43(111:0)
            WIRE 1424 1024 1456 1024
            WIRE 1456 896 1456 1024
            WIRE 1456 896 1616 896
        END BRANCH
        BEGIN INSTANCE XLXI_4 1616 1056 R0
        END INSTANCE
        BEGIN BRANCH hwregA(55:0)
            WIRE 1536 960 1616 960
            BEGIN DISPLAY 1536 960 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH match
            WIRE 2304 608 2304 1024
            WIRE 2304 1024 2320 1024
            WIRE 2304 608 3216 608
            WIRE 3216 608 3216 736
            WIRE 3216 736 3296 736
            WIRE 3056 736 3216 736
        END BRANCH
        BEGIN BRANCH hwregA(62:56)
            WIRE 1504 1088 1552 1088
            WIRE 1552 1024 1552 1088
            WIRE 1552 1024 1616 1024
            BEGIN DISPLAY 1504 1088 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH clk
            WIRE 784 768 912 768
            WIRE 912 768 944 768
            WIRE 912 768 912 1424
            WIRE 912 1424 2128 1424
            WIRE 2128 1424 2224 1424
            WIRE 2128 1120 2640 1120
            WIRE 2128 1120 2128 1424
            WIRE 2640 864 2672 864
            WIRE 2640 864 2640 1120
        END BRANCH
        IOMARKER 784 768 clk R180 28
        BEGIN BRANCH ce
            WIRE 784 832 944 832
        END BRANCH
        IOMARKER 784 832 ce R180 28
        BEGIN BRANCH XLXN_36
            WIRE 864 704 944 704
            WIRE 864 704 864 1616
            WIRE 864 1616 2672 1616
            WIRE 2608 1296 2672 1296
            WIRE 2672 1296 2672 1616
            WIRE 2672 960 2672 1296
        END BRANCH
        BEGIN BRANCH pipe1(71:0)
            WIRE 784 640 944 640
        END BRANCH
        IOMARKER 784 640 pipe1(71:0) R180 28
        BEGIN INSTANCE XLXI_9 1040 1120 R0
        END INSTANCE
        BEGIN INSTANCE XLXI_10 944 864 R0
        END INSTANCE
    END SHEET
END SCHEMATIC
