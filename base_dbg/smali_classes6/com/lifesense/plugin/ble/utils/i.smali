.class public final Lcom/lifesense/plugin/ble/utils/i;
.super Ljava/lang/Object;


# static fields
.field public static final QLZ_MEMORY_SAFE:I = 0x0

.field public static final QLZ_STREAMING_BUFFER:I = 0x0

.field public static final QLZ_VERSION_MAJOR:I = 0x1

.field public static final QLZ_VERSION_MINOR:I = 0x5

.field public static final QLZ_VERSION_REVISION:I


# direct methods
.method static a([BII)J
    .locals 7

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_0

    add-int v3, p1, v2

    aget-byte v3, p0, v3

    int-to-long v3, v3

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    mul-int/lit8 v5, v2, 0x8

    shl-long/2addr v3, v5

    or-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method static a([BIJI)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p4, :cond_0

    add-int v1, p1, v0

    mul-int/lit8 v2, v0, 0x8

    ushr-long v2, p2, v2

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, p0, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static a([BIZII)V
    .locals 2

    or-int/lit8 p2, p2, 0x2

    int-to-byte p2, p2

    const/4 v0, 0x0

    aput-byte p2, p0, v0

    shl-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    or-int/2addr p1, p2

    int-to-byte p1, p1

    aput-byte p1, p0, v0

    or-int/lit8 p1, p1, 0x40

    int-to-byte p1, p1

    aput-byte p1, p0, v0

    int-to-byte p1, p1

    aput-byte p1, p0, v0

    const/4 p1, 0x1

    int-to-long v0, p4

    const/4 p2, 0x4

    invoke-static {p0, p1, v0, v1, p2}, Lcom/lifesense/plugin/ble/utils/i;->a([BIJI)V

    const/4 p1, 0x5

    int-to-long p3, p3

    invoke-static {p0, p1, p3, p4, p2}, Lcom/lifesense/plugin/ble/utils/i;->a([BIJI)V

    return-void
.end method

.method public static a([BI)[B
    .locals 31

    move-object/from16 v0, p0

    move/from16 v1, p1

    array-length v2, v0

    add-int/lit16 v2, v2, 0x190

    new-array v2, v2, [B

    const/16 v3, 0x1000

    new-array v4, v3, [I

    new-array v5, v3, [B

    array-length v6, v0

    add-int/lit8 v6, v6, -0xb

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-eq v1, v8, :cond_1

    if-ne v1, v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Java version only supports level 1 and 3"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    const/16 v9, 0x10

    const/4 v10, 0x2

    const/4 v11, 0x0

    new-array v12, v10, [I

    if-ne v1, v8, :cond_2

    aput v8, v12, v8

    aput v3, v12, v11

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_2
    aput v9, v12, v8

    aput v3, v12, v11

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    check-cast v3, [[I

    array-length v12, v0

    if-nez v12, :cond_3

    new-array v0, v11, [B

    return-object v0

    :cond_3
    const/16 v15, 0x9

    if-ltz v6, :cond_4

    invoke-static {v0, v11, v7}, Lcom/lifesense/plugin/ble/utils/i;->a([BII)J

    move-result-wide v12

    long-to-int v12, v12

    move v14, v11

    move/from16 v21, v14

    move v13, v12

    goto :goto_2

    :cond_4
    move v13, v11

    move v14, v13

    move/from16 v21, v14

    :goto_2
    move v9, v15

    const/16 v12, 0xd

    const-wide v19, 0x80000000L

    :goto_3
    const-wide/16 v22, 0x1

    if-gt v14, v6, :cond_1d

    and-long v24, v19, v22

    cmp-long v22, v24, v22

    if-nez v22, :cond_6

    array-length v8, v0

    shr-int/2addr v8, v10

    mul-int/2addr v8, v7

    if-le v14, v8, :cond_5

    shr-int/lit8 v8, v14, 0x5

    sub-int v8, v14, v8

    if-le v12, v8, :cond_5

    array-length v2, v0

    add-int/2addr v2, v15

    new-array v2, v2, [B

    array-length v3, v0

    array-length v4, v0

    add-int/2addr v4, v15

    invoke-static {v2, v1, v11, v3, v4}, Lcom/lifesense/plugin/ble/utils/i;->a([BIZII)V

    array-length v1, v0

    invoke-static {v0, v11, v2, v15, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2

    :cond_5
    const/4 v8, 0x1

    ushr-long v19, v19, v8

    const-wide v17, 0x80000000L

    or-long v10, v19, v17

    const/4 v15, 0x4

    invoke-static {v2, v9, v10, v11, v15}, Lcom/lifesense/plugin/ble/utils/i;->a([BIJI)V

    add-int/lit8 v9, v12, 0x4

    const-wide v19, 0x80000000L

    move/from16 v30, v12

    move v12, v9

    move/from16 v9, v30

    goto :goto_4

    :cond_6
    const/4 v8, 0x1

    :goto_4
    const/16 v11, 0xff

    if-ne v1, v8, :cond_e

    ushr-int/lit8 v8, v13, 0xc

    xor-int/2addr v8, v13

    and-int/lit16 v8, v8, 0xfff

    aget-object v15, v3, v8

    const/16 v22, 0x0

    aget v23, v15, v22

    aget v25, v4, v8

    xor-int v26, v25, v13

    aput v13, v4, v8

    aput v14, v15, v22

    if-nez v26, :cond_c

    aget-byte v15, v5, v8

    if-eqz v15, :cond_c

    sub-int v15, v14, v23

    const/4 v10, 0x2

    if-gt v15, v10, :cond_7

    add-int/lit8 v10, v23, 0x1

    if-ne v14, v10, :cond_c

    move/from16 v10, v21

    if-lt v10, v7, :cond_d

    if-le v14, v7, :cond_d

    aget-byte v15, v0, v14

    add-int/lit8 v21, v14, -0x3

    aget-byte v7, v0, v21

    if-ne v15, v7, :cond_d

    add-int/lit8 v7, v14, -0x2

    aget-byte v7, v0, v7

    if-ne v15, v7, :cond_d

    add-int/lit8 v7, v14, -0x1

    aget-byte v7, v0, v7

    if-ne v15, v7, :cond_d

    add-int/lit8 v7, v14, 0x1

    aget-byte v7, v0, v7

    if-ne v15, v7, :cond_d

    add-int/lit8 v7, v14, 0x2

    aget-byte v7, v0, v7

    if-ne v15, v7, :cond_d

    :cond_7
    const/4 v7, 0x1

    ushr-long v19, v19, v7

    const-wide v17, 0x80000000L

    or-long v19, v19, v17

    add-int/lit8 v7, v23, 0x3

    aget-byte v7, v0, v7

    add-int/lit8 v10, v14, 0x3

    aget-byte v13, v0, v10

    if-eq v7, v13, :cond_8

    shl-int/lit8 v7, v8, 0x4

    const/4 v8, 0x1

    or-int/2addr v7, v8

    int-to-byte v8, v7

    aput-byte v8, v2, v12

    add-int/lit8 v8, v12, 0x1

    ushr-int/lit8 v7, v7, 0x8

    int-to-byte v7, v7

    aput-byte v7, v2, v8

    :goto_5
    add-int/lit8 v12, v12, 0x2

    const/4 v11, 0x3

    goto :goto_8

    :cond_8
    array-length v7, v0

    const/4 v10, 0x4

    sub-int/2addr v7, v10

    sub-int/2addr v7, v14

    if-le v7, v11, :cond_9

    goto :goto_6

    :cond_9
    array-length v7, v0

    sub-int/2addr v7, v10

    sub-int v11, v7, v14

    :goto_6
    add-int/lit8 v7, v14, 0x4

    add-int v10, v23, v7

    sub-int/2addr v10, v14

    aget-byte v10, v0, v10

    aget-byte v13, v0, v7

    if-ne v10, v13, :cond_a

    add-int/lit8 v7, v14, 0x5

    add-int v10, v23, v7

    sub-int/2addr v10, v14

    aget-byte v10, v0, v10

    aget-byte v13, v0, v7

    if-ne v10, v13, :cond_a

    add-int/lit8 v7, v14, 0x6

    :goto_7
    sub-int v10, v7, v14

    add-int v13, v23, v10

    aget-byte v13, v0, v13

    aget-byte v15, v0, v7

    if-ne v13, v15, :cond_a

    if-ge v10, v11, :cond_a

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_a
    move v10, v7

    sub-int v7, v10, v14

    shl-int/lit8 v8, v8, 0x4

    const/16 v11, 0x12

    if-ge v7, v11, :cond_b

    add-int/lit8 v7, v7, -0x2

    or-int/2addr v7, v8

    int-to-byte v8, v7

    aput-byte v8, v2, v12

    add-int/lit8 v8, v12, 0x1

    ushr-int/lit8 v7, v7, 0x8

    int-to-byte v7, v7

    aput-byte v7, v2, v8

    goto :goto_5

    :cond_b
    shl-int/lit8 v7, v7, 0x10

    or-int/2addr v7, v8

    int-to-long v7, v7

    const/4 v11, 0x3

    invoke-static {v2, v12, v7, v8, v11}, Lcom/lifesense/plugin/ble/utils/i;->a([BIJI)V

    add-int/lit8 v12, v12, 0x3

    :goto_8
    invoke-static {v0, v10, v11}, Lcom/lifesense/plugin/ble/utils/i;->a([BII)J

    move-result-wide v7

    long-to-int v7, v7

    move v13, v7

    move v14, v10

    const/16 v21, 0x0

    goto :goto_9

    :cond_c
    move/from16 v10, v21

    :cond_d
    add-int/lit8 v21, v10, 0x1

    const/4 v7, 0x1

    aput-byte v7, v5, v8

    aget-byte v8, v0, v14

    aput-byte v8, v2, v12

    ushr-long v19, v19, v7

    add-int/lit8 v7, v14, 0x1

    add-int/lit8 v12, v12, 0x1

    ushr-int/lit8 v8, v13, 0x8

    const v10, 0xffff

    and-int/2addr v8, v10

    add-int/lit8 v14, v14, 0x3

    aget-byte v10, v0, v14

    and-int/2addr v10, v11

    const/16 v11, 0x10

    shl-int/2addr v10, v11

    or-int/2addr v8, v10

    move v14, v7

    move v13, v8

    :goto_9
    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/16 v15, 0x9

    goto/16 :goto_3

    :cond_e
    move v8, v12

    move/from16 v10, v21

    invoke-static {v0, v14, v7}, Lcom/lifesense/plugin/ble/utils/i;->a([BII)J

    move-result-wide v11

    long-to-int v7, v11

    array-length v11, v0

    const/4 v12, 0x4

    sub-int/2addr v11, v12

    sub-int/2addr v11, v14

    const/16 v13, 0xff

    if-le v11, v13, :cond_f

    move v11, v13

    goto :goto_a

    :cond_f
    array-length v11, v0

    sub-int/2addr v11, v12

    sub-int/2addr v11, v14

    :goto_a
    ushr-int/lit8 v12, v7, 0xc

    xor-int/2addr v12, v7

    and-int/lit16 v12, v12, 0xfff

    aget-byte v13, v5, v12

    move-object/from16 v16, v4

    move/from16 v21, v6

    move/from16 v23, v9

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x10

    const/4 v15, 0x0

    :goto_b
    if-ge v15, v9, :cond_15

    if-gt v13, v15, :cond_10

    if-gez v13, :cond_15

    :cond_10
    aget-object v27, v3, v12

    aget v9, v27, v15

    move/from16 v27, v10

    int-to-byte v10, v7

    aget-byte v1, v0, v9

    if-ne v10, v1, :cond_13

    ushr-int/lit8 v1, v7, 0x8

    int-to-byte v1, v1

    add-int/lit8 v10, v9, 0x1

    aget-byte v10, v0, v10

    if-ne v1, v10, :cond_13

    ushr-int/lit8 v1, v7, 0x10

    int-to-byte v1, v1

    add-int/lit8 v10, v9, 0x2

    aget-byte v10, v0, v10

    if-ne v1, v10, :cond_13

    add-int/lit8 v1, v14, -0x2

    if-ge v9, v1, :cond_13

    const/4 v1, 0x3

    :goto_c
    add-int v10, v9, v1

    aget-byte v10, v0, v10

    add-int v28, v14, v1

    move/from16 v29, v7

    aget-byte v7, v0, v28

    if-ne v10, v7, :cond_11

    if-ge v1, v11, :cond_11

    add-int/lit8 v1, v1, 0x1

    move/from16 v7, v29

    goto :goto_c

    :cond_11
    if-gt v1, v6, :cond_12

    if-ne v1, v6, :cond_14

    if-le v9, v4, :cond_14

    :cond_12
    move v6, v1

    move v4, v9

    goto :goto_d

    :cond_13
    move/from16 v29, v7

    :cond_14
    :goto_d
    add-int/lit8 v15, v15, 0x1

    move/from16 v1, p1

    move/from16 v10, v27

    move/from16 v7, v29

    const/16 v9, 0x10

    goto :goto_b

    :cond_15
    move/from16 v29, v7

    move/from16 v27, v10

    aget-object v1, v3, v12

    and-int/lit8 v7, v13, 0xf

    aput v14, v1, v7

    add-int/lit8 v13, v13, 0x1

    int-to-byte v1, v13

    aput-byte v1, v5, v12

    const/4 v1, 0x3

    if-lt v6, v1, :cond_1c

    sub-int v4, v14, v4

    const v7, 0x1ffff

    if-ge v4, v7, :cond_1c

    move/from16 v7, v29

    const/4 v9, 0x1

    :goto_e
    if-ge v9, v6, :cond_16

    add-int v7, v14, v9

    invoke-static {v0, v7, v1}, Lcom/lifesense/plugin/ble/utils/i;->a([BII)J

    move-result-wide v10

    long-to-int v1, v10

    ushr-int/lit8 v10, v1, 0xc

    xor-int/2addr v10, v1

    and-int/lit16 v10, v10, 0xfff

    aget-byte v11, v5, v10

    add-int/lit8 v12, v11, 0x1

    int-to-byte v12, v12

    aput-byte v12, v5, v10

    aget-object v10, v3, v10

    and-int/lit8 v11, v11, 0xf

    aput v7, v10, v11

    add-int/lit8 v9, v9, 0x1

    move v7, v1

    const/4 v1, 0x3

    goto :goto_e

    :cond_16
    add-int/2addr v14, v6

    const/4 v1, 0x1

    ushr-long v9, v19, v1

    const-wide v11, 0x80000000L

    or-long/2addr v9, v11

    const/4 v11, 0x3

    if-ne v6, v11, :cond_18

    const/16 v11, 0x3f

    if-gt v4, v11, :cond_17

    shl-int/lit8 v4, v4, 0x2

    int-to-long v11, v4

    invoke-static {v2, v8, v11, v12, v1}, Lcom/lifesense/plugin/ble/utils/i;->a([BIJI)V

    add-int/lit8 v12, v8, 0x1

    const/4 v1, 0x2

    :goto_f
    const/4 v11, 0x3

    goto :goto_11

    :cond_17
    const/4 v11, 0x3

    :cond_18
    if-ne v6, v11, :cond_19

    const/16 v11, 0x3fff

    if-gt v4, v11, :cond_19

    shl-int/lit8 v4, v4, 0x2

    or-int/2addr v4, v1

    int-to-long v11, v4

    const/4 v1, 0x2

    :goto_10
    invoke-static {v2, v8, v11, v12, v1}, Lcom/lifesense/plugin/ble/utils/i;->a([BIJI)V

    add-int/lit8 v12, v8, 0x2

    goto :goto_f

    :cond_19
    const/4 v1, 0x2

    const/16 v11, 0x12

    if-gt v6, v11, :cond_1a

    const/16 v11, 0x3ff

    if-gt v4, v11, :cond_1a

    add-int/lit8 v6, v6, -0x3

    shl-int/2addr v6, v1

    shl-int/lit8 v4, v4, 0x6

    or-int/2addr v4, v6

    or-int/2addr v4, v1

    int-to-long v11, v4

    goto :goto_10

    :cond_1a
    const/16 v11, 0x21

    if-gt v6, v11, :cond_1b

    add-int/lit8 v6, v6, -0x2

    shl-int/2addr v6, v1

    shl-int/lit8 v4, v4, 0x7

    or-int/2addr v4, v6

    const/4 v11, 0x3

    or-int/2addr v4, v11

    int-to-long v12, v4

    invoke-static {v2, v8, v12, v13, v11}, Lcom/lifesense/plugin/ble/utils/i;->a([BIJI)V

    add-int/lit8 v12, v8, 0x3

    goto :goto_11

    :cond_1b
    const/4 v11, 0x3

    add-int/lit8 v6, v6, -0x3

    shl-int/lit8 v6, v6, 0x7

    shl-int/lit8 v4, v4, 0xf

    or-int/2addr v4, v6

    or-int/2addr v4, v11

    int-to-long v12, v4

    const/4 v4, 0x4

    invoke-static {v2, v8, v12, v13, v4}, Lcom/lifesense/plugin/ble/utils/i;->a([BIJI)V

    add-int/lit8 v12, v8, 0x4

    :goto_11
    move v13, v7

    move-wide/from16 v19, v9

    const/4 v4, 0x1

    goto :goto_12

    :cond_1c
    move v11, v1

    const/4 v1, 0x2

    aget-byte v4, v0, v14

    aput-byte v4, v2, v8

    const/4 v4, 0x1

    ushr-long v6, v19, v4

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v12, v8, 0x1

    move-wide/from16 v19, v6

    move/from16 v13, v29

    :goto_12
    move v10, v1

    move v8, v4

    move v7, v11

    move-object/from16 v4, v16

    move/from16 v6, v21

    move/from16 v9, v23

    move/from16 v21, v27

    const/4 v11, 0x0

    const/16 v15, 0x9

    move/from16 v1, p1

    goto/16 :goto_3

    :cond_1d
    move v15, v9

    const/4 v4, 0x1

    :goto_13
    array-length v1, v0

    sub-int/2addr v1, v4

    if-gt v14, v1, :cond_1f

    and-long v5, v19, v22

    cmp-long v1, v5, v22

    if-nez v1, :cond_1e

    ushr-long v5, v19, v4

    const-wide v7, 0x80000000L

    or-long/2addr v5, v7

    const/4 v1, 0x4

    invoke-static {v2, v9, v5, v6, v1}, Lcom/lifesense/plugin/ble/utils/i;->a([BIJI)V

    add-int/lit8 v1, v12, 0x4

    move v9, v12

    const-wide v19, 0x80000000L

    move v12, v1

    :cond_1e
    aget-byte v1, v0, v14

    aput-byte v1, v2, v12

    add-int/lit8 v14, v14, 0x1

    add-int/2addr v12, v4

    ushr-long v19, v19, v4

    goto :goto_13

    :cond_1f
    :goto_14
    and-long v5, v19, v22

    cmp-long v1, v5, v22

    if-eqz v1, :cond_20

    ushr-long v19, v19, v4

    goto :goto_14

    :cond_20
    ushr-long v5, v19, v4

    const-wide v7, 0x80000000L

    or-long/2addr v5, v7

    const/4 v1, 0x4

    invoke-static {v2, v9, v5, v6, v1}, Lcom/lifesense/plugin/ble/utils/i;->a([BIJI)V

    array-length v0, v0

    move/from16 v1, p1

    invoke-static {v2, v1, v4, v0, v12}, Lcom/lifesense/plugin/ble/utils/i;->a([BIZII)V

    new-array v0, v12, [B

    const/4 v1, 0x0

    invoke-static {v2, v1, v0, v1, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public static b([BI)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI)",
            "Ljava/util/ArrayList<",
            "[B>;"
        }
    .end annotation

    if-eqz p0, :cond_2

    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    sub-int v3, v1, p1

    if-ge v2, v3, :cond_1

    add-int v3, v2, p1

    invoke-static {p0, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v3

    goto :goto_0

    :cond_1
    invoke-static {p0, v2, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b([BII)[B
    .locals 1

    invoke-static {p0, p2}, Lcom/lifesense/plugin/ble/utils/i;->b([BI)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    array-length p0, p0

    add-int/lit16 p0, p0, 0x190

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v0, p1}, Lcom/lifesense/plugin/ble/utils/i;->a([BI)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result p0

    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method
