.class Lcom/ido/life/module/device/presenter/DialDetailPresenter$6;
.super Ljava/lang/Object;
.source "DialDetailPresenter.java"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/DialDetailPresenter;->requestDialInfoByOrder(J)V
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
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;


# direct methods
.method public static synthetic $r8$lambda$rJMkt5UmOwGqJMKwMGXg4NpMVuk(Lcom/ido/life/module/device/presenter/DialDetailPresenter$6;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$6;->lambda$onSuccess$0(Ljava/lang/Object;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)V
    .locals 0

    .line 809
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$6;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$onSuccess$0(Ljava/lang/Object;)V
    .locals 1

    .line 819
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$6;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->access$2600(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 820
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$6;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->access$2700(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDetailView;

    check-cast p1, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/DialDetailView;->onGetDialInfoByOrder(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 2

    .line 834
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$6;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestDialInfo failed : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 835
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$6;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->access$2400(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 836
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$6;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->access$2500(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/DialDetailView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/DialDetailView;->onGetDialInfoFailed()V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V
    .locals 3

    .line 812
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$6;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "requestDialInfo onSuccess : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->saveDialLog(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 814
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$6;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {v0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->-$$Nest$fputmDialInfo(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    .line 815
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$6;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getSid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->-$$Nest$fputmSid(Lcom/ido/life/module/device/presenter/DialDetailPresenter;Ljava/lang/String;)V

    .line 816
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFacePrices()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFacePrices()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v0

    if-nez v0, :cond_0

    .line 818
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    new-instance v1, Lcom/ido/life/module/device/presenter/DialDetailPresenter$6$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$6$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/presenter/DialDetailPresenter$6;)V

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatDialDetailData(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    goto :goto_0

    .line 825
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$6;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->access$2200(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 826
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialDetailPresenter$6;->this$0:Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->access$2300(Lcom/ido/life/module/device/presenter/DialDetailPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/DialDetailView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/DialDetailView;->onGetDialInfoByOrder(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 809
    check-cast p1, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter$6;->onSuccess(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    return-void
.end method
