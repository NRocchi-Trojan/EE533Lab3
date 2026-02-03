VERSION 6
BEGIN SCHEMATIC
    BEGIN ATTR DeviceFamilyName "spartan3a"
        DELETE all:0
        EDITNAME all:0
        EDITTRAIT all:0
    END ATTR
    BEGIN NETLIST
        SIGNAL A(39:32)
        SIGNAL B(39:32)
        SIGNAL A(31:24)
        SIGNAL B(31:24)
        SIGNAL A(55:48)
        SIGNAL B(55:48)
        SIGNAL B(47:40)
        SIGNAL A(23:16)
        SIGNAL B(23:16)
        SIGNAL A(15:8)
        SIGNAL B(15:8)
        SIGNAL A(7:0)
        SIGNAL B(7:0)
        SIGNAL match
        SIGNAL A(47:40)
        SIGNAL amask(6)
        SIGNAL amask(5)
        SIGNAL amask(4)
        SIGNAL amask(3)
        SIGNAL amask(2)
        SIGNAL amask(1)
        SIGNAL amask(0)
        SIGNAL A(55:0)
        SIGNAL B(55:0)
        SIGNAL amask(6:0)
        SIGNAL XLXN_112
        SIGNAL XLXN_113
        SIGNAL XLXN_114
        SIGNAL XLXN_115
        SIGNAL XLXN_116
        SIGNAL XLXN_117
        SIGNAL XLXN_118
        SIGNAL XLXN_119
        SIGNAL XLXN_120
        SIGNAL XLXN_121
        SIGNAL XLXN_122
        SIGNAL XLXN_123
        SIGNAL XLXN_124
        SIGNAL XLXN_125
        PORT Output match
        PORT Input A(55:0)
        PORT Input B(55:0)
        PORT Input amask(6:0)
        BEGIN BLOCKDEF comp8
            TIMESTAMP 2026 2 1 2 10 25
            RECTANGLE N 64 -384 320 -64 
            LINE N 384 -224 320 -224 
            RECTANGLE N 0 -332 64 -308 
            LINE N 0 -320 64 -320 
            RECTANGLE N 0 -140 64 -116 
            LINE N 0 -128 64 -128 
        END BLOCKDEF
        BEGIN BLOCKDEF or2b1
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 0 -64 32 -64 
            CIRCLE N 32 -76 56 -52 
            LINE N 0 -128 64 -128 
            LINE N 256 -96 192 -96 
            LINE N 112 -48 48 -48 
            ARC N 28 -144 204 32 192 -96 112 -144 
            LINE N 112 -144 48 -144 
            ARC N -40 -152 72 -40 48 -48 48 -144 
            ARC N 28 -224 204 -48 112 -48 192 -96 
        END BLOCKDEF
        BEGIN BLOCKDEF and7
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 64 -448 64 -64 
            ARC N 96 -304 192 -208 144 -208 144 -304 
            LINE N 64 -304 144 -304 
            LINE N 144 -208 64 -208 
            LINE N 256 -256 192 -256 
            LINE N 0 -448 64 -448 
            LINE N 0 -384 64 -384 
            LINE N 0 -320 64 -320 
            LINE N 0 -256 64 -256 
            LINE N 0 -192 64 -192 
            LINE N 0 -128 64 -128 
            LINE N 0 -64 64 -64 
        END BLOCKDEF
        BEGIN BLOCK XLXI_4 comp8
            PIN B(7:0) B(39:32)
            PIN A(7:0) A(39:32)
            PIN EQ XLXN_114
        END BLOCK
        BEGIN BLOCK XLXI_5 comp8
            PIN B(7:0) B(31:24)
            PIN A(7:0) A(31:24)
            PIN EQ XLXN_115
        END BLOCK
        BEGIN BLOCK XLXI_2 comp8
            PIN B(7:0) B(55:48)
            PIN A(7:0) A(55:48)
            PIN EQ XLXN_112
        END BLOCK
        BEGIN BLOCK XLXI_3 comp8
            PIN B(7:0) B(47:40)
            PIN A(7:0) A(47:40)
            PIN EQ XLXN_113
        END BLOCK
        BEGIN BLOCK XLXI_6 comp8
            PIN B(7:0) B(23:16)
            PIN A(7:0) A(23:16)
            PIN EQ XLXN_116
        END BLOCK
        BEGIN BLOCK XLXI_7 comp8
            PIN B(7:0) B(15:8)
            PIN A(7:0) A(15:8)
            PIN EQ XLXN_117
        END BLOCK
        BEGIN BLOCK XLXI_8 comp8
            PIN B(7:0) B(7:0)
            PIN A(7:0) A(7:0)
            PIN EQ XLXN_118
        END BLOCK
        BEGIN BLOCK XLXI_37 and7
            PIN I0 XLXN_125
            PIN I1 XLXN_124
            PIN I2 XLXN_123
            PIN I3 XLXN_122
            PIN I4 XLXN_121
            PIN I5 XLXN_120
            PIN I6 XLXN_119
            PIN O match
        END BLOCK
        BEGIN BLOCK XLXI_24 or2b1
            PIN I0 amask(6)
            PIN I1 XLXN_112
            PIN O XLXN_119
        END BLOCK
        BEGIN BLOCK XLXI_25 or2b1
            PIN I0 amask(5)
            PIN I1 XLXN_113
            PIN O XLXN_120
        END BLOCK
        BEGIN BLOCK XLXI_26 or2b1
            PIN I0 amask(4)
            PIN I1 XLXN_114
            PIN O XLXN_121
        END BLOCK
        BEGIN BLOCK XLXI_27 or2b1
            PIN I0 amask(3)
            PIN I1 XLXN_115
            PIN O XLXN_122
        END BLOCK
        BEGIN BLOCK XLXI_28 or2b1
            PIN I0 amask(0)
            PIN I1 XLXN_118
            PIN O XLXN_125
        END BLOCK
        BEGIN BLOCK XLXI_29 or2b1
            PIN I0 amask(1)
            PIN I1 XLXN_117
            PIN O XLXN_124
        END BLOCK
        BEGIN BLOCK XLXI_30 or2b1
            PIN I0 amask(2)
            PIN I1 XLXN_116
            PIN O XLXN_123
        END BLOCK
    END NETLIST
    BEGIN SHEET 1 3520 2720
        BEGIN BRANCH A(39:32)
            WIRE 752 1440 944 1440
            BEGIN DISPLAY 752 1440 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH B(39:32)
            WIRE 752 1632 944 1632
            BEGIN DISPLAY 752 1632 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN INSTANCE XLXI_4 944 1760 R0
        END INSTANCE
        BEGIN BRANCH A(31:24)
            WIRE 752 1824 944 1824
            BEGIN DISPLAY 752 1824 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH B(31:24)
            WIRE 752 2016 944 2016
            BEGIN DISPLAY 752 2016 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN INSTANCE XLXI_5 944 2144 R0
        END INSTANCE
        BEGIN BRANCH A(55:48)
            WIRE 752 592 944 592
            BEGIN DISPLAY 752 592 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH B(55:48)
            WIRE 752 784 944 784
            BEGIN DISPLAY 752 784 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN INSTANCE XLXI_2 944 912 R0
        END INSTANCE
        BEGIN BRANCH A(47:40)
            WIRE 752 976 944 976
            BEGIN DISPLAY 752 976 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH B(47:40)
            WIRE 752 1168 944 1168
            BEGIN DISPLAY 752 1168 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN INSTANCE XLXI_3 944 1296 R0
        END INSTANCE
        BEGIN BRANCH A(23:16)
            WIRE 1872 624 2032 624
            BEGIN DISPLAY 1872 624 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH B(23:16)
            WIRE 1872 816 2032 816
            BEGIN DISPLAY 1872 816 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH A(15:8)
            WIRE 1872 1152 2032 1152
            BEGIN DISPLAY 1872 1152 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH B(15:8)
            WIRE 1872 1344 2032 1344
            BEGIN DISPLAY 1872 1344 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH A(7:0)
            WIRE 1872 1664 2032 1664
            BEGIN DISPLAY 1872 1664 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH B(7:0)
            WIRE 1872 1856 2032 1856
            BEGIN DISPLAY 1872 1856 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN INSTANCE XLXI_6 2032 944 R0
        END INSTANCE
        BEGIN INSTANCE XLXI_7 2032 1472 R0
        END INSTANCE
        BEGIN INSTANCE XLXI_8 2032 1984 R0
        END INSTANCE
        BEGIN BRANCH match
            WIRE 3216 1280 3376 1280
        END BRANCH
        IOMARKER 3376 1280 match R0 28
        INSTANCE XLXI_37 2960 1536 R0
        INSTANCE XLXI_24 1472 816 R0
        INSTANCE XLXI_25 1472 1200 R0
        INSTANCE XLXI_26 1472 1664 R0
        INSTANCE XLXI_27 1472 2048 R0
        BEGIN BRANCH amask(6)
            WIRE 1376 752 1472 752
            BEGIN DISPLAY 1376 752 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH amask(5)
            WIRE 1360 1136 1472 1136
            BEGIN DISPLAY 1360 1136 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH amask(4)
            WIRE 1360 1600 1472 1600
            BEGIN DISPLAY 1360 1600 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH amask(3)
            WIRE 1360 1984 1472 1984
            BEGIN DISPLAY 1360 1984 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        INSTANCE XLXI_28 2544 1888 R0
        INSTANCE XLXI_29 2544 1376 R0
        INSTANCE XLXI_30 2544 848 R0
        BEGIN BRANCH amask(2)
            WIRE 2448 784 2544 784
            BEGIN DISPLAY 2448 784 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH amask(1)
            WIRE 2448 1312 2544 1312
            BEGIN DISPLAY 2448 1312 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH amask(0)
            WIRE 2448 1824 2544 1824
            BEGIN DISPLAY 2448 1824 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH A(55:0)
            WIRE 224 160 416 160
            BEGIN DISPLAY 416 160 ATTR Name
                ALIGNMENT SOFT-LEFT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH B(55:0)
            WIRE 224 272 416 272
            BEGIN DISPLAY 416 272 ATTR Name
                ALIGNMENT SOFT-LEFT
            END DISPLAY
        END BRANCH
        IOMARKER 224 160 A(55:0) R180 28
        IOMARKER 224 272 B(55:0) R180 28
        BEGIN BRANCH amask(6:0)
            WIRE 256 2480 416 2480
            BEGIN DISPLAY 416 2480 ATTR Name
                ALIGNMENT SOFT-LEFT
            END DISPLAY
        END BRANCH
        IOMARKER 256 2480 amask(6:0) R180 28
        BEGIN BRANCH XLXN_112
            WIRE 1328 688 1472 688
        END BRANCH
        BEGIN BRANCH XLXN_113
            WIRE 1328 1072 1472 1072
        END BRANCH
        BEGIN BRANCH XLXN_114
            WIRE 1328 1536 1472 1536
        END BRANCH
        BEGIN BRANCH XLXN_115
            WIRE 1328 1920 1472 1920
        END BRANCH
        BEGIN BRANCH XLXN_116
            WIRE 2416 720 2544 720
        END BRANCH
        BEGIN BRANCH XLXN_117
            WIRE 2416 1248 2544 1248
        END BRANCH
        BEGIN BRANCH XLXN_118
            WIRE 2416 1760 2544 1760
        END BRANCH
        BEGIN BRANCH XLXN_119
            WIRE 1728 720 1808 720
            WIRE 1808 496 1808 720
            WIRE 1808 496 2960 496
            WIRE 2960 496 2960 1088
        END BRANCH
        BEGIN BRANCH XLXN_120
            WIRE 1728 1104 1792 1104
            WIRE 1792 1024 1792 1104
            WIRE 1792 1024 2480 1024
            WIRE 2480 1024 2480 1152
            WIRE 2480 1152 2960 1152
        END BRANCH
        BEGIN BRANCH XLXN_121
            WIRE 1728 1568 2432 1568
            WIRE 2432 1216 2432 1568
            WIRE 2432 1216 2960 1216
        END BRANCH
        BEGIN BRANCH XLXN_122
            WIRE 1728 1952 2880 1952
            WIRE 2880 1280 2880 1952
            WIRE 2880 1280 2960 1280
        END BRANCH
        BEGIN BRANCH XLXN_123
            WIRE 2800 752 2864 752
            WIRE 2864 752 2864 1344
            WIRE 2864 1344 2960 1344
        END BRANCH
        BEGIN BRANCH XLXN_124
            WIRE 2800 1280 2848 1280
            WIRE 2848 1280 2848 1408
            WIRE 2848 1408 2960 1408
        END BRANCH
        BEGIN BRANCH XLXN_125
            WIRE 2800 1792 2960 1792
            WIRE 2960 1472 2960 1792
        END BRANCH
    END SHEET
END SCHEMATIC
