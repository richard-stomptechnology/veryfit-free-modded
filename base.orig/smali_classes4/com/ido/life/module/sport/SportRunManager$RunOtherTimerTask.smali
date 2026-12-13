.class final Lcom/ido/life/module/sport/SportRunManager$RunOtherTimerTask;
.super Ljava/util/TimerTask;
.source "SportRunManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/SportRunManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "RunOtherTimerTask"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/ido/life/module/sport/SportRunManager$RunOtherTimerTask;",
        "Ljava/util/TimerTask;",
        "<init>",
        "(Lcom/ido/life/module/sport/SportRunManager;)V",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/SportRunManager;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/sport/SportRunManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3688
    iput-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$RunOtherTimerTask;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 3690
    const-string v0, "SportRunManager"

    const-string/jumbo v1, "\u6682\u505c\u8fd0\u52a8\u4f46\u662f\u529f\u80fd\u8868\u652f\u6301\u7ed3\u675f\u7ee7\u7eed\u83b7\u53d6\u6570\u636e\u4ea4\u4e92\u6307\u4ee4"

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 3691
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$RunOtherTimerTask;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getChangeOtherIndex$p(Lcom/ido/life/module/sport/SportRunManager;)J

    move-result-wide v0

    iget-object v2, p0, Lcom/ido/life/module/sport/SportRunManager$RunOtherTimerTask;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    invoke-static {v2, v0, v1}, Lcom/ido/life/module/sport/SportRunManager;->access$setChangeOtherIndex$p(Lcom/ido/life/module/sport/SportRunManager;J)V

    .line 3693
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$RunOtherTimerTask;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager;->isOnlyAppSport()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ido/life/ble/BleSdkWrapper;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3694
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$RunOtherTimerTask;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getMIsV3Exchange$p(Lcom/ido/life/module/sport/SportRunManager;)Z

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    .line 3695
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$RunOtherTimerTask;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getChangeOtherIndex$p(Lcom/ido/life/module/sport/SportRunManager;)J

    move-result-wide v4

    int-to-long v6, v3

    rem-long/2addr v4, v6

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    .line 3696
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$RunOtherTimerTask;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$changeV3Cmd(Lcom/ido/life/module/sport/SportRunManager;)V

    goto :goto_0

    .line 3699
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$RunOtherTimerTask;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getChangeOtherIndex$p(Lcom/ido/life/module/sport/SportRunManager;)J

    move-result-wide v4

    int-to-long v6, v3

    rem-long/2addr v4, v6

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    .line 3700
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$RunOtherTimerTask;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$changeCmd(Lcom/ido/life/module/sport/SportRunManager;)V

    :cond_1
    :goto_0
    return-void
.end method
