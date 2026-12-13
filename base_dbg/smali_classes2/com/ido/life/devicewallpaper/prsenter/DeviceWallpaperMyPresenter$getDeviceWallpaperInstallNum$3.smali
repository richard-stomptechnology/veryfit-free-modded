.class public final Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter$getDeviceWallpaperInstallNum$3;
.super Ljava/lang/Object;
.source "DeviceWallpaperMyPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;->getDeviceWallpaperInstallNum()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInstallNumBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter$getDeviceWallpaperInstallNum$3",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInstallNumBean;",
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
.field final synthetic this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter$getDeviceWallpaperInstallNum$3;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 2

    .line 130
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter$getDeviceWallpaperInstallNum$3;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u83b7\u53d6\u6211\u7684\u58c1\u7eb8\u4f7f\u7528\u548c\u8d2d\u4e70\u6b21\u6570\u5931\u8d25 message ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;->saveLog(Ljava/lang/String;)V

    .line 131
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter$getDeviceWallpaperInstallNum$3;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;

    invoke-static {p1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;->access$getView(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;)Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperMyView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperMyView;->onInstallNum(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInstallNumBean;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInstallNumBean;)V
    .locals 3

    .line 125
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter$getDeviceWallpaperInstallNum$3;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u83b7\u53d6\u6211\u7684\u58c1\u7eb8\u4f7f\u7528\u548c\u8d2d\u4e70\u6b21\u6570\u6210\u529f t="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;->saveLog(Ljava/lang/String;)V

    .line 126
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter$getDeviceWallpaperInstallNum$3;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;

    invoke-static {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;->access$getView(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;)Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperMyView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperMyView;->onInstallNum(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInstallNumBean;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 123
    check-cast p1, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInstallNumBean;

    invoke-virtual {p0, p1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter$getDeviceWallpaperInstallNum$3;->onSuccess(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInstallNumBean;)V

    return-void
.end method
