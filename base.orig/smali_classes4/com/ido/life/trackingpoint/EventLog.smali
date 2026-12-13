.class public final Lcom/ido/life/trackingpoint/EventLog;
.super Ljava/lang/Object;
.source "EventLog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J;\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0007\u00a2\u0006\u0002\u0010\u000eJ$\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000fH\u0007J,\u0010\u0010\u001a\u00020\u00052\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0007J,\u0010\u0015\u001a\u00020\u00052\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0007J-\u0010\u0016\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0007\u00a2\u0006\u0002\u0010\u0017J9\u0010\u0016\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0012\u001a\u00020\u0013H\u0007\u00a2\u0006\u0002\u0010\u0018JE\u0010\u0016\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0012\u001a\u00020\u00132\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u0007\u00a2\u0006\u0002\u0010\u001aJ\u0012\u0010\u001b\u001a\u00020\u00052\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u0007J\u001a\u0010\u001b\u001a\u00020\u00052\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0012\u001a\u00020\u0013H\u0007J\"\u0010\u001b\u001a\u00020\u00052\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u0001H\u0007J\u0012\u0010\u001c\u001a\u00020\u00052\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u0007J\u001a\u0010\u001d\u001a\u00020\u00052\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u001e\u001a\u00020\u001fH\u0007J\u0012\u0010 \u001a\u00020\u00052\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u0007J\u0012\u0010!\u001a\u00020\u00052\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u0007JY\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\'2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010)2\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010-\u001a\u0004\u0018\u00010\tH\u0007\u00a2\u0006\u0002\u0010.J\u0012\u0010/\u001a\u00020\u00052\u0008\u00100\u001a\u0004\u0018\u000101H\u0007J\u001e\u00102\u001a\u00020\u00052\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u000b2\u0008\u00104\u001a\u0004\u0018\u00010\u000bH\u0007J/\u00105\u001a\u00020\u00052 \u0008\u0002\u00106\u001a\u001a\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000508\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u000107H\u0007\u00a2\u0006\u0002\u00109J\u0010\u0010:\u001a\u00020\u000b2\u0006\u0010;\u001a\u00020\tH\u0007J\u0008\u0010<\u001a\u00020=H\u0007\u00a8\u0006>"
    }
    d2 = {
        "Lcom/ido/life/trackingpoint/EventLog;",
        "",
        "<init>",
        "()V",
        "addFireBaseEvent",
        "",
        "context",
        "Landroid/content/Context;",
        "userId",
        "",
        "eventName",
        "",
        "valueList",
        "Landroid/content/ContentValues;",
        "(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;)V",
        "",
        "updateFireBaseEventName",
        "target",
        "eventType",
        "Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;",
        "eventKey",
        "modifyFireBaseEvent",
        "triggerFireBaseEventReport",
        "(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Long;)V",
        "(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Long;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;)V",
        "key",
        "(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/Object;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;Ljava/lang/Object;)V",
        "cancelFireBaseReport",
        "inject",
        "processClick",
        "view",
        "Landroid/view/View;",
        "processFragmentVisible",
        "processFragmentInVisible",
        "getPointContentModel",
        "Lorg/json/JSONObject;",
        "logInfo",
        "Lcom/ido/life/util/AppLogUploadManager$LogInfo;",
        "logType",
        "Lcom/ido/life/trackingpoint/config/LogType;",
        "bleDevice",
        "Lcom/ido/ble/bluetooth/device/BLEDevice;",
        "eventDesc",
        "logPath",
        "eventSubType",
        "startTime",
        "(Lcom/ido/life/util/AppLogUploadManager$LogInfo;Lcom/ido/life/trackingpoint/config/LogType;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lorg/json/JSONObject;",
        "addIDOPoint",
        "trackingPointInfo",
        "Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;",
        "debugLog",
        "tag",
        "msg",
        "runOnSuspend",
        "cb",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/Continuation;",
        "(Lkotlin/jvm/functions/Function1;)V",
        "formatLogDuration",
        "millions",
        "canReport",
        "",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ido/life/trackingpoint/EventLog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/trackingpoint/EventLog;

    invoke-direct {v0}, Lcom/ido/life/trackingpoint/EventLog;-><init>()V

    sput-object v0, Lcom/ido/life/trackingpoint/EventLog;->INSTANCE:Lcom/ido/life/trackingpoint/EventLog;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final addFireBaseEvent(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 35
    invoke-static {}, Lcom/ido/life/trackingpoint/EventLog;->canReport()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 36
    :cond_0
    new-instance v0, Lcom/ido/life/trackingpoint/EventLog$addFireBaseEvent$1;

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/trackingpoint/EventLog$addFireBaseEvent$1;-><init>(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lcom/ido/life/trackingpoint/EventLog;->runOnSuspend(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final addFireBaseEvent(Landroid/content/Context;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Landroid/content/ContentValues;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 54
    invoke-static {}, Lcom/ido/life/trackingpoint/EventLog;->canReport()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 55
    :cond_0
    new-instance v0, Lcom/ido/life/trackingpoint/EventLog$addFireBaseEvent$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/trackingpoint/EventLog$addFireBaseEvent$2;-><init>(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lcom/ido/life/trackingpoint/EventLog;->runOnSuspend(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p0, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p1, v0

    :cond_1
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_2

    move-object p3, v0

    .line 29
    :cond_2
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;)V

    return-void
.end method

.method public static synthetic addFireBaseEvent$default(Landroid/content/Context;Ljava/util/List;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    .line 50
    :cond_0
    invoke-static {p0, p1}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method public static final addIDOPoint(Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 253
    invoke-static {}, Lcom/ido/life/trackingpoint/EventLog;->canReport()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 254
    :cond_0
    new-instance v0, Lcom/ido/life/trackingpoint/EventLog$addIDOPoint$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/trackingpoint/EventLog$addIDOPoint$1;-><init>(Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lcom/ido/life/trackingpoint/EventLog;->runOnSuspend(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final canReport()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 286
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isAgreePolicy()Z

    move-result v0

    return v0
.end method

.method public static final cancelFireBaseReport(Ljava/lang/Object;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 173
    new-instance v0, Lcom/ido/life/trackingpoint/EventLog$cancelFireBaseReport$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/trackingpoint/EventLog$cancelFireBaseReport$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lcom/ido/life/trackingpoint/EventLog;->runOnSuspend(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final cancelFireBaseReport(Ljava/lang/Object;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "eventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    new-instance v0, Lcom/ido/life/trackingpoint/EventLog$cancelFireBaseReport$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/trackingpoint/EventLog$cancelFireBaseReport$2;-><init>(Ljava/lang/Object;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lcom/ido/life/trackingpoint/EventLog;->runOnSuspend(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final cancelFireBaseReport(Ljava/lang/Object;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;Ljava/lang/Object;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "eventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    new-instance v0, Lcom/ido/life/trackingpoint/EventLog$cancelFireBaseReport$3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/ido/life/trackingpoint/EventLog$cancelFireBaseReport$3;-><init>(Ljava/lang/Object;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lcom/ido/life/trackingpoint/EventLog;->runOnSuspend(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final debugLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 259
    invoke-static {}, Lcom/tencent/mars/xlog/LogConfig;->isOpenAllLog()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    .line 260
    const-string p0, "TrackingPoint"

    :cond_1
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic debugLog$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    .line 258
    :cond_0
    invoke-static {p0, p1}, Lcom/ido/life/trackingpoint/EventLog;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final formatLogDuration(J)Ljava/lang/String;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    .line 276
    const-string p0, ""

    return-object p0

    :cond_0
    const/16 v0, 0x3e8

    int-to-long v0, v0

    .line 277
    div-long/2addr p0, v0

    const/16 v0, 0xe10

    int-to-long v0, v0

    .line 278
    div-long v2, p0, v0

    .line 279
    rem-long/2addr p0, v0

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long v4, p0, v0

    .line 280
    rem-long/2addr p0, v0

    .line 281
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02d-%02d-%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final getPointContentModel(Lcom/ido/life/util/AppLogUploadManager$LogInfo;Lcom/ido/life/trackingpoint/config/LogType;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lorg/json/JSONObject;
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "logInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    :try_start_0
    sget-object v1, Lcom/ido/life/trackingpoint/ido/IdoLogEventManager;->Companion:Lcom/ido/life/trackingpoint/ido/IdoLogEventManager$Companion;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-virtual/range {v1 .. v8}, Lcom/ido/life/trackingpoint/ido/IdoLogEventManager$Companion;->getPointContentModel(Lcom/ido/life/util/AppLogUploadManager$LogInfo;Lcom/ido/life/trackingpoint/config/LogType;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 246
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 247
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    :goto_0
    return-object p0
.end method

.method public static synthetic getPointContentModel$default(Lcom/ido/life/util/AppLogUploadManager$LogInfo;Lcom/ido/life/trackingpoint/config/LogType;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lorg/json/JSONObject;
    .locals 6

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    move-object v2, p3

    :goto_1
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_2

    move-object v3, v1

    goto :goto_2

    :cond_2
    move-object v3, p4

    :goto_2
    and-int/lit8 v4, p7, 0x20

    if-eqz v4, :cond_3

    move-object v4, v1

    goto :goto_3

    :cond_3
    move-object v4, p5

    :goto_3
    and-int/lit8 v5, p7, 0x40

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    move-object v1, p6

    :goto_4
    move-object p2, p0

    move-object p3, p1

    move-object p4, v0

    move-object p5, v2

    move-object p6, v3

    move-object p7, v4

    move-object p8, v1

    .line 231
    invoke-static/range {p2 .. p8}, Lcom/ido/life/trackingpoint/EventLog;->getPointContentModel(Lcom/ido/life/util/AppLogUploadManager$LogInfo;Lcom/ido/life/trackingpoint/config/LogType;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public static final inject(Ljava/lang/Object;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 198
    new-instance v0, Lcom/ido/life/trackingpoint/EventLog$inject$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/trackingpoint/EventLog$inject$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lcom/ido/life/trackingpoint/EventLog;->runOnSuspend(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final modifyFireBaseEvent(Ljava/lang/Object;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;Ljava/lang/Object;Landroid/content/ContentValues;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "eventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    new-instance v0, Lcom/ido/life/trackingpoint/EventLog$modifyFireBaseEvent$1;

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/trackingpoint/EventLog$modifyFireBaseEvent$1;-><init>(Ljava/lang/Object;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;Ljava/lang/Object;Landroid/content/ContentValues;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lcom/ido/life/trackingpoint/EventLog;->runOnSuspend(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final processClick(Ljava/lang/Object;Landroid/view/View;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    invoke-static {}, Lcom/ido/life/trackingpoint/EventLog;->canReport()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 206
    :cond_0
    new-instance v0, Lcom/ido/life/trackingpoint/EventLog$processClick$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/trackingpoint/EventLog$processClick$1;-><init>(Ljava/lang/Object;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lcom/ido/life/trackingpoint/EventLog;->runOnSuspend(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final processFragmentInVisible(Ljava/lang/Object;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 221
    invoke-static {}, Lcom/ido/life/trackingpoint/EventLog;->canReport()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 222
    :cond_0
    new-instance v0, Lcom/ido/life/trackingpoint/EventLog$processFragmentInVisible$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/trackingpoint/EventLog$processFragmentInVisible$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lcom/ido/life/trackingpoint/EventLog;->runOnSuspend(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final processFragmentVisible(Ljava/lang/Object;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 213
    invoke-static {}, Lcom/ido/life/trackingpoint/EventLog;->canReport()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 214
    :cond_0
    new-instance v0, Lcom/ido/life/trackingpoint/EventLog$processFragmentVisible$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/trackingpoint/EventLog$processFragmentVisible$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lcom/ido/life/trackingpoint/EventLog;->runOnSuspend(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final runOnSuspend(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 265
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/trackingpoint/EventLog$runOnSuspend$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/trackingpoint/EventLog$runOnSuspend$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 p0, 0x2

    invoke-static {v0, v2, v1, p0, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static synthetic runOnSuspend$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    .line 264
    :cond_0
    invoke-static {p0}, Lcom/ido/life/trackingpoint/EventLog;->runOnSuspend(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final triggerFireBaseEventReport(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/Object;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;Ljava/lang/Object;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "eventType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    invoke-static {}, Lcom/ido/life/trackingpoint/EventLog;->canReport()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 157
    :cond_0
    new-instance v0, Lcom/ido/life/trackingpoint/EventLog$triggerFireBaseEventReport$3;

    const/4 v7, 0x0

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/trackingpoint/EventLog$triggerFireBaseEventReport$3;-><init>(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/Object;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lcom/ido/life/trackingpoint/EventLog;->runOnSuspend(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final triggerFireBaseEventReport(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Long;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 114
    invoke-static {}, Lcom/ido/life/trackingpoint/EventLog;->canReport()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 115
    :cond_0
    new-instance v0, Lcom/ido/life/trackingpoint/EventLog$triggerFireBaseEventReport$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/ido/life/trackingpoint/EventLog$triggerFireBaseEventReport$1;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lcom/ido/life/trackingpoint/EventLog;->runOnSuspend(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final triggerFireBaseEventReport(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Long;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "eventType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    invoke-static {}, Lcom/ido/life/trackingpoint/EventLog;->canReport()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 135
    :cond_0
    new-instance v0, Lcom/ido/life/trackingpoint/EventLog$triggerFireBaseEventReport$2;

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/trackingpoint/EventLog$triggerFireBaseEventReport$2;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Long;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lcom/ido/life/trackingpoint/EventLog;->runOnSuspend(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic triggerFireBaseEventReport$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/Object;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p0, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p1, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p2, v0

    :cond_2
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_3

    move-object p4, v0

    .line 149
    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/trackingpoint/EventLog;->triggerFireBaseEventReport(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/Object;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic triggerFireBaseEventReport$default(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Long;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 113
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/trackingpoint/EventLog;->triggerFireBaseEventReport(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic triggerFireBaseEventReport$default(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Long;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p0, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p1, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p2, v0

    .line 128
    :cond_2
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/trackingpoint/EventLog;->triggerFireBaseEventReport(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Long;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;)V

    return-void
.end method

.method public static final updateFireBaseEventName(Ljava/lang/Object;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "eventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    new-instance v0, Lcom/ido/life/trackingpoint/EventLog$updateFireBaseEventName$1;

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/trackingpoint/EventLog$updateFireBaseEventName$1;-><init>(Ljava/lang/Object;Lcom/ido/life/trackingpoint/firebase/FireBaseEventType;Ljava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lcom/ido/life/trackingpoint/EventLog;->runOnSuspend(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
