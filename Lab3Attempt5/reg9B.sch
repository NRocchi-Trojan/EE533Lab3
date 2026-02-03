VERSION 6
BEGIN SCHEMATIC
    BEGIN ATTR DeviceFamilyName "spartan3a"
        DELETE all:0
        EDITNAME all:0
        EDITTRAIT all:0
    END ATTR
    BEGIN NETLIST
        SIGNAL d(71:0)
        SIGNAL q(71:0)
        SIGNAL q(71:64)
        SIGNAL q(63:48)
        SIGNAL q(47:32)
        SIGNAL q(31:16)
        SIGNAL q(15:0)
        SIGNAL clr
        SIGNAL clk
        SIGNAL ce
        SIGNAL d(15:0)
        SIGNAL d(31:16)
        SIGNAL d(47:32)
        SIGNAL d(63:48)
        SIGNAL d(71:64)
        PORT Input d(71:0)
        PORT Output q(71:0)
        PORT Input clr
        PORT Input clk
        PORT Input ce
        BEGIN BLOCKDEF fd16ce
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 0 -128 64 -128 
            LINE N 0 -192 64 -192 
            LINE N 0 -32 64 -32 
            LINE N 0 -256 64 -256 
            LINE N 384 -256 320 -256 
            LINE N 80 -128 64 -144 
            LINE N 64 -112 80 -128 
            RECTANGLE N 320 -268 384 -244 
            RECTANGLE N 0 -268 64 -244 
            LINE N 192 -32 64 -32 
            LINE N 192 -64 192 -32 
            RECTANGLE N 64 -320 320 -64 
        END BLOCKDEF
        BEGIN BLOCKDEF fd8ce
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 0 -128 64 -128 
            LINE N 0 -192 64 -192 
            LINE N 0 -32 64 -32 
            LINE N 0 -256 64 -256 
            LINE N 384 -256 320 -256 
            LINE N 192 -32 64 -32 
            LINE N 192 -64 192 -32 
            LINE N 80 -128 64 -144 
            LINE N 64 -112 80 -128 
            RECTANGLE N 320 -268 384 -244 
            RECTANGLE N 0 -268 64 -244 
            RECTANGLE N 64 -320 320 -64 
        END BLOCKDEF
        BEGIN BLOCK XLXI_1 fd16ce
            PIN C clk
            PIN CE ce
            PIN CLR clr
            PIN D(15:0) d(15:0)
            PIN Q(15:0) q(15:0)
        END BLOCK
        BEGIN BLOCK XLXI_2 fd16ce
            PIN C clk
            PIN CE ce
            PIN CLR clr
            PIN D(15:0) d(31:16)
            PIN Q(15:0) q(31:16)
        END BLOCK
        BEGIN BLOCK XLXI_3 fd16ce
            PIN C clk
            PIN CE ce
            PIN CLR clr
            PIN D(15:0) d(47:32)
            PIN Q(15:0) q(47:32)
        END BLOCK
        BEGIN BLOCK XLXI_4 fd16ce
            PIN C clk
            PIN CE ce
            PIN CLR clr
            PIN D(15:0) d(63:48)
            PIN Q(15:0) q(63:48)
        END BLOCK
        BEGIN BLOCK XLXI_5 fd8ce
            PIN C clk
            PIN CE ce
            PIN CLR clr
            PIN D(7:0) d(71:64)
            PIN Q(7:0) q(71:64)
        END BLOCK
    END NETLIST
    BEGIN SHEET 1 3520 2720
        INSTANCE XLXI_1 1536 2208 R0
        INSTANCE XLXI_2 1536 1840 R0
        INSTANCE XLXI_3 1536 1472 R0
        INSTANCE XLXI_4 1536 1104 R0
        INSTANCE XLXI_5 1536 736 R0
        BEGIN BRANCH d(71:0)
            WIRE 1328 2448 1520 2448
            BEGIN DISPLAY 1520 2448 ATTR Name
                ALIGNMENT SOFT-LEFT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH q(71:0)
            WIRE 1792 2448 2000 2448
            BEGIN DISPLAY 1792 2448 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        IOMARKER 1328 2448 d(71:0) R180 28
        IOMARKER 2000 2448 q(71:0) R0 28
        BEGIN BRANCH q(71:64)
            WIRE 1920 480 2288 480
            BEGIN DISPLAY 2288 480 ATTR Name
                ALIGNMENT SOFT-LEFT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH q(63:48)
            WIRE 1920 848 2288 848
            BEGIN DISPLAY 2288 848 ATTR Name
                ALIGNMENT SOFT-LEFT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH q(47:32)
            WIRE 1920 1216 2304 1216
            BEGIN DISPLAY 2304 1216 ATTR Name
                ALIGNMENT SOFT-LEFT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH q(31:16)
            WIRE 1920 1584 2304 1584
            BEGIN DISPLAY 2304 1584 ATTR Name
                ALIGNMENT SOFT-LEFT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH q(15:0)
            WIRE 1920 1952 2304 1952
            BEGIN DISPLAY 2304 1952 ATTR Name
                ALIGNMENT SOFT-LEFT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH clr
            WIRE 1392 2176 1440 2176
            WIRE 1440 2176 1536 2176
            WIRE 1440 704 1520 704
            WIRE 1520 704 1536 704
            WIRE 1440 704 1440 1072
            WIRE 1440 1072 1440 1440
            WIRE 1440 1440 1440 1808
            WIRE 1440 1808 1440 2176
            WIRE 1440 1808 1536 1808
            WIRE 1440 1440 1536 1440
            WIRE 1440 1072 1536 1072
        END BRANCH
        IOMARKER 1392 2176 clr R180 28
        BEGIN BRANCH clk
            WIRE 1296 2080 1504 2080
            WIRE 1504 2080 1536 2080
            WIRE 1504 608 1536 608
            WIRE 1504 608 1504 976
            WIRE 1504 976 1536 976
            WIRE 1504 976 1504 1344
            WIRE 1504 1344 1536 1344
            WIRE 1504 1344 1504 1712
            WIRE 1504 1712 1504 2080
            WIRE 1504 1712 1536 1712
        END BRANCH
        IOMARKER 1296 2080 clk R180 28
        BEGIN BRANCH ce
            WIRE 1408 2016 1472 2016
            WIRE 1472 2016 1536 2016
            WIRE 1472 544 1536 544
            WIRE 1472 544 1472 912
            WIRE 1472 912 1536 912
            WIRE 1472 912 1472 1280
            WIRE 1472 1280 1536 1280
            WIRE 1472 1280 1472 1648
            WIRE 1472 1648 1472 2016
            WIRE 1472 1648 1536 1648
        END BRANCH
        IOMARKER 1408 2016 ce R180 28
        BEGIN BRANCH d(15:0)
            WIRE 1296 1952 1536 1952
            BEGIN DISPLAY 1296 1952 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH d(31:16)
            WIRE 1280 1584 1296 1584
            WIRE 1296 1584 1536 1584
            BEGIN DISPLAY 1280 1584 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH d(47:32)
            WIRE 1280 1216 1536 1216
            BEGIN DISPLAY 1280 1216 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH d(63:48)
            WIRE 1280 848 1536 848
            BEGIN DISPLAY 1280 848 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH d(71:64)
            WIRE 1280 480 1536 480
            BEGIN DISPLAY 1280 480 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
    END SHEET
END SCHEMATIC
