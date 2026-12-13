.class public final Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$WaitingTimerTask;
.super Ljava/util/TimerTask;
.source "DeviceUpgradeNewActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "WaitingTimerTask"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$WaitingTimerTask;",
        "Ljava/util/TimerTask;",
        "<init>",
        "(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)V",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;


# direct methods
.method public static synthetic $r8$lambda$SdKbCMasjrpC95HdgFo3kT3T2Tk(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$WaitingTimerTask;->run$lambda$0(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 276
    iput-object p1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$WaitingTimerTask;->this$0:Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method

.method private static final run$lambda$0(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)V
    .locals 3

    .line 295
    invoke-static {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->access$getMPresenter$p$s-2093114839(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz v0, :cond_0

    const-string v1, "----continueUpgrade----"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 296
    :cond_0
    invoke-static {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->access$getMPresenter$p$s-2093114839(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->setMConnectedSendFileDelay(J)V

    .line 297
    :cond_1
    invoke-static {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->access$getMPresenter$p$s-2093114839(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->access$getMPresenter$p$s-2093114839(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMOtaType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->startUpgrade(I)V

    .line 298
    :cond_2
    invoke-static {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->access$getMUpgradeDialogFragment$p(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->access$getMPresenter$p$s-2093114839(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMOtaType()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;->continueUpgrade(I)V

    :cond_3
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 279
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$WaitingTimerTask;->this$0:Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->access$getMTime$p(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$WaitingTimerTask;->this$0:Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    const/4 v2, 0x1

    add-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->access$setMTime$p(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;I)V

    .line 280
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$WaitingTimerTask;->this$0:Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->access$getMHandler$p(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)Landroid/os/Handler;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    iget-object v3, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$WaitingTimerTask;->this$0:Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    invoke-static {v3}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->access$getUPDATE_DATA_INTERVAL$p(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 281
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$WaitingTimerTask;->this$0:Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->access$getMTime$p(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)I

    move-result v0

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    .line 282
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$WaitingTimerTask;->this$0:Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->access$getMUpgradeDialogFragment$p(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;->waitingView()V

    goto :goto_0

    .line 283
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$WaitingTimerTask;->this$0:Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->access$getMTime$p(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)I

    move-result v0

    const/16 v1, 0x12c

    if-ne v0, v1, :cond_3

    .line 284
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$WaitingTimerTask;->this$0:Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->access$getMUpgradeDialogFragment$p(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$WaitingTimerTask;->this$0:Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->access$getMPresenter$p$s-2093114839(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMOtaType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/DeviceUpgradeDialogFragment;->setUpgradeTimeOut(I)V

    .line 285
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$WaitingTimerTask;->this$0:Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->access$getMPresenter$p$s-2093114839(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$WaitingTimerTask;->this$0:Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->access$getMPresenter$p$s-2093114839(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMOtaType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->updateMotaType(I)V

    .line 286
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$WaitingTimerTask;->this$0:Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->access$getMHandler$p(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    .line 289
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$WaitingTimerTask;->this$0:Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->access$getMPresenter$p$s-2093114839(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$WaitingTimerTask;->this$0:Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->access$getMTime$p(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)I

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "time:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 290
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$WaitingTimerTask;->this$0:Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->access$getMTime$p(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)I

    move-result v0

    const/16 v1, 0x14

    if-le v0, v1, :cond_5

    .line 291
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$WaitingTimerTask;->this$0:Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->access$getMPresenter$p$s-2093114839(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->isConnected()Z

    move-result v0

    if-ne v0, v2, :cond_5

    .line 292
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$WaitingTimerTask;->this$0:Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->access$getMHandler$p(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 293
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$WaitingTimerTask;->this$0:Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->access$getMPresenter$p$s-2093114839(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    const-string v1, "----\u56fa\u4ef6\u5347\u7ea7\u6210\u529f\u540e\uff0c\u5224\u65ad\u8bbe\u5907\u6709\u6ca1\u6709\u8fde\u4e0a\uff0c\u8fde\u4e0a\u4e86\u5c31\u8fdb\u5165\u4e0b\u4e00\u4e2a\u5347\u7ea7,\u505c\u6b62\u8ba1\u65f6-------"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 294
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$WaitingTimerTask;->this$0:Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->access$getMHandler$p(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$WaitingTimerTask;->this$0:Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    new-instance v2, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$WaitingTimerTask$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$WaitingTimerTask$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)V

    .line 299
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity$WaitingTimerTask;->this$0:Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;->access$getMPresenter$p$s-2093114839(Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/DeviceUpgradeNewPresenter;->getMConnectedSendFileDelay()J

    move-result-wide v3

    .line 294
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    return-void
.end method
