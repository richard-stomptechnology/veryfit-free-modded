.class public final Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$mAppListStyleCallBack$1;
.super Ljava/lang/Object;
.source "DeviceWallpaperDetailPresenter.kt"

# interfaces
.implements Lcom/ido/ble/callback/AppListStyleCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$mAppListStyleCallBack$1",
        "Lcom/ido/ble/callback/AppListStyleCallBack$ICallBack;",
        "onSuccess",
        "",
        "p0",
        "Lcom/ido/ble/protocol/model/AppListStyleReply;",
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
.field final synthetic this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$mAppListStyleCallBack$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    .line 202
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed()V
    .locals 2

    .line 244
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$mAppListStyleCallBack$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->access$getView(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;)Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;->onCompleteState(Z)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/ble/protocol/model/AppListStyleReply;)V
    .locals 10

    .line 204
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$mAppListStyleCallBack$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mAppListStyleCallBack, onOperateResult : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->saveLog(Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 208
    :cond_0
    iget v0, p1, Lcom/ido/ble/protocol/model/AppListStyleReply;->operate:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$mAppListStyleCallBack$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->access$getMActionType$p(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;)I

    move-result v0

    iget v2, p1, Lcom/ido/ble/protocol/model/AppListStyleReply;->operate:I

    if-ne v0, v2, :cond_3

    .line 209
    :cond_1
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$mAppListStyleCallBack$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->access$getHandler(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$mAppListStyleCallBack$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-static {v2}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->access$getMTimeoutRunnable$p(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 210
    :cond_2
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/AppListStyleCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterAppListStyleCallBack(Lcom/ido/ble/callback/AppListStyleCallBack$ICallBack;)V

    .line 212
    :cond_3
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$mAppListStyleCallBack$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->access$isAttachView(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 213
    iget v0, p1, Lcom/ido/ble/protocol/model/AppListStyleReply;->operate:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_8

    if-eq v0, v1, :cond_7

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    goto :goto_0

    .line 233
    :cond_4
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$mAppListStyleCallBack$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v3, v1, v4, v3}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->updateState$default(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 234
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$mAppListStyleCallBack$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->access$getView(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;)Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v1, p1, Lcom/ido/ble/protocol/model/AppListStyleReply;->error_code:I

    if-nez v1, :cond_5

    move v2, v4

    :cond_5
    invoke-interface {v0, v2}, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;->onDeleteState(Z)V

    .line 235
    :cond_6
    iget p1, p1, Lcom/ido/ble/protocol/model/AppListStyleReply;->error_code:I

    if-nez p1, :cond_b

    .line 236
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_DEVICE_WALLPAPER_DELETE_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto :goto_0

    .line 216
    :cond_7
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$mAppListStyleCallBack$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->access$getView(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;)Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;->onDeviceWallpaperInfo(Lcom/ido/ble/protocol/model/AppListStyleReply;)V

    goto :goto_0

    .line 221
    :cond_8
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$mAppListStyleCallBack$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v3, v1, v4, v3}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->updateState$default(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 222
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$mAppListStyleCallBack$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->access$getView(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;)Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v1, p1, Lcom/ido/ble/protocol/model/AppListStyleReply;->error_code:I

    if-nez v1, :cond_9

    move v2, v4

    :cond_9
    invoke-interface {v0, v2}, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;->onCompleteState(Z)V

    .line 223
    :cond_a
    iget p1, p1, Lcom/ido/ble/protocol/model/AppListStyleReply;->error_code:I

    if-nez p1, :cond_b

    .line 224
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$mAppListStyleCallBack$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    move-object v4, p1

    check-cast v4, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$mAppListStyleCallBack$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$mAppListStyleCallBack$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-direct {p1, v0, v3}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$mAppListStyleCallBack$1$onSuccess$1;-><init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 227
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_DEVICE_WALLPAPER_INSTALL_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    :cond_b
    :goto_0
    return-void
.end method
