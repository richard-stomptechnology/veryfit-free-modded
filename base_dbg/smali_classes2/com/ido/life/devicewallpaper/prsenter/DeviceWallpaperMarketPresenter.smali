.class public final Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "DeviceWallpaperMarketPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperMarketView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0006J\u0010\u0010\r\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fR\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter;",
        "Lcom/ido/life/base/BaseCmdPresenter;",
        "Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperMarketView;",
        "<init>",
        "()V",
        "isWatchFaceEntry",
        "",
        "()Z",
        "setWatchFaceEntry",
        "(Z)V",
        "requestData",
        "",
        "isOnlyMarketList",
        "saveLog",
        "text",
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
.field private isWatchFaceEntry:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter;)Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperMarketView;
    .locals 0

    .line 18
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperMarketView;

    return-object p0
.end method

.method public static final synthetic access$runOnMain(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 18
    invoke-virtual {p0, p1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic requestData$default(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 26
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter;->requestData(Z)V

    return-void
.end method


# virtual methods
.method public final isWatchFaceEntry()Z
    .locals 1

    .line 20
    iget-boolean v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter;->isWatchFaceEntry:Z

    return v0
.end method

.method public final requestData(Z)V
    .locals 7

    .line 27
    const-string v0, "\u5f00\u59cb\u8bf7\u6c42\u58c1\u7eb8\u5e02\u573a\u76f8\u5173\u63a5\u53e3"

    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter;->saveLog(Ljava/lang/String;)V

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter;->appBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v1

    .line 31
    new-instance v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter$requestData$1;

    invoke-direct {v0, p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter$requestData$1;-><init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter;)V

    move-object v3, v0

    check-cast v3, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 56
    new-instance v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter$requestData$2;

    invoke-direct {v0, p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter$requestData$2;-><init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter;)V

    move-object v4, v0

    check-cast v4, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 66
    new-instance v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter$requestData$3;

    invoke-direct {v0, p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter$requestData$3;-><init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter;)V

    move-object v5, v0

    check-cast v5, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 81
    iget-boolean v6, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter;->isWatchFaceEntry:Z

    move v2, p1

    .line 28
    invoke-static/range {v1 .. v6}, Lcom/ido/life/data/device/remote/DeviceManager;->requestWallpaperMaretDataPort(Lcom/ido/life/bean/AppBLEDevice;ZLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Z)V

    return-void
.end method

.method public final saveLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 91
    const-string v2, "DeviceWallpaperMarketPresenter"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeWallpaperLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setWatchFaceEntry(Z)V
    .locals 0

    .line 20
    iput-boolean p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter;->isWatchFaceEntry:Z

    return-void
.end method
