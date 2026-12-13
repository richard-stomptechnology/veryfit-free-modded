.class public Lcom/ido/life/log/blockmonitor/LogMonitor;
.super Ljava/lang/Object;
.source "LogMonitor.java"


# static fields
.field private static final TAG:Ljava/lang/String;

.field private static final TIME_BLOCK:J = 0x7d0L

.field private static sInstance:Lcom/ido/life/log/blockmonitor/LogMonitor;


# instance fields
.field private volatile mCurrentDispatchMessage:Ljava/lang/String;

.field private mIoHandler:Landroid/os/Handler;

.field private final mLogRunnable:Ljava/lang/Runnable;

.field private mLogThread:Landroid/os/HandlerThread;


# direct methods
.method static bridge synthetic -$$Nest$fgetmCurrentDispatchMessage(Lcom/ido/life/log/blockmonitor/LogMonitor;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/log/blockmonitor/LogMonitor;->mCurrentDispatchMessage:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smprintLog(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/log/blockmonitor/LogMonitor;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 12
    new-instance v0, Lcom/ido/life/log/blockmonitor/LogMonitor;

    invoke-direct {v0}, Lcom/ido/life/log/blockmonitor/LogMonitor;-><init>()V

    sput-object v0, Lcom/ido/life/log/blockmonitor/LogMonitor;->sInstance:Lcom/ido/life/log/blockmonitor/LogMonitor;

    .line 16
    const-string v0, "LogMonitor"

    sput-object v0, Lcom/ido/life/log/blockmonitor/LogMonitor;->TAG:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "log"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/log/blockmonitor/LogMonitor;->mLogThread:Landroid/os/HandlerThread;

    .line 17
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/log/blockmonitor/LogMonitor;->mCurrentDispatchMessage:Ljava/lang/String;

    .line 24
    new-instance v0, Lcom/ido/life/log/blockmonitor/LogMonitor$1;

    invoke-direct {v0, p0}, Lcom/ido/life/log/blockmonitor/LogMonitor$1;-><init>(Lcom/ido/life/log/blockmonitor/LogMonitor;)V

    iput-object v0, p0, Lcom/ido/life/log/blockmonitor/LogMonitor;->mLogRunnable:Ljava/lang/Runnable;

    .line 20
    iget-object v0, p0, Lcom/ido/life/log/blockmonitor/LogMonitor;->mLogThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 21
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/log/blockmonitor/LogMonitor;->mLogThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/log/blockmonitor/LogMonitor;->mIoHandler:Landroid/os/Handler;

    return-void
.end method

.method public static getInstance()Lcom/ido/life/log/blockmonitor/LogMonitor;
    .locals 1

    .line 50
    sget-object v0, Lcom/ido/life/log/blockmonitor/LogMonitor;->sInstance:Lcom/ido/life/log/blockmonitor/LogMonitor;

    return-object v0
.end method

.method private static printLog(Ljava/lang/String;)V
    .locals 2

    .line 70
    sget-object v0, Lcom/ido/life/log/blockmonitor/LogMonitor;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeBugLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public isMonitor()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public removeMonitor()V
    .locals 2

    .line 65
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/log/blockmonitor/LogMonitor;->mCurrentDispatchMessage:Ljava/lang/String;

    .line 66
    iget-object v0, p0, Lcom/ido/life/log/blockmonitor/LogMonitor;->mIoHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/log/blockmonitor/LogMonitor;->mLogRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public startMonitor(Ljava/lang/String;)V
    .locals 3

    .line 59
    iput-object p1, p0, Lcom/ido/life/log/blockmonitor/LogMonitor;->mCurrentDispatchMessage:Ljava/lang/String;

    .line 60
    iget-object p1, p0, Lcom/ido/life/log/blockmonitor/LogMonitor;->mIoHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ido/life/log/blockmonitor/LogMonitor;->mLogRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 61
    iget-object p1, p0, Lcom/ido/life/log/blockmonitor/LogMonitor;->mIoHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ido/life/log/blockmonitor/LogMonitor;->mLogRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7d0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
