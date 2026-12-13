.class public final Lcom/ido/life/module/sport/ready/SportRunReadyActivity$RunTimerTask;
.super Ljava/util/TimerTask;
.source "SportRunReadyActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/ready/SportRunReadyActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RunTimerTask"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/ido/life/module/sport/ready/SportRunReadyActivity$RunTimerTask;",
        "Ljava/util/TimerTask;",
        "<init>",
        "(Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)V",
        "run",
        "",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/ready/SportRunReadyActivity;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 115
    iput-object p1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$RunTimerTask;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyActivity;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 118
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$RunTimerTask;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->access$getMChangeIndex$p(Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)J

    move-result-wide v0

    iget-object v2, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$RunTimerTask;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyActivity;

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    invoke-static {v2, v0, v1}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->access$setMChangeIndex$p(Lcom/ido/life/module/sport/ready/SportRunReadyActivity;J)V

    .line 119
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$RunTimerTask;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->access$getMChangeIndex$p(Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)J

    move-result-wide v0

    const-wide/16 v2, 0x3c

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    .line 123
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$RunTimerTask;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyActivity;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    .line 125
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$RunTimerTask;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->access$getMUpdateHandler$p(Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)Landroid/os/Handler;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    iget-object v2, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$RunTimerTask;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyActivity;

    invoke-static {v2}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->access$getUPDATE_DATA_INTERVAL$p(Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
