.class public final Lcom/ido/life/devicewallpaper/prsenter/DeviceAllWallpaperPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "DeviceAllWallpaperPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/devicewallpaper/view/IDeviceAllWallpaperView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\n\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0002\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u000b2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/devicewallpaper/prsenter/DeviceAllWallpaperPresenter;",
        "Lcom/ido/life/base/BaseCmdPresenter;",
        "Lcom/ido/life/devicewallpaper/view/IDeviceAllWallpaperView;",
        "<init>",
        "()V",
        "isWatchFaceEntry",
        "",
        "()Z",
        "setWatchFaceEntry",
        "(Z)V",
        "getDialAllTag",
        "",
        "categoryId",
        "",
        "(Ljava/lang/Integer;)V",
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

    .line 14
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/devicewallpaper/prsenter/DeviceAllWallpaperPresenter;)Lcom/ido/life/devicewallpaper/view/IDeviceAllWallpaperView;
    .locals 0

    .line 14
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceAllWallpaperPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/devicewallpaper/view/IDeviceAllWallpaperView;

    return-object p0
.end method

.method public static synthetic getDialAllTag$default(Lcom/ido/life/devicewallpaper/prsenter/DeviceAllWallpaperPresenter;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceAllWallpaperPresenter;->getDialAllTag(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final getDialAllTag(Ljava/lang/Integer;)V
    .locals 4

    .line 22
    const-string v0, "\u5f00\u59cb\u8bf7\u6c42\u58c1\u7eb8\u6240\u6709\u6807\u7b7e"

    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceAllWallpaperPresenter;->saveLog(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceAllWallpaperPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceAllWallpaperPresenter;->appBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "0"

    .line 27
    :cond_0
    new-instance v2, Lcom/ido/life/devicewallpaper/prsenter/DeviceAllWallpaperPresenter$getDialAllTag$1;

    invoke-direct {v2, p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceAllWallpaperPresenter$getDialAllTag$1;-><init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceAllWallpaperPresenter;)V

    check-cast v2, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 39
    iget-boolean v3, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceAllWallpaperPresenter;->isWatchFaceEntry:Z

    .line 23
    invoke-static {v0, v1, p1, v2, v3}, Lcom/ido/life/data/device/remote/DeviceManager;->requestWallpaperTag(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/Integer;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Z)V

    return-void
.end method

.method public final isWatchFaceEntry()Z
    .locals 1

    .line 16
    iget-boolean v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceAllWallpaperPresenter;->isWatchFaceEntry:Z

    return v0
.end method

.method public final saveLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 49
    const-string v2, "DialAllTypePresenter"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeWallpaperLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setWatchFaceEntry(Z)V
    .locals 0

    .line 16
    iput-boolean p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceAllWallpaperPresenter;->isWatchFaceEntry:Z

    return-void
.end method
