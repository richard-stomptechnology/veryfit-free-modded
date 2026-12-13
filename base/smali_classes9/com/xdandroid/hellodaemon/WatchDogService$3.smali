.class Lcom/xdandroid/hellodaemon/WatchDogService$3;
.super Ljava/lang/Thread;
.source "WatchDogService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xdandroid/hellodaemon/WatchDogService;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field count:I

.field final synthetic this$0:Lcom/xdandroid/hellodaemon/WatchDogService;


# direct methods
.method constructor <init>(Lcom/xdandroid/hellodaemon/WatchDogService;)V
    .locals 0

    .line 110
    iput-object p1, p0, Lcom/xdandroid/hellodaemon/WatchDogService$3;->this$0:Lcom/xdandroid/hellodaemon/WatchDogService;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 p1, 0x0

    .line 111
    iput p1, p0, Lcom/xdandroid/hellodaemon/WatchDogService$3;->count:I

    return-void
.end method


# virtual methods
.method synthetic lambda$run$0$com-xdandroid-hellodaemon-WatchDogService$3()V
    .locals 3

    .line 125
    iget-object v0, p0, Lcom/xdandroid/hellodaemon/WatchDogService$3;->this$0:Lcom/xdandroid/hellodaemon/WatchDogService;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Lcom/xdandroid/hellodaemon/WatchDogService;->onStart(Landroid/content/Intent;II)I

    return-void
.end method

.method public run()V
    .locals 2

    .line 114
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 115
    :goto_0
    iget v0, p0, Lcom/xdandroid/hellodaemon/WatchDogService$3;->count:I

    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/xdandroid/hellodaemon/WatchDogService$3;->this$0:Lcom/xdandroid/hellodaemon/WatchDogService;

    iget-boolean v0, v0, Lcom/xdandroid/hellodaemon/WatchDogService;->mStartCommand:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x3e8

    .line 117
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 121
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCreate: count="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/xdandroid/hellodaemon/WatchDogService$3;->count:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WatchDogService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    iget v0, p0, Lcom/xdandroid/hellodaemon/WatchDogService$3;->count:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/xdandroid/hellodaemon/WatchDogService$3;->count:I

    goto :goto_0

    .line 124
    :cond_0
    iget-object v0, p0, Lcom/xdandroid/hellodaemon/WatchDogService$3;->this$0:Lcom/xdandroid/hellodaemon/WatchDogService;

    iget-boolean v0, v0, Lcom/xdandroid/hellodaemon/WatchDogService;->mStartCommand:Z

    if-nez v0, :cond_1

    .line 125
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/xdandroid/hellodaemon/WatchDogService$3$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/xdandroid/hellodaemon/WatchDogService$3$$ExternalSyntheticLambda0;-><init>(Lcom/xdandroid/hellodaemon/WatchDogService$3;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
