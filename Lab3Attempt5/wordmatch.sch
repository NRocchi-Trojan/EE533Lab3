VERSION 6
BEGIN SCHEMATIC
    BEGIN ATTR DeviceFamilyName "spartan3a"
        DELETE all:0
        EDITNAME all:0
        EDITTRAIT all:0
    END ATTR
    BEGIN NETLIST
        SIGNAL datain(111:0)
        SIGNAL datacomp(55:0)
        SIGNAL wildcard(6:0)
        SIGNAL datain(55:0)
        SIGNAL datain(63:8)
        SIGNAL datain(71:16)
        SIGNAL datain(79:24)
        SIGNAL datain(87:32)
        SIGNAL datain(95:40)
        SIGNAL datain(103:48)
        SIGNAL datain(111:56)
        SIGNAL match
        SIGNAL XLXN_13
        SIGNAL XLXN_14
        SIGNAL XLXN_15
        SIGNAL XLXN_16
        SIGNAL XLXN_17
        SIGNAL XLXN_18
        SIGNAL XLXN_19
        SIGNAL XLXN_20
        PORT Input datain(111:0)
        PORT Input datacomp(55:0)
        PORT Input wildcard(6:0)
        PORT Output match
        BEGIN BLOCKDEF comparator
            TIMESTAMP 2026 2 1 2 10 35
            RECTANGLE N 64 -192 320 0 
            RECTANGLE N 0 -172 64 -148 
            LINE N 64 -160 0 -160 
            RECTANGLE N 0 -108 64 -84 
            LINE N 64 -96 0 -96 
            RECTANGLE N 0 -44 64 -20 
            LINE N 64 -32 0 -32 
            LINE N 320 -160 384 -160 
        END BLOCKDEF
        BEGIN BLOCKDEF or8
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 0 -64 48 -64 
            LINE N 0 -128 48 -128 
            LINE N 0 -192 48 -192 
            LINE N 0 -384 48 -384 
            LINE N 0 -448 48 -448 
            LINE N 0 -512 48 -512 
            LINE N 256 -288 192 -288 
            LINE N 0 -320 64 -320 
            LINE N 0 -256 64 -256 
            ARC N 28 -336 204 -160 192 -288 112 -336 
            LINE N 112 -240 48 -240 
            ARC N 28 -416 204 -240 112 -240 192 -288 
            ARC N -40 -344 72 -232 48 -240 48 -336 
            LINE N 112 -336 48 -336 
            LINE N 48 -336 48 -512 
            LINE N 48 -64 48 -240 
        END BLOCKDEF
        BEGIN BLOCK XLXI_1 comparator
            PIN A(55:0) datacomp(55:0)
            PIN B(55:0) datain(111:56)
            PIN amask(6:0) wildcard(6:0)
            PIN match XLXN_20
        END BLOCK
        BEGIN BLOCK XLXI_2 comparator
            PIN A(55:0) datacomp(55:0)
            PIN B(55:0) datain(103:48)
            PIN amask(6:0) wildcard(6:0)
            PIN match XLXN_19
        END BLOCK
        BEGIN BLOCK XLXI_3 comparator
            PIN A(55:0) datacomp(55:0)
            PIN B(55:0) datain(95:40)
            PIN amask(6:0) wildcard(6:0)
            PIN match XLXN_15
        END BLOCK
        BEGIN BLOCK XLXI_4 comparator
            PIN A(55:0) datacomp(55:0)
            PIN B(55:0) datain(87:32)
            PIN amask(6:0) wildcard(6:0)
            PIN match XLXN_14
        END BLOCK
        BEGIN BLOCK XLXI_5 comparator
            PIN A(55:0) datacomp(55:0)
            PIN B(55:0) datain(79:24)
            PIN amask(6:0) wildcard(6:0)
            PIN match XLXN_13
        END BLOCK
        BEGIN BLOCK XLXI_6 comparator
            PIN A(55:0) datacomp(55:0)
            PIN B(55:0) datain(71:16)
            PIN amask(6:0) wildcard(6:0)
            PIN match XLXN_16
        END BLOCK
        BEGIN BLOCK XLXI_7 comparator
            PIN A(55:0) datacomp(55:0)
            PIN B(55:0) datain(63:8)
            PIN amask(6:0) wildcard(6:0)
            PIN match XLXN_17
        END BLOCK
        BEGIN BLOCK XLXI_8 comparator
            PIN A(55:0) datacomp(55:0)
            PIN B(55:0) datain(55:0)
            PIN amask(6:0) wildcard(6:0)
            PIN match XLXN_18
        END BLOCK
        BEGIN BLOCK XLXI_25 or8
            PIN I0 XLXN_20
            PIN I1 XLXN_19
            PIN I2 XLXN_15
            PIN I3 XLXN_14
            PIN I4 XLXN_13
            PIN I5 XLXN_16
            PIN I6 XLXN_17
            PIN I7 XLXN_18
            PIN O match
        END BLOCK
    END NETLIST
    BEGIN SHEET 1 3520 2720
        BEGIN INSTANCE XLXI_1 1264 2320 R0
        END INSTANCE
        BEGIN INSTANCE XLXI_2 1264 2064 R0
        END INSTANCE
        BEGIN INSTANCE XLXI_3 1264 1808 R0
        END INSTANCE
        BEGIN INSTANCE XLXI_4 1264 1552 R0
        END INSTANCE
        BEGIN INSTANCE XLXI_5 1264 1296 R0
        END INSTANCE
        BEGIN INSTANCE XLXI_6 1264 1040 R0
        END INSTANCE
        BEGIN INSTANCE XLXI_7 1264 784 R0
        END INSTANCE
        BEGIN INSTANCE XLXI_8 1264 528 R0
        END INSTANCE
        INSTANCE XLXI_25 2672 1568 R0
        BEGIN BRANCH datain(111:0)
            WIRE 464 176 640 176
            BEGIN DISPLAY 640 176 ATTR Name
                ALIGNMENT SOFT-LEFT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH datacomp(55:0)
            WIRE 464 240 800 240
            WIRE 800 240 800 368
            WIRE 800 368 800 624
            WIRE 800 624 1264 624
            WIRE 800 624 800 880
            WIRE 800 880 1264 880
            WIRE 800 880 800 1136
            WIRE 800 1136 800 1392
            WIRE 800 1392 800 1648
            WIRE 800 1648 800 1904
            WIRE 800 1904 1264 1904
            WIRE 800 1904 800 2160
            WIRE 800 2160 1264 2160
            WIRE 800 1648 1264 1648
            WIRE 800 1392 1264 1392
            WIRE 800 1136 1264 1136
            WIRE 800 368 1264 368
        END BRANCH
        BEGIN BRANCH wildcard(6:0)
            WIRE 464 304 640 304
            WIRE 640 304 896 304
            WIRE 896 304 896 496
            WIRE 896 496 896 752
            WIRE 896 752 896 1008
            WIRE 896 1008 896 1264
            WIRE 896 1264 896 1520
            WIRE 896 1520 896 1776
            WIRE 896 1776 896 2032
            WIRE 896 2032 896 2288
            WIRE 896 2288 1264 2288
            WIRE 896 2032 1264 2032
            WIRE 896 1776 1264 1776
            WIRE 896 1520 1264 1520
            WIRE 896 1264 1264 1264
            WIRE 896 1008 1264 1008
            WIRE 896 752 1264 752
            WIRE 896 496 1264 496
        END BRANCH
        IOMARKER 464 176 datain(111:0) R180 28
        IOMARKER 464 240 datacomp(55:0) R180 28
        IOMARKER 464 304 wildcard(6:0) R180 28
        BEGIN BRANCH datain(55:0)
            WIRE 1120 432 1264 432
            BEGIN DISPLAY 1120 432 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH datain(63:8)
            WIRE 1120 688 1264 688
            BEGIN DISPLAY 1120 688 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH datain(71:16)
            WIRE 1120 944 1264 944
            BEGIN DISPLAY 1120 944 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH datain(79:24)
            WIRE 1120 1200 1264 1200
            BEGIN DISPLAY 1120 1200 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH datain(87:32)
            WIRE 1120 1456 1264 1456
            BEGIN DISPLAY 1120 1456 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH datain(95:40)
            WIRE 1120 1712 1264 1712
            BEGIN DISPLAY 1120 1712 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH datain(103:48)
            WIRE 1120 1968 1264 1968
            BEGIN DISPLAY 1120 1968 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH datain(111:56)
            WIRE 1120 2224 1264 2224
            BEGIN DISPLAY 1120 2224 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH match
            WIRE 2928 1280 2992 1280
        END BRANCH
        IOMARKER 2992 1280 match R0 28
        BEGIN BRANCH XLXN_13
            WIRE 1648 1136 2160 1136
            WIRE 2160 1136 2160 1248
            WIRE 2160 1248 2672 1248
        END BRANCH
        BEGIN BRANCH XLXN_14
            WIRE 1648 1392 2160 1392
            WIRE 2160 1312 2160 1392
            WIRE 2160 1312 2672 1312
        END BRANCH
        BEGIN BRANCH XLXN_15
            WIRE 1648 1648 2176 1648
            WIRE 2176 1376 2176 1648
            WIRE 2176 1376 2672 1376
        END BRANCH
        BEGIN BRANCH XLXN_16
            WIRE 1648 880 2176 880
            WIRE 2176 880 2176 1184
            WIRE 2176 1184 2672 1184
        END BRANCH
        BEGIN BRANCH XLXN_17
            WIRE 1648 624 2192 624
            WIRE 2192 624 2192 1120
            WIRE 2192 1120 2672 1120
        END BRANCH
        BEGIN BRANCH XLXN_18
            WIRE 1648 368 2672 368
            WIRE 2672 368 2672 1056
        END BRANCH
        BEGIN BRANCH XLXN_19
            WIRE 1648 1904 2192 1904
            WIRE 2192 1440 2192 1904
            WIRE 2192 1440 2672 1440
        END BRANCH
        BEGIN BRANCH XLXN_20
            WIRE 1648 2160 2672 2160
            WIRE 2672 1504 2672 2160
        END BRANCH
    END SHEET
END SCHEMATIC
