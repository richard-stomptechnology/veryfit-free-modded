.class public final Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter$getDeviceWallpaperInstallNum$1;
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
        "com/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter$getDeviceWallpaperInstallNum$1",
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
.field final synthetic this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter$getDeviceWallpaperInstallNum$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    const/4 p1, 0x3

    const/4 p2, 0x1

    .line 104
    invoke-static {p1, p2}, Lcom/ido/life/util/SPHelper;->saveRecordLoadState(IZ)V

    .line 108
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter$getDeviceWallpaperInstallNum$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;

    const-string p2, "\u83b7\u53d6\u6211\u7684\u58c1\u7eb8\u4f7f\u7528\u8bb0\u5f55\u5931\u8d25"

    invoke-virtual {p1, p2}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;->saveLog(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 82
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter$getDeviceWallpaperInstallNum$1;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
            ">;)V"
        }
    .end annotation

    .line 84
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter$getDeviceWallpaperInstallNum$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;

    const-string v1, "\u83b7\u53d6\u6211\u7684\u58c1\u7eb8\u4f7f\u7528\u8bb0\u5f55\u6210\u529f"

    invoke-virtual {v0, v1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;->saveLog(Ljava/lang/String;)V

    const/4 v0, 0x3

    const/4 v1, 0x1

    .line 85
    invoke-static {v0, v1}, Lcom/ido/life/util/SPHelper;->saveRecordLoadState(IZ)V

    if-eqz p1, :cond_0

    .line 90
    sget-object v0, Lcom/ido/life/util/UsageRecordHelper;->Companion:Lcom/ido/life/util/UsageRecordHelper$Companion;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/util/UsageRecordHelper$Companion;->saveWallpaperUsageRecordList(Ljava/util/List;)V

    .line 92
    :cond_0
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter$getDeviceWallpaperInstallNum$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;

    invoke-static {p1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;->access$isAttachView(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 93
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter$getDeviceWallpaperInstallNum$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter$getDeviceWallpaperInstallNum$1$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter$getDeviceWallpaperInstallNum$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter$getDeviceWallpaperInstallNum$1$onSuccess$1;-><init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method
