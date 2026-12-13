.class public final Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter$requestChargeWallpaperByCoupon$1;
.super Ljava/lang/Object;
.source "WallpaperTypePresenter.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->requestChargeWallpaperByCoupon(IIJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter$requestChargeWallpaperByCoupon$1",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;",
        "onSuccess",
        "",
        "wallpaperListBean",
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
.field final synthetic this$0:Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter$requestChargeWallpaperByCoupon$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 106
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter$requestChargeWallpaperByCoupon$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;

    const-string p2, "\u8bf7\u6c42\u6240\u6709\u6536\u8d39\u58c1\u7eb8(\u4f18\u60e0\u5238)\u5931\u8d25"

    invoke-virtual {p1, p2}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->saveLog(Ljava/lang/String;)V

    .line 107
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter$requestChargeWallpaperByCoupon$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;

    invoke-static {p1}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->access$getView(Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;)Lcom/ido/life/devicewallpaper/view/IWallpaperTypeView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/ido/life/devicewallpaper/view/IWallpaperTypeView;->onGetListDataById(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;)V
    .locals 2

    .line 101
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter$requestChargeWallpaperByCoupon$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;

    const-string v1, "\u8bf7\u6c42\u6240\u6709\u6536\u8d39\u58c1\u7eb8(\u4f18\u60e0\u5238)\u6210\u529f"

    invoke-virtual {v0, v1}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->saveLog(Ljava/lang/String;)V

    .line 102
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter$requestChargeWallpaperByCoupon$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;

    invoke-static {v0, p1}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->access$calculatePayPriceData(Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 99
    check-cast p1, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;

    invoke-virtual {p0, p1}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter$requestChargeWallpaperByCoupon$1;->onSuccess(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;)V

    return-void
.end method
