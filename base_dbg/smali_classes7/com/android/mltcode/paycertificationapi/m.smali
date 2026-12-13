.class public Lcom/android/mltcode/paycertificationapi/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public final b:[B

.field public final c:[B

.field public final d:[C

.field public final e:[C


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x25

    .line 3
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/android/mltcode/paycertificationapi/m;->a:[B

    const/16 v0, 0xf

    .line 4
    new-array v0, v0, [B

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/android/mltcode/paycertificationapi/m;->b:[B

    const/16 v0, 0xd

    .line 5
    new-array v0, v0, [B

    fill-array-data v0, :array_2

    iput-object v0, p0, Lcom/android/mltcode/paycertificationapi/m;->c:[B

    const/16 v0, 0x10

    .line 67
    new-array v1, v0, [C

    fill-array-data v1, :array_3

    iput-object v1, p0, Lcom/android/mltcode/paycertificationapi/m;->d:[C

    .line 69
    new-array v0, v0, [C

    fill-array-data v0, :array_4

    iput-object v0, p0, Lcom/android/mltcode/paycertificationapi/m;->e:[C

    return-void

    nop

    :array_0
    .array-data 1
        0x24t
        -0x50t
        0x30t
        -0x6dt
        -0x33t
        -0x5bt
        -0x72t
        0x26t
        0x2bt
        0x65t
        -0x3bt
        -0x8t
        -0x6ct
        0x16t
        0x60t
        -0x64t
        0x34t
        0x6dt
        -0x58t
        0x69t
        0x5bt
        -0x71t
        0x4at
        0x13t
        0x35t
        -0x3t
        -0x51t
        -0x24t
        -0x69t
        -0x4bt
        0x33t
        0x5t
        0x49t
        -0x2ct
        0x41t
        -0x9t
        -0x40t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x28t
        0x6bt
        -0x6bt
        -0x4t
        -0x2et
        0x63t
        0x1bt
        0x7at
        -0x16t
        -0x4et
        0x31t
        0x37t
        -0x6at
        -0x7t
        0x0t
    .end array-data

    :array_2
    .array-data 1
        0x2ft
        0xet
        -0x45t
        0x4ft
        0x76t
        0x28t
        -0x1dt
        0x4ft
        -0x58t
        -0x80t
        0x4at
        -0x2ft
        0x0t
    .end array-data

    nop

    :array_3
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data

    :array_4
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/android/mltcode/paycertificationapi/b;->a:[B

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    const/4 v1, 0x0

    move v2, v1

    .line 2
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    .line 3
    aget-byte v3, v0, v2

    xor-int/lit8 v3, v3, 0x24

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_0
    sget-object v2, Lcom/android/mltcode/paycertificationapi/b;->b:[B

    invoke-virtual {v2}, [B->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    move v3, v1

    .line 8
    :goto_1
    array-length v4, v2

    if-ge v3, v4, :cond_1

    .line 9
    aget-byte v4, v2, v3

    xor-int/lit8 v4, v4, 0x59

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 12
    :cond_1
    sget-object v3, Lcom/android/mltcode/paycertificationapi/b;->c:[B

    invoke-virtual {v3}, [B->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    .line 14
    :goto_2
    array-length v4, v3

    if-ge v1, v4, :cond_2

    .line 15
    aget-byte v4, v3, v1

    xor-int/lit8 v4, v4, 0x66

    int-to-byte v4, v4

    aput-byte v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 18
    :cond_2
    invoke-static {v0, v2}, Lcom/blankj/utilcode/util/ArrayUtils;->add([B[B)[B

    move-result-object v0

    invoke-static {v0, v3}, Lcom/blankj/utilcode/util/ArrayUtils;->add([B[B)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/mltcode/paycertificationapi/m;->a([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public a([B)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, p1, v0}, Lcom/android/mltcode/paycertificationapi/m;->a([BZ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a([BZ)Ljava/lang/String;
    .locals 7

    const-string v0, ""

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    if-eqz p2, :cond_1

    .line 21
    iget-object p2, p0, Lcom/android/mltcode/paycertificationapi/m;->d:[C

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/android/mltcode/paycertificationapi/m;->e:[C

    .line 22
    :goto_0
    array-length v1, p1

    if-gtz v1, :cond_2

    return-object v0

    :cond_2
    shl-int/lit8 v0, v1, 0x1

    .line 24
    new-array v0, v0, [C

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v2, v1, :cond_3

    add-int/lit8 v4, v3, 0x1

    .line 26
    aget-byte v5, p1, v2

    shr-int/lit8 v6, v5, 0x4

    and-int/lit8 v6, v6, 0xf

    aget-char v6, p2, v6

    aput-char v6, v0, v3

    add-int/lit8 v3, v3, 0x2

    and-int/lit8 v5, v5, 0xf

    .line 27
    aget-char v5, p2, v5

    aput-char v5, v0, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 29
    :cond_3
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([C)V

    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/android/mltcode/paycertificationapi/b;->d:[B

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    const/4 v1, 0x0

    move v2, v1

    .line 3
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    .line 4
    aget-byte v3, v0, v2

    xor-int/lit8 v3, v3, 0x24

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_0
    sget-object v2, Lcom/android/mltcode/paycertificationapi/b;->f:[B

    invoke-virtual {v2}, [B->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    move v3, v1

    .line 8
    :goto_1
    array-length v4, v2

    if-ge v3, v4, :cond_1

    .line 9
    aget-byte v4, v2, v3

    xor-int/lit8 v4, v4, 0x59

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 12
    :cond_1
    sget-object v3, Lcom/android/mltcode/paycertificationapi/b;->e:[B

    invoke-virtual {v3}, [B->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    .line 13
    :goto_2
    array-length v4, v3

    if-ge v1, v4, :cond_2

    .line 14
    aget-byte v4, v3, v1

    xor-int/lit8 v4, v4, 0x66

    int-to-byte v4, v4

    aput-byte v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 16
    :cond_2
    invoke-static {v0, v2}, Lcom/blankj/utilcode/util/ArrayUtils;->add([B[B)[B

    move-result-object v0

    invoke-static {v0, v3}, Lcom/blankj/utilcode/util/ArrayUtils;->add([B[B)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/mltcode/paycertificationapi/m;->a([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
