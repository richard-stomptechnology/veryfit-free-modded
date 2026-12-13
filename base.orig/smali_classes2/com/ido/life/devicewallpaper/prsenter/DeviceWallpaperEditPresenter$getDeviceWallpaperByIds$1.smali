.class public final Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter$getDeviceWallpaperByIds$1;
.super Ljava/lang/Object;
.source "DeviceWallpaperEditPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;->getDeviceWallpaperByIds(Ljava/util/List;)V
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
        "com/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter$getDeviceWallpaperByIds$1",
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
.field final synthetic this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter$getDeviceWallpaperByIds$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;

    .line 158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 2

    .line 165
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter$getDeviceWallpaperByIds$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u901a\u8fc7\u8bbe\u5907\u540d\u79f0\u548c\u56fa\u4ef6\u5bf9\u5e94\u58c1\u7eb8\u540d\u79f0\u5217\u8868\u67e5\u8be2\u58c1\u7eb8\u4fe1\u606f\u63a5\u53e3\u5217\u8868\u5931\u8d25 message ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;->saveLog(Ljava/lang/String;)V

    .line 166
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter$getDeviceWallpaperByIds$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;

    invoke-static {p1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;->access$getView(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;)Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperEditView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperEditView;->onDeviceWallpaperList(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 158
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter$getDeviceWallpaperByIds$1;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
            ">;)V"
        }
    .end annotation

    .line 160
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter$getDeviceWallpaperByIds$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u901a\u8fc7\u8bbe\u5907\u540d\u79f0\u548c\u56fa\u4ef6\u5bf9\u5e94\u58c1\u7eb8\u540d\u79f0\u5217\u8868\u67e5\u8be2\u58c1\u7eb8\u4fe1\u606f\u63a5\u53e3\u5217\u8868\u6210\u529f t="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;->saveLog(Ljava/lang/String;)V

    .line 161
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter$getDeviceWallpaperByIds$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;

    invoke-static {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;->access$getView(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperEditPresenter;)Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperEditView;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    :cond_1
    invoke-interface {v0, p1}, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperEditView;->onDeviceWallpaperList(Ljava/util/List;)V

    :cond_2
    return-void
.end method
