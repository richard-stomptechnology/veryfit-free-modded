.class public Lcn/hutool/core/text/escape/Html4Escape;
.super Lcn/hutool/core/text/replacer/ReplacerChain;
.source "Html4Escape.java"


# static fields
.field protected static final BASIC_ESCAPE:[[Ljava/lang/String;

.field protected static final HTML40_EXTENDED_ESCAPE:[[Ljava/lang/String;

.field protected static final ISO8859_1_ESCAPE:[[Ljava/lang/String;

.field private static final serialVersionUID:J = 0x1L


# direct methods
.method static constructor <clinit>()V
    .locals 25

    const/4 v0, 0x4

    .line 16
    new-array v1, v0, [[Ljava/lang/String;

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "\""

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "&quot;"

    const/4 v6, 0x1

    aput-object v4, v3, v6

    aput-object v3, v1, v5

    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "&"

    aput-object v4, v3, v5

    const-string v4, "&amp;"

    aput-object v4, v3, v6

    aput-object v3, v1, v6

    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "<"

    aput-object v4, v3, v5

    const-string v4, "&lt;"

    aput-object v4, v3, v6

    aput-object v3, v1, v2

    new-array v3, v2, [Ljava/lang/String;

    const-string v4, ">"

    aput-object v4, v3, v5

    const-string v4, "&gt;"

    aput-object v4, v3, v6

    const/4 v4, 0x3

    aput-object v3, v1, v4

    sput-object v1, Lcn/hutool/core/text/escape/Html4Escape;->BASIC_ESCAPE:[[Ljava/lang/String;

    const/16 v1, 0x60

    .line 23
    new-array v3, v1, [[Ljava/lang/String;

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v8, "\u00a0"

    aput-object v8, v7, v5

    const-string v8, "&nbsp;"

    aput-object v8, v7, v6

    aput-object v7, v3, v5

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v8, "\u00a1"

    aput-object v8, v7, v5

    const-string v8, "&iexcl;"

    aput-object v8, v7, v6

    aput-object v7, v3, v6

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v8, "\u00a2"

    aput-object v8, v7, v5

    const-string v8, "&cent;"

    aput-object v8, v7, v6

    aput-object v7, v3, v2

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v8, "\u00a3"

    aput-object v8, v7, v5

    const-string v8, "&pound;"

    aput-object v8, v7, v6

    aput-object v7, v3, v4

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v8, "\u00a4"

    aput-object v8, v7, v5

    const-string v8, "&curren;"

    aput-object v8, v7, v6

    aput-object v7, v3, v0

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v8, "\u00a5"

    aput-object v8, v7, v5

    const-string v8, "&yen;"

    aput-object v8, v7, v6

    const/4 v8, 0x5

    aput-object v7, v3, v8

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v9, "\u00a6"

    aput-object v9, v7, v5

    const-string v9, "&brvbar;"

    aput-object v9, v7, v6

    const/4 v9, 0x6

    aput-object v7, v3, v9

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v10, "\u00a7"

    aput-object v10, v7, v5

    const-string v10, "&sect;"

    aput-object v10, v7, v6

    const/4 v10, 0x7

    aput-object v7, v3, v10

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v11, "\u00a8"

    aput-object v11, v7, v5

    const-string v11, "&uml;"

    aput-object v11, v7, v6

    const/16 v11, 0x8

    aput-object v7, v3, v11

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v12, "\u00a9"

    aput-object v12, v7, v5

    const-string v12, "&copy;"

    aput-object v12, v7, v6

    const/16 v12, 0x9

    aput-object v7, v3, v12

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v13, "\u00aa"

    aput-object v13, v7, v5

    const-string v13, "&ordf;"

    aput-object v13, v7, v6

    const/16 v13, 0xa

    aput-object v7, v3, v13

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v14, "\u00ab"

    aput-object v14, v7, v5

    const-string v14, "&laquo;"

    aput-object v14, v7, v6

    const/16 v14, 0xb

    aput-object v7, v3, v14

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v15, "\u00ac"

    aput-object v15, v7, v5

    const-string v15, "&not;"

    aput-object v15, v7, v6

    const/16 v15, 0xc

    aput-object v7, v3, v15

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v16, "\u00ad"

    aput-object v16, v7, v5

    const-string v16, "&shy;"

    aput-object v16, v7, v6

    const/16 v16, 0xd

    aput-object v7, v3, v16

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v17, "\u00ae"

    aput-object v17, v7, v5

    const-string v17, "&reg;"

    aput-object v17, v7, v6

    const/16 v17, 0xe

    aput-object v7, v3, v17

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v18, "\u00af"

    aput-object v18, v7, v5

    const-string v18, "&macr;"

    aput-object v18, v7, v6

    const/16 v18, 0xf

    aput-object v7, v3, v18

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v19, "\u00b0"

    aput-object v19, v7, v5

    const-string v19, "&deg;"

    aput-object v19, v7, v6

    const/16 v19, 0x10

    aput-object v7, v3, v19

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v20, "\u00b1"

    aput-object v20, v7, v5

    const-string v20, "&plusmn;"

    aput-object v20, v7, v6

    const/16 v20, 0x11

    aput-object v7, v3, v20

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v21, "\u00b2"

    aput-object v21, v7, v5

    const-string v21, "&sup2;"

    aput-object v21, v7, v6

    const/16 v21, 0x12

    aput-object v7, v3, v21

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v22, "\u00b3"

    aput-object v22, v7, v5

    const-string v22, "&sup3;"

    aput-object v22, v7, v6

    const/16 v22, 0x13

    aput-object v7, v3, v22

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v23, "\u00b4"

    aput-object v23, v7, v5

    const-string v23, "&acute;"

    aput-object v23, v7, v6

    const/16 v23, 0x14

    aput-object v7, v3, v23

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00b5"

    aput-object v24, v7, v5

    const-string v24, "&micro;"

    aput-object v24, v7, v6

    const/16 v24, 0x15

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00b6"

    aput-object v24, v7, v5

    const-string v24, "&para;"

    aput-object v24, v7, v6

    const/16 v24, 0x16

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00b7"

    aput-object v24, v7, v5

    const-string v24, "&middot;"

    aput-object v24, v7, v6

    const/16 v24, 0x17

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00b8"

    aput-object v24, v7, v5

    const-string v24, "&cedil;"

    aput-object v24, v7, v6

    const/16 v24, 0x18

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00b9"

    aput-object v24, v7, v5

    const-string v24, "&sup1;"

    aput-object v24, v7, v6

    const/16 v24, 0x19

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00ba"

    aput-object v24, v7, v5

    const-string v24, "&ordm;"

    aput-object v24, v7, v6

    const/16 v24, 0x1a

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00bb"

    aput-object v24, v7, v5

    const-string v24, "&raquo;"

    aput-object v24, v7, v6

    const/16 v24, 0x1b

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00bc"

    aput-object v24, v7, v5

    const-string v24, "&frac14;"

    aput-object v24, v7, v6

    const/16 v24, 0x1c

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00bd"

    aput-object v24, v7, v5

    const-string v24, "&frac12;"

    aput-object v24, v7, v6

    const/16 v24, 0x1d

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00be"

    aput-object v24, v7, v5

    const-string v24, "&frac34;"

    aput-object v24, v7, v6

    const/16 v24, 0x1e

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00bf"

    aput-object v24, v7, v5

    const-string v24, "&iquest;"

    aput-object v24, v7, v6

    const/16 v24, 0x1f

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00c0"

    aput-object v24, v7, v5

    const-string v24, "&Agrave;"

    aput-object v24, v7, v6

    const/16 v24, 0x20

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00c1"

    aput-object v24, v7, v5

    const-string v24, "&Aacute;"

    aput-object v24, v7, v6

    const/16 v24, 0x21

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00c2"

    aput-object v24, v7, v5

    const-string v24, "&Acirc;"

    aput-object v24, v7, v6

    const/16 v24, 0x22

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00c3"

    aput-object v24, v7, v5

    const-string v24, "&Atilde;"

    aput-object v24, v7, v6

    const/16 v24, 0x23

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00c4"

    aput-object v24, v7, v5

    const-string v24, "&Auml;"

    aput-object v24, v7, v6

    const/16 v24, 0x24

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00c5"

    aput-object v24, v7, v5

    const-string v24, "&Aring;"

    aput-object v24, v7, v6

    const/16 v24, 0x25

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00c6"

    aput-object v24, v7, v5

    const-string v24, "&AElig;"

    aput-object v24, v7, v6

    const/16 v24, 0x26

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00c7"

    aput-object v24, v7, v5

    const-string v24, "&Ccedil;"

    aput-object v24, v7, v6

    const/16 v24, 0x27

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00c8"

    aput-object v24, v7, v5

    const-string v24, "&Egrave;"

    aput-object v24, v7, v6

    const/16 v24, 0x28

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00c9"

    aput-object v24, v7, v5

    const-string v24, "&Eacute;"

    aput-object v24, v7, v6

    const/16 v24, 0x29

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00ca"

    aput-object v24, v7, v5

    const-string v24, "&Ecirc;"

    aput-object v24, v7, v6

    const/16 v24, 0x2a

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00cb"

    aput-object v24, v7, v5

    const-string v24, "&Euml;"

    aput-object v24, v7, v6

    const/16 v24, 0x2b

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00cc"

    aput-object v24, v7, v5

    const-string v24, "&Igrave;"

    aput-object v24, v7, v6

    const/16 v24, 0x2c

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00cd"

    aput-object v24, v7, v5

    const-string v24, "&Iacute;"

    aput-object v24, v7, v6

    const/16 v24, 0x2d

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00ce"

    aput-object v24, v7, v5

    const-string v24, "&Icirc;"

    aput-object v24, v7, v6

    const/16 v24, 0x2e

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00cf"

    aput-object v24, v7, v5

    const-string v24, "&Iuml;"

    aput-object v24, v7, v6

    const/16 v24, 0x2f

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00d0"

    aput-object v24, v7, v5

    const-string v24, "&ETH;"

    aput-object v24, v7, v6

    const/16 v24, 0x30

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00d1"

    aput-object v24, v7, v5

    const-string v24, "&Ntilde;"

    aput-object v24, v7, v6

    const/16 v24, 0x31

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00d2"

    aput-object v24, v7, v5

    const-string v24, "&Ograve;"

    aput-object v24, v7, v6

    const/16 v24, 0x32

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00d3"

    aput-object v24, v7, v5

    const-string v24, "&Oacute;"

    aput-object v24, v7, v6

    const/16 v24, 0x33

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00d4"

    aput-object v24, v7, v5

    const-string v24, "&Ocirc;"

    aput-object v24, v7, v6

    const/16 v24, 0x34

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00d5"

    aput-object v24, v7, v5

    const-string v24, "&Otilde;"

    aput-object v24, v7, v6

    const/16 v24, 0x35

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00d6"

    aput-object v24, v7, v5

    const-string v24, "&Ouml;"

    aput-object v24, v7, v6

    const/16 v24, 0x36

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00d7"

    aput-object v24, v7, v5

    const-string v24, "&times;"

    aput-object v24, v7, v6

    const/16 v24, 0x37

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00d8"

    aput-object v24, v7, v5

    const-string v24, "&Oslash;"

    aput-object v24, v7, v6

    const/16 v24, 0x38

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00d9"

    aput-object v24, v7, v5

    const-string v24, "&Ugrave;"

    aput-object v24, v7, v6

    const/16 v24, 0x39

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00da"

    aput-object v24, v7, v5

    const-string v24, "&Uacute;"

    aput-object v24, v7, v6

    const/16 v24, 0x3a

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00db"

    aput-object v24, v7, v5

    const-string v24, "&Ucirc;"

    aput-object v24, v7, v6

    const/16 v24, 0x3b

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00dc"

    aput-object v24, v7, v5

    const-string v24, "&Uuml;"

    aput-object v24, v7, v6

    const/16 v24, 0x3c

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00dd"

    aput-object v24, v7, v5

    const-string v24, "&Yacute;"

    aput-object v24, v7, v6

    const/16 v24, 0x3d

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00de"

    aput-object v24, v7, v5

    const-string v24, "&THORN;"

    aput-object v24, v7, v6

    const/16 v24, 0x3e

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00df"

    aput-object v24, v7, v5

    const-string v24, "&szlig;"

    aput-object v24, v7, v6

    const/16 v24, 0x3f

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00e0"

    aput-object v24, v7, v5

    const-string v24, "&agrave;"

    aput-object v24, v7, v6

    const/16 v24, 0x40

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00e1"

    aput-object v24, v7, v5

    const-string v24, "&aacute;"

    aput-object v24, v7, v6

    const/16 v24, 0x41

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00e2"

    aput-object v24, v7, v5

    const-string v24, "&acirc;"

    aput-object v24, v7, v6

    const/16 v24, 0x42

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00e3"

    aput-object v24, v7, v5

    const-string v24, "&atilde;"

    aput-object v24, v7, v6

    const/16 v24, 0x43

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00e4"

    aput-object v24, v7, v5

    const-string v24, "&auml;"

    aput-object v24, v7, v6

    const/16 v24, 0x44

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00e5"

    aput-object v24, v7, v5

    const-string v24, "&aring;"

    aput-object v24, v7, v6

    const/16 v24, 0x45

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00e6"

    aput-object v24, v7, v5

    const-string v24, "&aelig;"

    aput-object v24, v7, v6

    const/16 v24, 0x46

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00e7"

    aput-object v24, v7, v5

    const-string v24, "&ccedil;"

    aput-object v24, v7, v6

    const/16 v24, 0x47

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00e8"

    aput-object v24, v7, v5

    const-string v24, "&egrave;"

    aput-object v24, v7, v6

    const/16 v24, 0x48

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00e9"

    aput-object v24, v7, v5

    const-string v24, "&eacute;"

    aput-object v24, v7, v6

    const/16 v24, 0x49

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00ea"

    aput-object v24, v7, v5

    const-string v24, "&ecirc;"

    aput-object v24, v7, v6

    const/16 v24, 0x4a

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00eb"

    aput-object v24, v7, v5

    const-string v24, "&euml;"

    aput-object v24, v7, v6

    const/16 v24, 0x4b

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00ec"

    aput-object v24, v7, v5

    const-string v24, "&igrave;"

    aput-object v24, v7, v6

    const/16 v24, 0x4c

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00ed"

    aput-object v24, v7, v5

    const-string v24, "&iacute;"

    aput-object v24, v7, v6

    const/16 v24, 0x4d

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00ee"

    aput-object v24, v7, v5

    const-string v24, "&icirc;"

    aput-object v24, v7, v6

    const/16 v24, 0x4e

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00ef"

    aput-object v24, v7, v5

    const-string v24, "&iuml;"

    aput-object v24, v7, v6

    const/16 v24, 0x4f

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00f0"

    aput-object v24, v7, v5

    const-string v24, "&eth;"

    aput-object v24, v7, v6

    const/16 v24, 0x50

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00f1"

    aput-object v24, v7, v5

    const-string v24, "&ntilde;"

    aput-object v24, v7, v6

    const/16 v24, 0x51

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00f2"

    aput-object v24, v7, v5

    const-string v24, "&ograve;"

    aput-object v24, v7, v6

    const/16 v24, 0x52

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00f3"

    aput-object v24, v7, v5

    const-string v24, "&oacute;"

    aput-object v24, v7, v6

    const/16 v24, 0x53

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00f4"

    aput-object v24, v7, v5

    const-string v24, "&ocirc;"

    aput-object v24, v7, v6

    const/16 v24, 0x54

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00f5"

    aput-object v24, v7, v5

    const-string v24, "&otilde;"

    aput-object v24, v7, v6

    const/16 v24, 0x55

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00f6"

    aput-object v24, v7, v5

    const-string v24, "&ouml;"

    aput-object v24, v7, v6

    const/16 v24, 0x56

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00f7"

    aput-object v24, v7, v5

    const-string v24, "&divide;"

    aput-object v24, v7, v6

    const/16 v24, 0x57

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00f8"

    aput-object v24, v7, v5

    const-string v24, "&oslash;"

    aput-object v24, v7, v6

    const/16 v24, 0x58

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00f9"

    aput-object v24, v7, v5

    const-string v24, "&ugrave;"

    aput-object v24, v7, v6

    const/16 v24, 0x59

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00fa"

    aput-object v24, v7, v5

    const-string v24, "&uacute;"

    aput-object v24, v7, v6

    const/16 v24, 0x5a

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00fb"

    aput-object v24, v7, v5

    const-string v24, "&ucirc;"

    aput-object v24, v7, v6

    const/16 v24, 0x5b

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00fc"

    aput-object v24, v7, v5

    const-string v24, "&uuml;"

    aput-object v24, v7, v6

    const/16 v24, 0x5c

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00fd"

    aput-object v24, v7, v5

    const-string v24, "&yacute;"

    aput-object v24, v7, v6

    const/16 v24, 0x5d

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00fe"

    aput-object v24, v7, v5

    const-string v24, "&thorn;"

    aput-object v24, v7, v6

    const/16 v24, 0x5e

    aput-object v7, v3, v24

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u00ff"

    aput-object v24, v7, v5

    const-string v24, "&yuml;"

    aput-object v24, v7, v6

    const/16 v24, 0x5f

    aput-object v7, v3, v24

    sput-object v3, Lcn/hutool/core/text/escape/Html4Escape;->ISO8859_1_ESCAPE:[[Ljava/lang/String;

    const/16 v3, 0x97

    .line 122
    new-array v3, v3, [[Ljava/lang/String;

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u0192"

    aput-object v24, v7, v5

    const-string v24, "&fnof;"

    aput-object v24, v7, v6

    aput-object v7, v3, v5

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u0391"

    aput-object v24, v7, v5

    const-string v24, "&Alpha;"

    aput-object v24, v7, v6

    aput-object v7, v3, v6

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u0392"

    aput-object v24, v7, v5

    const-string v24, "&Beta;"

    aput-object v24, v7, v6

    aput-object v7, v3, v2

    new-array v7, v2, [Ljava/lang/String;

    const-string/jumbo v24, "\u0393"

    aput-object v24, v7, v5

    const-string v24, "&Gamma;"

    aput-object v24, v7, v6

    aput-object v7, v3, v4

    new-array v4, v2, [Ljava/lang/String;

    const-string/jumbo v7, "\u0394"

    aput-object v7, v4, v5

    const-string v7, "&Delta;"

    aput-object v7, v4, v6

    aput-object v4, v3, v0

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u0395"

    aput-object v4, v0, v5

    const-string v4, "&Epsilon;"

    aput-object v4, v0, v6

    aput-object v0, v3, v8

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u0396"

    aput-object v4, v0, v5

    const-string v4, "&Zeta;"

    aput-object v4, v0, v6

    aput-object v0, v3, v9

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u0397"

    aput-object v4, v0, v5

    const-string v4, "&Eta;"

    aput-object v4, v0, v6

    aput-object v0, v3, v10

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u0398"

    aput-object v4, v0, v5

    const-string v4, "&Theta;"

    aput-object v4, v0, v6

    aput-object v0, v3, v11

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u0399"

    aput-object v4, v0, v5

    const-string v4, "&Iota;"

    aput-object v4, v0, v6

    aput-object v0, v3, v12

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u039a"

    aput-object v4, v0, v5

    const-string v4, "&Kappa;"

    aput-object v4, v0, v6

    aput-object v0, v3, v13

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u039b"

    aput-object v4, v0, v5

    const-string v4, "&Lambda;"

    aput-object v4, v0, v6

    aput-object v0, v3, v14

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u039c"

    aput-object v4, v0, v5

    const-string v4, "&Mu;"

    aput-object v4, v0, v6

    aput-object v0, v3, v15

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u039d"

    aput-object v4, v0, v5

    const-string v4, "&Nu;"

    aput-object v4, v0, v6

    aput-object v0, v3, v16

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u039e"

    aput-object v4, v0, v5

    const-string v4, "&Xi;"

    aput-object v4, v0, v6

    aput-object v0, v3, v17

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u039f"

    aput-object v4, v0, v5

    const-string v4, "&Omicron;"

    aput-object v4, v0, v6

    aput-object v0, v3, v18

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u03a0"

    aput-object v4, v0, v5

    const-string v4, "&Pi;"

    aput-object v4, v0, v6

    aput-object v0, v3, v19

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u03a1"

    aput-object v4, v0, v5

    const-string v4, "&Rho;"

    aput-object v4, v0, v6

    aput-object v0, v3, v20

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u03a3"

    aput-object v4, v0, v5

    const-string v4, "&Sigma;"

    aput-object v4, v0, v6

    aput-object v0, v3, v21

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u03a4"

    aput-object v4, v0, v5

    const-string v4, "&Tau;"

    aput-object v4, v0, v6

    aput-object v0, v3, v22

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u03a5"

    aput-object v4, v0, v5

    const-string v4, "&Upsilon;"

    aput-object v4, v0, v6

    aput-object v0, v3, v23

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u03a6"

    aput-object v4, v0, v5

    const-string v4, "&Phi;"

    aput-object v4, v0, v6

    const/16 v4, 0x15

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u03a7"

    aput-object v4, v0, v5

    const-string v4, "&Chi;"

    aput-object v4, v0, v6

    const/16 v4, 0x16

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u03a8"

    aput-object v4, v0, v5

    const-string v4, "&Psi;"

    aput-object v4, v0, v6

    const/16 v4, 0x17

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u03a9"

    aput-object v4, v0, v5

    const-string v4, "&Omega;"

    aput-object v4, v0, v6

    const/16 v4, 0x18

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u03b1"

    aput-object v4, v0, v5

    const-string v4, "&alpha;"

    aput-object v4, v0, v6

    const/16 v4, 0x19

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u03b2"

    aput-object v4, v0, v5

    const-string v4, "&beta;"

    aput-object v4, v0, v6

    const/16 v4, 0x1a

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u03b3"

    aput-object v4, v0, v5

    const-string v4, "&gamma;"

    aput-object v4, v0, v6

    const/16 v4, 0x1b

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u03b4"

    aput-object v4, v0, v5

    const-string v4, "&delta;"

    aput-object v4, v0, v6

    const/16 v4, 0x1c

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u03b5"

    aput-object v4, v0, v5

    const-string v4, "&epsilon;"

    aput-object v4, v0, v6

    const/16 v4, 0x1d

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u03b6"

    aput-object v4, v0, v5

    const-string v4, "&zeta;"

    aput-object v4, v0, v6

    const/16 v4, 0x1e

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u03b7"

    aput-object v4, v0, v5

    const-string v4, "&eta;"

    aput-object v4, v0, v6

    const/16 v4, 0x1f

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u03b8"

    aput-object v4, v0, v5

    const-string v4, "&theta;"

    aput-object v4, v0, v6

    const/16 v4, 0x20

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u03b9"

    aput-object v4, v0, v5

    const-string v4, "&iota;"

    aput-object v4, v0, v6

    const/16 v4, 0x21

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u03ba"

    aput-object v4, v0, v5

    const-string v4, "&kappa;"

    aput-object v4, v0, v6

    const/16 v4, 0x22

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u03bb"

    aput-object v4, v0, v5

    const-string v4, "&lambda;"

    aput-object v4, v0, v6

    const/16 v4, 0x23

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u03bc"

    aput-object v4, v0, v5

    const-string v4, "&mu;"

    aput-object v4, v0, v6

    const/16 v4, 0x24

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u03bd"

    aput-object v4, v0, v5

    const-string v4, "&nu;"

    aput-object v4, v0, v6

    const/16 v4, 0x25

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u03be"

    aput-object v4, v0, v5

    const-string v4, "&xi;"

    aput-object v4, v0, v6

    const/16 v4, 0x26

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u03bf"

    aput-object v4, v0, v5

    const-string v4, "&omicron;"

    aput-object v4, v0, v6

    const/16 v4, 0x27

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u03c0"

    aput-object v4, v0, v5

    const-string v4, "&pi;"

    aput-object v4, v0, v6

    const/16 v4, 0x28

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u03c1"

    aput-object v4, v0, v5

    const-string v4, "&rho;"

    aput-object v4, v0, v6

    const/16 v4, 0x29

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u03c2"

    aput-object v4, v0, v5

    const-string v4, "&sigmaf;"

    aput-object v4, v0, v6

    const/16 v4, 0x2a

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u03c3"

    aput-object v4, v0, v5

    const-string v4, "&sigma;"

    aput-object v4, v0, v6

    const/16 v4, 0x2b

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u03c4"

    aput-object v4, v0, v5

    const-string v4, "&tau;"

    aput-object v4, v0, v6

    const/16 v4, 0x2c

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u03c5"

    aput-object v4, v0, v5

    const-string v4, "&upsilon;"

    aput-object v4, v0, v6

    const/16 v4, 0x2d

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u03c6"

    aput-object v4, v0, v5

    const-string v4, "&phi;"

    aput-object v4, v0, v6

    const/16 v4, 0x2e

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u03c7"

    aput-object v4, v0, v5

    const-string v4, "&chi;"

    aput-object v4, v0, v6

    const/16 v4, 0x2f

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u03c8"

    aput-object v4, v0, v5

    const-string v4, "&psi;"

    aput-object v4, v0, v6

    const/16 v4, 0x30

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u03c9"

    aput-object v4, v0, v5

    const-string v4, "&omega;"

    aput-object v4, v0, v6

    const/16 v4, 0x31

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u03d1"

    aput-object v4, v0, v5

    const-string v4, "&thetasym;"

    aput-object v4, v0, v6

    const/16 v4, 0x32

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u03d2"

    aput-object v4, v0, v5

    const-string v4, "&upsih;"

    aput-object v4, v0, v6

    const/16 v4, 0x33

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u03d6"

    aput-object v4, v0, v5

    const-string v4, "&piv;"

    aput-object v4, v0, v6

    const/16 v4, 0x34

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u2022"

    aput-object v4, v0, v5

    const-string v4, "&bull;"

    aput-object v4, v0, v6

    const/16 v4, 0x35

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u2026"

    aput-object v4, v0, v5

    const-string v4, "&hellip;"

    aput-object v4, v0, v6

    const/16 v4, 0x36

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u2032"

    aput-object v4, v0, v5

    const-string v4, "&prime;"

    aput-object v4, v0, v6

    const/16 v4, 0x37

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u2033"

    aput-object v4, v0, v5

    const-string v4, "&Prime;"

    aput-object v4, v0, v6

    const/16 v4, 0x38

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u203e"

    aput-object v4, v0, v5

    const-string v4, "&oline;"

    aput-object v4, v0, v6

    const/16 v4, 0x39

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u2044"

    aput-object v4, v0, v5

    const-string v4, "&frasl;"

    aput-object v4, v0, v6

    const/16 v4, 0x3a

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u2118"

    aput-object v4, v0, v5

    const-string v4, "&weierp;"

    aput-object v4, v0, v6

    const/16 v4, 0x3b

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u2111"

    aput-object v4, v0, v5

    const-string v4, "&image;"

    aput-object v4, v0, v6

    const/16 v4, 0x3c

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u211c"

    aput-object v4, v0, v5

    const-string v4, "&real;"

    aput-object v4, v0, v6

    const/16 v4, 0x3d

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u2122"

    aput-object v4, v0, v5

    const-string v4, "&trade;"

    aput-object v4, v0, v6

    const/16 v4, 0x3e

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u2135"

    aput-object v4, v0, v5

    const-string v4, "&alefsym;"

    aput-object v4, v0, v6

    const/16 v4, 0x3f

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u2190"

    aput-object v4, v0, v5

    const-string v4, "&larr;"

    aput-object v4, v0, v6

    const/16 v4, 0x40

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u2191"

    aput-object v4, v0, v5

    const-string v4, "&uarr;"

    aput-object v4, v0, v6

    const/16 v4, 0x41

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u2192"

    aput-object v4, v0, v5

    const-string v4, "&rarr;"

    aput-object v4, v0, v6

    const/16 v4, 0x42

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u2193"

    aput-object v4, v0, v5

    const-string v4, "&darr;"

    aput-object v4, v0, v6

    const/16 v4, 0x43

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u2194"

    aput-object v4, v0, v5

    const-string v4, "&harr;"

    aput-object v4, v0, v6

    const/16 v4, 0x44

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u21b5"

    aput-object v4, v0, v5

    const-string v4, "&crarr;"

    aput-object v4, v0, v6

    const/16 v4, 0x45

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u21d0"

    aput-object v4, v0, v5

    const-string v4, "&lArr;"

    aput-object v4, v0, v6

    const/16 v4, 0x46

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u21d1"

    aput-object v4, v0, v5

    const-string v4, "&uArr;"

    aput-object v4, v0, v6

    const/16 v4, 0x47

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u21d2"

    aput-object v4, v0, v5

    const-string v4, "&rArr;"

    aput-object v4, v0, v6

    const/16 v4, 0x48

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u21d3"

    aput-object v4, v0, v5

    const-string v4, "&dArr;"

    aput-object v4, v0, v6

    const/16 v4, 0x49

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u21d4"

    aput-object v4, v0, v5

    const-string v4, "&hArr;"

    aput-object v4, v0, v6

    const/16 v4, 0x4a

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u2200"

    aput-object v4, v0, v5

    const-string v4, "&forall;"

    aput-object v4, v0, v6

    const/16 v4, 0x4b

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u2202"

    aput-object v4, v0, v5

    const-string v4, "&part;"

    aput-object v4, v0, v6

    const/16 v4, 0x4c

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u2203"

    aput-object v4, v0, v5

    const-string v4, "&exist;"

    aput-object v4, v0, v6

    const/16 v4, 0x4d

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u2205"

    aput-object v4, v0, v5

    const-string v4, "&empty;"

    aput-object v4, v0, v6

    const/16 v4, 0x4e

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u2207"

    aput-object v4, v0, v5

    const-string v4, "&nabla;"

    aput-object v4, v0, v6

    const/16 v4, 0x4f

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u2208"

    aput-object v4, v0, v5

    const-string v4, "&isin;"

    aput-object v4, v0, v6

    const/16 v4, 0x50

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u2209"

    aput-object v4, v0, v5

    const-string v4, "&notin;"

    aput-object v4, v0, v6

    const/16 v4, 0x51

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u220b"

    aput-object v4, v0, v5

    const-string v4, "&ni;"

    aput-object v4, v0, v6

    const/16 v4, 0x52

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u220f"

    aput-object v4, v0, v5

    const-string v4, "&prod;"

    aput-object v4, v0, v6

    const/16 v4, 0x53

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u2211"

    aput-object v4, v0, v5

    const-string v4, "&sum;"

    aput-object v4, v0, v6

    const/16 v4, 0x54

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u2212"

    aput-object v4, v0, v5

    const-string v4, "&minus;"

    aput-object v4, v0, v6

    const/16 v4, 0x55

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u2217"

    aput-object v4, v0, v5

    const-string v4, "&lowast;"

    aput-object v4, v0, v6

    const/16 v4, 0x56

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u221a"

    aput-object v4, v0, v5

    const-string v4, "&radic;"

    aput-object v4, v0, v6

    const/16 v4, 0x57

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u221d"

    aput-object v4, v0, v5

    const-string v4, "&prop;"

    aput-object v4, v0, v6

    const/16 v4, 0x58

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u221e"

    aput-object v4, v0, v5

    const-string v4, "&infin;"

    aput-object v4, v0, v6

    const/16 v4, 0x59

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u2220"

    aput-object v4, v0, v5

    const-string v4, "&ang;"

    aput-object v4, v0, v6

    const/16 v4, 0x5a

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u2227"

    aput-object v4, v0, v5

    const-string v4, "&and;"

    aput-object v4, v0, v6

    const/16 v4, 0x5b

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u2228"

    aput-object v4, v0, v5

    const-string v4, "&or;"

    aput-object v4, v0, v6

    const/16 v4, 0x5c

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u2229"

    aput-object v4, v0, v5

    const-string v4, "&cap;"

    aput-object v4, v0, v6

    const/16 v4, 0x5d

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u222a"

    aput-object v4, v0, v5

    const-string v4, "&cup;"

    aput-object v4, v0, v6

    const/16 v4, 0x5e

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u222b"

    aput-object v4, v0, v5

    const-string v4, "&int;"

    aput-object v4, v0, v6

    const/16 v4, 0x5f

    aput-object v0, v3, v4

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v4, "\u2234"

    aput-object v4, v0, v5

    const-string v4, "&there4;"

    aput-object v4, v0, v6

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u223c"

    aput-object v1, v0, v5

    const-string v1, "&sim;"

    aput-object v1, v0, v6

    const/16 v1, 0x61

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u2245"

    aput-object v1, v0, v5

    const-string v1, "&cong;"

    aput-object v1, v0, v6

    const/16 v1, 0x62

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u2248"

    aput-object v1, v0, v5

    const-string v1, "&asymp;"

    aput-object v1, v0, v6

    const/16 v1, 0x63

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u2260"

    aput-object v1, v0, v5

    const-string v1, "&ne;"

    aput-object v1, v0, v6

    const/16 v1, 0x64

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u2261"

    aput-object v1, v0, v5

    const-string v1, "&equiv;"

    aput-object v1, v0, v6

    const/16 v1, 0x65

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u2264"

    aput-object v1, v0, v5

    const-string v1, "&le;"

    aput-object v1, v0, v6

    const/16 v1, 0x66

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u2265"

    aput-object v1, v0, v5

    const-string v1, "&ge;"

    aput-object v1, v0, v6

    const/16 v1, 0x67

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u2282"

    aput-object v1, v0, v5

    const-string v1, "&sub;"

    aput-object v1, v0, v6

    const/16 v1, 0x68

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u2283"

    aput-object v1, v0, v5

    const-string v1, "&sup;"

    aput-object v1, v0, v6

    const/16 v1, 0x69

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u2286"

    aput-object v1, v0, v5

    const-string v1, "&sube;"

    aput-object v1, v0, v6

    const/16 v1, 0x6a

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u2287"

    aput-object v1, v0, v5

    const-string v1, "&supe;"

    aput-object v1, v0, v6

    const/16 v1, 0x6b

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u2295"

    aput-object v1, v0, v5

    const-string v1, "&oplus;"

    aput-object v1, v0, v6

    const/16 v1, 0x6c

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u2297"

    aput-object v1, v0, v5

    const-string v1, "&otimes;"

    aput-object v1, v0, v6

    const/16 v1, 0x6d

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u22a5"

    aput-object v1, v0, v5

    const-string v1, "&perp;"

    aput-object v1, v0, v6

    const/16 v1, 0x6e

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u22c5"

    aput-object v1, v0, v5

    const-string v1, "&sdot;"

    aput-object v1, v0, v6

    const/16 v1, 0x6f

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u2308"

    aput-object v1, v0, v5

    const-string v1, "&lceil;"

    aput-object v1, v0, v6

    const/16 v1, 0x70

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u2309"

    aput-object v1, v0, v5

    const-string v1, "&rceil;"

    aput-object v1, v0, v6

    const/16 v1, 0x71

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u230a"

    aput-object v1, v0, v5

    const-string v1, "&lfloor;"

    aput-object v1, v0, v6

    const/16 v1, 0x72

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u230b"

    aput-object v1, v0, v5

    const-string v1, "&rfloor;"

    aput-object v1, v0, v6

    const/16 v1, 0x73

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u2329"

    aput-object v1, v0, v5

    const-string v1, "&lang;"

    aput-object v1, v0, v6

    const/16 v1, 0x74

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u232a"

    aput-object v1, v0, v5

    const-string v1, "&rang;"

    aput-object v1, v0, v6

    const/16 v1, 0x75

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u25ca"

    aput-object v1, v0, v5

    const-string v1, "&loz;"

    aput-object v1, v0, v6

    const/16 v1, 0x76

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u2660"

    aput-object v1, v0, v5

    const-string v1, "&spades;"

    aput-object v1, v0, v6

    const/16 v1, 0x77

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u2663"

    aput-object v1, v0, v5

    const-string v1, "&clubs;"

    aput-object v1, v0, v6

    const/16 v1, 0x78

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u2665"

    aput-object v1, v0, v5

    const-string v1, "&hearts;"

    aput-object v1, v0, v6

    const/16 v1, 0x79

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u2666"

    aput-object v1, v0, v5

    const-string v1, "&diams;"

    aput-object v1, v0, v6

    const/16 v1, 0x7a

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u0152"

    aput-object v1, v0, v5

    const-string v1, "&OElig;"

    aput-object v1, v0, v6

    const/16 v1, 0x7b

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u0153"

    aput-object v1, v0, v5

    const-string v1, "&oelig;"

    aput-object v1, v0, v6

    const/16 v1, 0x7c

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u0160"

    aput-object v1, v0, v5

    const-string v1, "&Scaron;"

    aput-object v1, v0, v6

    const/16 v1, 0x7d

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u0161"

    aput-object v1, v0, v5

    const-string v1, "&scaron;"

    aput-object v1, v0, v6

    const/16 v1, 0x7e

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u0178"

    aput-object v1, v0, v5

    const-string v1, "&Yuml;"

    aput-object v1, v0, v6

    const/16 v1, 0x7f

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u02c6"

    aput-object v1, v0, v5

    const-string v1, "&circ;"

    aput-object v1, v0, v6

    const/16 v1, 0x80

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u02dc"

    aput-object v1, v0, v5

    const-string v1, "&tilde;"

    aput-object v1, v0, v6

    const/16 v1, 0x81

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u2002"

    aput-object v1, v0, v5

    const-string v1, "&ensp;"

    aput-object v1, v0, v6

    const/16 v1, 0x82

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u2003"

    aput-object v1, v0, v5

    const-string v1, "&emsp;"

    aput-object v1, v0, v6

    const/16 v1, 0x83

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u2009"

    aput-object v1, v0, v5

    const-string v1, "&thinsp;"

    aput-object v1, v0, v6

    const/16 v1, 0x84

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u200c"

    aput-object v1, v0, v5

    const-string v1, "&zwnj;"

    aput-object v1, v0, v6

    const/16 v1, 0x85

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u200d"

    aput-object v1, v0, v5

    const-string v1, "&zwj;"

    aput-object v1, v0, v6

    const/16 v1, 0x86

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u200e"

    aput-object v1, v0, v5

    const-string v1, "&lrm;"

    aput-object v1, v0, v6

    const/16 v1, 0x87

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u200f"

    aput-object v1, v0, v5

    const-string v1, "&rlm;"

    aput-object v1, v0, v6

    const/16 v1, 0x88

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u2013"

    aput-object v1, v0, v5

    const-string v1, "&ndash;"

    aput-object v1, v0, v6

    const/16 v1, 0x89

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u2014"

    aput-object v1, v0, v5

    const-string v1, "&mdash;"

    aput-object v1, v0, v6

    const/16 v1, 0x8a

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u2018"

    aput-object v1, v0, v5

    const-string v1, "&lsquo;"

    aput-object v1, v0, v6

    const/16 v1, 0x8b

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u2019"

    aput-object v1, v0, v5

    const-string v1, "&rsquo;"

    aput-object v1, v0, v6

    const/16 v1, 0x8c

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u201a"

    aput-object v1, v0, v5

    const-string v1, "&sbquo;"

    aput-object v1, v0, v6

    const/16 v1, 0x8d

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u201c"

    aput-object v1, v0, v5

    const-string v1, "&ldquo;"

    aput-object v1, v0, v6

    const/16 v1, 0x8e

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u201d"

    aput-object v1, v0, v5

    const-string v1, "&rdquo;"

    aput-object v1, v0, v6

    const/16 v1, 0x8f

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u201e"

    aput-object v1, v0, v5

    const-string v1, "&bdquo;"

    aput-object v1, v0, v6

    const/16 v1, 0x90

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u2020"

    aput-object v1, v0, v5

    const-string v1, "&dagger;"

    aput-object v1, v0, v6

    const/16 v1, 0x91

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u2021"

    aput-object v1, v0, v5

    const-string v1, "&Dagger;"

    aput-object v1, v0, v6

    const/16 v1, 0x92

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u2030"

    aput-object v1, v0, v5

    const-string v1, "&permil;"

    aput-object v1, v0, v6

    const/16 v1, 0x93

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u2039"

    aput-object v1, v0, v5

    const-string v1, "&lsaquo;"

    aput-object v1, v0, v6

    const/16 v1, 0x94

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u203a"

    aput-object v1, v0, v5

    const-string v1, "&rsaquo;"

    aput-object v1, v0, v6

    const/16 v1, 0x95

    aput-object v0, v3, v1

    new-array v0, v2, [Ljava/lang/String;

    const-string/jumbo v1, "\u20ac"

    aput-object v1, v0, v5

    const-string v1, "&euro;"

    aput-object v1, v0, v6

    const/16 v1, 0x96

    aput-object v0, v3, v1

    sput-object v3, Lcn/hutool/core/text/escape/Html4Escape;->HTML40_EXTENDED_ESCAPE:[[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    .line 319
    new-array v0, v0, [Lcn/hutool/core/text/replacer/StrReplacer;

    invoke-direct {p0, v0}, Lcn/hutool/core/text/replacer/ReplacerChain;-><init>([Lcn/hutool/core/text/replacer/StrReplacer;)V

    .line 320
    new-instance v0, Lcn/hutool/core/text/replacer/LookupReplacer;

    sget-object v1, Lcn/hutool/core/text/escape/Html4Escape;->BASIC_ESCAPE:[[Ljava/lang/String;

    invoke-direct {v0, v1}, Lcn/hutool/core/text/replacer/LookupReplacer;-><init>([[Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcn/hutool/core/text/escape/Html4Escape;->addChain(Lcn/hutool/core/text/replacer/StrReplacer;)Lcn/hutool/core/text/replacer/ReplacerChain;

    .line 321
    new-instance v0, Lcn/hutool/core/text/replacer/LookupReplacer;

    sget-object v1, Lcn/hutool/core/text/escape/Html4Escape;->ISO8859_1_ESCAPE:[[Ljava/lang/String;

    invoke-direct {v0, v1}, Lcn/hutool/core/text/replacer/LookupReplacer;-><init>([[Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcn/hutool/core/text/escape/Html4Escape;->addChain(Lcn/hutool/core/text/replacer/StrReplacer;)Lcn/hutool/core/text/replacer/ReplacerChain;

    .line 322
    new-instance v0, Lcn/hutool/core/text/replacer/LookupReplacer;

    sget-object v1, Lcn/hutool/core/text/escape/Html4Escape;->HTML40_EXTENDED_ESCAPE:[[Ljava/lang/String;

    invoke-direct {v0, v1}, Lcn/hutool/core/text/replacer/LookupReplacer;-><init>([[Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcn/hutool/core/text/escape/Html4Escape;->addChain(Lcn/hutool/core/text/replacer/StrReplacer;)Lcn/hutool/core/text/replacer/ReplacerChain;

    return-void
.end method
