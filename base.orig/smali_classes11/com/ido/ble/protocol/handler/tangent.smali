.class public Lcom/ido/ble/protocol/handler/tangent;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static acorn:Landroid/os/Handler;


# direct methods
.method static bridge synthetic -$$Nest$smbasilisk(IIII)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/ble/protocol/handler/tangent;->basilisk(IIII)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smbasilisk([BII)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/ble/protocol/handler/tangent;->basilisk([BII)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/ido/ble/protocol/handler/tangent;->acorn:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static acorn([B)I
    .locals 7

    .line 3
    const-string v0, "SoLibCallBackDispatcher"

    .line 0
    const-string v1, "[callBackWriteDataToBle] Mock mode enabled, intercepting data: "

    const/4 v2, 0x0

    .line 3
    :try_start_0
    const-string/jumbo v3, "test.com.ido.autotest.mock.MockBleDevice"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v4, "getInstance"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v6, "isEnabled"

    invoke-virtual {v3, v6, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_0

    array-length v1, p0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " bytes"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "onDataSent"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Class;

    const-class v6, [B

    aput-object v6, v5, v2

    invoke-virtual {v3, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[callBackWriteDataToBle] Mock intercept failed: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :catch_1
    :cond_1
    invoke-static {p0}, Lcom/ido/ble/bluetooth/acorn;->acorn([B)V

    return v2
.end method

.method public static acorn(IIII)V
    .locals 2

    .line 2
    sget-object v0, Lcom/ido/ble/protocol/handler/tangent;->acorn:Landroid/os/Handler;

    new-instance v1, Lcom/ido/ble/protocol/handler/tangent$acorn;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/ido/ble/protocol/handler/tangent$acorn;-><init>(IIII)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static acorn([BII)V
    .locals 2

    .line 1
    sget-object v0, Lcom/ido/ble/protocol/handler/tangent;->acorn:Landroid/os/Handler;

    new-instance v1, Lcom/ido/ble/protocol/handler/tangent$basilisk;

    invoke-direct {v1, p0, p1, p2}, Lcom/ido/ble/protocol/handler/tangent$basilisk;-><init>([BII)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static basilisk([B)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->tangent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/ido/ble/bluetooth/acorn;->acorn([B)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/ido/ble/bluetooth/bt/cobalt;->acorn([B)V

    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private static basilisk(IIII)V
    .locals 1

    const/16 v0, 0x2600

    if-ne p0, v0, :cond_0

    .line 3
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/saffron;->acorn(I)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/ido/ble/algFile/AlgFileOperateCmdHandler;->isAlgCmdType(I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1, p2, p3}, Lcom/ido/ble/algFile/AlgFileOperateCmdHandler;->handleIntResult(III)V

    return-void

    :cond_1
    const/16 p0, 0x193

    if-ne p1, p0, :cond_2

    invoke-static {p1, p2, p3}, Lcom/ido/ble/protocol/handler/quasar;->acorn(III)V

    return-void

    :cond_2
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/javelin;->acorn(I)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {p1, p2, p3}, Lcom/ido/ble/protocol/handler/javelin;->acorn(III)V

    return-void

    :cond_3
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/lighthouse;->acorn(I)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {p1, p2, p3}, Lcom/ido/ble/protocol/handler/lighthouse;->acorn(III)V

    return-void

    :cond_4
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/raven;->acorn(I)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {p1, p2, p3}, Lcom/ido/ble/protocol/handler/raven;->acorn(III)V

    return-void

    :cond_5
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/cobalt;->acorn(I)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {p1, p2, p3}, Lcom/ido/ble/protocol/handler/cobalt;->acorn(III)V

    return-void

    :cond_6
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/vortex;->basilisk(I)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {p1, p2, p3}, Lcom/ido/ble/protocol/handler/vortex;->acorn(III)V

    return-void

    :cond_7
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/pinnacle;->acorn(I)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {p1, p2, p3}, Lcom/ido/ble/protocol/handler/pinnacle;->acorn(III)V

    return-void

    :cond_8
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/acorn;->acorn(I)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {p1, p2, p3}, Lcom/ido/ble/protocol/handler/acorn;->acorn(III)V

    return-void

    :cond_9
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/ember;->acorn(I)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {p1, p2, p3}, Lcom/ido/ble/protocol/handler/ember;->acorn(III)V

    return-void

    :cond_a
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/SyncHandler;->acorn(I)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {p1, p2, p3}, Lcom/ido/ble/protocol/handler/SyncHandler;->acorn(III)V

    return-void

    :cond_b
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/basilisk;->acorn(I)Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-static {p1, p2, p3}, Lcom/ido/ble/protocol/handler/basilisk;->acorn(III)V

    return-void

    :cond_c
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/drizzle;->acorn(I)Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-static {p1, p2, p3}, Lcom/ido/ble/protocol/handler/drizzle;->acorn(III)V

    return-void

    :cond_d
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/quasar;->acorn(I)Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-static {p1, p2, p3}, Lcom/ido/ble/protocol/handler/quasar;->acorn(III)V

    return-void

    :cond_e
    invoke-static {p1}, Lcom/ido/ble/gps/drizzle;->cobalt(I)Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-static {p1, p2, p3}, Lcom/ido/ble/gps/drizzle;->acorn(III)V

    return-void

    :cond_f
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/obelisk;->acorn(I)Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-static {p1, p2, p3}, Lcom/ido/ble/protocol/handler/obelisk;->acorn(III)V

    return-void

    :cond_10
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/SyncV3Handler;->isSyncV3Type(I)Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-static {p1, p2, p3}, Lcom/ido/ble/protocol/handler/SyncV3Handler;->handleIntResult(III)V

    return-void

    :cond_11
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/mandrake;->acorn(I)Z

    move-result p0

    if-eqz p0, :cond_12

    invoke-static {p1, p2, p3}, Lcom/ido/ble/protocol/handler/mandrake;->acorn(III)V

    return-void

    :cond_12
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/glacier;->acorn(I)Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-static {p1, p2, p3}, Lcom/ido/ble/protocol/handler/glacier;->acorn(III)V

    return-void

    :cond_13
    invoke-static {p1}, Lcom/ido/ble/watch/custom/cobalt;->acorn(I)Z

    move-result p0

    if-eqz p0, :cond_14

    invoke-static {p1, p2, p3}, Lcom/ido/ble/watch/custom/cobalt;->acorn(III)V

    return-void

    :cond_14
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/xenon;->acorn(I)Z

    move-result p0

    if-eqz p0, :cond_15

    invoke-static {p1, p2, p3}, Lcom/ido/ble/protocol/handler/xenon;->acorn(III)V

    return-void

    :cond_15
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/frost;->acorn(I)Z

    move-result p0

    if-eqz p0, :cond_16

    invoke-static {p1, p2, p3}, Lcom/ido/ble/protocol/handler/frost;->acorn(III)V

    return-void

    :cond_16
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/whirlwind;->acorn(I)Z

    move-result p0

    if-eqz p0, :cond_17

    invoke-static {p1, p2, p3}, Lcom/ido/ble/protocol/handler/whirlwind;->acorn(III)V

    return-void

    :cond_17
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/inkwell;->acorn(I)Z

    move-result p0

    if-eqz p0, :cond_18

    invoke-static {p1, p2, p3}, Lcom/ido/ble/protocol/handler/inkwell;->acorn(III)V

    return-void

    :cond_18
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/nebula;->acorn(I)Z

    move-result p0

    if-eqz p0, :cond_19

    invoke-static {p1, p2, p3}, Lcom/ido/ble/protocol/handler/nebula;->acorn(III)V

    return-void

    :cond_19
    const/16 p0, 0x1589

    if-eq p1, p0, :cond_1a

    const/16 p0, 0x1588

    if-ne p1, p0, :cond_1b

    :cond_1a
    const/4 p0, 0x0

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lcom/ido/ble/protocol/handler/harpoon;->acorn([BII)V

    :cond_1b
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "[handleCallBackSysEvt] need handle type = "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SoLibCallBackDispatcher"

    invoke-static {p1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static basilisk([BII)V
    .locals 1

    .line 2
    invoke-static {p1}, Lcom/ido/ble/algFile/AlgFileOperateCmdHandler;->isAlgCmdType(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0, p2}, Lcom/ido/ble/algFile/AlgFileOperateCmdHandler;->handleJsonResult(I[BI)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/javelin;->acorn(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p0, p2}, Lcom/ido/ble/protocol/handler/javelin;->acorn(I[BI)V

    return-void

    :cond_1
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/lighthouse;->acorn(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p0, p2}, Lcom/ido/ble/protocol/handler/lighthouse;->acorn(I[BI)V

    return-void

    :cond_2
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/raven;->acorn(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, p0, p2}, Lcom/ido/ble/protocol/handler/raven;->acorn(I[BI)V

    return-void

    :cond_3
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/cobalt;->acorn(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, p0, p2}, Lcom/ido/ble/protocol/handler/cobalt;->acorn(I[BI)V

    return-void

    :cond_4
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/vortex;->basilisk(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1, p0, p2}, Lcom/ido/ble/protocol/handler/vortex;->acorn(I[BI)V

    return-void

    :cond_5
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/pinnacle;->acorn(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1, p0, p2}, Lcom/ido/ble/protocol/handler/pinnacle;->acorn(I[BI)V

    return-void

    :cond_6
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/acorn;->acorn(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1, p0, p2}, Lcom/ido/ble/protocol/handler/acorn;->acorn(I[BI)V

    return-void

    :cond_7
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/ember;->acorn(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1, p0, p2}, Lcom/ido/ble/protocol/handler/ember;->acorn(I[BI)V

    return-void

    :cond_8
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/SyncHandler;->acorn(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1, p0, p2}, Lcom/ido/ble/protocol/handler/SyncHandler;->acorn(I[BI)V

    return-void

    :cond_9
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/basilisk;->acorn(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1, p0, p2}, Lcom/ido/ble/protocol/handler/basilisk;->acorn(I[BI)V

    return-void

    :cond_a
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/drizzle;->acorn(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1, p0, p2}, Lcom/ido/ble/protocol/handler/drizzle;->acorn(I[BI)V

    return-void

    :cond_b
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/quasar;->acorn(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p1, p0, p2}, Lcom/ido/ble/protocol/handler/quasar;->acorn(I[BI)V

    return-void

    :cond_c
    invoke-static {p1}, Lcom/ido/ble/gps/drizzle;->cobalt(I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p1, p0, p2}, Lcom/ido/ble/gps/drizzle;->acorn(I[BI)V

    return-void

    :cond_d
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/obelisk;->acorn(I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p1, p0, p2}, Lcom/ido/ble/protocol/handler/obelisk;->acorn(I[BI)V

    return-void

    :cond_e
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/SyncV3Handler;->isSyncV3Type(I)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p1, p0, p2}, Lcom/ido/ble/protocol/handler/SyncV3Handler;->handleJsonResult(I[BI)V

    return-void

    :cond_f
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/mandrake;->acorn(I)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p1, p0, p2}, Lcom/ido/ble/protocol/handler/mandrake;->acorn(I[BI)V

    return-void

    :cond_10
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/glacier;->acorn(I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {p1, p0, p2}, Lcom/ido/ble/protocol/handler/glacier;->acorn(I[BI)V

    return-void

    :cond_11
    invoke-static {p1}, Lcom/ido/ble/watch/custom/cobalt;->acorn(I)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p1, p0, p2}, Lcom/ido/ble/watch/custom/cobalt;->acorn(I[BI)V

    return-void

    :cond_12
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/xenon;->acorn(I)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {p1, p0, p2}, Lcom/ido/ble/protocol/handler/xenon;->acorn(I[BI)V

    return-void

    :cond_13
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/frost;->acorn(I)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {p1, p0, p2}, Lcom/ido/ble/protocol/handler/frost;->acorn(I[BI)V

    return-void

    :cond_14
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/whirlwind;->acorn(I)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {p1, p0, p2}, Lcom/ido/ble/protocol/handler/whirlwind;->acorn(I[BI)V

    return-void

    :cond_15
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/inkwell;->acorn(I)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {p1, p0, p2}, Lcom/ido/ble/protocol/handler/inkwell;->acorn(I[BI)V

    return-void

    :cond_16
    invoke-static {p1}, Lcom/ido/ble/protocol/handler/nebula;->acorn(I)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {p1, p0, p2}, Lcom/ido/ble/protocol/handler/nebula;->acorn(I[BI)V

    return-void

    :cond_17
    invoke-static {p0, p1, p2}, Lcom/ido/ble/protocol/handler/harpoon;->acorn([BII)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "[handleCallBackJsonData] need handle type = "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SoLibCallBackDispatcher"

    invoke-static {p1, p0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
