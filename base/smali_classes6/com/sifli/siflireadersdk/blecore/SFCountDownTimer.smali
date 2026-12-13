.class public Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;
.super Ljava/lang/Object;
.source "SFCountDownTimer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer$SFCountDownTimerCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SFCountDownTimer"


# instance fields
.field private counDown:I

.field private mHandler:Landroid/os/Handler;

.field private timer:Ljava/util/Timer;

.field private timerName:Ljava/lang/String;

.field private timerTask:Ljava/util/TimerTask;

.field private weakCallback:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer$SFCountDownTimerCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer$SFCountDownTimerCallback;Ljava/lang/String;)V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    .line 23
    iput v0, p0, Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;->counDown:I

    .line 29
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;->weakCallback:Ljava/lang/ref/WeakReference;

    .line 30
    iput-object p2, p0, Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;->timerName:Ljava/lang/String;

    .line 31
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;->onTimer()V

    return-void
.end method

.method private getCallback()Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer$SFCountDownTimerCallback;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;->weakCallback:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 67
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer$SFCountDownTimerCallback;

    return-object v0
.end method

.method private onTimer()V
    .locals 3

    .line 72
    iget v0, p0, Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;->counDown:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;->counDown:I

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "onTimer:["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;->timerName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;->counDown:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SFCountDownTimer"

    invoke-static {v1, v0}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    iget v0, p0, Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;->counDown:I

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    .line 75
    iput v0, p0, Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;->counDown:I

    .line 76
    invoke-virtual {p0}, Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;->stopTimer()V

    .line 77
    invoke-direct {p0}, Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;->getCallback()Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer$SFCountDownTimerCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 79
    iget-object v1, p0, Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;->mHandler:Landroid/os/Handler;

    new-instance v2, Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer$2;

    invoke-direct {v2, p0, v0}, Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer$2;-><init>(Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer$SFCountDownTimerCallback;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public setCounDown(I)V
    .locals 0

    .line 39
    iput p1, p0, Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;->counDown:I

    return-void
.end method

.method public startTimer(I)V
    .locals 6

    .line 43
    iput p1, p0, Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;->counDown:I

    .line 44
    iget-object p1, p0, Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;->timer:Ljava/util/Timer;

    if-eqz p1, :cond_0

    .line 45
    invoke-virtual {p1}, Ljava/util/Timer;->cancel()V

    .line 47
    :cond_0
    new-instance p1, Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer$1;

    invoke-direct {p1, p0}, Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer$1;-><init>(Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;)V

    iput-object p1, p0, Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;->timerTask:Ljava/util/TimerTask;

    .line 53
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;->timer:Ljava/util/Timer;

    .line 54
    iget-object v1, p0, Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;->timerTask:Ljava/util/TimerTask;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x3e8

    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method public stopTimer()V
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;->timer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    .line 59
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    return-void
.end method
