.class public final Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter$getDeviceWallpaperBuyRecord$1;
.super Ljava/lang/Object;
.source "WallpaperTypePresenter.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->getDeviceWallpaperBuyRecord(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00020\u0001J\u0018\u0010\u0004\u001a\u00020\u00052\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u001a\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter$getDeviceWallpaperBuyRecord$1",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "",
        "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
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
.field final synthetic this$0:Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter$getDeviceWallpaperBuyRecord$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;

    .line 198
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 208
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter$getDeviceWallpaperBuyRecord$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;

    const-string p2, "\u83b7\u53d6\u6211\u7684\u58c1\u7eb8\u8d2d\u4e70\u8bb0\u5f55\u5931\u8d25"

    invoke-virtual {p1, p2}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->saveLog(Ljava/lang/String;)V

    .line 209
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter$getDeviceWallpaperBuyRecord$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;

    invoke-static {p1}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->access$getView(Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;)Lcom/ido/life/devicewallpaper/view/IWallpaperTypeView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/ido/life/devicewallpaper/view/IWallpaperTypeView;->onGetListDataById(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 198
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter$getDeviceWallpaperBuyRecord$1;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
            ">;)V"
        }
    .end annotation

    .line 200
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter$getDeviceWallpaperBuyRecord$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;

    const-string v1, "\u83b7\u53d6\u6211\u7684\u58c1\u7eb8\u8d2d\u4e70\u8bb0\u5f55\u6210\u529f"

    invoke-virtual {v0, v1}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->saveLog(Ljava/lang/String;)V

    .line 201
    new-instance v0, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;

    invoke-direct {v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;-><init>()V

    if-eqz p1, :cond_0

    .line 202
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;->setItems(Ljava/util/List;)V

    .line 203
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x0

    :goto_2
    invoke-virtual {v0, p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;->setNumRows(I)V

    .line 204
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter$getDeviceWallpaperBuyRecord$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;

    invoke-static {p1, v0}, Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;->access$calculatePayPriceData(Lcom/ido/life/devicewallpaper/prsenter/WallpaperTypePresenter;Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperListBean;)V

    return-void
.end method
