.class public final Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter$requestData$3;
.super Ljava/lang/Object;
.source "DeviceWallpaperMarketPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter;->requestData(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Lcom/ido/life/devicewallpaper/bean/WallpaperEntranceBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter$requestData$3",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "Lcom/ido/life/devicewallpaper/bean/WallpaperEntranceBean;",
        "onSuccess",
        "",
        "t",
        "onFailed",
        "code",
        "",
        "message",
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
.field final synthetic this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter$requestData$3;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter;

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 77
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter$requestData$3;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter;

    const-string p2, "\u58c1\u7eb8\u5165\u53e3\u83b7\u53d6\u5931\u8d25"

    invoke-virtual {p1, p2}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter;->saveLog(Ljava/lang/String;)V

    .line 78
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter$requestData$3;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter;

    invoke-static {p1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter;->access$getView(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter;)Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperMarketView;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lcom/ido/life/devicewallpaper/bean/WallpaperEntranceBean;

    invoke-direct {p2}, Lcom/ido/life/devicewallpaper/bean/WallpaperEntranceBean;-><init>()V

    invoke-interface {p1, p2}, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperMarketView;->onQuickEntrance(Lcom/ido/life/devicewallpaper/bean/WallpaperEntranceBean;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/devicewallpaper/bean/WallpaperEntranceBean;)V
    .locals 2

    .line 68
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter$requestData$3;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter;

    const-string v1, "\u58c1\u7eb8\u5165\u53e3\u83b7\u53d6\u6210\u529f"

    invoke-virtual {v0, v1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter;->saveLog(Ljava/lang/String;)V

    .line 69
    new-instance v0, Lcom/ido/life/devicewallpaper/bean/WallpaperEntranceBean;

    invoke-direct {v0}, Lcom/ido/life/devicewallpaper/bean/WallpaperEntranceBean;-><init>()V

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    .line 73
    :goto_0
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter$requestData$3;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter;

    invoke-static {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter;->access$getView(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter;)Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperMarketView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperMarketView;->onQuickEntrance(Lcom/ido/life/devicewallpaper/bean/WallpaperEntranceBean;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 66
    check-cast p1, Lcom/ido/life/devicewallpaper/bean/WallpaperEntranceBean;

    invoke-virtual {p0, p1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter$requestData$3;->onSuccess(Lcom/ido/life/devicewallpaper/bean/WallpaperEntranceBean;)V

    return-void
.end method
