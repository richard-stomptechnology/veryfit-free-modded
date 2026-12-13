.class public Lcom/ido/life/util/ChineseToFirstCharUtil;
.super Ljava/lang/Object;
.source "ChineseToFirstCharUtil.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static convertAndClear(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 37
    invoke-static {p0}, Lcom/ido/life/util/ChineseToFirstCharUtil;->convertTo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "*"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static convertAndClearAll(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 47
    invoke-static {p0}, Lcom/ido/life/util/ChineseToFirstCharUtil;->convertTo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "*"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    aget-char v3, p0, v2

    const/16 v4, 0x30

    if-lt v3, v4, :cond_0

    const/16 v4, 0x39

    if-le v3, v4, :cond_2

    :cond_0
    const/16 v4, 0x41

    if-lt v3, v4, :cond_1

    const/16 v4, 0x5a

    if-le v3, v4, :cond_2

    :cond_1
    const/16 v4, 0x61

    if-lt v3, v4, :cond_3

    const/16 v4, 0x7a

    if-gt v3, v4, :cond_3

    .line 51
    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 54
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static convertTo(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 19
    const-string v0, ""

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 20
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x21

    if-lt v2, v3, :cond_0

    const/16 v3, 0x7e

    if-gt v2, v3, :cond_0

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 24
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/util/ChineseToFirstCharUtil;->getPYChar(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static getPYChar(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 65
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    const/4 v0, 0x0

    .line 66
    aget-byte v0, p0, v0

    add-int/lit16 v0, v0, 0x100

    int-to-short v0, v0

    mul-int/lit16 v0, v0, 0x100

    const/4 v1, 0x1

    aget-byte p0, p0, v1

    add-int/lit16 p0, p0, 0x100

    int-to-short p0, p0

    add-int/2addr v0, p0

    const p0, 0xb0a1

    .line 68
    const-string v1, "*"

    if-ge v0, p0, :cond_0

    return-object v1

    :cond_0
    const p0, 0xb0c5

    if-ge v0, p0, :cond_1

    .line 71
    const-string p0, "a"

    return-object p0

    :cond_1
    const p0, 0xb2c1

    if-ge v0, p0, :cond_2

    .line 73
    const-string p0, "b"

    return-object p0

    :cond_2
    const p0, 0xb4ee

    if-ge v0, p0, :cond_3

    .line 75
    const-string p0, "c"

    return-object p0

    :cond_3
    const p0, 0xb6ea

    if-ge v0, p0, :cond_4

    .line 77
    const-string p0, "d"

    return-object p0

    :cond_4
    const p0, 0xb7a2

    if-ge v0, p0, :cond_5

    .line 79
    const-string p0, "e"

    return-object p0

    :cond_5
    const p0, 0xb8c1

    if-ge v0, p0, :cond_6

    .line 81
    const-string p0, "f"

    return-object p0

    :cond_6
    const p0, 0xb9fe

    if-ge v0, p0, :cond_7

    .line 83
    const-string p0, "g"

    return-object p0

    :cond_7
    const p0, 0xbbf7

    if-ge v0, p0, :cond_8

    .line 85
    const-string p0, "h"

    return-object p0

    :cond_8
    const p0, 0xbfa6

    if-ge v0, p0, :cond_9

    .line 87
    const-string p0, "j"

    return-object p0

    :cond_9
    const p0, 0xc0ac

    if-ge v0, p0, :cond_a

    .line 89
    const-string p0, "k"

    return-object p0

    :cond_a
    const p0, 0xc2e8

    if-ge v0, p0, :cond_b

    .line 91
    const-string p0, "l"

    return-object p0

    :cond_b
    const p0, 0xc4c3

    if-ge v0, p0, :cond_c

    .line 93
    const-string p0, "m"

    return-object p0

    :cond_c
    const p0, 0xc5b6

    if-ge v0, p0, :cond_d

    .line 95
    const-string p0, "n"

    return-object p0

    :cond_d
    const p0, 0xc5be

    if-ge v0, p0, :cond_e

    .line 97
    const-string p0, "o"

    return-object p0

    :cond_e
    const p0, 0xc6da

    if-ge v0, p0, :cond_f

    .line 99
    const-string p0, "p"

    return-object p0

    :cond_f
    const p0, 0xc8bb

    if-ge v0, p0, :cond_10

    .line 101
    const-string p0, "q"

    return-object p0

    :cond_10
    const p0, 0xc8f6

    if-ge v0, p0, :cond_11

    .line 103
    const-string p0, "r"

    return-object p0

    :cond_11
    const p0, 0xcbfa

    if-ge v0, p0, :cond_12

    .line 105
    const-string p0, "s"

    return-object p0

    :cond_12
    const p0, 0xcdda

    if-ge v0, p0, :cond_13

    .line 107
    const-string/jumbo p0, "t"

    return-object p0

    :cond_13
    const p0, 0xcef4

    if-ge v0, p0, :cond_14

    .line 109
    const-string/jumbo p0, "w"

    return-object p0

    :cond_14
    const p0, 0xd1b9

    if-ge v0, p0, :cond_15

    .line 111
    const-string/jumbo p0, "x"

    return-object p0

    :cond_15
    const p0, 0xd4d1

    if-ge v0, p0, :cond_16

    .line 113
    const-string/jumbo p0, "y"

    return-object p0

    :cond_16
    const p0, 0xd7fa

    if-ge v0, p0, :cond_17

    .line 115
    const-string/jumbo p0, "z"

    return-object p0

    :cond_17
    return-object v1
.end method
