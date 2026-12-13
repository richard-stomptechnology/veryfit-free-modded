.class public final Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$requestWallpaperInfo$1;
.super Ljava/lang/Object;
.source "DeviceWallpaperDetailPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->requestWallpaperInfo(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$requestWallpaperInfo$1",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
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
.field final synthetic $isBuySuccess:Z

.field final synthetic this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Z)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$requestWallpaperInfo$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    iput-boolean p2, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$requestWallpaperInfo$1;->$isBuySuccess:Z

    .line 288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 2

    .line 346
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$requestWallpaperInfo$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8bf7\u6c42\u8bbe\u5907\u58c1\u7eb8 failed : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->saveLog(Ljava/lang/String;)V

    .line 347
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$requestWallpaperInfo$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->access$getView(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;)Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;->onWallpaperDetailFail()V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;)V
    .locals 8

    .line 290
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$requestWallpaperInfo$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8bf7\u6c42\u8bbe\u5907\u58c1\u7eb8 onSuccess : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->saveLog(Ljava/lang/String;)V

    if-eqz p1, :cond_9

    .line 292
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$requestWallpaperInfo$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-static {v0, p1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->access$setMWallpaperInfo$p(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;)V

    .line 294
    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getWallpaperVersionInfo()Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getWallpaperVersionInfo()Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;->getLinkUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 295
    :cond_0
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$requestWallpaperInfo$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getWallpaperVersionInfo()Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;->getLinkUrl()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getLinkUrl(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, ".gif"

    const/4 v5, 0x2

    invoke-static {v3, v4, v2, v5, v1}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v3}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->access$setMIsGIF$p(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Z)V

    .line 297
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$requestWallpaperInfo$1;->$isBuySuccess:Z

    if-eqz v0, :cond_3

    .line 298
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$requestWallpaperInfo$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->access$getView(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;)Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;->onWallpaperInfo(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;Z)V

    :cond_2
    return-void

    .line 301
    :cond_3
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$requestWallpaperInfo$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getSid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    invoke-static {v0, v3}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->access$setMSid$p(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Ljava/lang/String;)V

    .line 302
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$requestWallpaperInfo$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getId()I

    move-result v3

    invoke-static {v0, v3}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->access$setMWallpaperId$p(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;I)V

    .line 305
    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getWallpaperVersionInfo()Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 306
    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getWallpaperVersionInfo()Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;->getVersion()I

    move-result v2

    .line 308
    :cond_5
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$requestWallpaperInfo$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->access$getMWallpaperId$p(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;)I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->access$setMWallpaperName$p(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Ljava/lang/String;)V

    .line 309
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$requestWallpaperInfo$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    sget-object v2, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->Companion:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;

    .line 310
    iget-object v3, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$requestWallpaperInfo$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-static {v3}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->access$getMWallpaperName$p(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;)Ljava/lang/String;

    move-result-object v3

    .line 311
    iget-object v4, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$requestWallpaperInfo$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v4

    iget v4, v4, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    .line 312
    iget-object v5, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$requestWallpaperInfo$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-static {v5}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->access$getMIsGIF$p(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;)Z

    move-result v5

    .line 309
    invoke-virtual {v2, v3, v4, v5}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;->initFilePath(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->setMLocalWallpaperPath(Ljava/lang/String;)V

    .line 314
    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPriceRequests()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPricingType()I

    move-result v0

    if-eqz v0, :cond_7

    .line 315
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$requestWallpaperInfo$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    move-object v2, v0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$requestWallpaperInfo$1$onSuccess$1;

    iget-object v3, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$requestWallpaperInfo$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    iget-boolean v4, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$requestWallpaperInfo$1;->$isBuySuccess:Z

    invoke-direct {v0, p1, v3, v4, v1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$requestWallpaperInfo$1$onSuccess$1;-><init>(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;ZLkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_2

    .line 333
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$requestWallpaperInfo$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->access$getView(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;)Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-boolean v1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$requestWallpaperInfo$1;->$isBuySuccess:Z

    invoke-interface {v0, p1, v1}, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;->onWallpaperInfo(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;Z)V

    .line 335
    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$requestWallpaperInfo$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->isWallpaperFileExist()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$requestWallpaperInfo$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getViewType()I

    move-result v0

    if-nez v0, :cond_a

    .line 337
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$requestWallpaperInfo$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    const-string v1, "\u58c1\u7eb8\u4e0d\u5b58\u5728\uff0c\u4e0b\u8f7d"

    invoke-virtual {v0, v1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->saveLog(Ljava/lang/String;)V

    .line 338
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$requestWallpaperInfo$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-static {v0, p1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->access$setOnlyDownDial(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;)V

    goto :goto_3

    .line 341
    :cond_9
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$requestWallpaperInfo$1;->this$0:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->access$getView(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;)Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;->onWallpaperDetailFail()V

    :cond_a
    :goto_3
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 288
    check-cast p1, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$requestWallpaperInfo$1;->onSuccess(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;)V

    return-void
.end method
