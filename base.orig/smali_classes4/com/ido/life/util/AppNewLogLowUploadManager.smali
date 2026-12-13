.class public final Lcom/ido/life/util/AppNewLogLowUploadManager;
.super Ljava/lang/Object;
.source "AppNewLogLowUploadManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/util/AppNewLogLowUploadManager$LogUploadCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u00011B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0005H\u0007J\u0012\u0010\u0010\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0005H\u0007J\"\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0005H\u0007J\n\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0002J2\u0010\u0019\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u001a\u001a\u00020\u001b2\u0016\u0010\u001c\u001a\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u001e\u0018\u00010\u001dH\u0007J4\u0010\u001f\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0016\u0010\u001c\u001a\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u001e\u0018\u00010\u001dH\u0007J \u0010 \u001a\u00020\u000e2\u0006\u0010!\u001a\u00020\"2\u000e\u0010#\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u001eH\u0007JH\u0010\u0019\u001a\u00020\u000e2\u0008\u0010$\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0008\u0010%\u001a\u0004\u0018\u00010\u00052\u0016\u0010\u001c\u001a\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u001e\u0018\u00010\u001dH\u0007JP\u0010&\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\'2\u0008\u0010(\u001a\u0004\u0018\u00010)2\u0006\u0010*\u001a\u00020\u000c2\u0006\u0010+\u001a\u00020\u000c2\u0006\u0010,\u001a\u00020\u000c2\u0008\u0010-\u001a\u0004\u0018\u00010.2\u0010\u0008\u0002\u0010#\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u001eH\u0007J\u0012\u0010/\u001a\u00020\u00052\u0008\u00100\u001a\u0004\u0018\u00010\u0005H\u0002R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00062"
    }
    d2 = {
        "Lcom/ido/life/util/AppNewLogLowUploadManager;",
        "",
        "<init>",
        "()V",
        "label",
        "",
        "getLabel",
        "()Ljava/lang/String;",
        "setLabel",
        "(Ljava/lang/String;)V",
        "eventTypeMap",
        "",
        "",
        "saveLogTriggerTime",
        "",
        "eventType",
        "getLogTriggerTime",
        "userFirstNewIdentityChange",
        "i",
        "",
        "state",
        "",
        "time",
        "getDeviceInfo",
        "Lcom/ido/ble/bluetooth/device/BLEDevice;",
        "uploadLog",
        "infoBean",
        "Lcom/ido/life/bean/InfoBeanLog;",
        "wk",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/ido/life/util/AppNewLogLowUploadManager$LogUploadCallback;",
        "uploadLogNoData",
        "batchUploadLog",
        "jsonObject",
        "Lorg/json/JSONObject;",
        "callback",
        "device",
        "logPath",
        "uploadPopEventLog",
        "Lcom/ido/life/enums/PopLogEventTypeEnum;",
        "popType",
        "Lcom/ido/life/enums/PopLogTypeEnum;",
        "popId",
        "exposureTime",
        "clickTime",
        "location",
        "Lcom/ido/life/enums/PopLogLocationEnum;",
        "formatParameter",
        "parameter",
        "LogUploadCallback",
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
.field public static final INSTANCE:Lcom/ido/life/util/AppNewLogLowUploadManager;

.field private static final eventTypeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static label:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/util/AppNewLogLowUploadManager;

    invoke-direct {v0}, Lcom/ido/life/util/AppNewLogLowUploadManager;-><init>()V

    sput-object v0, Lcom/ido/life/util/AppNewLogLowUploadManager;->INSTANCE:Lcom/ido/life/util/AppNewLogLowUploadManager;

    .line 37
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    sput-object v0, Lcom/ido/life/util/AppNewLogLowUploadManager;->eventTypeMap:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$formatParameter(Lcom/ido/life/util/AppNewLogLowUploadManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 34
    invoke-direct {p0, p1}, Lcom/ido/life/util/AppNewLogLowUploadManager;->formatParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final batchUploadLog(Lorg/json/JSONObject;Lcom/ido/life/util/AppNewLogLowUploadManager$LogUploadCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lcom/ido/life/util/AppNewLogLowUploadManager$LogUploadCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "jsonObject"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    .line 118
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/ido/life/util/AppNewLogLowUploadManager$LogUploadCallback;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void

    .line 121
    :cond_1
    new-instance v0, Lcom/ido/life/util/AppNewLogLowUploadManager$batchUploadLog$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/util/AppNewLogLowUploadManager$batchUploadLog$1;-><init>(Lorg/json/JSONObject;Lcom/ido/life/util/AppNewLogLowUploadManager$LogUploadCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/util/AppNewLogLowUploadManager$batchUploadLog$2;

    invoke-direct {p0, p1, v1}, Lcom/ido/life/util/AppNewLogLowUploadManager$batchUploadLog$2;-><init>(Lcom/ido/life/util/AppNewLogLowUploadManager$LogUploadCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method private final formatParameter(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    .line 298
    const-string p1, ""

    :cond_0
    return-object p1
.end method

.method private final getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 2

    .line 71
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 73
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 75
    iget v1, v1, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    iput v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    :cond_0
    return-object v0
.end method

.method public static final getLogTriggerTime(Ljava/lang/String;)J
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 49
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 50
    :cond_0
    sget-object v0, Lcom/ido/life/util/AppNewLogLowUploadManager;->eventTypeMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_1
    :goto_0
    return-wide v1
.end method

.method public static final saveLogTriggerTime(Ljava/lang/String;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 42
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 43
    :cond_0
    sget-object v0, Lcom/ido/life/util/AppNewLogLowUploadManager;->eventTypeMap:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public static final uploadLog(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/bluetooth/device/BLEDevice;",
            "Ljava/lang/String;",
            "Lcom/ido/life/bean/InfoBeanLog;",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ido/life/util/AppNewLogLowUploadManager$LogUploadCallback<",
            "Ljava/lang/Boolean;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 156
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object v0, p0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 157
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 163
    :cond_1
    new-instance v6, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadLog$1;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v2, p2

    move-object v3, p1

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadLog$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/bean/InfoBeanLog;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lkotlin/coroutines/Continuation;)V

    move-object v9, v6

    check-cast v9, Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadLog$2;

    const/4 v1, 0x0

    move-object/from16 v2, p4

    invoke-direct {v0, v2, v1}, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadLog$2;-><init>(Ljava/lang/ref/WeakReference;Lkotlin/coroutines/Continuation;)V

    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function3;

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final uploadLog(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;Ljava/lang/ref/WeakReference;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/bean/InfoBeanLog;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ido/life/util/AppNewLogLowUploadManager$LogUploadCallback<",
            "Ljava/lang/Boolean;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "infoBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    sget-object v0, Lcom/ido/life/util/AppNewLogLowUploadManager;->INSTANCE:Lcom/ido/life/util/AppNewLogLowUploadManager;

    invoke-direct {v0}, Lcom/ido/life/util/AppNewLogLowUploadManager;->getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/bean/InfoBeanLog;->setTime(Ljava/lang/String;)V

    .line 91
    const-string v1, ""

    invoke-static {v0, p0, p1, v1, p2}, Lcom/ido/life/util/AppNewLogLowUploadManager;->uploadLog(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method public static final uploadLogNoData(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/bean/InfoBeanLog;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ido/life/util/AppNewLogLowUploadManager$LogUploadCallback<",
            "Ljava/lang/Boolean;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 105
    sget-object v0, Lcom/ido/life/util/AppNewLogLowUploadManager;->INSTANCE:Lcom/ido/life/util/AppNewLogLowUploadManager;

    invoke-direct {v0}, Lcom/ido/life/util/AppNewLogLowUploadManager;->getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 106
    const-string v1, ""

    invoke-static {v0, p0, p1, v1, p2}, Lcom/ido/life/util/AppNewLogLowUploadManager;->uploadLog(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    return-void
.end method

.method public static final uploadPopEventLog(Lcom/ido/life/enums/PopLogEventTypeEnum;Lcom/ido/life/enums/PopLogTypeEnum;JJJLcom/ido/life/enums/PopLogLocationEnum;Lcom/ido/life/util/AppNewLogLowUploadManager$LogUploadCallback;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/enums/PopLogEventTypeEnum;",
            "Lcom/ido/life/enums/PopLogTypeEnum;",
            "JJJ",
            "Lcom/ido/life/enums/PopLogLocationEnum;",
            "Lcom/ido/life/util/AppNewLogLowUploadManager$LogUploadCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    if-nez p8, :cond_0

    goto :goto_0

    .line 244
    :cond_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 247
    :cond_1
    new-instance v12, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadPopEventLog$1;

    const/4 v11, 0x0

    move-object v0, v12

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v11}, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadPopEventLog$1;-><init>(Lcom/ido/life/enums/PopLogEventTypeEnum;Lcom/ido/life/enums/PopLogTypeEnum;JJJLcom/ido/life/enums/PopLogLocationEnum;Lcom/ido/life/util/AppNewLogLowUploadManager$LogUploadCallback;Lkotlin/coroutines/Continuation;)V

    move-object v0, v12

    check-cast v0, Lkotlin/jvm/functions/Function2;

    new-instance v1, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadPopEventLog$2;

    const/4 v2, 0x0

    move-object/from16 v3, p9

    invoke-direct {v1, v3, v2}, Lcom/ido/life/util/AppNewLogLowUploadManager$uploadPopEventLog$2;-><init>(Lcom/ido/life/util/AppNewLogLowUploadManager$LogUploadCallback;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function3;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object p0, v4

    move-object p1, v5

    move-object p2, v0

    move-object/from16 p3, v1

    move/from16 p4, v2

    move-object/from16 p5, v3

    invoke-static/range {p0 .. p5}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic uploadPopEventLog$default(Lcom/ido/life/enums/PopLogEventTypeEnum;Lcom/ido/life/enums/PopLogTypeEnum;JJJLcom/ido/life/enums/PopLogLocationEnum;Lcom/ido/life/util/AppNewLogLowUploadManager$LogUploadCallback;ILjava/lang/Object;)V
    .locals 11

    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v10, v0

    goto :goto_0

    :cond_0
    move-object/from16 v10, p9

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    .line 234
    invoke-static/range {v1 .. v10}, Lcom/ido/life/util/AppNewLogLowUploadManager;->uploadPopEventLog(Lcom/ido/life/enums/PopLogEventTypeEnum;Lcom/ido/life/enums/PopLogTypeEnum;JJJLcom/ido/life/enums/PopLogLocationEnum;Lcom/ido/life/util/AppNewLogLowUploadManager$LogUploadCallback;)V

    return-void
.end method

.method public static final userFirstNewIdentityChange(IZLjava/lang/String;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 55
    new-instance v0, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {v0}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    .line 56
    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 57
    invoke-virtual {v0, p2}, Lcom/ido/life/bean/InfoBeanLog;->setBeUserGuestTime(Ljava/lang/String;)V

    .line 59
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/bean/InfoBeanLog;->setIdentity(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 60
    const-string p0, "1"

    goto :goto_0

    :cond_1
    const-string p0, "0"

    :goto_0
    invoke-virtual {v0, p0}, Lcom/ido/life/bean/InfoBeanLog;->setAggreement(Ljava/lang/String;)V

    .line 61
    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getDataHMS()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/bean/InfoBeanLog;->setAggreementTime(Ljava/lang/String;)V

    .line 62
    sget-object p0, Lcom/ido/life/util/NewLogConstant;->IDENTITY_CHANGE:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-static {p0, v0, p1}, Lcom/ido/life/util/AppNewLogLowUploadManager;->uploadLog(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;Ljava/lang/ref/WeakReference;)V

    return-void
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .locals 1

    .line 35
    sget-object v0, Lcom/ido/life/util/AppNewLogLowUploadManager;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final setLabel(Ljava/lang/String;)V
    .locals 0

    .line 35
    sput-object p1, Lcom/ido/life/util/AppNewLogLowUploadManager;->label:Ljava/lang/String;

    return-void
.end method
