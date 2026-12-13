.class public final Lcom/ido/life/module/sport/SportRunManager$connCallBack$1;
.super Lcom/ido/life/ble/BaseConnCallback;
.source "SportRunManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/SportRunManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/sport/SportRunManager$connCallBack$1",
        "Lcom/ido/life/ble/BaseConnCallback;",
        "onConnectStart",
        "",
        "dev",
        "Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;",
        "onConnectBreak",
        "onConnected",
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
.method constructor <init>(Lcom/ido/life/module/sport/SportRunManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$connCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    .line 2770
    invoke-direct {p0}, Lcom/ido/life/ble/BaseConnCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnectBreak(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 8

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2777
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseConnCallback;->onConnectBreak(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 2779
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConnectBreak: macAddress="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SportRunManager"

    invoke-static {v0, p1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2780
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$connCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$getConnectCallBack$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/module/sport/SportRunManager$ISportConnectCallBack;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/sport/SportRunManager$ISportConnectCallBack;->bleDisconnect()V

    .line 2781
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$connCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$getDisconnectStartElapsedRt$p(Lcom/ido/life/module/sport/SportRunManager;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_1

    .line 2782
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$connCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/ido/life/module/sport/SportRunManager;->access$setDisconnectStartElapsedRt$p(Lcom/ido/life/module/sport/SportRunManager;J)V

    .line 2784
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$connCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/ido/life/module/sport/SportRunManager;->access$setDisConnRunPending$p(Lcom/ido/life/module/sport/SportRunManager;Z)V

    .line 2785
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$connCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$getUpdateHandler$p(Lcom/ido/life/module/sport/SportRunManager;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$connCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lcom/ido/life/module/sport/SportRunManager;->access$getDisConnRun$p(Lcom/ido/life/module/sport/SportRunManager;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2786
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$connCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$getDisconnectStartElapsedRt$p(Lcom/ido/life/module/sport/SportRunManager;)J

    move-result-wide v0

    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$connCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$getReconnectTimeoutSec$p(Lcom/ido/life/module/sport/SportRunManager;)I

    move-result p1

    int-to-long v4, p1

    const-wide/16 v6, 0x3e8

    mul-long/2addr v4, v6

    add-long/2addr v0, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v0, v4

    .line 2787
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$connCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$getUpdateHandler$p(Lcom/ido/life/module/sport/SportRunManager;)Landroid/os/Handler;

    move-result-object p1

    iget-object v4, p0, Lcom/ido/life/module/sport/SportRunManager$connCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v4}, Lcom/ido/life/module/sport/SportRunManager;->access$getDisConnRun$p(Lcom/ido/life/module/sport/SportRunManager;)Ljava/lang/Runnable;

    move-result-object v4

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    invoke-virtual {p1, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onConnectStart(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 2

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2772
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseConnCallback;->onConnectStart(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 2773
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConnectStart: macAddress="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SportRunManager"

    invoke-static {v0, p1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onConnected(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 13

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2791
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseConnCallback;->onConnected(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 2793
    invoke-virtual {p1}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getDevMac()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConnectSuccess: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SportRunManager"

    invoke-static {v0, p1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2794
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$connCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$getDisconnectStartElapsedRt$p(Lcom/ido/life/module/sport/SportRunManager;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez p1, :cond_0

    .line 2795
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$connCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$getDisconnectStartElapsedRt$p(Lcom/ido/life/module/sport/SportRunManager;)J

    move-result-wide v7

    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$connCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$getReconnectTimeoutSec$p(Lcom/ido/life/module/sport/SportRunManager;)I

    move-result p1

    int-to-long v9, p1

    const-wide/16 v11, 0x3e8

    mul-long/2addr v9, v11

    add-long/2addr v7, v9

    cmp-long p1, v5, v7

    if-ltz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    .line 2796
    :goto_0
    iget-object v5, p0, Lcom/ido/life/module/sport/SportRunManager$connCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v5, v3, v4}, Lcom/ido/life/module/sport/SportRunManager;->access$setDisconnectStartElapsedRt$p(Lcom/ido/life/module/sport/SportRunManager;J)V

    .line 2797
    iget-object v3, p0, Lcom/ido/life/module/sport/SportRunManager$connCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v3, v2}, Lcom/ido/life/module/sport/SportRunManager;->access$setDisConnRunPending$p(Lcom/ido/life/module/sport/SportRunManager;Z)V

    .line 2798
    iget-object v3, p0, Lcom/ido/life/module/sport/SportRunManager$connCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v3}, Lcom/ido/life/module/sport/SportRunManager;->access$getUpdateHandler$p(Lcom/ido/life/module/sport/SportRunManager;)Landroid/os/Handler;

    move-result-object v3

    iget-object v4, p0, Lcom/ido/life/module/sport/SportRunManager$connCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v4}, Lcom/ido/life/module/sport/SportRunManager;->access$getDisConnRun$p(Lcom/ido/life/module/sport/SportRunManager;)Ljava/lang/Runnable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_2

    .line 2800
    const-string p1, "run: \u8d85\u65f6\u4e86......."

    invoke-static {v0, p1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2801
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$connCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1, v1}, Lcom/ido/life/module/sport/SportRunManager;->access$setOnlyAppSport$p(Lcom/ido/life/module/sport/SportRunManager;Z)V

    .line 2802
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$connCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$getConnectCallBack$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/module/sport/SportRunManager$ISportConnectCallBack;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/sport/SportRunManager$ISportConnectCallBack;->connectTimeOut()V

    :cond_1
    return-void

    .line 2805
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$connCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1, v2}, Lcom/ido/life/module/sport/SportRunManager;->access$setOnlyAppSport$p(Lcom/ido/life/module/sport/SportRunManager;Z)V

    .line 2806
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$connCallBack$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$getConnectCallBack$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/module/sport/SportRunManager$ISportConnectCallBack;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/ido/life/module/sport/SportRunManager$ISportConnectCallBack;->bleConnect()V

    :cond_3
    return-void
.end method
