.class public final Lads_mobile_sdk/vt3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(J)Lads_mobile_sdk/vu3;
    .locals 1

    .line 1
    new-instance v0, Lads_mobile_sdk/ut3;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/ut3;-><init>(J)V

    invoke-static {v0}, Lads_mobile_sdk/vu3;->a(Lads_mobile_sdk/nu3;)Lads_mobile_sdk/vu3;

    move-result-object p0

    return-object p0
.end method

.method public static a(JLads_mobile_sdk/uu3;Z)V
    .locals 23

    move-object/from16 v0, p2

    const/16 v1, 0x9

    .line 3
    new-array v1, v1, [J

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    aget-wide v3, v1, v2

    const/4 v5, 0x1

    aget-wide v6, v1, v5

    const/4 v8, 0x2

    aget-wide v8, v1, v8

    const/4 v10, 0x3

    aget-wide v10, v1, v10

    const/4 v12, 0x4

    aget-wide v12, v1, v12

    const/4 v14, 0x5

    aget-wide v14, v1, v14

    const/16 v16, 0x6

    aget-wide v16, v1, v16

    const/16 v18, 0x7

    aget-wide v19, v1, v18

    const/16 v21, 0x8

    aget-wide v21, v1, v21

    not-long v1, v3

    and-long/2addr v1, v6

    or-long/2addr v1, v8

    and-long/2addr v3, v10

    or-long/2addr v3, v12

    add-long/2addr v1, v3

    sub-long/2addr v1, v14

    add-long v1, v1, v16

    rem-long v19, v19, v21

    xor-long v1, v1, v19

    const v3, 0x66deaaf0

    not-int v4, v3

    const v6, 0x172600ca

    and-int/2addr v4, v6

    const v6, 0x2c185527

    or-int/2addr v4, v6

    const v6, 0x532e08dd

    and-int/2addr v3, v6

    const v6, 0x40d83f37

    or-int/2addr v3, v6

    const v6, 0x7d050988

    const v7, 0x168ac66

    invoke-static {v4, v3, v6, v7}, Lads_mobile_sdk/nz;->a(IIII)I

    move-result v3

    const v4, 0x5c63d66c

    const v6, 0xafd33ca

    rem-int/2addr v4, v6

    xor-int/2addr v3, v4

    if-eqz p3, :cond_0

    add-long v6, p0, p0

    const/16 v4, 0x3f

    shr-long v8, p0, v4

    xor-long/2addr v6, v8

    goto :goto_0

    :cond_0
    move-wide/from16 v6, p0

    :goto_0
    move v4, v5

    :goto_1
    and-long v8, v6, v1

    ushr-long v6, v6, v18

    const-wide/16 v10, 0x0

    cmp-long v10, v6, v10

    if-nez v10, :cond_2

    if-gez v4, :cond_1

    goto :goto_2

    :cond_1
    const/4 v10, 0x0

    goto :goto_3

    :cond_2
    :goto_2
    move v10, v5

    :goto_3
    long-to-int v8, v8

    if-eqz v10, :cond_3

    or-int/lit16 v8, v8, 0x80

    shl-int/2addr v8, v3

    shr-int/2addr v8, v3

    :cond_3
    int-to-byte v8, v8

    .line 4
    iget v9, v0, Lads_mobile_sdk/uu3;->b:I

    iget-object v9, v0, Lads_mobile_sdk/uu3;->a:Ljava/io/OutputStream;

    invoke-virtual {v9, v8}, Ljava/io/OutputStream;->write(I)V

    if-nez v10, :cond_4

    return-void

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :array_0
    .array-data 8
        0x773d0e7b
        0x5802553e
        0x6d512429
        0x10065116
        0x6da40c08
        0x1045d6a1eL
        0x1acca918
        0x62823856
        0x611b7818
    .end array-data
.end method
