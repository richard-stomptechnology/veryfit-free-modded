.class public final Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter$mAppListStyleCallBack$1;
.super Ljava/lang/Object;
.source "DeviceWallpaperMyPresenter.kt"

# interfaces
.implements Lcom/ido/ble/callback/AppListStyleCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;-><init>()V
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
        "com/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter$mAppListStyleCallBack$1",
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
.field final synthetic this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter$mAppListStyleCallBack$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed()V
    .locals 2

    .line 56
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter$mAppListStyleCallBack$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;

    invoke-static {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;->access$getView(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;)Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperMyView;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperMyView;->onDeviceWallpaperInfo(Lcom/ido/ble/protocol/model/AppListStyleReply;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/ble/protocol/model/AppListStyleReply;)V
    .locals 3

    .line 40
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter$mAppListStyleCallBack$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mAppListStyleCallBack, onOperateResult : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;->saveLog(Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter$mAppListStyleCallBack$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;

    invoke-static {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;->access$getHandler(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter$mAppListStyleCallBack$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;

    invoke-static {v1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;->access$getMTimeoutRunnable$p(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter$mAppListStyleCallBack$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;

    invoke-static {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;->access$isAttachView(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 46
    iget v0, p1, Lcom/ido/ble/protocol/model/AppListStyleReply;->operate:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 49
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter$mAppListStyleCallBack$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;

    invoke-static {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;->access$getView(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;)Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperMyView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperMyView;->onDeviceWallpaperInfo(Lcom/ido/ble/protocol/model/AppListStyleReply;)V

    :cond_2
    return-void
.end method
