.class Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter$1;
.super Ljava/lang/Object;
.source "FacePaySuccessPresenter.java"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->requestGuessLikeDialList(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Ljava/util/List<",
        "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;


# direct methods
.method public static synthetic $r8$lambda$m2JiZJ8TCbGBSOXoDdPVPD05bnk(Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter$1;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter$1;->lambda$onSuccess$0(Ljava/lang/Object;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$onSuccess$0(Ljava/lang/Object;)V
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->access$400(Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 80
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->access$500(Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IPayConfirmSuccessView;

    check-cast p1, Ljava/util/List;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IPayConfirmSuccessView;->onGetDialList(Ljava/util/List;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 91
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->access$200(Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 92
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->access$300(Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IPayConfirmSuccessView;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/view/IPayConfirmSuccessView;->onGetDialList(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 73
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter$1;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
            ">;)V"
        }
    .end annotation

    .line 76
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->access$000(Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 77
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 78
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    new-instance v1, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter$1;)V

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatDialDetailData(Ljava/util/List;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    goto :goto_0

    .line 84
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;->access$100(Lcom/ido/life/module/device/presenter/FacePaySuccessPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IPayConfirmSuccessView;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IPayConfirmSuccessView;->onGetDialList(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method
