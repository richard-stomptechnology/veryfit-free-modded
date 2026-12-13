.class public Lcom/ido/ntf/exception/HandlerAndTimer;
.super Ljava/lang/Object;
.source "HandlerAndTimer.java"


# instance fields
.field private context:Landroid/content/Context;

.field handler:Landroid/os/Handler;

.field private task:Ljava/util/TimerTask;

.field private final timer:Ljava/util/Timer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lcom/ido/ntf/exception/HandlerAndTimer;->timer:Ljava/util/Timer;

    .line 16
    new-instance v1, Lcom/ido/ntf/exception/HandlerAndTimer$1;

    invoke-direct {v1, p0}, Lcom/ido/ntf/exception/HandlerAndTimer$1;-><init>(Lcom/ido/ntf/exception/HandlerAndTimer;)V

    iput-object v1, p0, Lcom/ido/ntf/exception/HandlerAndTimer;->handler:Landroid/os/Handler;

    .line 28
    iput-object p1, p0, Lcom/ido/ntf/exception/HandlerAndTimer;->context:Landroid/content/Context;

    .line 29
    new-instance v1, Lcom/ido/ntf/exception/HandlerAndTimer$2;

    invoke-direct {v1, p0}, Lcom/ido/ntf/exception/HandlerAndTimer$2;-><init>(Lcom/ido/ntf/exception/HandlerAndTimer;)V

    iput-object v1, p0, Lcom/ido/ntf/exception/HandlerAndTimer;->task:Ljava/util/TimerTask;

    const-wide/16 v2, 0x3e8

    const-wide/32 v4, 0xea60

    .line 38
    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method static synthetic access$000(Lcom/ido/ntf/exception/HandlerAndTimer;)Landroid/content/Context;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/ido/ntf/exception/HandlerAndTimer;->context:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public onDestroy()V
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/ido/ntf/exception/HandlerAndTimer;->task:Ljava/util/TimerTask;

    if-eqz v0, :cond_0

    .line 42
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcom/ido/ntf/exception/HandlerAndTimer;->task:Ljava/util/TimerTask;

    :cond_0
    return-void
.end method
