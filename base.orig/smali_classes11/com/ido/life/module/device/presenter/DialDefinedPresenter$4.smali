.class Lcom/ido/life/module/device/presenter/DialDefinedPresenter$4;
.super Ljava/lang/Object;
.source "DialDefinedPresenter.java"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->requestDialInfo(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DialDefinedPresenter;


# direct methods
.method public static synthetic $r8$lambda$-z6tuXpWRHnTd3l9f9sp2YR9egE(Lcom/ido/life/module/device/presenter/DialDefinedPresenter$4;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$4;->lambda$onSuccess$0(Ljava/lang/Object;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)V
    .locals 0

    .line 650
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$onSuccess$0(Ljava/lang/Object;)V
    .locals 1

    .line 659
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->access$1400(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 660
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->access$1500(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDefinedView;

    check-cast p1, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/DialDefinedView;->onGetDialInfo(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 673
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->access$1200(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 674
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->access$1300(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/DialDefinedView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/DialDefinedView;->onGetDialInfoFail()V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 654
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-static {v0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->-$$Nest$fputmDialInfo(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    .line 655
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getSid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->-$$Nest$fputmSid(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;Ljava/lang/String;)V

    .line 656
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFacePrices()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFacePrices()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v0

    if-nez v0, :cond_0

    .line 658
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    new-instance v1, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$4$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$4$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedPresenter$4;)V

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatDialDetailData(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    goto :goto_0

    .line 664
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->access$1000(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 665
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter;->access$1100(Lcom/ido/life/module/device/presenter/DialDefinedPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDefinedView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/DialDefinedView;->onGetDialInfo(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 650
    check-cast p1, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedPresenter$4;->onSuccess(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    return-void
.end method
