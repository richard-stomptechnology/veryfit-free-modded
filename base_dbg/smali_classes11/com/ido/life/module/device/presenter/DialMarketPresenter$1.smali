.class Lcom/ido/life/module/device/presenter/DialMarketPresenter$1;
.super Ljava/lang/Object;
.source "DialMarketPresenter.java"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/DialMarketPresenter;->requestDialList()V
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
        "Lcom/ido/life/data/api/entity/DialMarket$DialType;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DialMarketPresenter;


# direct methods
.method public static synthetic $r8$lambda$67qX3jEU3V5Cg_jdgGEawtlyJOE(Lcom/ido/life/module/device/presenter/DialMarketPresenter$1;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DialMarketPresenter$1;->lambda$onSuccess$0(Ljava/lang/Object;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialMarketPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$onSuccess$0(Ljava/lang/Object;)V
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialMarketPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->access$400(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 111
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialMarketPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->access$500(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDialMarketView;

    check-cast p1, Ljava/util/List;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IDialMarketView;->onGetDialList(Ljava/util/List;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 122
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialMarketPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    iget p2, p1, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->requestCount:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->requestCount:I

    .line 123
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialMarketPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->access$200(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 124
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialMarketPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->access$300(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDialMarketView;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/view/IDialMarketView;->onGetDialList(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 103
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialMarketPresenter$1;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType;",
            ">;)V"
        }
    .end annotation

    .line 106
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialMarketPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    iget v1, v0, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->requestCount:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->requestCount:I

    .line 107
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialMarketPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->access$000(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 109
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    new-instance v1, Lcom/ido/life/module/device/presenter/DialMarketPresenter$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/presenter/DialMarketPresenter$1;)V

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatDialMarketData(Ljava/util/List;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    goto :goto_0

    .line 115
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialMarketPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->access$100(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDialMarketView;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IDialMarketView;->onGetDialList(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method
