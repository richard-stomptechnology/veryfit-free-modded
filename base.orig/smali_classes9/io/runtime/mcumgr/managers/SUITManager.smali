.class public Lio/runtime/mcumgr/managers/SUITManager;
.super Lio/runtime/mcumgr/McuManager;
.source "SUITManager.java"


# static fields
.field private static final ID_CACHE_RAW_UPLOAD:I = 0x5

.field private static final ID_CLEANUP:I = 0x6

.field private static final ID_ENVELOPE_UPLOAD:I = 0x2

.field private static final ID_MANIFEST_LIST:I = 0x0

.field private static final ID_MANIFEST_STATE:I = 0x1

.field private static final ID_MISSING_IMAGE_STATE:I = 0x3

.field private static final ID_MISSING_IMAGE_UPLOAD:I = 0x4

.field private static final LOG:Lorg/slf4j/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 33
    const-class v0, Lio/runtime/mcumgr/managers/SUITManager;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/runtime/mcumgr/managers/SUITManager;->LOG:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Lio/runtime/mcumgr/McuMgrTransport;)V
    .locals 1

    const/16 v0, 0x42

    .line 87
    invoke-direct {p0, v0, p1}, Lio/runtime/mcumgr/McuManager;-><init>(ILio/runtime/mcumgr/McuMgrTransport;)V

    return-void
.end method

.method private buildUploadPayload([BIZII)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BIZII)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 477
    iget v0, p0, Lio/runtime/mcumgr/managers/SUITManager;->mMtu:I

    invoke-direct/range {p0 .. p5}, Lio/runtime/mcumgr/managers/SUITManager;->calculatePacketOverhead([BIZII)I

    move-result v1

    sub-int/2addr v0, v1

    array-length v1, p1

    sub-int/2addr v1, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 478
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 479
    invoke-static {p1, p2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 482
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 483
    const-string v2, "data"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    const-string v1, "off"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_2

    .line 486
    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "len"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    .line 488
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "defer_install"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-lez p4, :cond_1

    .line 491
    const-string p1, "stream_session_id"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-lez p5, :cond_2

    .line 494
    const-string p1, "target_id"

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method private calculatePacketOverhead([BIZII)I
    .locals 4

    .line 502
    :try_start_0
    invoke-virtual {p0}, Lio/runtime/mcumgr/managers/SUITManager;->getScheme()Lio/runtime/mcumgr/McuMgrScheme;

    move-result-object v0

    invoke-virtual {v0}, Lio/runtime/mcumgr/McuMgrScheme;->isCoap()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_3

    .line 503
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 504
    const-string v2, "data"

    const/4 v3, 0x0

    new-array v3, v3, [B

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    const-string v2, "off"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_2

    .line 507
    const-string p2, "len"

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    .line 509
    const-string p1, "defer_install"

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-lez p4, :cond_1

    .line 512
    const-string p1, "stream_session_id"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-lez p5, :cond_2

    .line 515
    const-string p1, "target_id"

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    :cond_2
    new-array p1, v1, [B

    fill-array-data p1, :array_0

    .line 519
    const-string p2, "_h"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    invoke-static {v0}, Lio/runtime/mcumgr/util/CBOR;->toBytes(Ljava/lang/Object;)[B

    move-result-object p1

    .line 522
    array-length p1, p1

    add-int/lit8 p1, p1, 0x19

    return p1

    .line 527
    :cond_3
    array-length p1, p1

    invoke-static {p1}, Lio/runtime/mcumgr/util/CBOR;->uintLength(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x6

    .line 528
    invoke-static {p2}, Lio/runtime/mcumgr/util/CBOR;->uintLength(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    add-int/2addr p1, v0

    if-nez p2, :cond_6

    add-int/lit8 p2, p1, 0x9

    if-eqz p3, :cond_4

    add-int/lit8 p2, p1, 0x18

    :cond_4
    if-lez p4, :cond_5

    .line 535
    invoke-static {p4}, Lio/runtime/mcumgr/util/CBOR;->uintLength(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x12

    add-int/2addr p2, p1

    :cond_5
    move p1, p2

    if-lez p5, :cond_6

    .line 538
    invoke-static {p5}, Lio/runtime/mcumgr/util/CBOR;->uintLength(I)I

    move-result p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 p2, p2, 0xa

    add-int/2addr p1, p2

    :cond_6
    add-int/2addr p1, v1

    return p1

    :catch_0
    move-exception p1

    .line 544
    sget-object p2, Lio/runtime/mcumgr/managers/SUITManager;->LOG:Lorg/slf4j/Logger;

    const-string p3, "Error while calculating packet overhead"

    invoke-interface {p2, p3, p1}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, -0x1

    return p1

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method


# virtual methods
.method public beginDeferredInstall()Lio/runtime/mcumgr/response/McuMgrResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    .line 306
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    .line 307
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "len"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    const-string v1, "off"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0x9c4

    .line 313
    const-class v6, Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;

    const/4 v1, 0x2

    const/4 v2, 0x2

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/managers/SUITManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object v0

    return-object v0
.end method

.method public beginDeferredInstall(Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/McuMgrResponse;",
            ">;)V"
        }
    .end annotation

    .line 275
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    .line 276
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "len"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    const-string v1, "off"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    const-class v6, Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;

    new-instance v7, Lio/runtime/mcumgr/managers/SUITManager$2;

    invoke-direct {v7, p0, p1}, Lio/runtime/mcumgr/managers/SUITManager$2;-><init>(Lio/runtime/mcumgr/managers/SUITManager;Lio/runtime/mcumgr/McuMgrCallback;)V

    const/4 v1, 0x2

    const/4 v2, 0x2

    const-wide/16 v4, 0x9c4

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/managers/SUITManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public cleanup()Lio/runtime/mcumgr/response/McuMgrResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    const-wide/32 v4, 0x9c40

    .line 471
    const-class v6, Lio/runtime/mcumgr/response/McuMgrResponse;

    const/4 v1, 0x2

    const/4 v2, 0x6

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/managers/SUITManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object v0

    return-object v0
.end method

.method public cleanup(Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/McuMgrResponse;",
            ">;)V"
        }
    .end annotation

    const-wide/32 v4, 0x9c40

    .line 460
    const-class v6, Lio/runtime/mcumgr/response/McuMgrResponse;

    const/4 v1, 0x2

    const/4 v2, 0x6

    const/4 v3, 0x0

    move-object v0, p0

    move-object v7, p1

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/managers/SUITManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public getManifestState(I)Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    .line 147
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 148
    const-string v0, "role"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0x9c4

    .line 149
    const-class v6, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse;

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/managers/SUITManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object v0

    check-cast v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse;

    .line 150
    iput p1, v0, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse;->role:I

    return-object v0
.end method

.method public getManifestState(ILio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse;",
            ">;)V"
        }
    .end annotation

    .line 120
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 121
    const-string v0, "role"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    const-class v6, Lio/runtime/mcumgr/response/suit/McuMgrManifestStateResponse;

    new-instance v7, Lio/runtime/mcumgr/managers/SUITManager$1;

    invoke-direct {v7, p0, p1, p2}, Lio/runtime/mcumgr/managers/SUITManager$1;-><init>(Lio/runtime/mcumgr/managers/SUITManager;ILio/runtime/mcumgr/McuMgrCallback;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v4, 0x9c4

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/managers/SUITManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public listManifests()Lio/runtime/mcumgr/response/McuMgrResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    const-wide/16 v4, 0x9c4

    .line 98
    const-class v6, Lio/runtime/mcumgr/response/suit/McuMgrManifestListResponse;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/managers/SUITManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object v0

    return-object v0
.end method

.method public listManifests(Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/suit/McuMgrManifestListResponse;",
            ">;)V"
        }
    .end annotation

    const-wide/16 v4, 0x9c4

    .line 109
    const-class v6, Lio/runtime/mcumgr/response/suit/McuMgrManifestListResponse;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v7, p1

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/managers/SUITManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public poll()Lio/runtime/mcumgr/response/suit/McuMgrPollResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    const-wide/32 v4, 0x9c40

    .line 359
    const-class v6, Lio/runtime/mcumgr/response/suit/McuMgrPollResponse;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/managers/SUITManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object v0

    check-cast v0, Lio/runtime/mcumgr/response/suit/McuMgrPollResponse;

    return-object v0
.end method

.method public poll(Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/suit/McuMgrPollResponse;",
            ">;)V"
        }
    .end annotation

    const-wide/32 v4, 0x9c40

    .line 336
    const-class v6, Lio/runtime/mcumgr/response/suit/McuMgrPollResponse;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    move-object v0, p0

    move-object v7, p1

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/managers/SUITManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public upload([BI)Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 200
    invoke-direct/range {v0 .. v5}, Lio/runtime/mcumgr/managers/SUITManager;->buildUploadPayload([BIZII)Ljava/util/HashMap;

    move-result-object v9

    if-nez p2, :cond_0

    const-wide/32 p1, 0x9c40

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x9c4

    :goto_0
    move-wide v10, p1

    const/4 v8, 0x2

    .line 203
    const-class v12, Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;

    const/4 v7, 0x2

    move-object v6, p0

    invoke-virtual/range {v6 .. v12}, Lio/runtime/mcumgr/managers/SUITManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;

    return-object p1
.end method

.method public upload([BIZ)Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    const/4 v4, -0x1

    const/4 v5, -0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move/from16 v3, p3

    .line 260
    invoke-direct/range {v0 .. v5}, Lio/runtime/mcumgr/managers/SUITManager;->buildUploadPayload([BIZII)Ljava/util/HashMap;

    move-result-object v9

    if-nez p2, :cond_0

    const-wide/32 v0, 0x9c40

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x9c4

    :goto_0
    move-wide v10, v0

    const/4 v8, 0x2

    .line 263
    const-class v12, Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;

    const/4 v7, 0x2

    move-object v6, p0

    invoke-virtual/range {v6 .. v12}, Lio/runtime/mcumgr/managers/SUITManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object v0

    check-cast v0, Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;

    return-object v0
.end method

.method public upload([BILio/runtime/mcumgr/McuMgrCallback;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;",
            ">;)V"
        }
    .end annotation

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move/from16 v2, p2

    .line 174
    invoke-direct/range {v0 .. v5}, Lio/runtime/mcumgr/managers/SUITManager;->buildUploadPayload([BIZII)Ljava/util/HashMap;

    move-result-object v9

    if-nez p2, :cond_0

    const-wide/32 v0, 0x9c40

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x9c4

    :goto_0
    move-wide v10, v0

    const/4 v8, 0x2

    .line 177
    const-class v12, Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;

    const/4 v7, 0x2

    move-object v6, p0

    move-object/from16 v13, p3

    invoke-virtual/range {v6 .. v13}, Lio/runtime/mcumgr/managers/SUITManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public upload([BIZLio/runtime/mcumgr/McuMgrCallback;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BIZ",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;",
            ">;)V"
        }
    .end annotation

    const/4 v4, -0x1

    const/4 v5, -0x1

    move-object v0, p0

    move-object v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    .line 230
    invoke-direct/range {v0 .. v5}, Lio/runtime/mcumgr/managers/SUITManager;->buildUploadPayload([BIZII)Ljava/util/HashMap;

    move-result-object v9

    if-nez p2, :cond_0

    const-wide/32 v0, 0x9c40

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x9c4

    :goto_0
    move-wide v10, v0

    const/4 v8, 0x2

    .line 233
    const-class v12, Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;

    const/4 v7, 0x2

    move-object v6, p0

    move-object/from16 v13, p4

    invoke-virtual/range {v6 .. v13}, Lio/runtime/mcumgr/managers/SUITManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public uploadCache(I[BI)Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    if-lez p1, :cond_1

    const/4 v3, 0x0

    const/4 v5, -0x1

    move-object v0, p0

    move-object v1, p2

    move/from16 v2, p3

    move v4, p1

    .line 448
    invoke-direct/range {v0 .. v5}, Lio/runtime/mcumgr/managers/SUITManager;->buildUploadPayload([BIZII)Ljava/util/HashMap;

    move-result-object v9

    if-nez p3, :cond_0

    const-wide/32 v0, 0x9c40

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x9c4

    :goto_0
    move-wide v10, v0

    const/4 v8, 0x5

    .line 451
    const-class v12, Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;

    const/4 v7, 0x2

    move-object v6, p0

    invoke-virtual/range {v6 .. v12}, Lio/runtime/mcumgr/managers/SUITManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object v0

    check-cast v0, Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;

    return-object v0

    .line 446
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Partition ID must be greater than 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public uploadCache(I[BILio/runtime/mcumgr/McuMgrCallback;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[BI",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;",
            ">;)V"
        }
    .end annotation

    if-lez p1, :cond_1

    const/4 v3, 0x0

    const/4 v4, -0x1

    move-object v0, p0

    move-object v1, p2

    move/from16 v2, p3

    move v5, p1

    .line 428
    invoke-direct/range {v0 .. v5}, Lio/runtime/mcumgr/managers/SUITManager;->buildUploadPayload([BIZII)Ljava/util/HashMap;

    move-result-object v8

    if-nez p3, :cond_0

    const-wide/32 v0, 0x9c40

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x9c4

    :goto_0
    move-wide v9, v0

    const/4 v7, 0x5

    .line 431
    const-class v11, Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;

    const/4 v6, 0x2

    move-object v5, p0

    move-object/from16 v12, p4

    invoke-virtual/range {v5 .. v12}, Lio/runtime/mcumgr/managers/SUITManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void

    .line 426
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Partition ID must be greater than 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public uploadResource(I[BI)Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    if-lez p1, :cond_1

    const/4 v3, 0x0

    const/4 v5, -0x1

    move-object v0, p0

    move-object v1, p2

    move/from16 v2, p3

    move v4, p1

    .line 409
    invoke-direct/range {v0 .. v5}, Lio/runtime/mcumgr/managers/SUITManager;->buildUploadPayload([BIZII)Ljava/util/HashMap;

    move-result-object v9

    if-nez p3, :cond_0

    const-wide/32 v0, 0x9c40

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x9c4

    :goto_0
    move-wide v10, v0

    const/4 v8, 0x4

    .line 412
    const-class v12, Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;

    const/4 v7, 0x2

    move-object v6, p0

    invoke-virtual/range {v6 .. v12}, Lio/runtime/mcumgr/managers/SUITManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object v0

    check-cast v0, Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;

    return-object v0

    .line 407
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Session ID must be greater than 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public uploadResource(I[BILio/runtime/mcumgr/McuMgrCallback;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[BI",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;",
            ">;)V"
        }
    .end annotation

    if-lez p1, :cond_1

    const/4 v3, 0x0

    const/4 v5, -0x1

    move-object v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move v4, p1

    .line 382
    invoke-direct/range {v0 .. v5}, Lio/runtime/mcumgr/managers/SUITManager;->buildUploadPayload([BIZII)Ljava/util/HashMap;

    move-result-object v9

    if-nez p3, :cond_0

    const-wide/32 v0, 0x9c40

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x9c4

    :goto_0
    move-wide v10, v0

    const/4 v8, 0x4

    .line 385
    const-class v12, Lio/runtime/mcumgr/response/suit/McuMgrUploadResponse;

    const/4 v7, 0x2

    move-object v6, p0

    move-object/from16 v13, p4

    invoke-virtual/range {v6 .. v13}, Lio/runtime/mcumgr/managers/SUITManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void

    .line 380
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Session ID must be greater than 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
