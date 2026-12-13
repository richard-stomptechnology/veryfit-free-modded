.class public final Lcom/ido/life/module/sport/run/SportRunActivity$rebuildCountDownTimer$1;
.super Landroid/os/CountDownTimer;
.source "SportRunActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/run/SportRunActivity;->rebuildCountDownTimer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/module/sport/run/SportRunActivity$rebuildCountDownTimer$1",
        "Landroid/os/CountDownTimer;",
        "onTick",
        "",
        "millisUntilFinished",
        "",
        "onFinish",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/run/SportRunActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/run/SportRunActivity;J)V
    .locals 2

    iput-object p1, p0, Lcom/ido/life/module/sport/run/SportRunActivity$rebuildCountDownTimer$1;->this$0:Lcom/ido/life/module/sport/run/SportRunActivity;

    const-wide/16 v0, 0x3e8

    .line 320
    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    .line 332
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity$rebuildCountDownTimer$1;->this$0:Lcom/ido/life/module/sport/run/SportRunActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/run/SportRunActivity;->access$getBluetoothCloseDialog$p(Lcom/ido/life/module/sport/run/SportRunActivity;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 333
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity$rebuildCountDownTimer$1;->this$0:Lcom/ido/life/module/sport/run/SportRunActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/run/SportRunActivity;->access$getBluetoothCloseDialog$p(Lcom/ido/life/module/sport/run/SportRunActivity;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismiss()V

    .line 334
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity$rebuildCountDownTimer$1;->this$0:Lcom/ido/life/module/sport/run/SportRunActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/module/sport/run/SportRunActivity;->access$setBluetoothCloseDialog$p(Lcom/ido/life/module/sport/run/SportRunActivity;Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    .line 335
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity$rebuildCountDownTimer$1;->this$0:Lcom/ido/life/module/sport/run/SportRunActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/run/SportRunActivity;->access$getMPresenter$p$s-1045714234(Lcom/ido/life/module/sport/run/SportRunActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/run/SportRunPresenter;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/sport/run/SportRunActivity$rebuildCountDownTimer$1;->this$0:Lcom/ido/life/module/sport/run/SportRunActivity;

    invoke-static {v1}, Lcom/ido/life/module/sport/run/SportRunActivity;->access$getMPresenter$p$s-1045714234(Lcom/ido/life/module/sport/run/SportRunActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/run/SportRunPresenter;->isSaveSport()Z

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/sport/run/SportRunPresenter;->stopRun(ZZ)V

    :cond_1
    return-void
.end method

.method public onTick(J)V
    .locals 4

    .line 325
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity$rebuildCountDownTimer$1;->this$0:Lcom/ido/life/module/sport/run/SportRunActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/run/SportRunActivity;->access$getBluetoothCloseDialog$p(Lcom/ido/life/module/sport/run/SportRunActivity;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity$rebuildCountDownTimer$1;->this$0:Lcom/ido/life/module/sport/run/SportRunActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/run/SportRunActivity;->access$isLongReconnectTimeout(Lcom/ido/life/module/sport/run/SportRunActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 326
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity$rebuildCountDownTimer$1;->this$0:Lcom/ido/life/module/sport/run/SportRunActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/run/SportRunActivity;->access$getBluetoothCloseDialog$p(Lcom/ido/life/module/sport/run/SportRunActivity;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 327
    iget-object v1, p0, Lcom/ido/life/module/sport/run/SportRunActivity$rebuildCountDownTimer$1;->this$0:Lcom/ido/life/module/sport/run/SportRunActivity;

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr p1, v2

    const-wide/16 v2, 0x1

    add-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {v1, p1}, Lcom/ido/life/module/sport/run/SportRunActivity;->access$bluetoothCloseDialogMessage(Lcom/ido/life/module/sport/run/SportRunActivity;I)Ljava/lang/String;

    move-result-object p1

    .line 326
    invoke-virtual {v0, p1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setMessage(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
