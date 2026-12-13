.class public Lio/runtime/mcumgr/response/McuMgrResponse;
.super Ljava/lang/Object;
.source "McuMgrResponse.java"

# interfaces
.implements Lio/runtime/mcumgr/response/HasReturnCode;


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# static fields
.field private static final LOG:Lorg/slf4j/Logger;


# instance fields
.field public groupReturnCode:Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "err"
    .end annotation
.end field

.field private mBytes:[B

.field private mCoapCode:I

.field private mHeader:Lio/runtime/mcumgr/McuMgrHeader;

.field private mPayload:[B

.field private mScheme:Lio/runtime/mcumgr/McuMgrScheme;

.field public rc:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "rc"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 33
    const-class v0, Lio/runtime/mcumgr/response/McuMgrResponse;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/runtime/mcumgr/response/McuMgrResponse;->LOG:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonCreator;
    .end annotation

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 39
    iput v0, p0, Lio/runtime/mcumgr/response/McuMgrResponse;->rc:I

    const/4 v1, 0x0

    .line 53
    iput-object v1, p0, Lio/runtime/mcumgr/response/McuMgrResponse;->groupReturnCode:Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;

    .line 81
    iput v0, p0, Lio/runtime/mcumgr/response/McuMgrResponse;->mCoapCode:I

    return-void
.end method

.method public static buildCoapResponse(Lio/runtime/mcumgr/McuMgrScheme;[B[B[BIILjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/runtime/mcumgr/response/McuMgrResponse;",
            ">(",
            "Lio/runtime/mcumgr/McuMgrScheme;",
            "[B[B[BII",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lio/runtime/mcumgr/exception/McuMgrCoapException;
        }
    .end annotation

    const/4 v0, 0x4

    if-eq p4, v0, :cond_0

    const/4 v0, 0x5

    if-eq p4, v0, :cond_0

    .line 370
    invoke-static {p3, p6}, Lio/runtime/mcumgr/util/CBOR;->toObject([BLjava/lang/Class;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lio/runtime/mcumgr/response/McuMgrResponse;

    .line 371
    invoke-static {p2}, Lio/runtime/mcumgr/McuMgrHeader;->fromBytes([B)Lio/runtime/mcumgr/McuMgrHeader;

    move-result-object p2

    invoke-virtual {p6, p0, p1, p2, p3}, Lio/runtime/mcumgr/response/McuMgrResponse;->initFields(Lio/runtime/mcumgr/McuMgrScheme;[BLio/runtime/mcumgr/McuMgrHeader;[B)V

    mul-int/lit8 p4, p4, 0x64

    add-int/2addr p4, p5

    .line 373
    invoke-virtual {p6, p4}, Lio/runtime/mcumgr/response/McuMgrResponse;->setCoapCode(I)V

    return-object p6

    .line 366
    :cond_0
    sget-object p0, Lio/runtime/mcumgr/response/McuMgrResponse;->LOG:Lorg/slf4j/Logger;

    const-string p2, "Received CoAP Error response, throwing McuMgrCoapException"

    invoke-interface {p0, p2}, Lorg/slf4j/Logger;->error(Ljava/lang/String;)V

    .line 367
    new-instance p0, Lio/runtime/mcumgr/exception/McuMgrCoapException;

    invoke-direct {p0, p1, p4, p5}, Lio/runtime/mcumgr/exception/McuMgrCoapException;-><init>([BII)V

    throw p0
.end method

.method public static buildResponse(Lio/runtime/mcumgr/McuMgrScheme;[BLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/runtime/mcumgr/response/McuMgrResponse;",
            ">(",
            "Lio/runtime/mcumgr/McuMgrScheme;",
            "[B",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 240
    invoke-virtual {p0}, Lio/runtime/mcumgr/McuMgrScheme;->isCoap()Z

    move-result v0

    if-nez v0, :cond_4

    .line 244
    array-length v0, p1

    const/16 v1, 0x8

    invoke-static {p1, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    .line 245
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-static {v2}, Lio/runtime/mcumgr/McuMgrHeader;->fromBytes([B)Lio/runtime/mcumgr/McuMgrHeader;

    move-result-object v2

    .line 249
    const-class v3, Lio/runtime/mcumgr/response/img/McuMgrImageUploadResponse;

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x7

    const/4 v8, 0x5

    const/4 v9, 0x0

    if-ne p2, v3, :cond_0

    aget-byte v3, p1, v9

    and-int/2addr v3, v7

    if-ne v3, v6, :cond_0

    aget-byte v3, p1, v4

    if-nez v3, :cond_0

    aget-byte v3, p1, v8

    if-ne v3, v5, :cond_0

    aget-byte v3, p1, v7

    if-ne v3, v5, :cond_0

    .line 253
    const-class v1, Lio/runtime/mcumgr/response/img/McuMgrImageUploadResponse;

    goto :goto_0

    .line 254
    :cond_0
    const-class v3, Lio/runtime/mcumgr/response/fs/McuMgrFsUploadResponse;

    if-ne p2, v3, :cond_1

    aget-byte v3, p1, v9

    and-int/2addr v3, v7

    if-ne v3, v6, :cond_1

    aget-byte v3, p1, v4

    if-nez v3, :cond_1

    aget-byte v3, p1, v8

    if-ne v3, v1, :cond_1

    aget-byte v1, p1, v7

    if-nez v1, :cond_1

    .line 258
    const-class v1, Lio/runtime/mcumgr/response/fs/McuMgrFsUploadResponse;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    .line 262
    :try_start_0
    invoke-static {v0, v1}, Lio/runtime/mcumgr/response/McuMgrResponse;->tryDecoding([BLjava/lang/Class;)Lio/runtime/mcumgr/response/UploadResponse;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 264
    invoke-virtual {v1, p0, p1, v2, v0}, Lio/runtime/mcumgr/response/UploadResponse;->initFields(Lio/runtime/mcumgr/McuMgrScheme;[BLio/runtime/mcumgr/McuMgrHeader;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 294
    :catch_0
    :cond_2
    aget-byte v1, p1, v9

    shr-int/2addr v1, v6

    and-int/2addr v1, v6

    if-ne v1, v5, :cond_3

    array-length v1, v0

    const/16 v3, 0x15

    if-gt v1, v3, :cond_3

    .line 295
    new-array v1, v8, [B

    fill-array-data v1, :array_0

    .line 296
    new-array v3, v8, [B

    fill-array-data v3, :array_1

    .line 297
    invoke-static {v0, v1}, Lio/runtime/mcumgr/response/McuMgrResponse;->indexOf([B[B)I

    move-result v1

    const/4 v4, -0x1

    if-eq v1, v4, :cond_3

    .line 299
    array-length v4, v0

    new-array v4, v4, [B

    .line 300
    invoke-static {v0, v9, v4, v9, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 301
    invoke-static {v3, v9, v4, v1, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v1, 0x5

    .line 302
    array-length v5, v0

    sub-int/2addr v5, v1

    sub-int/2addr v5, v8

    invoke-static {v0, v3, v4, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v4

    .line 310
    :cond_3
    invoke-static {v0, p2}, Lio/runtime/mcumgr/util/CBOR;->toObject([BLjava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/runtime/mcumgr/response/McuMgrResponse;

    .line 311
    invoke-virtual {p2, p0, p1, v2, v0}, Lio/runtime/mcumgr/response/McuMgrResponse;->initFields(Lio/runtime/mcumgr/McuMgrScheme;[BLio/runtime/mcumgr/McuMgrHeader;[B)V

    return-object p2

    .line 241
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot use this method with a CoAP scheme"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :array_0
    .array-data 1
        0x63t
        0x72t
        0x65t
        0x74t
        -0x41t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x63t
        0x65t
        0x72t
        0x72t
        -0x41t
    .end array-data
.end method

.method public static getExpectedLength(Lio/runtime/mcumgr/McuMgrScheme;[B)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 391
    invoke-virtual {p0}, Lio/runtime/mcumgr/McuMgrScheme;->isCoap()Z

    move-result p0

    if-nez p0, :cond_2

    .line 394
    array-length p0, p1

    const-string v0, "Invalid McuMgrHeader"

    const/16 v1, 0x8

    if-lt p0, v1, :cond_1

    .line 397
    invoke-static {p1}, Lio/runtime/mcumgr/McuMgrHeader;->fromBytes([B)Lio/runtime/mcumgr/McuMgrHeader;

    move-result-object p0

    .line 400
    invoke-virtual {p0}, Lio/runtime/mcumgr/McuMgrHeader;->getLen()I

    move-result p1

    const/16 v2, 0x9c4

    if-gt p1, v2, :cond_0

    .line 403
    invoke-virtual {p0}, Lio/runtime/mcumgr/McuMgrHeader;->getLen()I

    move-result p0

    add-int/2addr p0, v1

    return p0

    .line 401
    :cond_0
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 395
    :cond_1
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 392
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Method not implemented for CoAP"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static indexOf([B[B)I
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    .line 325
    :goto_0
    array-length v2, p0

    array-length v3, p1

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x1

    if-ge v1, v2, :cond_2

    move v2, v0

    .line 327
    :goto_1
    array-length v3, p1

    if-ge v2, v3, :cond_1

    add-int v3, v1, v2

    .line 328
    aget-byte v3, p0, v3

    aget-byte v4, p1, v2

    if-eq v3, v4, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method private static tryDecoding([BLjava/lang/Class;)Lio/runtime/mcumgr/response/UploadResponse;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/runtime/mcumgr/response/UploadResponse;",
            ">([B",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lio/runtime/mcumgr/response/UploadResponse;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/InstantiationException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 423
    array-length v1, v0

    const/4 v2, 0x6

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    return-object v3

    :cond_0
    const/4 v1, 0x0

    .line 429
    aget-byte v2, v0, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v4, 0xbf

    if-eq v2, v4, :cond_1

    const/16 v4, 0xa2

    if-eq v2, v4, :cond_1

    return-object v3

    :cond_1
    const/4 v2, -0x1

    const/4 v4, 0x1

    move v6, v2

    move v7, v6

    move v8, v7

    move v5, v4

    .line 435
    :goto_0
    array-length v9, v0

    if-ge v5, v9, :cond_15

    .line 436
    aget-byte v9, v0, v5

    and-int/lit16 v10, v9, 0xe0

    shr-int/lit8 v10, v10, 0x5

    add-int/lit8 v11, v5, 0x1

    and-int/lit8 v9, v9, 0x1f

    const/4 v12, 0x2

    if-eqz v10, :cond_a

    const/4 v13, 0x3

    if-eq v10, v13, :cond_3

    :cond_2
    :goto_1
    move v5, v11

    goto/16 :goto_7

    :cond_3
    const/16 v10, 0x72

    if-eq v9, v12, :cond_8

    if-eq v9, v13, :cond_4

    return-object v3

    .line 500
    :cond_4
    array-length v12, v0

    add-int/lit8 v13, v5, 0x3

    if-le v12, v13, :cond_5

    aget-byte v12, v0, v11

    const/16 v14, 0x6f

    if-ne v12, v14, :cond_5

    add-int/lit8 v12, v5, 0x2

    aget-byte v12, v0, v12

    const/16 v14, 0x66

    if-ne v12, v14, :cond_5

    aget-byte v12, v0, v13

    if-ne v12, v14, :cond_5

    move v8, v4

    .line 504
    :cond_5
    array-length v12, v0

    if-le v12, v13, :cond_9

    aget-byte v12, v0, v11

    const/16 v14, 0x65

    if-ne v12, v10, :cond_6

    add-int/lit8 v15, v5, 0x2

    aget-byte v15, v0, v15

    if-ne v15, v14, :cond_6

    aget-byte v15, v0, v13

    const/16 v1, 0x74

    if-eq v15, v1, :cond_7

    :cond_6
    if-ne v12, v14, :cond_9

    add-int/lit8 v5, v5, 0x2

    aget-byte v1, v0, v5

    if-ne v1, v10, :cond_9

    aget-byte v1, v0, v13

    if-ne v1, v10, :cond_9

    :cond_7
    return-object v3

    .line 493
    :cond_8
    array-length v1, v0

    add-int/lit8 v5, v5, 0x2

    if-le v1, v5, :cond_9

    aget-byte v1, v0, v11

    if-ne v1, v10, :cond_9

    aget-byte v1, v0, v5

    const/16 v5, 0x63

    if-ne v1, v5, :cond_9

    const/4 v8, 0x0

    :cond_9
    add-int/2addr v11, v9

    goto :goto_1

    :cond_a
    const/16 v1, 0x17

    if-gt v9, v1, :cond_b

    goto :goto_5

    :cond_b
    add-int/lit8 v9, v9, -0x18

    if-eqz v9, :cond_11

    if-eq v9, v4, :cond_f

    if-eq v9, v12, :cond_c

    return-object v3

    .line 463
    :cond_c
    array-length v1, v0

    add-int/lit8 v9, v5, 0x4

    if-le v1, v9, :cond_e

    .line 464
    aget-byte v1, v0, v11

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x18

    add-int/lit8 v10, v5, 0x2

    aget-byte v10, v0, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x10

    or-int/2addr v1, v10

    add-int/lit8 v10, v5, 0x3

    aget-byte v10, v0, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x8

    or-int/2addr v1, v10

    aget-byte v9, v0, v9

    and-int/lit16 v9, v9, 0xff

    or-int/2addr v1, v9

    if-gez v1, :cond_d

    return-object v3

    :cond_d
    move v9, v1

    goto :goto_2

    :cond_e
    move v9, v2

    :goto_2
    add-int/lit8 v11, v5, 0x5

    goto :goto_5

    .line 456
    :cond_f
    array-length v1, v0

    add-int/lit8 v9, v5, 0x2

    if-le v1, v9, :cond_10

    .line 457
    aget-byte v1, v0, v11

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    aget-byte v9, v0, v9

    and-int/lit16 v9, v9, 0xff

    or-int/2addr v1, v9

    move v9, v1

    goto :goto_3

    :cond_10
    move v9, v2

    :goto_3
    add-int/lit8 v11, v5, 0x3

    goto :goto_5

    .line 449
    :cond_11
    array-length v1, v0

    if-le v1, v11, :cond_12

    .line 450
    aget-byte v1, v0, v11

    and-int/lit16 v1, v1, 0xff

    move v9, v1

    goto :goto_4

    :cond_12
    move v9, v2

    :goto_4
    add-int/lit8 v11, v5, 0x2

    :goto_5
    if-ltz v9, :cond_2

    if-nez v8, :cond_13

    move v6, v9

    goto :goto_6

    :cond_13
    if-ne v8, v4, :cond_14

    move v7, v9

    :cond_14
    :goto_6
    move v8, v2

    goto/16 :goto_1

    :goto_7
    const/4 v1, 0x0

    goto/16 :goto_0

    .line 520
    :cond_15
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/runtime/mcumgr/response/UploadResponse;

    if-ltz v6, :cond_16

    .line 521
    iput v6, v0, Lio/runtime/mcumgr/response/UploadResponse;->rc:I

    :cond_16
    if-ltz v7, :cond_17

    .line 522
    iput v7, v0, Lio/runtime/mcumgr/response/UploadResponse;->off:I

    :cond_17
    return-object v0
.end method


# virtual methods
.method public getBytes()[B
    .locals 1

    .line 163
    iget-object v0, p0, Lio/runtime/mcumgr/response/McuMgrResponse;->mBytes:[B

    return-object v0
.end method

.method public getCoapCode()I
    .locals 1

    .line 205
    iget v0, p0, Lio/runtime/mcumgr/response/McuMgrResponse;->mCoapCode:I

    return v0
.end method

.method public getGroupReturnCode()Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;
    .locals 1

    .line 140
    iget-object v0, p0, Lio/runtime/mcumgr/response/McuMgrResponse;->groupReturnCode:Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;

    return-object v0
.end method

.method public getHeader()Lio/runtime/mcumgr/McuMgrHeader;
    .locals 1

    .line 110
    iget-object v0, p0, Lio/runtime/mcumgr/response/McuMgrResponse;->mHeader:Lio/runtime/mcumgr/McuMgrHeader;

    return-object v0
.end method

.method public getPayload()[B
    .locals 1

    .line 175
    iget-object v0, p0, Lio/runtime/mcumgr/response/McuMgrResponse;->mPayload:[B

    return-object v0
.end method

.method public getReturnCode()Lio/runtime/mcumgr/McuMgrErrorCode;
    .locals 1

    .line 130
    iget v0, p0, Lio/runtime/mcumgr/response/McuMgrResponse;->rc:I

    invoke-static {v0}, Lio/runtime/mcumgr/McuMgrErrorCode;->valueOf(I)Lio/runtime/mcumgr/McuMgrErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public getReturnCodeValue()I
    .locals 1

    .line 120
    iget v0, p0, Lio/runtime/mcumgr/response/McuMgrResponse;->rc:I

    return v0
.end method

.method public getScheme()Lio/runtime/mcumgr/McuMgrScheme;
    .locals 1

    .line 184
    iget-object v0, p0, Lio/runtime/mcumgr/response/McuMgrResponse;->mScheme:Lio/runtime/mcumgr/McuMgrScheme;

    return-object v0
.end method

.method initFields(Lio/runtime/mcumgr/McuMgrScheme;[BLio/runtime/mcumgr/McuMgrHeader;[B)V
    .locals 0

    .line 218
    iput-object p1, p0, Lio/runtime/mcumgr/response/McuMgrResponse;->mScheme:Lio/runtime/mcumgr/McuMgrScheme;

    .line 219
    iput-object p2, p0, Lio/runtime/mcumgr/response/McuMgrResponse;->mBytes:[B

    .line 220
    iput-object p3, p0, Lio/runtime/mcumgr/response/McuMgrResponse;->mHeader:Lio/runtime/mcumgr/McuMgrHeader;

    .line 221
    iput-object p4, p0, Lio/runtime/mcumgr/response/McuMgrResponse;->mPayload:[B

    return-void
.end method

.method public isSuccess()Z
    .locals 2

    .line 150
    iget v0, p0, Lio/runtime/mcumgr/response/McuMgrResponse;->rc:I

    sget-object v1, Lio/runtime/mcumgr/McuMgrErrorCode;->OK:Lio/runtime/mcumgr/McuMgrErrorCode;

    invoke-virtual {v1}, Lio/runtime/mcumgr/McuMgrErrorCode;->value()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lio/runtime/mcumgr/response/McuMgrResponse;->groupReturnCode:Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;

    if-eqz v0, :cond_0

    iget v0, v0, Lio/runtime/mcumgr/response/HasReturnCode$GroupReturnCode;->rc:I

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method setCoapCode(I)V
    .locals 0

    .line 193
    iput p1, p0, Lio/runtime/mcumgr/response/McuMgrResponse;->mCoapCode:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 96
    :try_start_0
    iget-object v0, p0, Lio/runtime/mcumgr/response/McuMgrResponse;->mPayload:[B

    invoke-static {v0}, Lio/runtime/mcumgr/util/CBOR;->toString([B)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 98
    sget-object v1, Lio/runtime/mcumgr/response/McuMgrResponse;->LOG:Lorg/slf4j/Logger;

    const-string v2, "Failed to parse response"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method
