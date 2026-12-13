.class public final Lcom/ido/life/keeplive/service/DaemonService;
.super Lcom/xdandroid/hellodaemon/AbsWorkService;
.source "DaemonService.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "DaemonService"

.field public static sDisposable:Lio/reactivex/disposables/Disposable;

.field public static sShouldStopService:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/xdandroid/hellodaemon/AbsWorkService;-><init>()V

    return-void
.end method

.method static synthetic lambda$startWork$0()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 48
    const-string v0, "\u505c\u6b62\u8fdb\u7a0b"

    const-string v1, "DaemonService"

    invoke-static {v1, v0}, Lcom/ido/life/keeplive/utils/KeepLiveLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    const-string v0, "\u505c\u6b62\u8fdb\u7a0b\uff0c\u6a21\u62df\u4fdd\u5b58\u6570\u636e\u5230\u78c1\u76d8\u3002"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    invoke-static {}, Lcom/ido/life/keeplive/service/DaemonService;->cancelJobAlarmSub()V

    return-void
.end method

.method static synthetic lambda$startWork$1(Ljava/lang/Long;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6a21\u62df\u6bcf 3 \u79d2\u91c7\u96c6\u4e00\u6b21\u6570\u636e... count = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DaemonService"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v6, 0x12

    rem-long/2addr v2, v6

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u6a21\u62df\u4fdd\u5b58\u6570\u636e\u5230\u78c1\u76d8\u3002 saveCount = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    div-long/2addr v2, v6

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static stopService()V
    .locals 1

    const/4 v0, 0x1

    .line 24
    sput-boolean v0, Lcom/ido/life/keeplive/service/DaemonService;->sShouldStopService:Z

    .line 26
    sget-object v0, Lcom/ido/life/keeplive/service/DaemonService;->sDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 28
    :cond_0
    invoke-static {}, Lcom/ido/life/keeplive/service/DaemonService;->cancelJobAlarmSub()V

    return-void
.end method


# virtual methods
.method public isWorkRunning(Landroid/content/Intent;II)Ljava/lang/Boolean;
    .locals 0

    .line 71
    sget-object p1, Lcom/ido/life/keeplive/service/DaemonService;->sDisposable:Lio/reactivex/disposables/Disposable;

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

    .line 81
    const-string p1, "DaemonService"

    const-string v0, "\u5e94\u7528\u88ab\u6740\u6b7b\uff0c\u51c6\u5907\u91cd\u542f..."

    invoke-static {p1, v0}, Lcom/ido/life/keeplive/utils/KeepLiveLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public shouldStopService(Landroid/content/Intent;II)Ljava/lang/Boolean;
    .locals 0

    .line 38
    sget-boolean p1, Lcom/ido/life/keeplive/service/DaemonService;->sShouldStopService:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public startWork(Landroid/content/Intent;II)V
    .locals 0

    .line 43
    const-string p1, "DaemonService"

    const-string p2, "\u542f\u52a8\u8fdb\u7a0b"

    invoke-static {p1, p2}, Lcom/ido/life/keeplive/utils/KeepLiveLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p1, 0x3

    .line 44
    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 45
    invoke-static {p1, p2, p3}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/ido/life/keeplive/service/DaemonService$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lcom/ido/life/keeplive/service/DaemonService$$ExternalSyntheticLambda0;-><init>()V

    .line 47
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnDispose(Lio/reactivex/functions/Action;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/ido/life/keeplive/service/DaemonService$$ExternalSyntheticLambda1;

    invoke-direct {p2}, Lcom/ido/life/keeplive/service/DaemonService$$ExternalSyntheticLambda1;-><init>()V

    .line 52
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    sput-object p1, Lcom/ido/life/keeplive/service/DaemonService;->sDisposable:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public stopWork(Landroid/content/Intent;II)V
    .locals 0

    .line 60
    invoke-static {}, Lcom/ido/life/keeplive/service/DaemonService;->stopService()V

    return-void
.end method
