.class public final Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$getCommandCallBack$1;
.super Ljava/lang/Object;
.source "WatchHomePresenter.kt"

# interfaces
.implements Lcom/ido/ble/callback/GettingCommandCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getCommandCallBack()Lcom/ido/ble/callback/GettingCommandCallBack$ICallBack;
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
        "com/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$getCommandCallBack$1",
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
.field final synthetic this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$getCommandCallBack$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/ido/ble/callback/GettingCommandCallBack$GettingType;)V
    .locals 1

    .line 171
    sget-object v0, Lcom/ido/ble/callback/GettingCommandCallBack$GettingType;->LOCATION_MODE_SWITCH:Lcom/ido/ble/callback/GettingCommandCallBack$GettingType;

    if-ne v0, p1, :cond_0

    .line 172
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$getCommandCallBack$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->requireHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$getCommandCallBack$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->access$getMLocationTimeOutRunnable$p(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 173
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/GettingCommandCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterGettingCommandCallBack(Lcom/ido/ble/callback/GettingCommandCallBack$ICallBack;)V

    .line 174
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$getCommandCallBack$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->access$getView(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;->onRealTimeLocationSwitch(Z)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/ble/callback/GettingCommandCallBack$GettingType;Ljava/lang/Object;)V
    .locals 1

    .line 157
    sget-object v0, Lcom/ido/ble/callback/GettingCommandCallBack$GettingType;->LOCATION_MODE_SWITCH:Lcom/ido/ble/callback/GettingCommandCallBack$GettingType;

    if-ne v0, p1, :cond_2

    .line 158
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$getCommandCallBack$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->requireHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$getCommandCallBack$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->access$getMLocationTimeOutRunnable$p(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 159
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/GettingCommandCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterGettingCommandCallBack(Lcom/ido/ble/callback/GettingCommandCallBack$ICallBack;)V

    if-eqz p2, :cond_0

    .line 160
    instance-of p1, p2, Lcom/ido/ble/protocol/model/PositioningModeSettings;

    if-eqz p1, :cond_0

    .line 161
    check-cast p2, Lcom/ido/ble/protocol/model/PositioningModeSettings;

    goto :goto_0

    .line 163
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$getCommandCallBack$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->access$getDefaultLocationMode(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)Lcom/ido/ble/protocol/model/PositioningModeSettings;

    move-result-object p2

    .line 165
    :goto_0
    sget-object p1, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;->savePositioningModeSettings(Lcom/ido/ble/protocol/model/PositioningModeSettings;)V

    .line 166
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$getCommandCallBack$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->access$getView(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget p2, p2, Lcom/ido/ble/protocol/model/PositioningModeSettings;->switch_mode:I

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    invoke-interface {p1, p2}, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;->onRealTimeLocationSwitch(Z)V

    :cond_2
    return-void
.end method
