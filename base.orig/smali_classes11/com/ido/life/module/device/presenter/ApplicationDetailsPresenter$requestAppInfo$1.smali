.class public final Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$requestAppInfo$1;
.super Ljava/lang/Object;
.source "ApplicationDetailsPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->requestAppInfo(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Lcom/ido/life/bean/application/AppMarketEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/device/presenter/ApplicationDetailsPresenter$requestAppInfo$1",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "Lcom/ido/life/bean/application/AppMarketEntity;",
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
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$requestAppInfo$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    .line 296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 2

    .line 332
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "requestAppInfo failed: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 333
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$requestAppInfo$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->access$getView(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)Lcom/ido/life/module/device/view/IApplicationDetailsView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IApplicationDetailsView;->onGetAppInfoFailed()V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/bean/application/AppMarketEntity;)V
    .locals 4

    .line 299
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestAppInfo onSuccess: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz p1, :cond_3

    .line 301
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$requestAppInfo$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    invoke-static {v0, p1}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->access$setMAppEntity$p(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Lcom/ido/life/bean/application/AppMarketEntity;)V

    .line 303
    invoke-virtual {p1}, Lcom/ido/life/bean/application/AppMarketEntity;->getPriceRequests()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/bean/application/AppMarketEntity;->getProductPriceStr()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 304
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    new-instance v1, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$requestAppInfo$1$onSuccess$1;

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$requestAppInfo$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    invoke-direct {v1, v2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$requestAppInfo$1$onSuccess$1;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)V

    check-cast v1, Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatAppDetailData(Lcom/ido/life/bean/application/AppMarketEntity;Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;)V

    goto :goto_1

    .line 321
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$requestAppInfo$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->access$getMMiniProgram$p(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)Lcom/ido/ble/protocol/model/MiniProgram;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$requestAppInfo$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    .line 322
    invoke-static {v1, p1, v0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->access$updateAppStateWithMiniProgram(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Lcom/ido/life/bean/application/AppMarketEntity;Lcom/ido/ble/protocol/model/MiniProgram;)V

    goto :goto_1

    .line 323
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$requestAppInfo$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$requestAppInfo$1;

    .line 325
    invoke-static {v0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->access$getView(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)Lcom/ido/life/module/device/view/IApplicationDetailsView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IApplicationDetailsView;->onGetAppInfo(Lcom/ido/life/bean/application/AppMarketEntity;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 296
    check-cast p1, Lcom/ido/life/bean/application/AppMarketEntity;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$requestAppInfo$1;->onSuccess(Lcom/ido/life/bean/application/AppMarketEntity;)V

    return-void
.end method
