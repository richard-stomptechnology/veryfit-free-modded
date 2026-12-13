.class Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$3;
.super Ljava/lang/Object;
.source "DialDefinedFunctionPresenter.java"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->requestDialInfo(J)V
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
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;


# direct methods
.method public static synthetic $r8$lambda$azU6IcQsATYryJi69FFOAdgIOz4(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$3;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$3;->lambda$onSuccess$0(Ljava/lang/Object;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)V
    .locals 0

    .line 711
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$onSuccess$0(Ljava/lang/Object;)V
    .locals 1

    .line 720
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->access$1400(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 721
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->access$1500(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDefinedView;

    check-cast p1, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/DialDefinedView;->onGetDialInfo(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 1

    .line 734
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "requestDialInfo failed : "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 735
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->access$1200(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 736
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->access$1300(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/DialDefinedView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/DialDefinedView;->onGetDialInfoFailed()V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 715
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-static {v0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->-$$Nest$fputmDialInfo(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    .line 716
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getSid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->-$$Nest$fputmSid(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;Ljava/lang/String;)V

    .line 717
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

    .line 719
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    new-instance v1, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$3$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$3$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$3;)V

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatDialDetailData(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    goto :goto_0

    .line 725
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->access$1000(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 726
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;->access$1100(Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDefinedView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/DialDefinedView;->onGetDialInfo(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 711
    check-cast p1, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDefinedFunctionPresenter$3;->onSuccess(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    return-void
.end method
