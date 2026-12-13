.class public final Lcom/ido/life/data/cache/DeviceStatusListener;
.super Lcom/ido/life/data/cache/AbsDataCacheManager;
.source "DeviceStatusListener.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/cache/DeviceStatusListener$Companion;,
        Lcom/ido/life/data/cache/DeviceStatusListener$DelayHandler;,
        Lcom/ido/life/data/cache/DeviceStatusListener$SingleInstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/cache/AbsDataCacheManager<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 )2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0003()*B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eJ\u0006\u0010\u000f\u001a\u00020\nJ\u0008\u0010\u0010\u001a\u00020\u0011H\u0002J\u0008\u0010\u0012\u001a\u00020\u0011H\u0002J\u0008\u0010\u0013\u001a\u00020\u0011H\u0002J\u0008\u0010\u0014\u001a\u00020\nH\u0002J\u0008\u0010\u0017\u001a\u00020\u0011H\u0016J\u0012\u0010\u0018\u001a\u00020\u00112\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0002H\u0016J\u0010\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u001cH\u0002J\u0008\u0010\u001d\u001a\u00020\u0011H\u0002J\u001a\u0010\u001e\u001a\u00020\u00112\u0006\u0010\u001f\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u0002J$\u0010#\u001a\u00020\u00112\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00110%2\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00110%H\u0002J\u0008\u0010\'\u001a\u00020\u0011H\u0002R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000b\u001a\u00060\u000cR\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lcom/ido/life/data/cache/DeviceStatusListener;",
        "Lcom/ido/life/data/cache/AbsDataCacheManager;",
        "",
        "<init>",
        "()V",
        "mDisconnectCountDownJob",
        "Lkotlinx/coroutines/Job;",
        "mMainScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "mHasConnected",
        "",
        "mDelayHandler",
        "Lcom/ido/life/data/cache/DeviceStatusListener$DelayHandler;",
        "getNotificationStatus",
        "Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;",
        "getCallReminderSwitch",
        "notifyFullCharge",
        "",
        "notifyNotConnect",
        "notifyNotEnterSleepDataDetail",
        "hasDisconnectDelay",
        "mDeviceChargeFullNotifyCallback",
        "Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;",
        "onConnectBreak",
        "onSdkInitComplete",
        "macAddress",
        "delayCheckConnect",
        "timeInMill",
        "",
        "checkIfDisconnect",
        "notify",
        "notificationID",
        "",
        "data",
        "Landroid/os/Bundle;",
        "checkLogin",
        "onNoLogin",
        "Lkotlin/Function0;",
        "onLogin",
        "delayCheckStatus",
        "DelayHandler",
        "Companion",
        "SingleInstanceHolder",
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
.field public static final Companion:Lcom/ido/life/data/cache/DeviceStatusListener$Companion;

.field private static final instance:Lcom/ido/life/data/cache/DeviceStatusListener;


# instance fields
.field private mDelayHandler:Lcom/ido/life/data/cache/DeviceStatusListener$DelayHandler;

.field private final mDeviceChargeFullNotifyCallback:Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

.field private mDisconnectCountDownJob:Lkotlinx/coroutines/Job;

.field private mHasConnected:Z

.field private mMainScope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public static synthetic $r8$lambda$DV-anoYLyCzlzXtWQosJeimPHU0(Lcom/ido/life/data/cache/DeviceStatusListener;Lcom/ido/ble/protocol/model/DeviceChangedPara;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/data/cache/DeviceStatusListener;->mDeviceChargeFullNotifyCallback$lambda$0(Lcom/ido/life/data/cache/DeviceStatusListener;Lcom/ido/ble/protocol/model/DeviceChangedPara;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RMhWXfB-Uqtmu5ji74FG4LIYEp4(Lcom/ido/life/data/cache/DeviceStatusListener;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/data/cache/DeviceStatusListener;->checkIfDisconnect$lambda$0(Lcom/ido/life/data/cache/DeviceStatusListener;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$u9aibkweeq8D8eoo-thCgygGGEk(Lcom/ido/life/data/cache/DeviceStatusListener;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/data/cache/DeviceStatusListener;->checkIfDisconnect$lambda$1(Lcom/ido/life/data/cache/DeviceStatusListener;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/data/cache/DeviceStatusListener$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/data/cache/DeviceStatusListener$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/data/cache/DeviceStatusListener;->Companion:Lcom/ido/life/data/cache/DeviceStatusListener$Companion;

    .line 319
    sget-object v0, Lcom/ido/life/data/cache/DeviceStatusListener$SingleInstanceHolder;->INSTANCE:Lcom/ido/life/data/cache/DeviceStatusListener$SingleInstanceHolder;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/DeviceStatusListener$SingleInstanceHolder;->getINSTANCE()Lcom/ido/life/data/cache/DeviceStatusListener;

    move-result-object v0

    sput-object v0, Lcom/ido/life/data/cache/DeviceStatusListener;->instance:Lcom/ido/life/data/cache/DeviceStatusListener;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Lcom/ido/life/data/cache/AbsDataCacheManager;-><init>()V

    .line 37
    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/data/cache/DeviceStatusListener;->mMainScope:Lkotlinx/coroutines/CoroutineScope;

    .line 40
    new-instance v0, Lcom/ido/life/data/cache/DeviceStatusListener$DelayHandler;

    invoke-direct {v0, p0}, Lcom/ido/life/data/cache/DeviceStatusListener$DelayHandler;-><init>(Lcom/ido/life/data/cache/DeviceStatusListener;)V

    iput-object v0, p0, Lcom/ido/life/data/cache/DeviceStatusListener;->mDelayHandler:Lcom/ido/life/data/cache/DeviceStatusListener$DelayHandler;

    .line 172
    new-instance v0, Lcom/ido/life/data/cache/DeviceStatusListener$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/data/cache/DeviceStatusListener$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/data/cache/DeviceStatusListener;)V

    iput-object v0, p0, Lcom/ido/life/data/cache/DeviceStatusListener;->mDeviceChargeFullNotifyCallback:Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

    .line 291
    invoke-direct {p0}, Lcom/ido/life/data/cache/DeviceStatusListener;->delayCheckStatus()V

    .line 292
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    return-void
.end method

.method public static final synthetic access$checkIfDisconnect(Lcom/ido/life/data/cache/DeviceStatusListener;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Lcom/ido/life/data/cache/DeviceStatusListener;->checkIfDisconnect()V

    return-void
.end method

.method public static final synthetic access$checkLogin(Lcom/ido/life/data/cache/DeviceStatusListener;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2}, Lcom/ido/life/data/cache/DeviceStatusListener;->checkLogin(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/ido/life/data/cache/DeviceStatusListener;
    .locals 1

    .line 35
    sget-object v0, Lcom/ido/life/data/cache/DeviceStatusListener;->instance:Lcom/ido/life/data/cache/DeviceStatusListener;

    return-object v0
.end method

.method public static final synthetic access$notifyNotConnect(Lcom/ido/life/data/cache/DeviceStatusListener;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Lcom/ido/life/data/cache/DeviceStatusListener;->notifyNotConnect()V

    return-void
.end method

.method public static final synthetic access$notifyNotEnterSleepDataDetail(Lcom/ido/life/data/cache/DeviceStatusListener;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Lcom/ido/life/data/cache/DeviceStatusListener;->notifyNotEnterSleepDataDetail()V

    return-void
.end method

.method private final checkIfDisconnect()V
    .locals 2

    .line 250
    new-instance v0, Lcom/ido/life/data/cache/DeviceStatusListener$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/data/cache/DeviceStatusListener$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/data/cache/DeviceStatusListener;)V

    new-instance v1, Lcom/ido/life/data/cache/DeviceStatusListener$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/data/cache/DeviceStatusListener$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/data/cache/DeviceStatusListener;)V

    invoke-direct {p0, v0, v1}, Lcom/ido/life/data/cache/DeviceStatusListener;->checkLogin(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final checkIfDisconnect$lambda$0(Lcom/ido/life/data/cache/DeviceStatusListener;)Lkotlin/Unit;
    .locals 6

    .line 252
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLastDeviceDisconnectDate()J

    move-result-wide v0

    .line 253
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-lez v0, :cond_1

    const-wide/32 v0, 0x1b7740

    cmp-long v0, v2, v0

    if-lez v0, :cond_0

    move-wide v2, v4

    .line 255
    :cond_0
    invoke-direct {p0, v2, v3}, Lcom/ido/life/data/cache/DeviceStatusListener;->delayCheckConnect(J)V

    .line 257
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final checkIfDisconnect$lambda$1(Lcom/ido/life/data/cache/DeviceStatusListener;)Lkotlin/Unit;
    .locals 6

    .line 260
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLastDeviceDisconnectDate()J

    move-result-wide v0

    .line 261
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-lez v0, :cond_1

    const-wide/32 v0, 0x1b7740

    cmp-long v0, v2, v0

    if-lez v0, :cond_0

    move-wide v2, v4

    .line 263
    :cond_0
    invoke-direct {p0, v2, v3}, Lcom/ido/life/data/cache/DeviceStatusListener;->delayCheckConnect(J)V

    .line 265
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final checkLogin(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 283
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 284
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    .line 286
    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method private final delayCheckConnect(J)V
    .locals 6

    .line 219
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "delay "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " to check connect status!!!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/data/cache/DeviceStatusListener;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    .line 221
    invoke-direct {p0}, Lcom/ido/life/data/cache/DeviceStatusListener;->notifyNotConnect()V

    return-void

    .line 227
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v0, p1

    .line 228
    const-string/jumbo v5, "yyyy-MM-dd HH:mm:ss"

    .line 226
    invoke-static {v0, v1, v5}, Lcom/ido/life/util/DateUtil;->format(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "will notify disconnect notification at "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 231
    invoke-virtual {p0}, Lcom/ido/life/data/cache/DeviceStatusListener;->getTAG()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 232
    iget-object v0, p0, Lcom/ido/life/data/cache/DeviceStatusListener;->mDelayHandler:Lcom/ido/life/data/cache/DeviceStatusListener$DelayHandler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/ido/life/data/cache/DeviceStatusListener$DelayHandler;->removeMessages(I)V

    .line 233
    iget-object v0, p0, Lcom/ido/life/data/cache/DeviceStatusListener;->mDelayHandler:Lcom/ido/life/data/cache/DeviceStatusListener$DelayHandler;

    invoke-virtual {v0, v1, p1, p2}, Lcom/ido/life/data/cache/DeviceStatusListener$DelayHandler;->sendEmptyMessageDelayed(IJ)Z

    move-result v0

    .line 237
    sget-object v1, Lcom/ido/life/workermanager/DelayWorkerManager;->INSTANCE:Lcom/ido/life/workermanager/DelayWorkerManager;

    const-string v5, "DEVICE"

    invoke-virtual {v1, v5}, Lcom/ido/life/workermanager/DelayWorkerManager;->cancelWorker(Ljava/lang/String;)V

    .line 238
    sget-object v1, Lcom/ido/life/workermanager/DelayWorkerManager;->INSTANCE:Lcom/ido/life/workermanager/DelayWorkerManager;

    invoke-virtual {v1, p1, p2, v5}, Lcom/ido/life/workermanager/DelayWorkerManager;->addUniqueDelayWorker(JLjava/lang/String;)V

    .line 242
    sget-object v1, Lcom/ido/life/workermanager/DelayWorkerManager;->INSTANCE:Lcom/ido/life/workermanager/DelayWorkerManager;

    invoke-virtual {v1, p1, p2, v5}, Lcom/ido/life/workermanager/DelayWorkerManager;->addUniqueDelayWorker(JLjava/lang/String;)V

    .line 246
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "delayCheckConnect sendEmptyMessageDelayed\uff1a"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/data/cache/DeviceStatusListener;->getTAG()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private final delayCheckStatus()V
    .locals 11

    .line 296
    invoke-virtual {p0}, Lcom/ido/life/data/cache/DeviceStatusListener;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "delay 20000 to check the status fro connection\u3001sleep data\u3001sport data!"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 297
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    move-object v5, v0

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/data/cache/DeviceStatusListener$delayCheckStatus$1;

    invoke-direct {v0, p0, v4}, Lcom/ido/life/data/cache/DeviceStatusListener$delayCheckStatus$1;-><init>(Lcom/ido/life/data/cache/DeviceStatusListener;Lkotlin/coroutines/Continuation;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final getInstance()Lcom/ido/life/data/cache/DeviceStatusListener;
    .locals 1

    sget-object v0, Lcom/ido/life/data/cache/DeviceStatusListener;->Companion:Lcom/ido/life/data/cache/DeviceStatusListener$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/DeviceStatusListener$Companion;->getInstance()Lcom/ido/life/data/cache/DeviceStatusListener;

    move-result-object v0

    return-object v0
.end method

.method private final hasDisconnectDelay()Z
    .locals 2

    .line 165
    iget-object v0, p0, Lcom/ido/life/data/cache/DeviceStatusListener;->mDelayHandler:Lcom/ido/life/data/cache/DeviceStatusListener$DelayHandler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/ido/life/data/cache/DeviceStatusListener$DelayHandler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ido/life/workermanager/DelayWorkerManager;->INSTANCE:Lcom/ido/life/workermanager/DelayWorkerManager;

    .line 166
    const-string v1, "DEVICE"

    .line 165
    invoke-virtual {v0, v1}, Lcom/ido/life/workermanager/DelayWorkerManager;->hasWorker(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private static final mDeviceChargeFullNotifyCallback$lambda$0(Lcom/ido/life/data/cache/DeviceStatusListener;Lcom/ido/ble/protocol/model/DeviceChangedPara;)V
    .locals 4

    .line 173
    iget p1, p1, Lcom/ido/ble/protocol/model/DeviceChangedPara;->dataType:I

    const/16 v0, 0x12

    if-ne p1, v0, :cond_0

    .line 174
    invoke-virtual {p0}, Lcom/ido/life/data/cache/DeviceStatusListener;->getTAG()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string/jumbo v2, "the device charge full!!!"

    const/4 v3, 0x0

    invoke-static {v2, p1, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 175
    invoke-direct {p0}, Lcom/ido/life/data/cache/DeviceStatusListener;->notifyFullCharge()V

    :cond_0
    return-void
.end method

.method private final notify(ILandroid/os/Bundle;)V
    .locals 11

    .line 270
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "notify notificationID = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/data/cache/DeviceStatusListener;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 271
    iget-object v5, p0, Lcom/ido/life/data/cache/DeviceStatusListener;->mMainScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/ido/life/data/cache/DeviceStatusListener$notify$1;

    invoke-direct {v0, p1, p2, v4}, Lcom/ido/life/data/cache/DeviceStatusListener$notify$1;-><init>(ILandroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final notifyFullCharge()V
    .locals 5

    .line 134
    invoke-virtual {p0}, Lcom/ido/life/data/cache/DeviceStatusListener;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "notifyFullCharge"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/16 v0, 0x2710

    .line 135
    invoke-direct {p0, v0, v4}, Lcom/ido/life/data/cache/DeviceStatusListener;->notify(ILandroid/os/Bundle;)V

    return-void
.end method

.method private final notifyNotConnect()V
    .locals 6

    .line 142
    invoke-virtual {p0}, Lcom/ido/life/data/cache/DeviceStatusListener;->getMCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/ido/life/data/cache/DeviceStatusListener$notifyNotConnect$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/data/cache/DeviceStatusListener$notifyNotConnect$1;-><init>(Lcom/ido/life/data/cache/DeviceStatusListener;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final notifyNotEnterSleepDataDetail()V
    .locals 5

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/data/cache/DeviceStatusListener;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "notifyNotEnterSleepDataDetail"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 160
    sget-object v0, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object v0

    const/16 v1, 0xd6

    invoke-virtual {v0, v1, v4}, Lcom/ido/life/notification/LocalNotificationManager;->showNotification(ILandroid/os/Bundle;)V

    .line 161
    invoke-static {}, Lcom/ido/life/util/SPHelper;->removeSleepDataSyncDateForUser()V

    return-void
.end method


# virtual methods
.method public final getCallReminderSwitch()Z
    .locals 3

    .line 127
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    check-cast v0, Lcom/ido/life/infocache/dev/base/IUserDevCache;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/ido/life/infocache/dev/base/IUserDevCache;->getNotifySwitchStatus$default(Lcom/ido/life/infocache/dev/base/IUserDevCache;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/bean/SwitchStatus;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/life/bean/SwitchStatus;->callReminderSwitched:Z

    return v0
.end method

.method public final getNotificationStatus()Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;
    .locals 1

    .line 121
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getNotificationStatus()Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    move-result-object v0

    return-object v0
.end method

.method public onConnectBreak()V
    .locals 5

    .line 183
    invoke-super {p0}, Lcom/ido/life/data/cache/AbsDataCacheManager;->onConnectBreak()V

    .line 184
    iget-boolean v0, p0, Lcom/ido/life/data/cache/DeviceStatusListener;->mHasConnected:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "onConnectBreak, mHasConnected = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/data/cache/DeviceStatusListener;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 185
    iget-boolean v0, p0, Lcom/ido/life/data/cache/DeviceStatusListener;->mHasConnected:Z

    if-eqz v0, :cond_0

    .line 186
    invoke-static {}, Lcom/ido/life/util/SPHelper;->saveDeviceDisconnectDate()V

    .line 187
    const-string v0, "Connect break, It will notify after 1800000"

    invoke-virtual {p0}, Lcom/ido/life/data/cache/DeviceStatusListener;->getTAG()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const-wide/32 v0, 0x1b7740

    .line 188
    invoke-direct {p0, v0, v1}, Lcom/ido/life/data/cache/DeviceStatusListener;->delayCheckConnect(J)V

    .line 189
    invoke-direct {p0, v0, v1}, Lcom/ido/life/data/cache/DeviceStatusListener;->delayCheckConnect(J)V

    .line 190
    iput-boolean v2, p0, Lcom/ido/life/data/cache/DeviceStatusListener;->mHasConnected:Z

    :cond_0
    return-void
.end method

.method public onSdkInitComplete(Ljava/lang/String;)V
    .locals 5

    .line 198
    invoke-super {p0, p1}, Lcom/ido/life/data/cache/AbsDataCacheManager;->onSdkInitComplete(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 199
    iput-boolean p1, p0, Lcom/ido/life/data/cache/DeviceStatusListener;->mHasConnected:Z

    .line 201
    invoke-direct {p0}, Lcom/ido/life/data/cache/DeviceStatusListener;->hasDisconnectDelay()Z

    move-result p1

    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onSdkInitComplete,  hasDisconnectDelayTask = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/data/cache/DeviceStatusListener;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz p1, :cond_1

    .line 204
    const-string/jumbo p1, "onSdkInitComplete cancel disconnect delay task!"

    invoke-virtual {p0}, Lcom/ido/life/data/cache/DeviceStatusListener;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 205
    iget-object p1, p0, Lcom/ido/life/data/cache/DeviceStatusListener;->mDelayHandler:Lcom/ido/life/data/cache/DeviceStatusListener$DelayHandler;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/ido/life/data/cache/DeviceStatusListener$DelayHandler;->removeMessages(I)V

    .line 206
    sget-object p1, Lcom/ido/life/workermanager/DelayWorkerManager;->INSTANCE:Lcom/ido/life/workermanager/DelayWorkerManager;

    const-string v0, "DEVICE"

    invoke-virtual {p1, v0}, Lcom/ido/life/workermanager/DelayWorkerManager;->cancelWorker(Ljava/lang/String;)V

    .line 207
    iget-object p1, p0, Lcom/ido/life/data/cache/DeviceStatusListener;->mDisconnectCountDownJob:Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_0

    const-string v0, "Cancel by onConnected"

    invoke-static {p1, v0, v4, v3, v4}, Lkotlinx/coroutines/JobKt;->cancel$default(Lkotlinx/coroutines/Job;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 208
    :cond_0
    sget-object p1, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object p1

    const/16 v0, 0xd7

    invoke-virtual {p1, v0}, Lcom/ido/life/notification/LocalNotificationManager;->cancel(I)V

    .line 210
    invoke-static {}, Lcom/ido/life/util/SPHelper;->removeDeviceDisconnectDateForUser()V

    :cond_1
    return-void
.end method
