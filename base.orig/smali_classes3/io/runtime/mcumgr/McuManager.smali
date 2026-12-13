.class public abstract Lio/runtime/mcumgr/McuManager;
.super Ljava/lang/Object;
.source "McuManager.java"


# static fields
.field private static final COAP_URI:Ljava/lang/String; = "/omgr"

.field private static final DEFAULT_MTU:I = 0x10007

.field protected static final DEFAULT_TIMEOUT:J = 0x9c40L

.field protected static final GROUP_BASIC:I = 0x3f

.field protected static final GROUP_CRASH:I = 0x5

.field protected static final GROUP_DEFAULT:I = 0x0

.field protected static final GROUP_FS:I = 0x8

.field protected static final GROUP_IMAGE:I = 0x1

.field protected static final GROUP_LOGS:I = 0x4

.field protected static final GROUP_PERUSER:I = 0x40

.field protected static final GROUP_RUN:I = 0x7

.field protected static final GROUP_SETTINGS:I = 0x3

.field protected static final GROUP_SHELL:I = 0x9

.field protected static final GROUP_SPLIT:I = 0x6

.field protected static final GROUP_STATS:I = 0x2

.field protected static final GROUP_SUIT:I = 0x42

.field private static final HEADER_KEY:Ljava/lang/String; = "_h"

.field private static final LOG:Lorg/slf4j/Logger;

.field private static final MCUMGR_DATE_FORMAT:Ljava/lang/String; = "yyyy-MM-dd\'T\'HH:mm:ss.SSSSSSZZZZZ"

.field protected static final MEDIUM_TIMEOUT:J = 0x1388L

.field protected static final OP_READ:I = 0x0

.field protected static final OP_READ_RSP:I = 0x1

.field protected static final OP_WRITE:I = 0x2

.field protected static final OP_WRITE_RSP:I = 0x3

.field protected static final SHORT_TIMEOUT:J = 0x9c4L

.field private static final SMP_VERSION:I = 0x1


# instance fields
.field private final mGroupId:I

.field protected mMtu:I

.field private final mTransporter:Lio/runtime/mcumgr/McuMgrTransport;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 34
    const-class v0, Lio/runtime/mcumgr/McuManager;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/runtime/mcumgr/McuManager;->LOG:Lorg/slf4j/Logger;

    return-void
.end method

.method protected constructor <init>(ILio/runtime/mcumgr/McuMgrTransport;)V
    .locals 1

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x10007

    .line 95
    iput v0, p0, Lio/runtime/mcumgr/McuManager;->mMtu:I

    .line 104
    iput p1, p0, Lio/runtime/mcumgr/McuManager;->mGroupId:I

    .line 105
    iput-object p2, p0, Lio/runtime/mcumgr/McuManager;->mTransporter:Lio/runtime/mcumgr/McuMgrTransport;

    return-void
.end method

.method public static buildPacket(Lio/runtime/mcumgr/McuMgrScheme;IIIIILjava/util/Map;)[B
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/McuMgrScheme;",
            "IIIII",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)[B"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    .line 462
    const-string v0, "_h"

    if-nez p6, :cond_0

    .line 463
    :try_start_0
    new-instance p6, Ljava/util/HashMap;

    invoke-direct {p6}, Ljava/util/HashMap;-><init>()V

    .line 467
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, p6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 469
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    invoke-static {v1}, Lio/runtime/mcumgr/util/CBOR;->toBytes(Ljava/lang/Object;)[B

    move-result-object v1

    .line 473
    array-length v5, v1

    const/4 v2, 0x1

    move v3, p1

    move v4, p2

    move v6, p3

    move v7, p4

    move v8, p5

    .line 476
    invoke-static/range {v2 .. v8}, Lio/runtime/mcumgr/McuMgrHeader;->build(IIIIIII)[B

    move-result-object p1

    .line 479
    invoke-virtual {p0}, Lio/runtime/mcumgr/McuMgrScheme;->isCoap()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 481
    invoke-interface {p6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    .line 482
    invoke-interface {p6, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    :cond_1
    invoke-static {p6}, Lio/runtime/mcumgr/util/CBOR;->toBytes(Ljava/lang/Object;)[B

    move-result-object p0

    goto :goto_0

    .line 487
    :cond_2
    array-length p0, p1

    array-length p2, v1

    add-int/2addr p0, p2

    new-array p0, p0, [B

    .line 488
    array-length p2, p1

    const/4 p3, 0x0

    invoke-static {p1, p3, p0, p3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 489
    array-length p1, p1

    array-length p2, v1

    invoke-static {v1, p3, p0, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object p0

    :catch_0
    move-exception p0

    .line 492
    new-instance p1, Lio/runtime/mcumgr/exception/McuMgrException;

    const-string p2, "An error occurred serializing CBOR payload"

    invoke-direct {p1, p2, p0}, Lio/runtime/mcumgr/exception/McuMgrException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static dateToString(Ljava/util/Date;Ljava/util/TimeZone;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    .line 511
    new-instance p0, Ljava/util/Date;

    invoke-direct {p0}, Ljava/util/Date;-><init>()V

    :cond_0
    if-nez p1, :cond_1

    .line 514
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p1

    .line 516
    :cond_1
    new-instance v0, Ljava/text/SimpleDateFormat;

    new-instance v1, Ljava/util/Locale;

    const-string v2, "US"

    invoke-direct {v1, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "yyyy-MM-dd\'T\'HH:mm:ss.SSSSSSZZZZZ"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 518
    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 519
    invoke-virtual {v0, p0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static stringToDate(Ljava/lang/String;)Ljava/util/Date;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 533
    :cond_0
    new-instance v1, Ljava/text/SimpleDateFormat;

    new-instance v2, Ljava/util/Locale;

    const-string v3, "US"

    invoke-direct {v2, v3}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    const-string/jumbo v3, "yyyy-MM-dd\'T\'HH:mm:ss.SSSSSSZZZZZ"

    invoke-direct {v1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 536
    :try_start_0
    invoke-virtual {v1, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 538
    sget-object v1, Lio/runtime/mcumgr/McuManager;->LOG:Lorg/slf4j/Logger;

    const-string v2, "Converting string to Date failed"

    invoke-interface {v1, v2, p0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method


# virtual methods
.method public getGroupId()I
    .locals 1

    .line 114
    iget v0, p0, Lio/runtime/mcumgr/McuManager;->mGroupId:I

    return v0
.end method

.method public declared-synchronized getMtu()I
    .locals 1

    monitor-enter p0

    .line 164
    :try_start_0
    iget v0, p0, Lio/runtime/mcumgr/McuManager;->mMtu:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getScheme()Lio/runtime/mcumgr/McuMgrScheme;
    .locals 1

    .line 124
    iget-object v0, p0, Lio/runtime/mcumgr/McuManager;->mTransporter:Lio/runtime/mcumgr/McuMgrTransport;

    invoke-interface {v0}, Lio/runtime/mcumgr/McuMgrTransport;->getScheme()Lio/runtime/mcumgr/McuMgrScheme;

    move-result-object v0

    return-object v0
.end method

.method public getTransporter()Lio/runtime/mcumgr/McuMgrTransport;
    .locals 1

    .line 134
    iget-object v0, p0, Lio/runtime/mcumgr/McuManager;->mTransporter:Lio/runtime/mcumgr/McuMgrTransport;

    return-object v0
.end method

.method public send(IIIILjava/lang/Class;Ljava/util/Map;)Lio/runtime/mcumgr/response/McuMgrResponse;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/runtime/mcumgr/response/McuMgrResponse;",
            ">(IIII",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-wide/32 v6, 0x9c40

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p6

    move-object v8, p5

    .line 263
    invoke-virtual/range {v0 .. v8}, Lio/runtime/mcumgr/McuManager;->send(IIIILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    return-object p1
.end method

.method public send(IIIILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/runtime/mcumgr/response/McuMgrResponse;",
            ">(IIII",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;J",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    .line 369
    invoke-virtual {p0}, Lio/runtime/mcumgr/McuManager;->getScheme()Lio/runtime/mcumgr/McuMgrScheme;

    move-result-object v0

    iget v3, p0, Lio/runtime/mcumgr/McuManager;->mGroupId:I

    move v1, p1

    move v2, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lio/runtime/mcumgr/McuManager;->buildPacket(Lio/runtime/mcumgr/McuMgrScheme;IIIIILjava/util/Map;)[B

    move-result-object p1

    .line 371
    invoke-virtual {p0, p1, p6, p7, p8}, Lio/runtime/mcumgr/McuManager;->send([BJLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    return-object p1
.end method

.method public send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/runtime/mcumgr/response/McuMgrResponse;",
            ">(II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;J",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move v4, p2

    move-object v5, p3

    move-wide v6, p4

    move-object v8, p6

    .line 311
    invoke-virtual/range {v0 .. v8}, Lio/runtime/mcumgr/McuManager;->send(IIIILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    return-object p1
.end method

.method public send(IILjava/util/Map;Ljava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/runtime/mcumgr/response/McuMgrResponse;",
            ">(II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v3, 0x0

    const-wide/32 v6, 0x9c40

    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move v4, p2

    move-object v5, p3

    move-object v8, p4

    .line 212
    invoke-virtual/range {v0 .. v8}, Lio/runtime/mcumgr/McuManager;->send(IIIILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    return-object p1
.end method

.method public send([BJLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/runtime/mcumgr/response/McuMgrResponse;",
            ">([BJ",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    .line 438
    iget-object v0, p0, Lio/runtime/mcumgr/McuManager;->mTransporter:Lio/runtime/mcumgr/McuMgrTransport;

    invoke-interface {v0, p1, p2, p3, p4}, Lio/runtime/mcumgr/McuMgrTransport;->send([BJLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    return-object p1
.end method

.method public send([BLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/runtime/mcumgr/response/McuMgrResponse;",
            ">([B",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-wide/32 v0, 0x9c40

    .line 404
    invoke-virtual {p0, p1, v0, v1, p2}, Lio/runtime/mcumgr/McuManager;->send([BJLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    return-object p1
.end method

.method public send(IIIILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/runtime/mcumgr/response/McuMgrResponse;",
            ">(IIII",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;J",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "TT;>;)V"
        }
    .end annotation

    .line 336
    :try_start_0
    invoke-virtual {p0}, Lio/runtime/mcumgr/McuManager;->getScheme()Lio/runtime/mcumgr/McuMgrScheme;

    move-result-object v1
    :try_end_0
    .catch Lio/runtime/mcumgr/exception/McuMgrException; {:try_start_0 .. :try_end_0} :catch_1

    move-object v8, p0

    :try_start_1
    iget v4, v8, Lio/runtime/mcumgr/McuManager;->mGroupId:I

    move v2, p1

    move v3, p2

    move v5, p3

    move v6, p4

    move-object v7, p5

    invoke-static/range {v1 .. v7}, Lio/runtime/mcumgr/McuManager;->buildPacket(Lio/runtime/mcumgr/McuMgrScheme;IIIIILjava/util/Map;)[B

    move-result-object v3

    move-object v2, p0

    move-wide v4, p6

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    .line 338
    invoke-virtual/range {v2 .. v7}, Lio/runtime/mcumgr/McuManager;->send([BJLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V
    :try_end_1
    .catch Lio/runtime/mcumgr/exception/McuMgrException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v8, p0

    :goto_0
    move-object/from16 v1, p9

    .line 340
    invoke-interface {v1, v0}, Lio/runtime/mcumgr/McuMgrCallback;->onError(Lio/runtime/mcumgr/exception/McuMgrException;)V

    :goto_1
    return-void
.end method

.method public send(IIIILjava/util/Map;Ljava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/runtime/mcumgr/response/McuMgrResponse;",
            ">(IIII",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "TT;>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-wide/32 v6, 0x9c40

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    .line 236
    invoke-virtual/range {v0 .. v9}, Lio/runtime/mcumgr/McuManager;->send(IIIILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/runtime/mcumgr/response/McuMgrResponse;",
            ">(II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;J",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move v4, p2

    move-object v5, p3

    move-wide v6, p4

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    .line 286
    invoke-virtual/range {v0 .. v9}, Lio/runtime/mcumgr/McuManager;->send(IIIILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public send(IILjava/util/Map;Ljava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/runtime/mcumgr/response/McuMgrResponse;",
            ">(II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "TT;>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v3, 0x0

    const-wide/32 v6, 0x9c40

    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move v4, p2

    move-object v5, p3

    move-object v8, p4

    move-object v9, p5

    .line 187
    invoke-virtual/range {v0 .. v9}, Lio/runtime/mcumgr/McuManager;->send(IIIILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public send([BJLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/runtime/mcumgr/response/McuMgrResponse;",
            ">([BJ",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "TT;>;)V"
        }
    .end annotation

    .line 420
    iget-object v0, p0, Lio/runtime/mcumgr/McuManager;->mTransporter:Lio/runtime/mcumgr/McuMgrTransport;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lio/runtime/mcumgr/McuMgrTransport;->send([BJLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public send([BLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lio/runtime/mcumgr/response/McuMgrResponse;",
            ">([B",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "TT;>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-wide/32 v2, 0x9c40

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    .line 387
    invoke-virtual/range {v0 .. v5}, Lio/runtime/mcumgr/McuManager;->send([BJLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public declared-synchronized setUploadMtu(I)Z
    .locals 2

    monitor-enter p0

    const/16 v0, 0x14

    const/4 v1, 0x0

    if-ge p1, v0, :cond_0

    .line 147
    :try_start_0
    sget-object p1, Lio/runtime/mcumgr/McuManager;->LOG:Lorg/slf4j/Logger;

    const-string v0, "MTU is too small! Must be >= 20."

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const v0, 0x10007

    if-le p1, v0, :cond_1

    .line 150
    :try_start_1
    sget-object p1, Lio/runtime/mcumgr/McuManager;->LOG:Lorg/slf4j/Logger;

    const-string v0, "MTU is too large! Must be <= 65543."

    invoke-interface {p1, v0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    monitor-exit p0

    return v1

    .line 153
    :cond_1
    :try_start_2
    iput p1, p0, Lio/runtime/mcumgr/McuManager;->mMtu:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 154
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
