.class public final Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$getAppControllerCallback$1;
.super Ljava/lang/Object;
.source "WatchHomePresenter.kt"

# interfaces
.implements Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getAppControllerCallback()Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$getAppControllerCallback$1",
        "Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;",
        "onSuccess",
        "",
        "appControlType",
        "Lcom/ido/ble/callback/AppControlDeviceCallBack$AppControlType;",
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

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$getAppControllerCallback$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    .line 1143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/ido/ble/callback/AppControlDeviceCallBack$AppControlType;)V
    .locals 3

    .line 1155
    sget-object v0, Lcom/ido/ble/callback/AppControlDeviceCallBack$AppControlType;->CAMERA_ENTER:Lcom/ido/ble/callback/AppControlDeviceCallBack$AppControlType;

    if-ne p1, v0, :cond_0

    .line 1156
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$getAppControllerCallback$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    check-cast p1, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    const-string v0, "\u8bbe\u5907\u8fdb\u5165\u76f8\u673a\u6a21\u5f0f\u5931\u8d25"

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1, v2}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1157
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$getAppControllerCallback$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->access$setMCameraEntering$p(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;Z)V

    .line 1158
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$getAppControllerCallback$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->access$getMAppControllerCallback$p(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterAppControlDeviceCallBack(Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;)V

    .line 1159
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$getAppControllerCallback$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->requireHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$getAppControllerCallback$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->access$getMEnterCameraRunnable$p(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1160
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$getAppControllerCallback$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->access$getView(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;->onEnterCameraFailed()V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/ble/callback/AppControlDeviceCallBack$AppControlType;)V
    .locals 3

    .line 1145
    sget-object v0, Lcom/ido/ble/callback/AppControlDeviceCallBack$AppControlType;->CAMERA_ENTER:Lcom/ido/ble/callback/AppControlDeviceCallBack$AppControlType;

    if-ne p1, v0, :cond_0

    .line 1146
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$getAppControllerCallback$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    check-cast p1, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    const-string v0, "\u8bbe\u5907\u8fdb\u5165\u76f8\u673a\u6a21\u5f0f\u6210\u529f"

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1, v2}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1147
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$getAppControllerCallback$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->access$setMCameraEntering$p(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;Z)V

    .line 1148
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$getAppControllerCallback$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->access$getMAppControllerCallback$p(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterAppControlDeviceCallBack(Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;)V

    .line 1149
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$getAppControllerCallback$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->requireHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$getAppControllerCallback$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->access$getMEnterCameraRunnable$p(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1150
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$getAppControllerCallback$1;->this$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->access$getView(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;->onEnterCameraSuccess()V

    :cond_0
    return-void
.end method
