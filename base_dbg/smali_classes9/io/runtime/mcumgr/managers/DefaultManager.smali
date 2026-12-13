.class public Lio/runtime/mcumgr/managers/DefaultManager;
.super Lio/runtime/mcumgr/McuManager;
.source "DefaultManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/runtime/mcumgr/managers/DefaultManager$BootMode;,
        Lio/runtime/mcumgr/managers/DefaultManager$Response;,
        Lio/runtime/mcumgr/managers/DefaultManager$ReturnCode;
    }
.end annotation


# static fields
.field public static final BOOTLOADER_INFO_MCUBOOT_QUERY_MODE:Ljava/lang/String; = "mode"

.field public static final BOOTLOADER_INFO_QUERY_ACTIVE_B0_SLOT:Ljava/lang/String; = "active_b0_slot"

.field public static final BOOTLOADER_INFO_QUERY_BOOTLOADER:Ljava/lang/String; = null

.field public static final BOOT_MODE_TYPE_BOOTLOADER:I = 0x1

.field public static final BOOT_MODE_TYPE_NORMAL:I = 0x0

.field private static final ID_APP_INFO:I = 0x7

.field private static final ID_BOOTLOADER_INFO:I = 0x8

.field private static final ID_CONS_ECHO_CTRL:I = 0x1

.field private static final ID_DATETIME_STR:I = 0x4

.field private static final ID_ECHO:I = 0x0

.field private static final ID_MCUMGR_PARAMS:I = 0x6

.field private static final ID_MPSTATS:I = 0x3

.field private static final ID_RESET:I = 0x5

.field private static final ID_TASKSTATS:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lio/runtime/mcumgr/McuMgrTransport;)V
    .locals 1

    const/4 v0, 0x0

    .line 135
    invoke-direct {p0, v0, p1}, Lio/runtime/mcumgr/McuManager;-><init>(ILio/runtime/mcumgr/McuMgrTransport;)V

    return-void
.end method


# virtual methods
.method public appInfo(Ljava/lang/String;)Lio/runtime/mcumgr/response/dflt/McuMgrAppInfoResponse;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 454
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 455
    const-string v1, "format"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v4, v0

    const-wide/16 v5, 0x9c4

    .line 457
    const-class v7, Lio/runtime/mcumgr/response/dflt/McuMgrAppInfoResponse;

    const/4 v2, 0x0

    const/4 v3, 0x7

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lio/runtime/mcumgr/managers/DefaultManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/response/dflt/McuMgrAppInfoResponse;

    return-object p1
.end method

.method public appInfo(Ljava/lang/String;Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/dflt/McuMgrAppInfoResponse;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 422
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 423
    const-string v1, "format"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v4, v0

    const-wide/16 v5, 0x9c4

    .line 425
    const-class v7, Lio/runtime/mcumgr/response/dflt/McuMgrAppInfoResponse;

    const/4 v2, 0x0

    const/4 v3, 0x7

    move-object v1, p0

    move-object v8, p2

    invoke-virtual/range {v1 .. v8}, Lio/runtime/mcumgr/managers/DefaultManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public bootloaderInfo(Ljava/lang/String;)Lio/runtime/mcumgr/response/dflt/McuMgrBootloaderInfoResponse;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 516
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 517
    const-string v1, "query"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v4, v0

    const-wide/16 v5, 0x9c4

    .line 519
    const-class v7, Lio/runtime/mcumgr/response/dflt/McuMgrBootloaderInfoResponse;

    const/4 v2, 0x0

    const/16 v3, 0x8

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lio/runtime/mcumgr/managers/DefaultManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/response/dflt/McuMgrBootloaderInfoResponse;

    return-object p1
.end method

.method public bootloaderInfo(Ljava/lang/String;Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/dflt/McuMgrBootloaderInfoResponse;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 493
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 494
    const-string v1, "query"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v4, v0

    const-wide/16 v5, 0x9c4

    .line 496
    const-class v7, Lio/runtime/mcumgr/response/dflt/McuMgrBootloaderInfoResponse;

    const/4 v2, 0x0

    const/16 v3, 0x8

    move-object v1, p0

    move-object v8, p2

    invoke-virtual/range {v1 .. v8}, Lio/runtime/mcumgr/managers/DefaultManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public consoleEcho(Z)Lio/runtime/mcumgr/response/dflt/McuMgrOsResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    .line 189
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 190
    const-string v0, "echo"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0x9c4

    .line 191
    const-class v6, Lio/runtime/mcumgr/response/dflt/McuMgrOsResponse;

    const/4 v1, 0x2

    const/4 v2, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/managers/DefaultManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/response/dflt/McuMgrOsResponse;

    return-object p1
.end method

.method public consoleEcho(ZLio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/dflt/McuMgrOsResponse;",
            ">;)V"
        }
    .end annotation

    .line 175
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 176
    const-string v0, "echo"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0x9c4

    .line 177
    const-class v6, Lio/runtime/mcumgr/response/dflt/McuMgrOsResponse;

    const/4 v1, 0x2

    const/4 v2, 0x1

    move-object v0, p0

    move-object v7, p2

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/managers/DefaultManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public echo(Ljava/lang/String;)Lio/runtime/mcumgr/response/dflt/McuMgrEchoResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    .line 163
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 164
    const-string v0, "d"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0x9c4

    .line 165
    const-class v6, Lio/runtime/mcumgr/response/dflt/McuMgrEchoResponse;

    const/4 v1, 0x2

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/managers/DefaultManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/response/dflt/McuMgrEchoResponse;

    return-object p1
.end method

.method public echo(Ljava/lang/String;Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/dflt/McuMgrEchoResponse;",
            ">;)V"
        }
    .end annotation

    .line 149
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 150
    const-string v0, "d"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0x9c4

    .line 151
    const-class v6, Lio/runtime/mcumgr/response/dflt/McuMgrEchoResponse;

    const/4 v1, 0x2

    const/4 v2, 0x0

    move-object v0, p0

    move-object v7, p2

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/managers/DefaultManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public mpstat()Lio/runtime/mcumgr/response/dflt/McuMgrMpStatResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    const-wide/16 v4, 0x9c4

    .line 231
    const-class v6, Lio/runtime/mcumgr/response/dflt/McuMgrMpStatResponse;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/managers/DefaultManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object v0

    check-cast v0, Lio/runtime/mcumgr/response/dflt/McuMgrMpStatResponse;

    return-object v0
.end method

.method public mpstat(Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/dflt/McuMgrMpStatResponse;",
            ">;)V"
        }
    .end annotation

    const-wide/16 v4, 0x9c4

    .line 220
    const-class v6, Lio/runtime/mcumgr/response/dflt/McuMgrMpStatResponse;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    move-object v0, p0

    move-object v7, p1

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/managers/DefaultManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public params()Lio/runtime/mcumgr/response/dflt/McuMgrParamsResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    const-wide/16 v4, 0x9c4

    .line 395
    const-class v6, Lio/runtime/mcumgr/response/dflt/McuMgrParamsResponse;

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/managers/DefaultManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object v0

    check-cast v0, Lio/runtime/mcumgr/response/dflt/McuMgrParamsResponse;

    return-object v0
.end method

.method public params(Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/dflt/McuMgrParamsResponse;",
            ">;)V"
        }
    .end annotation

    const-wide/16 v4, 0x9c4

    .line 384
    const-class v6, Lio/runtime/mcumgr/response/dflt/McuMgrParamsResponse;

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x0

    move-object v0, p0

    move-object v7, p1

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/managers/DefaultManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public readDatetime()Lio/runtime/mcumgr/response/dflt/McuMgrReadDateTimeResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    const-wide/16 v4, 0x9c4

    .line 251
    const-class v6, Lio/runtime/mcumgr/response/dflt/McuMgrReadDateTimeResponse;

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/managers/DefaultManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object v0

    check-cast v0, Lio/runtime/mcumgr/response/dflt/McuMgrReadDateTimeResponse;

    return-object v0
.end method

.method public readDatetime(Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/dflt/McuMgrReadDateTimeResponse;",
            ">;)V"
        }
    .end annotation

    const-wide/16 v4, 0x9c4

    .line 240
    const-class v6, Lio/runtime/mcumgr/response/dflt/McuMgrReadDateTimeResponse;

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x0

    move-object v0, p0

    move-object v7, p1

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/managers/DefaultManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public reset()Lio/runtime/mcumgr/response/dflt/McuMgrOsResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 315
    invoke-virtual {p0, v0, v0}, Lio/runtime/mcumgr/managers/DefaultManager;->reset(IZ)Lio/runtime/mcumgr/response/dflt/McuMgrOsResponse;

    move-result-object v0

    return-object v0
.end method

.method public reset(IZ)Lio/runtime/mcumgr/response/dflt/McuMgrOsResponse;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    if-gtz p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    move-object v4, p1

    goto :goto_1

    .line 367
    :cond_1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-lez p1, :cond_2

    .line 369
    const-string v1, "boot_mode"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p2, :cond_3

    const/4 p1, 0x1

    .line 372
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "force"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object v4, v0

    :goto_1
    const-wide/16 v5, 0x9c4

    .line 375
    const-class v7, Lio/runtime/mcumgr/response/dflt/McuMgrOsResponse;

    const/4 v2, 0x2

    const/4 v3, 0x5

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lio/runtime/mcumgr/managers/DefaultManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/response/dflt/McuMgrOsResponse;

    return-object p1
.end method

.method public reset(IZLio/runtime/mcumgr/McuMgrCallback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/dflt/McuMgrOsResponse;",
            ">;)V"
        }
    .end annotation

    if-gtz p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    move-object v4, p1

    goto :goto_1

    .line 336
    :cond_1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-lez p1, :cond_2

    .line 338
    const-string v1, "boot_mode"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p2, :cond_3

    const/4 p1, 0x1

    .line 341
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "force"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object v4, v0

    :goto_1
    const-wide/16 v5, 0x9c4

    .line 344
    const-class v7, Lio/runtime/mcumgr/response/dflt/McuMgrOsResponse;

    const/4 v2, 0x2

    const/4 v3, 0x5

    move-object v1, p0

    move-object v8, p3

    invoke-virtual/range {v1 .. v8}, Lio/runtime/mcumgr/managers/DefaultManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public reset(Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/dflt/McuMgrOsResponse;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 299
    invoke-virtual {p0, v0, v0, p1}, Lio/runtime/mcumgr/managers/DefaultManager;->reset(IZLio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public taskstats()Lio/runtime/mcumgr/response/dflt/McuMgrTaskStatResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    const-wide/16 v4, 0x9c4

    .line 211
    const-class v6, Lio/runtime/mcumgr/response/dflt/McuMgrTaskStatResponse;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/managers/DefaultManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object v0

    check-cast v0, Lio/runtime/mcumgr/response/dflt/McuMgrTaskStatResponse;

    return-object v0
.end method

.method public taskstats(Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/dflt/McuMgrTaskStatResponse;",
            ">;)V"
        }
    .end annotation

    const-wide/16 v4, 0x9c4

    .line 200
    const-class v6, Lio/runtime/mcumgr/response/dflt/McuMgrTaskStatResponse;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    move-object v0, p0

    move-object v7, p1

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/managers/DefaultManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public writeDatetime(Ljava/util/Date;Ljava/util/TimeZone;)Lio/runtime/mcumgr/response/dflt/McuMgrOsResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    .line 283
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 284
    const-string v0, "datetime"

    invoke-static {p1, p2}, Lio/runtime/mcumgr/managers/DefaultManager;->dateToString(Ljava/util/Date;Ljava/util/TimeZone;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0x9c4

    .line 285
    const-class v6, Lio/runtime/mcumgr/response/dflt/McuMgrOsResponse;

    const/4 v1, 0x2

    const/4 v2, 0x4

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/managers/DefaultManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/response/dflt/McuMgrOsResponse;

    return-object p1
.end method

.method public writeDatetime(Ljava/util/Date;Ljava/util/TimeZone;Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Date;",
            "Ljava/util/TimeZone;",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/dflt/McuMgrOsResponse;",
            ">;)V"
        }
    .end annotation

    .line 265
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 266
    const-string v0, "datetime"

    invoke-static {p1, p2}, Lio/runtime/mcumgr/managers/DefaultManager;->dateToString(Ljava/util/Date;Ljava/util/TimeZone;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0x9c4

    .line 267
    const-class v6, Lio/runtime/mcumgr/response/dflt/McuMgrOsResponse;

    const/4 v1, 0x2

    const/4 v2, 0x4

    move-object v0, p0

    move-object v7, p3

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/managers/DefaultManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method
