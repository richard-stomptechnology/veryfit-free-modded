.class public interface abstract Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperMarketEntranceView;
.super Ljava/lang/Object;
.source "IDeviceWallpaperMarketEntranceView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperMarketEntranceView$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H&J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000bH&\u00a8\u0006\u000c\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperMarketEntranceView;",
        "Lcom/ido/life/base/IBaseView;",
        "onTopData",
        "",
        "plateList",
        "",
        "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
        "isForceRefresh",
        "",
        "onNewWallpaper",
        "bean",
        "Lcom/ido/life/bean/CommonNewBean;",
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


# direct methods
.method public static synthetic onTopData$default(Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperMarketEntranceView;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 16
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperMarketEntranceView;->onTopData(Ljava/util/List;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: onTopData"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract onNewWallpaper(Lcom/ido/life/bean/CommonNewBean;)V
.end method

.method public abstract onTopData(Ljava/util/List;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
            ">;Z)V"
        }
    .end annotation
.end method
