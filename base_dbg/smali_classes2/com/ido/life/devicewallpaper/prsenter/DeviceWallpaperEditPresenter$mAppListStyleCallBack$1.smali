.class public final Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter$mAppListStyleCallBack$1;
.super Ljava/lang/Object;
.source "DeviceWallpaperEditPresenter.kt"

# interfaces
.implements Lcom/ido/ble/callback/AppListStyleCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;-><init>()V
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
        "com/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter$mAppListStyleCallBack$1",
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
.field final synthetic this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter$mAppListStyleCallBack$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed()V
    .locals 2

    .line 69
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter$mAppListStyleCallBack$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;

    invoke-static {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;->access$getView(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;)Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperEditView;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperEditView;->onCompleteState(Z)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/ble/protocol/model/AppListStyleReply;)V
    .locals 3

    .line 47
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter$mAppListStyleCallBack$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mAppListStyleCallBack, onOperateResult : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;->saveLog(Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter$mAppListStyleCallBack$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;

    invoke-static {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;->access$getHandler(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter$mAppListStyleCallBack$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;

    invoke-static {v1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;->access$getMRemoveRunnable$p(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 52
    :cond_1
    iget v0, p1, Lcom/ido/ble/protocol/model/AppListStyleReply;->operate:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    goto :goto_1

    .line 60
    :cond_2
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter$mAppListStyleCallBack$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;

    invoke-static {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;->access$getView(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;)Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperEditView;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v1, p1, Lcom/ido/ble/protocol/model/AppListStyleReply;->error_code:I

    if-nez v1, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperEditView;->onDeleteWallpaper(Z)V

    .line 61
    :cond_4
    iget p1, p1, Lcom/ido/ble/protocol/model/AppListStyleReply;->error_code:I

    if-nez p1, :cond_6

    .line 62
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_DEVICE_WALLPAPER_DELETE_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto :goto_1

    .line 55
    :cond_5
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter$mAppListStyleCallBack$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;

    invoke-static {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;->access$getView(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;)Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperEditView;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperEditView;->onDeviceWallpaperInfo(Lcom/ido/ble/protocol/model/AppListStyleReply;)V

    :cond_6
    :goto_1
    return-void
.end method
