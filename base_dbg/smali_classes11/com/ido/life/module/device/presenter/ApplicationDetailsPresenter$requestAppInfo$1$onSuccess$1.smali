.class public final Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$requestAppInfo$1$onSuccess$1;
.super Ljava/lang/Object;
.source "ApplicationDetailsPresenter.kt"

# interfaces
.implements Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$requestAppInfo$1;->onSuccess(Lcom/ido/life/bean/application/AppMarketEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/device/presenter/ApplicationDetailsPresenter$requestAppInfo$1$onSuccess$1",
        "Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;",
        "onAppPriceFormatResult",
        "",
        "any",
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

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$requestAppInfo$1$onSuccess$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    .line 304
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAppPriceFormatResult(Ljava/lang/Object;)V
    .locals 4

    .line 306
    const-string v0, "null cannot be cast to non-null type com.ido.life.bean.application.AppMarketEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/bean/application/AppMarketEntity;

    .line 307
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAppPriceFormatResult appList = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 310
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$requestAppInfo$1$onSuccess$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->access$getMMiniProgram$p(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)Lcom/ido/ble/protocol/model/MiniProgram;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$requestAppInfo$1$onSuccess$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    .line 311
    invoke-static {v1, p1, v0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->access$updateAppStateWithMiniProgram(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Lcom/ido/life/bean/application/AppMarketEntity;Lcom/ido/ble/protocol/model/MiniProgram;)V

    goto :goto_0

    .line 312
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$requestAppInfo$1$onSuccess$1;->this$0:Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$requestAppInfo$1$onSuccess$1;

    .line 314
    invoke-static {v0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->access$getView(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)Lcom/ido/life/module/device/view/IApplicationDetailsView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IApplicationDetailsView;->onGetAppInfo(Lcom/ido/life/bean/application/AppMarketEntity;)V

    :cond_1
    :goto_0
    return-void
.end method
