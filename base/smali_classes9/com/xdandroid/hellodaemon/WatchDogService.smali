.class public Lcom/xdandroid/hellodaemon/WatchDogService;
.super Landroid/app/Service;
.source "WatchDogService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xdandroid/hellodaemon/WatchDogService$WatchDogNotificationService;
    }
.end annotation


# static fields
.field protected static final HASH_CODE:I = 0x2

.field private static final TAG:Ljava/lang/String; = "WatchDogService"

.field protected static sDisposable:Lio/reactivex/disposables/Disposable;

.field protected static sPendingIntent:Landroid/app/PendingIntent;


# instance fields
.field protected mStartCommand:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/xdandroid/hellodaemon/WatchDogService;->mStartCommand:Z

    return-void
.end method

.method public static cancelJobAlarmSub()V
    .locals 2

    .line 172
    sget-boolean v0, Lcom/xdandroid/hellodaemon/DaemonEnv;->sInitialized:Z

    if-nez v0, :cond_0

    return-void

    .line 174
    :cond_0
    sget-object v0, Lcom/xdandroid/hellodaemon/DaemonEnv;->sApp:Landroid/content/Context;

    const-string v1, "jobscheduler"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    const/4 v1, 0x2

    .line 175
    invoke-virtual {v0, v1}, Landroid/app/job/JobScheduler;->cancel(I)V

    .line 180
    sget-object v0, Lcom/xdandroid/hellodaemon/WatchDogService;->sDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    .line 139
    invoke-virtual {p0, p1, v0, v0}, Lcom/xdandroid/hellodaemon/WatchDogService;->onStart(Landroid/content/Intent;II)I

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 2

    .line 107
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const/4 v0, 0x0

    .line 108
    iput-boolean v0, p0, Lcom/xdandroid/hellodaemon/WatchDogService;->mStartCommand:Z

    .line 109
    const-string v0, "WatchDogService"

    const-string v1, "onCreate: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    new-instance v0, Lcom/xdandroid/hellodaemon/WatchDogService$3;

    invoke-direct {v0, p0}, Lcom/xdandroid/hellodaemon/WatchDogService$3;-><init>(Lcom/xdandroid/hellodaemon/WatchDogService;)V

    .line 128
    invoke-virtual {v0}, Lcom/xdandroid/hellodaemon/WatchDogService$3;->start()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x0

    .line 162
    invoke-virtual {p0, v0}, Lcom/xdandroid/hellodaemon/WatchDogService;->onEnd(Landroid/content/Intent;)V

    return-void
.end method

.method protected onEnd(Landroid/content/Intent;)V
    .locals 0

    .line 144
    sget-boolean p1, Lcom/xdandroid/hellodaemon/DaemonEnv;->sInitialized:Z

    if-nez p1, :cond_0

    return-void

    .line 145
    :cond_0
    sget-object p1, Lcom/xdandroid/hellodaemon/DaemonEnv;->sServiceClass:Ljava/lang/Class;

    invoke-static {p1}, Lcom/xdandroid/hellodaemon/DaemonEnv;->startServiceOnly(Ljava/lang/Class;)V

    .line 146
    const-class p1, Lcom/xdandroid/hellodaemon/WatchDogService;

    invoke-static {p1}, Lcom/xdandroid/hellodaemon/DaemonEnv;->startServiceMayBind(Ljava/lang/Class;)V

    return-void
.end method

.method protected final onStart(Landroid/content/Intent;II)I
    .locals 4

    const-string p1, "onStart: >>>>>>>>>>>>>>>>>>sInitialized="

    const/4 p2, 0x1

    .line 39
    :try_start_0
    const-string p3, "WatchDogService"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean p1, Lcom/xdandroid/hellodaemon/DaemonEnv;->sInitialized:Z

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",sDisposable="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object v0, Lcom/xdandroid/hellodaemon/WatchDogService;->sDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    move v0, p2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    iput-boolean p2, p0, Lcom/xdandroid/hellodaemon/WatchDogService;->mStartCommand:Z

    .line 41
    sget-boolean p1, Lcom/xdandroid/hellodaemon/DaemonEnv;->sInitialized:Z

    if-nez p1, :cond_1

    .line 42
    const-string p1, "com.ido.life.service.TraceServiceImpl"

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const p3, 0x57e40

    .line 46
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 43
    invoke-static {p0, p1, p3}, Lcom/xdandroid/hellodaemon/DaemonEnv;->initialize(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/Integer;)V

    .line 48
    invoke-static {p1}, Lcom/xdandroid/hellodaemon/DaemonEnv;->startServiceOnly(Ljava/lang/Class;)V

    .line 51
    :cond_1
    sget-object p1, Lcom/xdandroid/hellodaemon/WatchDogService;->sDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result p1

    if-nez p1, :cond_2

    return p2

    .line 62
    :cond_2
    new-instance p1, Landroid/app/job/JobInfo$Builder;

    new-instance p3, Landroid/content/ComponentName;

    sget-object v0, Lcom/xdandroid/hellodaemon/DaemonEnv;->sApp:Landroid/content/Context;

    const-class v1, Lcom/xdandroid/hellodaemon/JobSchedulerService;

    invoke-direct {p3, v0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v0, 0x2

    invoke-direct {p1, v0, p3}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 63
    invoke-static {}, Lcom/xdandroid/hellodaemon/DaemonEnv;->getWakeUpInterval()I

    move-result p3

    int-to-long v0, p3

    invoke-virtual {p1, v0, v1}, Landroid/app/job/JobInfo$Builder;->setPeriodic(J)Landroid/app/job/JobInfo$Builder;

    .line 65
    invoke-static {}, Landroid/app/job/JobInfo;->getMinPeriodMillis()J

    move-result-wide v0

    invoke-static {}, Landroid/app/job/JobInfo;->getMinFlexMillis()J

    move-result-wide v2

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/app/job/JobInfo$Builder;->setPeriodic(JJ)Landroid/app/job/JobInfo$Builder;

    .line 66
    invoke-virtual {p1, p2}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    .line 67
    const-string p3, "jobscheduler"

    invoke-virtual {p0, p3}, Lcom/xdandroid/hellodaemon/WatchDogService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/app/job/JobScheduler;

    .line 68
    invoke-virtual {p1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 79
    invoke-static {}, Lcom/xdandroid/hellodaemon/DaemonEnv;->getWakeUpInterval()I

    move-result p1

    int-to-long v0, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, p1}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p3, Lcom/xdandroid/hellodaemon/WatchDogService$1;

    invoke-direct {p3, p0}, Lcom/xdandroid/hellodaemon/WatchDogService$1;-><init>(Lcom/xdandroid/hellodaemon/WatchDogService;)V

    new-instance v0, Lcom/xdandroid/hellodaemon/WatchDogService$2;

    invoke-direct {v0, p0}, Lcom/xdandroid/hellodaemon/WatchDogService$2;-><init>(Lcom/xdandroid/hellodaemon/WatchDogService;)V

    .line 80
    invoke-virtual {p1, p3, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    sput-object p1, Lcom/xdandroid/hellodaemon/WatchDogService;->sDisposable:Lio/reactivex/disposables/Disposable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 94
    :try_start_1
    invoke-virtual {p0}, Lcom/xdandroid/hellodaemon/WatchDogService;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    new-instance p3, Landroid/content/ComponentName;

    invoke-virtual {p0}, Lcom/xdandroid/hellodaemon/WatchDogService;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/xdandroid/hellodaemon/DaemonEnv;->sServiceClass:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p3, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p3, p2, p2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 97
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 100
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return p2
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 133
    const-string p1, "WatchDogService"

    const-string p2, "onStartCommand: "

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    const/4 p2, 0x0

    .line 134
    invoke-virtual {p0, p1, p2, p2}, Lcom/xdandroid/hellodaemon/WatchDogService;->onStart(Landroid/content/Intent;II)I

    move-result p1

    return p1
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 0

    .line 154
    invoke-virtual {p0, p1}, Lcom/xdandroid/hellodaemon/WatchDogService;->onEnd(Landroid/content/Intent;)V

    return-void
.end method
