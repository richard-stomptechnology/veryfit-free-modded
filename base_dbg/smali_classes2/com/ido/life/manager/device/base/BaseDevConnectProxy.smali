.class public abstract Lcom/ido/life/manager/device/base/BaseDevConnectProxy;
.super Ljava/lang/Object;
.source "BaseDevConnectProxy.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;,
        Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBaseDevConnectProxy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseDevConnectProxy.kt\ncom/ido/life/manager/device/base/BaseDevConnectProxy\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,545:1\n296#2,2:546\n1033#2,2:548\n*S KotlinDebug\n*F\n+ 1 BaseDevConnectProxy.kt\ncom/ido/life/manager/device/base/BaseDevConnectProxy\n*L\n233#1:546,2\n235#1:548,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0017\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008&\u0018\u00002\u00020\u0001:\u0002QRB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\tH\u0014J\u0010\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\tH\u0014J\u0010\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\tH\u0014J\u001a\u0010\u001a\u001a\u00020\u00162\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u0017\u001a\u00020\tH\u0014J\u0010\u0010\u001d\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\tH\u0014J\u0010\u0010\u001e\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\tH\u0014J\u0010\u0010\u001f\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\tH\u0014J\u0018\u0010 \u001a\u00020\u00162\u0006\u0010!\u001a\u00020\"2\u0006\u0010\u0017\u001a\u00020\tH\u0014J\u0010\u0010#\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\tH\u0014J\u0014\u0010$\u001a\u0004\u0018\u00010\t2\u0008\u0010%\u001a\u0004\u0018\u00010\u0005H&J\u000e\u0010&\u001a\u00020\u00162\u0006\u0010%\u001a\u00020\u0005J\u000e\u0010\'\u001a\u00020\u00162\u0006\u0010(\u001a\u00020\u000cJ\u000e\u0010)\u001a\u00020\u00162\u0006\u0010(\u001a\u00020\u000cJ\u0010\u0010*\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\tH\u0002J\u0010\u0010+\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\tH\u0002J\u0010\u0010,\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\tH\u0002J\u0012\u0010-\u001a\u00020\u00162\u0008\u0010.\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010/\u001a\u00020\u00162\u0008\u0010.\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u00100\u001a\u00020\u00162\u0008\u0010%\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u00101\u001a\u00020\u00162\u0008\u0010%\u001a\u0004\u0018\u00010\u0005H\u0016J\u0008\u00102\u001a\u00020\u0016H&J\u0012\u00102\u001a\u00020\u00162\u0008\u0010%\u001a\u0004\u0018\u00010\u0005H&J\n\u00103\u001a\u0004\u0018\u00010\tH\u0016J\n\u00104\u001a\u0004\u0018\u00010\tH\u0016J\n\u00105\u001a\u0004\u0018\u00010\tH\u0016J\n\u00106\u001a\u0004\u0018\u00010\tH\u0016J\n\u00107\u001a\u0004\u0018\u00010\tH\u0016J\u0014\u00108\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u00109\u001a\u00020:H\u0016J\u0010\u0010;\u001a\u00020:2\u0006\u00109\u001a\u00020:H\u0016J\u001a\u0010;\u001a\u00020:2\u0006\u00109\u001a\u00020:2\u0008\u0010%\u001a\u0004\u0018\u00010\u0005H\u0016J\u0008\u0010<\u001a\u00020:H\u0016J\u0012\u0010<\u001a\u00020:2\u0008\u0010%\u001a\u0004\u0018\u00010\u0005H\u0016J\u0018\u0010=\u001a\u00020\u00052\u0006\u0010>\u001a\u00020?2\u0006\u0010@\u001a\u00020:H\u0002JJ\u0010A\u001a\u00020B2\u0008\u0008\u0002\u0010C\u001a\u00020D2\u0008\u0008\u0002\u0010E\u001a\u00020F2\'\u0010G\u001a#\u0008\u0001\u0012\u0004\u0012\u00020I\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00160J\u0012\u0006\u0012\u0004\u0018\u00010\u00010H\u00a2\u0006\u0002\u0008KH\u0004\u00a2\u0006\u0002\u0010LJ6\u0010M\u001a\u00020B2\'\u0010G\u001a#\u0008\u0001\u0012\u0004\u0012\u00020I\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00160J\u0012\u0006\u0012\u0004\u0018\u00010\u00010H\u00a2\u0006\u0002\u0008KH\u0004\u00a2\u0006\u0002\u0010NJ\u0012\u0010O\u001a\u00020\u00162\u0008\u0010P\u001a\u0004\u0018\u00010\u0005H\u0004R\u0016\u0010\u0004\u001a\n \u0006*\u0004\u0018\u00010\u00050\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\r\u001a\u0004\u0018\u00010\u0005X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u0005X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000f\"\u0004\u0008\u0014\u0010\u0011\u00a8\u0006S"
    }
    d2 = {
        "Lcom/ido/life/manager/device/base/BaseDevConnectProxy;",
        "",
        "<init>",
        "()V",
        "tag",
        "",
        "kotlin.jvm.PlatformType",
        "mDevConnectCache",
        "",
        "Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;",
        "mCallbackList",
        "",
        "Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;",
        "mManualConnectDevMac",
        "getMManualConnectDevMac",
        "()Ljava/lang/String;",
        "setMManualConnectDevMac",
        "(Ljava/lang/String;)V",
        "mAutoConnectMac",
        "getMAutoConnectMac",
        "setMAutoConnectMac",
        "notifyDevStartConnect",
        "",
        "devWrapper",
        "notifyDevConnecting",
        "notifyDevConnected",
        "notifyDevConnectFailed",
        "reason",
        "Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;",
        "notifyDevConnectBreak",
        "notifyDevDfuMode",
        "notifyNotBind",
        "notifyRetry",
        "conut",
        "",
        "notifyInitComplete",
        "getDevWrapper",
        "devMac",
        "removeCache",
        "registerCallback",
        "callBack",
        "unregisterCallBack",
        "updateConnectingDev",
        "updateConnected",
        "updateConnectFailed",
        "startConnect",
        "mac",
        "autoConnect",
        "updateDevConnectTime",
        "updateDevStartConnectTime",
        "disConnect",
        "getLastConnectedDev",
        "getLastManualConnectedDev",
        "getLastAutoConnectedDev",
        "getCurrConnectedDev",
        "getRecentConnectedDev",
        "getConnectingDev",
        "onlyManual",
        "",
        "isConnecting",
        "isConnected",
        "getCacheKey",
        "devStateCacheEnum",
        "Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;",
        "manual",
        "runOnSuspend",
        "Lkotlinx/coroutines/Job;",
        "context",
        "Lkotlin/coroutines/CoroutineContext;",
        "start",
        "Lkotlinx/coroutines/CoroutineStart;",
        "block",
        "Lkotlin/Function2;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation;",
        "Lkotlin/ExtensionFunctionType;",
        "(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;",
        "runOnMain",
        "(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;",
        "printLog",
        "msg",
        "ICallback",
        "DevConnectStateCacheEnum",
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


# instance fields
.field private mAutoConnectMac:Ljava/lang/String;

.field private final mCallbackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;",
            ">;"
        }
    .end annotation
.end field

.field private final mDevConnectCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;",
            ">;"
        }
    .end annotation
.end field

.field private mManualConnectDevMac:Ljava/lang/String;

.field private final tag:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$p8UAVRm5IA8egX75mBGmwa0K92s(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->unregisterCallBack$lambda$0$0$0(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->tag:Ljava/lang/String;

    .line 18
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mDevConnectCache:Ljava/util/Map;

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mCallbackList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMCallbackList$p(Lcom/ido/life/manager/device/base/BaseDevConnectProxy;)Ljava/util/List;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mCallbackList:Ljava/util/List;

    return-object p0
.end method

.method private final getCacheKey(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;Z)Ljava/lang/String;
    .locals 1

    .line 509
    invoke-virtual {p1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;->name()Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_0

    const-string p2, "manual"

    goto :goto_0

    :cond_0
    const-string p2, "auto"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "-"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic getConnectingDev$default(Lcom/ido/life/manager/device/base/BaseDevConnectProxy;ZILjava/lang/Object;)Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 450
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->getConnectingDev(Z)Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getConnectingDev"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic runOnSuspend$default(Lcom/ido/life/manager/device/base/BaseDevConnectProxy;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    .locals 0

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 513
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    .line 514
    sget-object p2, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    .line 512
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->runOnSuspend(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: runOnSuspend"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final unregisterCallBack$lambda$0$0$0(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final updateConnectFailed(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 10

    .line 312
    iget-object v0, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mDevConnectCache:Ljava/util/Map;

    monitor-enter v0

    .line 314
    :try_start_0
    sget-object v1, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;->connected:Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;

    const/4 v2, 0x1

    .line 313
    invoke-direct {p0, v1, v2}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->getCacheKey(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;Z)Ljava/lang/String;

    move-result-object v1

    .line 318
    sget-object v3, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;->connected:Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;

    const/4 v4, 0x0

    .line 317
    invoke-direct {p0, v3, v4}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->getCacheKey(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;Z)Ljava/lang/String;

    move-result-object v3

    .line 322
    sget-object v5, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;->connecting:Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;

    .line 321
    invoke-direct {p0, v5, v2}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->getCacheKey(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;Z)Ljava/lang/String;

    move-result-object v5

    .line 326
    sget-object v6, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;->connecting:Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;

    .line 325
    invoke-direct {p0, v6, v4}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->getCacheKey(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;Z)Ljava/lang/String;

    move-result-object v6

    .line 329
    iget-object v7, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mDevConnectCache:Ljava/util/Map;

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    .line 330
    iget-object v8, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mDevConnectCache:Ljava/util/Map;

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    .line 331
    iget-object v9, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mDevConnectCache:Ljava/util/Map;

    invoke-interface {v9, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    iget-object v5, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mDevConnectCache:Ljava/util/Map;

    invoke-interface {v5, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_0

    .line 334
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v5

    .line 335
    invoke-virtual {v7}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v6

    .line 333
    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 338
    iget-object v5, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mDevConnectCache:Ljava/util/Map;

    .line 339
    sget-object v6, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;->lastConnected:Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;

    .line 338
    invoke-direct {p0, v6, v2}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->getCacheKey(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;Z)Ljava/lang/String;

    move-result-object v2

    .line 341
    invoke-interface {v5, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v8, :cond_1

    .line 344
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p1

    .line 345
    invoke-virtual {v8}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v2

    .line 343
    invoke-static {p1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 348
    iget-object p1, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mDevConnectCache:Ljava/util/Map;

    .line 349
    sget-object v2, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;->lastConnected:Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;

    .line 348
    invoke-direct {p0, v2, v4}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->getCacheKey(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;Z)Ljava/lang/String;

    move-result-object v2

    .line 351
    invoke-interface {p1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    :cond_1
    iget-object p1, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mDevConnectCache:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    iget-object p1, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mDevConnectCache:Ljava/util/Map;

    invoke-interface {p1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 312
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method private final updateConnected(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 7

    .line 276
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->updateDevConnectTime(Ljava/lang/String;)V

    .line 277
    iget-object v0, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mDevConnectCache:Ljava/util/Map;

    monitor-enter v0

    .line 279
    :try_start_0
    sget-object v1, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;->connecting:Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;

    const/4 v2, 0x1

    .line 278
    invoke-direct {p0, v1, v2}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->getCacheKey(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;Z)Ljava/lang/String;

    move-result-object v1

    .line 283
    sget-object v2, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;->connecting:Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;

    const/4 v3, 0x0

    .line 282
    invoke-direct {p0, v2, v3}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->getCacheKey(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;Z)Ljava/lang/String;

    move-result-object v2

    .line 286
    iget-object v3, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mDevConnectCache:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    .line 287
    iget-object v4, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mDevConnectCache:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    .line 288
    invoke-virtual {v3}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 289
    iget-object v3, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mDevConnectCache:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v4, :cond_2

    .line 291
    invoke-virtual {v4}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 292
    iget-object v1, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mDevConnectCache:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    :cond_3
    sget-object v1, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;->connected:Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;

    .line 296
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getManual()Z

    move-result v2

    .line 294
    invoke-direct {p0, v1, v2}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->getCacheKey(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;Z)Ljava/lang/String;

    move-result-object v1

    .line 298
    iget-object v2, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mDevConnectCache:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    if-eqz v2, :cond_4

    .line 299
    invoke-virtual {v2}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 300
    iget-object v3, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mDevConnectCache:Ljava/util/Map;

    invoke-interface {v3, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    iget-object v1, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mDevConnectCache:Ljava/util/Map;

    .line 302
    sget-object v3, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;->lastConnected:Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;

    .line 303
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getManual()Z

    move-result p1

    .line 301
    invoke-direct {p0, v3, p1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->getCacheKey(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;Z)Ljava/lang/String;

    move-result-object p1

    .line 304
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 306
    :cond_4
    iget-object v2, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mDevConnectCache:Ljava/util/Map;

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 277
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method private final updateConnectingDev(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 7

    .line 250
    iget-object v0, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mDevConnectCache:Ljava/util/Map;

    monitor-enter v0

    .line 252
    :try_start_0
    sget-object v1, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;->connected:Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;

    const/4 v2, 0x1

    .line 251
    invoke-direct {p0, v1, v2}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->getCacheKey(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;Z)Ljava/lang/String;

    move-result-object v1

    .line 256
    sget-object v2, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;->connected:Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;

    const/4 v3, 0x0

    .line 255
    invoke-direct {p0, v2, v3}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->getCacheKey(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;Z)Ljava/lang/String;

    move-result-object v2

    .line 260
    sget-object v3, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;->connecting:Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;

    .line 261
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getManual()Z

    move-result v4

    .line 259
    invoke-direct {p0, v3, v4}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->getCacheKey(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;Z)Ljava/lang/String;

    move-result-object v3

    .line 263
    iget-object v4, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mDevConnectCache:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    .line 264
    iget-object v5, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mDevConnectCache:Ljava/util/Map;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    .line 265
    iget-object v6, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mDevConnectCache:Ljava/util/Map;

    invoke-interface {v6, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    .line 266
    invoke-virtual {v4}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 267
    iget-object v4, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mDevConnectCache:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v5, :cond_2

    .line 269
    invoke-virtual {v5}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 270
    iget-object p1, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mDevConnectCache:Ljava/util/Map;

    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 250
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method


# virtual methods
.method public autoConnect(Ljava/lang/String;)V
    .locals 8

    .line 370
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 371
    :cond_0
    iput-object p1, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mAutoConnectMac:Ljava/lang/String;

    .line 372
    iget-object v0, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mManualConnectDevMac:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 373
    iput-object v1, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mManualConnectDevMac:Ljava/lang/String;

    .line 375
    :cond_1
    invoke-virtual {p0, p1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->getDevWrapper(Ljava/lang/String;)Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    .line 376
    :cond_2
    new-instance v0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$autoConnect$1;

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$autoConnect$1;-><init>(Lcom/ido/life/manager/device/base/BaseDevConnectProxy;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->runOnSuspend$default(Lcom/ido/life/manager/device/base/BaseDevConnectProxy;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    :goto_0
    return-void
.end method

.method public abstract disConnect()V
.end method

.method public abstract disConnect(Ljava/lang/String;)V
.end method

.method public getConnectingDev(Z)Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;
    .locals 3

    .line 451
    iget-object v0, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mDevConnectCache:Ljava/util/Map;

    sget-object v1, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;->connecting:Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->getCacheKey(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 453
    :cond_0
    iget-object p1, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mDevConnectCache:Ljava/util/Map;

    sget-object v0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;->connecting:Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->getCacheKey(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    return-object p1

    :cond_1
    :goto_0
    return-object v0
.end method

.method public getCurrConnectedDev()Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;
    .locals 3

    .line 431
    iget-object v0, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mDevConnectCache:Ljava/util/Map;

    sget-object v1, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;->connected:Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->getCacheKey(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    if-eqz v0, :cond_0

    return-object v0

    .line 433
    :cond_0
    iget-object v0, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mDevConnectCache:Ljava/util/Map;

    sget-object v1, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;->connected:Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->getCacheKey(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    return-object v0
.end method

.method public abstract getDevWrapper(Ljava/lang/String;)Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;
.end method

.method public getLastAutoConnectedDev()Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;
    .locals 3

    .line 423
    iget-object v0, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mDevConnectCache:Ljava/util/Map;

    sget-object v1, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;->lastConnected:Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->getCacheKey(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    return-object v0
.end method

.method public getLastConnectedDev()Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;
    .locals 1

    .line 407
    invoke-virtual {p0}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->getLastManualConnectedDev()Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 409
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->getLastAutoConnectedDev()Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    move-result-object v0

    return-object v0
.end method

.method public getLastManualConnectedDev()Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;
    .locals 3

    .line 416
    iget-object v0, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mDevConnectCache:Ljava/util/Map;

    sget-object v1, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;->lastConnected:Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->getCacheKey(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$DevConnectStateCacheEnum;Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    return-object v0
.end method

.method protected final getMAutoConnectMac()Ljava/lang/String;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mAutoConnectMac:Ljava/lang/String;

    return-object v0
.end method

.method protected final getMManualConnectDevMac()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mManualConnectDevMac:Ljava/lang/String;

    return-object v0
.end method

.method public getRecentConnectedDev()Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;
    .locals 1

    .line 441
    invoke-virtual {p0}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->getCurrConnectedDev()Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 443
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->getLastConnectedDev()Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    move-result-object v0

    return-object v0
.end method

.method public isConnected()Z
    .locals 1

    .line 480
    invoke-virtual {p0}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->getCurrConnectedDev()Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isConnected(Ljava/lang/String;)Z
    .locals 1

    .line 488
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 489
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->getCurrConnectedDev()Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 490
    invoke-virtual {v0}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public isConnecting(Z)Z
    .locals 0

    .line 462
    invoke-virtual {p0, p1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->getConnectingDev(Z)Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isConnecting(ZLjava/lang/String;)Z
    .locals 1

    .line 471
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 472
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->getConnectingDev(Z)Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 473
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method protected notifyDevConnectBreak(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 2

    const-string v0, "devWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    invoke-direct {p0, p1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->updateConnectFailed(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 115
    invoke-static {p1}, Lcom/ido/life/util/GlobalEventBusSender;->notifyDevConnectBreak(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 116
    new-instance v0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevConnectBreak$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevConnectBreak$1;-><init>(Lcom/ido/life/manager/device/base/BaseDevConnectProxy;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected notifyDevConnectFailed(Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 2

    const-string v0, "devWrapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-direct {p0, p2}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->updateConnectFailed(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 91
    invoke-static {p2}, Lcom/ido/life/util/GlobalEventBusSender;->notifyDevConnectFailed(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 92
    new-instance v0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevConnectFailed$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevConnectFailed$1;-><init>(Lcom/ido/life/manager/device/base/BaseDevConnectProxy;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;Lcom/ido/ble/bluetooth/connect/ConnectFailedReason;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected notifyDevConnected(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 2

    const-string v0, "devWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-direct {p0, p1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->updateConnected(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 70
    invoke-static {p1}, Lcom/ido/life/util/GlobalEventBusSender;->notifyDevConnected(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 71
    new-instance v0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevConnected$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevConnected$1;-><init>(Lcom/ido/life/manager/device/base/BaseDevConnectProxy;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected notifyDevConnecting(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 2

    const-string v0, "devWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-direct {p0, p1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->updateConnectingDev(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 52
    invoke-static {p1}, Lcom/ido/life/util/GlobalEventBusSender;->notifyDevConnecting(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 53
    new-instance v0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevConnecting$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevConnecting$1;-><init>(Lcom/ido/life/manager/device/base/BaseDevConnectProxy;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected notifyDevDfuMode(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 2

    const-string v0, "devWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    invoke-direct {p0, p1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->updateConnectFailed(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 136
    invoke-static {p1}, Lcom/ido/life/util/GlobalEventBusSender;->notifyDevDfuMode(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 137
    new-instance v0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevDfuMode$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevDfuMode$1;-><init>(Lcom/ido/life/manager/device/base/BaseDevConnectProxy;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected notifyDevStartConnect(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 2

    const-string v0, "devWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0, p1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->updateConnectingDev(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 34
    invoke-static {p1}, Lcom/ido/life/util/GlobalEventBusSender;->notifyDevConnecting(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 35
    new-instance v0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevStartConnect$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyDevStartConnect$1;-><init>(Lcom/ido/life/manager/device/base/BaseDevConnectProxy;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected notifyInitComplete(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 2

    const-string v0, "devWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    invoke-static {p1}, Lcom/ido/life/util/GlobalEventBusSender;->notifyDevInitComplete(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 197
    new-instance v0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyInitComplete$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyInitComplete$1;-><init>(Lcom/ido/life/manager/device/base/BaseDevConnectProxy;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected notifyNotBind(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 2

    const-string v0, "devWrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    invoke-direct {p0, p1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->updateConnectFailed(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 157
    invoke-static {p1}, Lcom/ido/life/util/GlobalEventBusSender;->notifyDevNotInBind(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 158
    new-instance v0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyNotBind$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyNotBind$1;-><init>(Lcom/ido/life/manager/device/base/BaseDevConnectProxy;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected notifyRetry(ILcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 2

    const-string v0, "devWrapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    new-instance v0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyRetry$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$notifyRetry$1;-><init>(Lcom/ido/life/manager/device/base/BaseDevConnectProxy;ILcom/ido/life/util/GlobalEventBusSender$DevWrapper;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected final printLog(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 526
    iget-object v0, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->tag:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final registerCallback(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V
    .locals 4

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    iget-object v0, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mCallbackList:Ljava/util/List;

    monitor-enter v0

    .line 232
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;

    .line 233
    iget-object v1, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mCallbackList:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 546
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    .line 233
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    .line 234
    iget-object v1, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mCallbackList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 235
    iget-object p1, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mCallbackList:Ljava/util/List;

    .line 548
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_2

    new-instance v1, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$registerCallback$lambda$0$0$$inlined$sortByDescending$1;

    invoke-direct {v1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$registerCallback$lambda$0$0$$inlined$sortByDescending$1;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 237
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 232
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 231
    :goto_1
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final removeCache(Ljava/lang/String;)V
    .locals 4

    const-string v0, "devMac"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    iget-object v0, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mDevConnectCache:Ljava/util/Map;

    monitor-enter v0

    .line 220
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mDevConnectCache:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 221
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 222
    iget-object v3, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mDevConnectCache:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    if-nez v3, :cond_1

    goto :goto_0

    .line 223
    :cond_1
    invoke-virtual {v3}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 224
    iget-object v3, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mDevConnectCache:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 227
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method protected final runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkotlinx/coroutines/CoroutineScope;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 521
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, p1, v2, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    return-object p1
.end method

.method protected final runOnSuspend(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lkotlinx/coroutines/CoroutineStart;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkotlinx/coroutines/CoroutineScope;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "start"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 517
    invoke-static {p1, p2, p3}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p1

    return-object p1
.end method

.method protected final setMAutoConnectMac(Ljava/lang/String;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mAutoConnectMac:Ljava/lang/String;

    return-void
.end method

.method protected final setMManualConnectDevMac(Ljava/lang/String;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mManualConnectDevMac:Ljava/lang/String;

    return-void
.end method

.method public startConnect(Ljava/lang/String;)V
    .locals 1

    .line 359
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 360
    :cond_0
    iput-object p1, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mManualConnectDevMac:Ljava/lang/String;

    .line 361
    iget-object v0, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mAutoConnectMac:Ljava/lang/String;

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 362
    iput-object v0, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mAutoConnectMac:Ljava/lang/String;

    .line 364
    :cond_1
    invoke-virtual {p0, p1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->updateDevStartConnectTime(Ljava/lang/String;)V

    .line 365
    invoke-virtual {p0, p1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->getDevWrapper(Ljava/lang/String;)Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    .line 366
    :cond_2
    invoke-virtual {p0, p1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->notifyDevStartConnect(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final unregisterCallBack(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V
    .locals 3

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    iget-object v0, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mCallbackList:Ljava/util/List;

    monitor-enter v0

    .line 243
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;

    .line 244
    iget-object v1, p0, Lcom/ido/life/manager/device/base/BaseDevConnectProxy;->mCallbackList:Ljava/util/List;

    new-instance v2, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1}, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 243
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 242
    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public updateDevConnectTime(Ljava/lang/String;)V
    .locals 2

    .line 385
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 386
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setDevConnectedTimeStamp(J)V

    .line 387
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/infocache/CacheInfoManager;->saveDevice(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;Z)J

    return-void
.end method

.method public updateDevStartConnectTime(Ljava/lang/String;)V
    .locals 2

    .line 394
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 395
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->setDeviceConnectTimeStamp(J)V

    .line 396
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/infocache/CacheInfoManager;->saveDevice(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;Z)J

    return-void
.end method
