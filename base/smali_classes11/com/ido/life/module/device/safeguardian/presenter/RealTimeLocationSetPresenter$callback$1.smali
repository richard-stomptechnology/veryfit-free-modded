.class public final Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter$callback$1;
.super Ljava/lang/Object;
.source "RealTimeLocationSetPresenter.kt"

# interfaces
.implements Lcom/ido/ble/callback/GettingCommandCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter$callback$1",
        "Lcom/ido/ble/callback/GettingCommandCallBack$ICallBack;",
        "onSuccess",
        "",
        "p0",
        "Lcom/ido/ble/callback/GettingCommandCallBack$GettingType;",
        "p1",
        "",
        "onFailed",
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
.field final synthetic this$0:Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter$callback$1;->this$0:Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/ido/ble/callback/GettingCommandCallBack$GettingType;)V
    .locals 1

    .line 49
    sget-object v0, Lcom/ido/ble/callback/GettingCommandCallBack$GettingType;->LOCATION_MODE_SWITCH:Lcom/ido/ble/callback/GettingCommandCallBack$GettingType;

    if-ne v0, p1, :cond_0

    .line 50
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter$callback$1;->this$0:Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->access$getMTimeOutRunnable$p(Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 51
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/GettingCommandCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterGettingCommandCallBack(Lcom/ido/ble/callback/GettingCommandCallBack$ICallBack;)V

    .line 52
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter$callback$1;->this$0:Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->access$getDefaultLocationMode(Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;)Lcom/ido/ble/protocol/model/PositioningModeSettings;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->setPositioningMode(Lcom/ido/ble/protocol/model/PositioningModeSettings;)V

    .line 53
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter$callback$1;->this$0:Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->access$getView(Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;)Lcom/ido/life/module/device/safeguardian/view/IRealTimeLocationSetView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/device/safeguardian/view/IRealTimeLocationSetView;->onLoadFinish()V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/ble/callback/GettingCommandCallBack$GettingType;Ljava/lang/Object;)V
    .locals 1

    .line 35
    sget-object v0, Lcom/ido/ble/callback/GettingCommandCallBack$GettingType;->LOCATION_MODE_SWITCH:Lcom/ido/ble/callback/GettingCommandCallBack$GettingType;

    if-ne v0, p1, :cond_1

    .line 36
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter$callback$1;->this$0:Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->access$getMTimeOutRunnable$p(Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 37
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/GettingCommandCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterGettingCommandCallBack(Lcom/ido/ble/callback/GettingCommandCallBack$ICallBack;)V

    .line 38
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter$callback$1;->this$0:Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;

    if-eqz p2, :cond_0

    instance-of v0, p2, Lcom/ido/ble/protocol/model/PositioningModeSettings;

    if-eqz v0, :cond_0

    .line 39
    check-cast p2, Lcom/ido/ble/protocol/model/PositioningModeSettings;

    goto :goto_0

    .line 41
    :cond_0
    invoke-static {p1}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->access$getDefaultLocationMode(Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;)Lcom/ido/ble/protocol/model/PositioningModeSettings;

    move-result-object p2

    .line 38
    :goto_0
    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->setPositioningMode(Lcom/ido/ble/protocol/model/PositioningModeSettings;)V

    .line 43
    sget-object p1, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    iget-object p2, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter$callback$1;->this$0:Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->getPositioningMode()Lcom/ido/ble/protocol/model/PositioningModeSettings;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;->savePositioningModeSettings(Lcom/ido/ble/protocol/model/PositioningModeSettings;)V

    .line 44
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter$callback$1;->this$0:Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;->access$getView(Lcom/ido/life/module/device/safeguardian/presenter/RealTimeLocationSetPresenter;)Lcom/ido/life/module/device/safeguardian/view/IRealTimeLocationSetView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/device/safeguardian/view/IRealTimeLocationSetView;->onLoadFinish()V

    :cond_1
    return-void
.end method
