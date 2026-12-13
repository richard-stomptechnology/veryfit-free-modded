.class public final Lcom/ido/life/module/sport/run/SportRunActivity$initListening$1;
.super Ljava/lang/Object;
.source "SportRunActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/viewgroup/SportControlView$OnSportPauseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/run/SportRunActivity;->initListening()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/sport/run/SportRunActivity$initListening$1",
        "Lcom/ido/life/customview/viewgroup/SportControlView$OnSportPauseListener;",
        "onRestart",
        "",
        "onPause",
        "onStop",
        "onSoundOnOff",
        "onlockScreen",
        "isLock",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/run/SportRunActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/run/SportRunActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/run/SportRunActivity$initListening$1;->this$0:Lcom/ido/life/module/sport/run/SportRunActivity;

    .line 425
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPause()V
    .locals 1

    .line 435
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity$initListening$1;->this$0:Lcom/ido/life/module/sport/run/SportRunActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/run/SportRunActivity;->access$getMPresenter$p$s-1045714234(Lcom/ido/life/module/sport/run/SportRunActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->pause()V

    return-void
.end method

.method public onRestart()V
    .locals 2

    .line 427
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity$initListening$1;->this$0:Lcom/ido/life/module/sport/run/SportRunActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/run/SportRunActivity;->access$getMPresenter$p$s-1045714234(Lcom/ido/life/module/sport/run/SportRunActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->isOnlyAppSport()Z

    move-result v0

    if-nez v0, :cond_0

    .line 428
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity$initListening$1;->this$0:Lcom/ido/life/module/sport/run/SportRunActivity;

    const v1, 0x7f130ec3

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/run/SportRunActivity;->showMessage(Ljava/lang/String;)V

    return-void

    .line 431
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity$initListening$1;->this$0:Lcom/ido/life/module/sport/run/SportRunActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/run/SportRunActivity;->access$getMPresenter$p$s-1045714234(Lcom/ido/life/module/sport/run/SportRunActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->reStart()V

    return-void
.end method

.method public onSoundOnOff()V
    .locals 1

    .line 445
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity$initListening$1;->this$0:Lcom/ido/life/module/sport/run/SportRunActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/run/SportRunActivity;->access$getMPresenter$p$s-1045714234(Lcom/ido/life/module/sport/run/SportRunActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->toSoundOffOrOn()V

    return-void
.end method

.method public onStop()V
    .locals 2

    .line 439
    const-string v0, "SportRunActivity"

    const-string/jumbo v1, "\u505c\u6b62\u8fd0\u52a8\u3002onStop"

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity$initListening$1;->this$0:Lcom/ido/life/module/sport/run/SportRunActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/run/SportRunActivity;->access$getMPresenter$p$s-1045714234(Lcom/ido/life/module/sport/run/SportRunActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/run/SportRunPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/run/SportRunPresenter;->end()V

    return-void
.end method

.method public onlockScreen(Z)V
    .locals 1

    .line 449
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunActivity$initListening$1;->this$0:Lcom/ido/life/module/sport/run/SportRunActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/run/SportRunActivity;->access$getMBinding(Lcom/ido/life/module/sport/run/SportRunActivity;)Lcom/ido/life/databinding/ActivitySportRunBinding;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportRunBinding;->lockMaskImageView:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method
