.class public Lcom/ido/common/utils/CharUtil;
.super Ljava/lang/Object;
.source "CharUtil.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static calculateCharNum(Ljava/lang/String;)I
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 22
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    move v1, v0

    move v2, v1

    .line 25
    :goto_0
    array-length v3, p0

    if-ge v0, v3, :cond_2

    .line 26
    aget-char v3, p0, v0

    int-to-byte v4, v3

    int-to-char v4, v4

    if-eq v4, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 33
    :cond_2
    rem-int/lit8 p0, v1, 0x2

    if-nez p0, :cond_3

    .line 34
    div-int/lit8 v1, v1, 0x2

    add-int/2addr v2, v1

    goto :goto_2

    .line 36
    :cond_3
    div-int/lit8 v1, v1, 0x2

    add-int/2addr v2, v1

    add-int/lit8 v2, v2, 0x1

    :goto_2
    return v2
.end method

.method public static calulateCharRow(Ljava/lang/String;)I
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 52
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v0, v1, :cond_2

    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0xa

    if-ne v3, v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    return v2
.end method

.method public static getHeadChar(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 78
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "#unknow"

    if-eqz v0, :cond_0

    return-object v1

    .line 82
    :cond_0
    invoke-static {}, Lcom/ido/common/utils/CharacterParser;->getInstance()Lcom/ido/common/utils/CharacterParser;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/common/utils/CharacterParser;->getSelling(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 83
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 87
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static isLetter(C)Z
    .locals 1

    const/16 v0, 0x61

    if-lt p0, v0, :cond_0

    const/16 v0, 0x7a

    if-le p0, v0, :cond_1

    :cond_0
    const/16 v0, 0x41

    if-lt p0, v0, :cond_2

    const/16 v0, 0x5a

    if-gt p0, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static transInteger2Object([I)[Ljava/lang/Object;
    .locals 3

    .line 91
    array-length v0, p0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 92
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    .line 93
    aget v2, p0, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
