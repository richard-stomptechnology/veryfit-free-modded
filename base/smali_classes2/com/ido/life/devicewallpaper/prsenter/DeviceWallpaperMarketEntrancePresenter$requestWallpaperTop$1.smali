.class public final Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketEntrancePresenter$requestWallpaperTop$1;
.super Ljava/lang/Object;
.source "DeviceWallpaperMarketEntrancePresenter.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketEntrancePresenter;->requestWallpaperTop()V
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
        "com/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketEntrancePresenter$requestWallpaperTop$1",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;",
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
.field final synthetic this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketEntrancePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketEntrancePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketEntrancePresenter$requestWallpaperTop$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketEntrancePresenter;

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;)V
    .locals 3

    if-eqz p1, :cond_1

    .line 31
    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;->getItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketEntrancePresenter$requestWallpaperTop$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketEntrancePresenter;

    invoke-static {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketEntrancePresenter;->access$isAttachView(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketEntrancePresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 32
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketEntrancePresenter$requestWallpaperTop$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketEntrancePresenter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketEntrancePresenter;->setMRequestSuccess(Z)V

    .line 33
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketEntrancePresenter$requestWallpaperTop$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketEntrancePresenter;

    invoke-static {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketEntrancePresenter;->access$getView(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketEntrancePresenter;)Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperMarketEntranceView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;->getItems()Ljava/util/List;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type kotlin.collections.MutableList<com.ido.life.devicewallpaper.bean.DeviceWallpaperInfo>"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperMarketEntranceView;->onTopData(Ljava/util/List;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 29
    check-cast p1, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;

    invoke-virtual {p0, p1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketEntrancePresenter$requestWallpaperTop$1;->onSuccess(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;)V

    return-void
.end method
