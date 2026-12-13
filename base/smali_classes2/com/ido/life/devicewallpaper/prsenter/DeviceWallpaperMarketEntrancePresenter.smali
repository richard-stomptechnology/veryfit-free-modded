.class public final Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketEntrancePresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "DeviceWallpaperMarketEntrancePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperMarketEntranceView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0011\u001a\u00020\u0012J\u0006\u0010\u0013\u001a\u00020\u0012J\u0008\u0010\u0014\u001a\u00020\u000cH\u0016J\u0008\u0010\u0015\u001a\u00020\u000cH\u0016R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketEntrancePresenter;",
        "Lcom/ido/life/base/BaseCmdPresenter;",
        "Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperMarketEntranceView;",
        "<init>",
        "()V",
        "mDeviceInfo",
        "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        "getMDeviceInfo",
        "()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        "setMDeviceInfo",
        "(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V",
        "mRequestSuccess",
        "",
        "getMRequestSuccess",
        "()Z",
        "setMRequestSuccess",
        "(Z)V",
        "requestWallpaperTop",
        "",
        "requestCheckUpdate",
        "isConnected",
        "isBracelet",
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
.field private mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

.field private mRequestSuccess:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketEntrancePresenter;)Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperMarketEntranceView;
    .locals 0

    .line 18
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketEntrancePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperMarketEntranceView;

    return-object p0
.end method

.method public static final synthetic access$isAttachView(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketEntrancePresenter;)Z
    .locals 0

    .line 18
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketEntrancePresenter;->isAttachView()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final getMDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketEntrancePresenter;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    return-object v0
.end method

.method public final getMRequestSuccess()Z
    .locals 1

    .line 23
    iget-boolean v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketEntrancePresenter;->mRequestSuccess:Z

    return v0
.end method

.method public isBracelet()Z
    .locals 3

    .line 66
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketEntrancePresenter;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public isConnected()Z
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketEntrancePresenter;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->isConnected(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final requestCheckUpdate()V
    .locals 3

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketEntrancePresenter;->appBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v0

    .line 48
    iget v0, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    .line 49
    new-instance v1, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketEntrancePresenter$requestCheckUpdate$1;

    invoke-direct {v1, p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketEntrancePresenter$requestCheckUpdate$1;-><init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketEntrancePresenter;)V

    check-cast v1, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    const/4 v2, 0x0

    .line 48
    invoke-static {v0, v2, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->checkWallpaperEntranceUpdateNew(IZLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public final requestWallpaperTop()V
    .locals 2

    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketEntrancePresenter;->mRequestSuccess:Z

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketEntrancePresenter;->appBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v0

    new-instance v1, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketEntrancePresenter$requestWallpaperTop$1;

    invoke-direct {v1, p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketEntrancePresenter$requestWallpaperTop$1;-><init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketEntrancePresenter;)V

    check-cast v1, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-static {v0, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->requestDeviceWallpaperTop(Lcom/ido/life/bean/AppBLEDevice;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public final setMDeviceInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketEntrancePresenter;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    return-void
.end method

.method public final setMRequestSuccess(Z)V
    .locals 0

    .line 23
    iput-boolean p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketEntrancePresenter;->mRequestSuccess:Z

    return-void
.end method
