.class public Lcom/ido/life/service/TraceServiceImpl;
.super Lcom/xdandroid/hellodaemon/AbsWorkService;
.source "TraceServiceImpl.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "TraceServiceImpl"

.field private static final checkServiceDelay:I = 0x78

.field public static sDisposable:Lio/reactivex/disposables/Disposable;

.field public static sShouldStopService:Z


# instance fields
.field private mCurCheckDelay:I


# direct methods
.method public static synthetic $r8$lambda$CpAMD7a8K5f5-vm8Hp_JKcIpDOA(Lcom/ido/life/service/TraceServiceImpl;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/service/TraceServiceImpl;->lambda$startWork$1(Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Lcom/xdandroid/hellodaemon/AbsWorkService;-><init>()V

    const/4 v0, 0x0

    .line 44
    iput v0, p0, Lcom/ido/life/service/TraceServiceImpl;->mCurCheckDelay:I

    return-void
.end method

.method public static autoConnectDevice(Landroid/content/Context;)V
    .locals 4

    .line 87
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getLastConnectedDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 89
    :cond_0
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "TraceServiceImpl"

    if-nez v1, :cond_3

    .line 90
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 91
    const-string/jumbo v0, "\u84dd\u7259\u5df2\u7ecf\u8fde\u63a5"

    invoke-static {v0, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_0

    .line 93
    :cond_1
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->getIsConnecting(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 94
    const-string/jumbo v0, "\u8bbe\u5907\u6b63\u5728\u8fde\u63a5\u4e2d"

    invoke-static {v0, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_0

    .line 97
    :cond_2
    const-string/jumbo v0, "\u5f00\u59cb\u8fde\u63a5\u8bbe\u5907\u5e76\u542f\u52a8\u76f8\u5173\u670d\u52a1"

    invoke-static {v0, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 98
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/manager/device/DevConnectManager;->startConnectRecentDev(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/Long;)V

    goto :goto_0

    .line 102
    :cond_3
    const-string v0, "APP\u8fd8\u6709\u9875\u9762\u6ca1\u6709\u88ab\u9500\u6bc1\u6216\u8005\u7528\u6237\u6ca1\u6709\u7ed1\u5b9a\u4efb\u4f55\u8bbe\u5907\uff0c\u4e0d\u89e6\u53d1\u8bbe\u5907\u81ea\u52a8\u8fde\u63a5\u6d41\u7a0b"

    invoke-static {v0, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    :goto_0
    const/4 v0, 0x1

    .line 104
    invoke-static {p0, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->startDeviceService(Landroid/content/Context;Z)V

    return-void
.end method

.method static synthetic lambda$startWork$0()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 73
    invoke-static {}, Lcom/ido/life/service/TraceServiceImpl;->cancelJobAlarmSub()V

    return-void
.end method

.method private synthetic lambda$startWork$1(Ljava/lang/Long;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 76
    iget p1, p0, Lcom/ido/life/service/TraceServiceImpl;->mCurCheckDelay:I

    add-int/lit8 p1, p1, 0x1e

    iput p1, p0, Lcom/ido/life/service/TraceServiceImpl;->mCurCheckDelay:I

    .line 77
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u4fdd\u6d3b\u5b9a\u65f6\u4efb\u52a1 mCurCheckDelay="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/service/TraceServiceImpl;->mCurCheckDelay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 78
    iget p1, p0, Lcom/ido/life/service/TraceServiceImpl;->mCurCheckDelay:I

    const/16 v0, 0x78

    if-lt p1, v0, :cond_0

    .line 79
    invoke-static {p0}, Lcom/ido/life/service/TraceServiceImpl;->autoConnectDevice(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 80
    iput p1, p0, Lcom/ido/life/service/TraceServiceImpl;->mCurCheckDelay:I

    :cond_0
    return-void
.end method

.method public static stopService()V
    .locals 1

    const/4 v0, 0x1

    .line 48
    sput-boolean v0, Lcom/ido/life/service/TraceServiceImpl;->sShouldStopService:Z

    .line 50
    sget-object v0, Lcom/ido/life/service/TraceServiceImpl;->sDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 52
    :cond_0
    invoke-static {}, Lcom/ido/life/service/TraceServiceImpl;->cancelJobAlarmSub()V

    return-void
.end method


# virtual methods
.method public isWorkRunning(Landroid/content/Intent;II)Ljava/lang/Boolean;
    .locals 0

    .line 121
    sget-object p1, Lcom/ido/life/service/TraceServiceImpl;->sDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public onBind(Landroid/content/Intent;Ljava/lang/Void;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onServiceKilled(Landroid/content/Intent;)V
    .locals 1

    .line 131
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string/jumbo v0, "\u6a21\u62df\u4fdd\u5b58\u6570\u636e\u5230\u78c1\u76d8\u3002"

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method public shouldStopService(Landroid/content/Intent;II)Ljava/lang/Boolean;
    .locals 0

    .line 62
    sget-boolean p1, Lcom/ido/life/service/TraceServiceImpl;->sShouldStopService:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public startWork(Landroid/content/Intent;II)V
    .locals 0

    .line 67
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string/jumbo p2, "\u68c0\u67e5\u78c1\u76d8\u4e2d\u662f\u5426\u6709\u4e0a\u6b21\u9500\u6bc1\u65f6\u4fdd\u5b58\u7684\u6570\u636e"

    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 68
    iput p1, p0, Lcom/ido/life/service/TraceServiceImpl;->mCurCheckDelay:I

    const-wide/16 p1, 0x1e

    .line 69
    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 70
    invoke-static {p1, p2, p3}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/ido/life/service/TraceServiceImpl$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lcom/ido/life/service/TraceServiceImpl$$ExternalSyntheticLambda0;-><init>()V

    .line 72
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnDispose(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/ido/life/service/TraceServiceImpl$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/ido/life/service/TraceServiceImpl$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/service/TraceServiceImpl;)V

    .line 75
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    sput-object p1, Lcom/ido/life/service/TraceServiceImpl;->sDisposable:Lio/reactivex/disposables/Disposable;

    .line 83
    invoke-static {p0}, Lcom/ido/life/service/TraceServiceImpl;->autoConnectDevice(Landroid/content/Context;)V

    return-void
.end method

.method public stopWork(Landroid/content/Intent;II)V
    .locals 0

    .line 110
    invoke-static {}, Lcom/ido/life/service/TraceServiceImpl;->stopService()V

    return-void
.end method
