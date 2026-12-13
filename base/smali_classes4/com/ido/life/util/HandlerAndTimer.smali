.class public Lcom/ido/life/util/HandlerAndTimer;
.super Ljava/lang/Object;
.source "HandlerAndTimer.java"


# instance fields
.field handler:Landroid/os/Handler;

.field private task:Ljava/util/TimerTask;

.field private final timer:Ljava/util/Timer;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lcom/ido/life/util/HandlerAndTimer;->timer:Ljava/util/Timer;

    .line 20
    new-instance v1, Lcom/ido/life/util/HandlerAndTimer$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/ido/life/util/HandlerAndTimer$1;-><init>(Lcom/ido/life/util/HandlerAndTimer;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ido/life/util/HandlerAndTimer;->handler:Landroid/os/Handler;

    .line 32
    new-instance v1, Lcom/ido/life/util/HandlerAndTimer$2;

    invoke-direct {v1, p0}, Lcom/ido/life/util/HandlerAndTimer$2;-><init>(Lcom/ido/life/util/HandlerAndTimer;)V

    iput-object v1, p0, Lcom/ido/life/util/HandlerAndTimer;->task:Ljava/util/TimerTask;

    const-wide/16 v2, 0x3e8

    const-wide/32 v4, 0xea60

    .line 42
    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/ido/life/util/HandlerAndTimer;->task:Ljava/util/TimerTask;

    if-eqz v0, :cond_0

    .line 48
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lcom/ido/life/util/HandlerAndTimer;->task:Ljava/util/TimerTask;

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/ido/life/util/HandlerAndTimer;->timer:Ljava/util/Timer;

    if-eqz v0, :cond_1

    .line 52
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_1
    return-void
.end method
