.class public interface abstract Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperEditView;
.super Ljava/lang/Object;
.source "IDeviceWallpaperEditView.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/BaseDialView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0018\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H&J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000cH&J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000cH&J\u0010\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u0011H&\u00a8\u0006\u0012\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperEditView;",
        "Lcom/ido/life/module/device/view/BaseDialView;",
        "onInstallNum",
        "",
        "bean",
        "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInstallNumBean;",
        "onDeviceWallpaperList",
        "list",
        "",
        "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
        "onDeleteWallpaper",
        "success",
        "",
        "onCompleteState",
        "isSuccess",
        "onDeviceWallpaperInfo",
        "appListStyleReply",
        "Lcom/ido/ble/protocol/model/AppListStyleReply;",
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


# virtual methods
.method public abstract onCompleteState(Z)V
.end method

.method public abstract onDeleteWallpaper(Z)V
.end method

.method public abstract onDeviceWallpaperInfo(Lcom/ido/ble/protocol/model/AppListStyleReply;)V
.end method

.method public abstract onDeviceWallpaperList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onInstallNum(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInstallNumBean;)V
.end method
