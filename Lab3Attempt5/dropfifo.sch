VERSION 6
BEGIN SCHEMATIC
    BEGIN ATTR DeviceFamilyName "spartan3a"
        DELETE all:0
        EDITNAME all:0
        EDITTRAIT all:0
    END ATTR
    BEGIN NETLIST
        SIGNAL clk
        SIGNAL drop_pkt
        SIGNAL firstword
        SIGNAL lastword
        SIGNAL XLXN_24
        SIGNAL XLXN_25
        SIGNAL fiforead
        SIGNAL XLXN_27(7:0)
        SIGNAL XLXN_28(7:0)
        SIGNAL XLXN_29
        SIGNAL XLXN_31
        SIGNAL XLXN_32
        SIGNAL fifowrite
        SIGNAL XLXN_35
        SIGNAL XLXN_36
        SIGNAL in_fifo(71:0)
        SIGNAL rst
        SIGNAL XLXN_87(7:0)
        SIGNAL XLXN_89
        SIGNAL XLXN_92
        SIGNAL valid_data
        SIGNAL XLXN_94
        SIGNAL in_fifo0(71:0)
        SIGNAL out_fifo(71:0)
        PORT Input clk
        PORT Input drop_pkt
        PORT Input firstword
        PORT Input lastword
        PORT Input fiforead
        PORT Input fifowrite
        PORT Input in_fifo(71:0)
        PORT Input rst
        PORT Output valid_data
        PORT Output out_fifo(71:0)
        BEGIN BLOCKDEF fd
            TIMESTAMP 2000 1 1 10 10 10
            RECTANGLE N 64 -320 320 -64 
            LINE N 0 -128 64 -128 
            LINE N 0 -256 64 -256 
            LINE N 384 -256 320 -256 
            LINE N 80 -128 64 -144 
            LINE N 64 -112 80 -128 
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
        BEGIN BLOCKDEF or2
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 0 -64 64 -64 
            LINE N 0 -128 64 -128 
            LINE N 256 -96 192 -96 
            ARC N 28 -224 204 -48 112 -48 192 -96 
            ARC N -40 -152 72 -40 48 -48 48 -144 
            LINE N 112 -144 48 -144 
            ARC N 28 -144 204 32 192 -96 112 -144 
            LINE N 112 -48 48 -48 
        END BLOCKDEF
        BEGIN BLOCKDEF comp8
            TIMESTAMP 2026 2 1 2 10 25
            RECTANGLE N 64 -384 320 -64 
            LINE N 384 -224 320 -224 
            RECTANGLE N 0 -332 64 -308 
            LINE N 0 -320 64 -320 
            RECTANGLE N 0 -140 64 -116 
            LINE N 0 -128 64 -128 
        END BLOCKDEF
        BEGIN BLOCKDEF and2b1
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 64 -48 64 -144 
            LINE N 64 -144 144 -144 
            LINE N 144 -48 64 -48 
            ARC N 96 -144 192 -48 144 -48 144 -144 
            LINE N 256 -96 192 -96 
            LINE N 0 -128 64 -128 
            LINE N 0 -64 40 -64 
            CIRCLE N 40 -76 64 -52 
        END BLOCKDEF
        BEGIN BLOCKDEF and3b2
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 0 -64 40 -64 
            CIRCLE N 40 -76 64 -52 
            LINE N 0 -128 40 -128 
            CIRCLE N 40 -140 64 -116 
            LINE N 0 -192 64 -192 
            LINE N 256 -128 192 -128 
            LINE N 64 -64 64 -192 
            ARC N 96 -176 192 -80 144 -80 144 -176 
            LINE N 144 -80 64 -80 
            LINE N 64 -176 144 -176 
        END BLOCKDEF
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
        BEGIN BLOCKDEF cb8cle
            TIMESTAMP 2000 1 1 10 10 10
            RECTANGLE N 64 -448 320 -64 
            LINE N 0 -192 64 -192 
            LINE N 192 -32 64 -32 
            LINE N 192 -64 192 -32 
            LINE N 80 -128 64 -144 
            LINE N 64 -112 80 -128 
            LINE N 0 -128 64 -128 
            LINE N 0 -32 64 -32 
            LINE N 0 -256 64 -256 
            LINE N 0 -384 64 -384 
            RECTANGLE N 0 -396 64 -372 
            LINE N 384 -384 320 -384 
            LINE N 384 -192 320 -192 
            RECTANGLE N 320 -396 384 -372 
            LINE N 384 -128 320 -128 
        END BLOCKDEF
        BEGIN BLOCKDEF cb8ce
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 384 -128 320 -128 
            RECTANGLE N 320 -268 384 -244 
            LINE N 384 -256 320 -256 
            LINE N 0 -192 64 -192 
            LINE N 192 -32 64 -32 
            LINE N 192 -64 192 -32 
            LINE N 80 -128 64 -144 
            LINE N 64 -112 80 -128 
            LINE N 0 -128 64 -128 
            LINE N 0 -32 64 -32 
            LINE N 384 -192 320 -192 
            RECTANGLE N 64 -320 320 -64 
        END BLOCKDEF
        BEGIN BLOCKDEF fdc
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 0 -128 64 -128 
            LINE N 0 -32 64 -32 
            LINE N 0 -256 64 -256 
            LINE N 384 -256 320 -256 
            RECTANGLE N 64 -320 320 -64 
            LINE N 64 -112 80 -128 
            LINE N 80 -128 64 -144 
            LINE N 192 -64 192 -32 
            LINE N 192 -32 64 -32 
        END BLOCKDEF
        BEGIN BLOCKDEF vcc
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 64 -32 64 -64 
            LINE N 64 0 64 -32 
            LINE N 96 -64 32 -64 
        END BLOCKDEF
        BEGIN BLOCKDEF dualportmem
            TIMESTAMP 2026 2 1 2 37 34
            RECTANGLE N 32 32 544 576 
            BEGIN LINE W 0 80 32 80 
            END LINE
            BEGIN LINE W 0 112 32 112 
            END LINE
            BEGIN LINE W 0 208 32 208 
            END LINE
            LINE N 0 272 32 272 
            BEGIN LINE W 0 336 32 336 
            END LINE
            LINE N 0 528 32 528 
            BEGIN LINE W 576 336 544 336 
            END LINE
        END BLOCKDEF
        BEGIN BLOCK XLXI_1 fd
            PIN C clk
            PIN D firstword
            PIN Q XLXN_24
        END BLOCK
        BEGIN BLOCK XLXI_2 fd
            PIN C clk
            PIN D lastword
            PIN Q XLXN_25
        END BLOCK
        BEGIN BLOCK XLXI_3 fd
            PIN C clk
            PIN D drop_pkt
            PIN Q XLXN_36
        END BLOCK
        BEGIN BLOCK XLXI_4 fd8ce
            PIN C clk
            PIN CE XLXN_35
            PIN CLR rst
            PIN D(7:0) XLXN_28(7:0)
            PIN Q(7:0) XLXN_87(7:0)
        END BLOCK
        BEGIN BLOCK XLXI_5 or2
            PIN I0 XLXN_25
            PIN I1 XLXN_24
            PIN O XLXN_32
        END BLOCK
        BEGIN BLOCK XLXI_6 comp8
            PIN B(7:0) XLXN_27(7:0)
            PIN A(7:0) XLXN_28(7:0)
            PIN EQ XLXN_29
        END BLOCK
        BEGIN BLOCK XLXI_7 comp8
            PIN B(7:0) XLXN_87(7:0)
            PIN A(7:0) XLXN_27(7:0)
            PIN EQ XLXN_31
        END BLOCK
        BEGIN BLOCK XLXI_11 and2b1
            PIN I0 XLXN_36
            PIN I1 XLXN_32
            PIN O XLXN_35
        END BLOCK
        BEGIN BLOCK XLXI_12 and3b2
            PIN I0 XLXN_31
            PIN I1 XLXN_29
            PIN I2 fiforead
            PIN O XLXN_92
        END BLOCK
        BEGIN BLOCK XLXI_15 cb8cle
            PIN C clk
            PIN CE XLXN_89
            PIN CLR rst
            PIN D(7:0) XLXN_87(7:0)
            PIN L XLXN_36
            PIN CEO
            PIN Q(7:0) XLXN_28(7:0)
            PIN TC
        END BLOCK
        BEGIN BLOCK XLXI_16 cb8ce
            PIN C clk
            PIN CE XLXN_92
            PIN CLR rst
            PIN CEO
            PIN Q(7:0) XLXN_27(7:0)
            PIN TC
        END BLOCK
        BEGIN BLOCK XLXI_17 fdc
            PIN C clk
            PIN CLR rst
            PIN D XLXN_92
            PIN Q valid_data
        END BLOCK
        BEGIN BLOCK XLXI_10 fd
            PIN C clk
            PIN D fifowrite
            PIN Q XLXN_89
        END BLOCK
        BEGIN BLOCK XLXI_49 reg9B
            PIN d(71:0) in_fifo(71:0)
            PIN clr rst
            PIN clk clk
            PIN ce XLXN_94
            PIN q(71:0) in_fifo0(71:0)
        END BLOCK
        BEGIN BLOCK XLXI_54 vcc
            PIN P XLXN_94
        END BLOCK
        BEGIN BLOCK XLXI_55 dualportmem
            PIN addra(7:0) XLXN_28(7:0)
            PIN dina(71:0) in_fifo0(71:0)
            PIN wea(0:0) XLXN_89
            PIN clka clk
            PIN addrb(7:0) XLXN_27(7:0)
            PIN clkb clk
            PIN doutb(71:0) out_fifo(71:0)
        END BLOCK
    END NETLIST
    BEGIN SHEET 1 3520 2720
        BEGIN BRANCH drop_pkt
            WIRE 160 2288 320 2288
        END BRANCH
        BEGIN BRANCH firstword
            WIRE 176 208 304 208
        END BRANCH
        BEGIN BRANCH lastword
            WIRE 176 784 320 784
        END BRANCH
        BEGIN BRANCH XLXN_24
            WIRE 688 208 992 208
            WIRE 992 208 992 544
            WIRE 992 544 1008 544
        END BRANCH
        BEGIN BRANCH XLXN_25
            WIRE 704 784 848 784
            WIRE 848 608 848 784
            WIRE 848 608 1008 608
        END BRANCH
        BEGIN BRANCH fiforead
            WIRE 1216 1296 1472 1296
            WIRE 1472 1296 1472 1504
            WIRE 1472 1504 1552 1504
        END BRANCH
        BEGIN BRANCH XLXN_27(7:0)
            WIRE 896 1664 1024 1664
            WIRE 896 1664 896 1744
            WIRE 896 1744 896 2000
            WIRE 896 2000 1024 2000
            WIRE 896 1744 2608 1744
            WIRE 2544 1424 2608 1424
            WIRE 2608 1424 2608 1744
            WIRE 2608 1424 2816 1424
            WIRE 2816 1024 2816 1424
            WIRE 2816 1024 2880 1024
        END BRANCH
        BEGIN BRANCH XLXN_28(7:0)
            WIRE 160 1328 320 1328
            WIRE 160 1328 160 1584
            WIRE 160 1584 976 1584
            WIRE 976 1184 976 1472
            WIRE 976 1472 976 1584
            WIRE 976 1472 1024 1472
            WIRE 976 1184 2672 1184
            WIRE 2608 768 2672 768
            WIRE 2672 768 2672 1184
            WIRE 2672 768 2880 768
        END BRANCH
        BEGIN BRANCH XLXN_29
            WIRE 1408 1568 1552 1568
        END BRANCH
        BEGIN BRANCH XLXN_31
            WIRE 1408 2096 1472 2096
            WIRE 1472 1632 1472 2096
            WIRE 1472 1632 1552 1632
        END BRANCH
        BEGIN BRANCH XLXN_32
            WIRE 1264 576 1392 576
            WIRE 1392 512 1392 576
            WIRE 1392 512 1536 512
        END BRANCH
        BEGIN BRANCH fifowrite
            WIRE 1328 224 1344 224
            WIRE 1344 224 1344 272
            WIRE 1344 272 1488 272
        END BRANCH
        BEGIN BRANCH XLXN_35
            WIRE 256 1104 256 1392
            WIRE 256 1392 320 1392
            WIRE 256 1104 1808 1104
            WIRE 1792 544 1808 544
            WIRE 1808 544 1808 1104
        END BRANCH
        BEGIN BRANCH XLXN_36
            WIRE 704 2288 1888 2288
            WIRE 1520 576 1520 672
            WIRE 1520 672 1888 672
            WIRE 1888 672 1888 896
            WIRE 1888 896 1888 2288
            WIRE 1888 896 2224 896
            WIRE 1520 576 1536 576
        END BRANCH
        INSTANCE XLXI_2 320 1040 R0
        INSTANCE XLXI_3 320 2544 R0
        INSTANCE XLXI_4 320 1584 R0
        INSTANCE XLXI_5 1008 672 R0
        BEGIN INSTANCE XLXI_6 1024 1792 R0
        END INSTANCE
        BEGIN INSTANCE XLXI_7 1024 2320 R0
        END INSTANCE
        INSTANCE XLXI_11 1536 640 R0
        INSTANCE XLXI_12 1552 1696 R0
        INSTANCE XLXI_16 2160 1680 R0
        INSTANCE XLXI_17 2160 2144 R0
        IOMARKER 160 2416 clk R180 28
        IOMARKER 160 2288 drop_pkt R180 28
        IOMARKER 176 784 lastword R180 28
        IOMARKER 1216 1296 fiforead R180 28
        IOMARKER 1328 224 fifowrite R180 28
        IOMARKER 2000 1120 rst R180 28
        BEGIN BRANCH XLXN_87(7:0)
            WIRE 704 1328 800 1328
            WIRE 800 1328 800 2192
            WIRE 800 2192 1024 2192
            WIRE 800 768 2224 768
            WIRE 800 768 800 1328
        END BRANCH
        INSTANCE XLXI_15 2224 1152 R0
        BEGIN BRANCH XLXN_92
            WIRE 1808 1568 1984 1568
            WIRE 1984 1568 1984 1888
            WIRE 1984 1888 2160 1888
            WIRE 1984 1488 1984 1568
            WIRE 1984 1488 2160 1488
        END BRANCH
        BEGIN BRANCH valid_data
            WIRE 2544 1888 2704 1888
        END BRANCH
        IOMARKER 2704 1888 valid_data R0 28
        BEGIN BRANCH XLXN_89
            WIRE 1872 272 1920 272
            WIRE 1920 272 1920 960
            WIRE 1920 960 2224 960
            WIRE 1920 960 1920 1216
            WIRE 1920 1216 2656 1216
            WIRE 2656 896 2656 1216
            WIRE 2656 896 2880 896
        END BRANCH
        INSTANCE XLXI_1 304 464 R0
        IOMARKER 176 208 firstword R180 28
        INSTANCE XLXI_10 1488 528 R0
        BEGIN BRANCH in_fifo(71:0)
            WIRE 2208 240 2368 240
        END BRANCH
        IOMARKER 2208 240 in_fifo(71:0) R180 28
        BEGIN INSTANCE XLXI_49 2368 464 R0
        END INSTANCE
        BEGIN BRANCH XLXN_94
            WIRE 2256 144 2256 432
            WIRE 2256 432 2368 432
        END BRANCH
        BEGIN BRANCH in_fifo0(71:0)
            WIRE 2752 240 2816 240
            WIRE 2816 240 2816 800
            WIRE 2816 800 2880 800
        END BRANCH
        BEGIN BRANCH out_fifo(71:0)
            WIRE 2464 2384 2464 2544
            WIRE 2464 2544 2480 2544
            WIRE 2464 2384 3488 2384
            WIRE 3456 1024 3488 1024
            WIRE 3488 1024 3488 2384
        END BRANCH
        IOMARKER 2480 2544 out_fifo(71:0) R0 28
        BEGIN BRANCH rst
            WIRE 320 1552 320 1808
            WIRE 320 1808 2048 1808
            WIRE 2048 1808 2048 2112
            WIRE 2048 2112 2160 2112
            WIRE 2000 1120 2048 1120
            WIRE 2048 1120 2224 1120
            WIRE 2048 1120 2048 1648
            WIRE 2048 1648 2048 1808
            WIRE 2048 1648 2160 1648
            WIRE 2048 304 2048 1120
            WIRE 2048 304 2368 304
        END BRANCH
        BEGIN BRANCH clk
            WIRE 160 2416 208 2416
            WIRE 208 2416 320 2416
            WIRE 208 336 304 336
            WIRE 208 336 208 480
            WIRE 208 480 208 912
            WIRE 208 912 320 912
            WIRE 208 912 208 1456
            WIRE 208 1456 208 2416
            WIRE 208 1456 320 1456
            WIRE 208 480 1488 480
            WIRE 1488 480 2016 480
            WIRE 2016 480 2016 1024
            WIRE 2016 1024 2224 1024
            WIRE 2016 1024 2016 1248
            WIRE 2016 1248 2800 1248
            WIRE 2016 1248 2016 1552
            WIRE 2016 1552 2016 2016
            WIRE 2016 2016 2160 2016
            WIRE 2016 1552 2160 1552
            WIRE 1488 400 1488 480
            WIRE 2016 368 2016 480
            WIRE 2016 368 2368 368
            WIRE 2800 960 2880 960
            WIRE 2800 960 2800 1216
            WIRE 2800 1216 2880 1216
            WIRE 2800 1216 2800 1248
        END BRANCH
        INSTANCE XLXI_54 2192 144 R0
        BEGIN INSTANCE XLXI_55 2880 688 R0
        END INSTANCE
    END SHEET
END SCHEMATIC
