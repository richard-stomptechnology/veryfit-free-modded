.class Lcom/ido/life/module/device/presenter/DialMarketPresenter$2;
.super Ljava/lang/Object;
.source "DialMarketPresenter.java"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/DialMarketPresenter;->requestDialMarketMore(IILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Lcom/ido/life/data/api/entity/DialMarket$DialType;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DialMarketPresenter;


# direct methods
.method public static synthetic $r8$lambda$8QNBd47qqVTz7YECvo8uapRnJT8(Lcom/ido/life/module/device/presenter/DialMarketPresenter$2;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DialMarketPresenter$2;->lambda$onSuccess$0(Ljava/lang/Object;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)V
    .locals 0

    .line 134
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialMarketPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$onSuccess$0(Ljava/lang/Object;)V
    .locals 2

    .line 142
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialMarketPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->access$1000(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 143
    check-cast p1, Ljava/util/List;

    .line 144
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialMarketPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->access$1100(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDialMarketView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/api/entity/DialMarket$DialType;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IDialMarketView;->onDialMarketMore(Lcom/ido/life/data/api/entity/DialMarket$DialType;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 155
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialMarketPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->access$800(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 156
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialMarketPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->access$900(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDialMarketView;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/view/IDialMarketView;->onDialMarketMore(Lcom/ido/life/data/api/entity/DialMarket$DialType;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/data/api/entity/DialMarket$DialType;)V
    .locals 2

    .line 137
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialMarketPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->access$600(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 139
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 140
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    sget-object p1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    new-instance v1, Lcom/ido/life/module/device/presenter/DialMarketPresenter$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter$2$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/presenter/DialMarketPresenter$2;)V

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatDialMarketData(Ljava/util/List;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    goto :goto_0

    .line 148
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialMarketPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->access$700(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDialMarketView;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IDialMarketView;->onDialMarketMore(Lcom/ido/life/data/api/entity/DialMarket$DialType;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 134
    check-cast p1, Lcom/ido/life/data/api/entity/DialMarket$DialType;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialMarketPresenter$2;->onSuccess(Lcom/ido/life/data/api/entity/DialMarket$DialType;)V

    return-void
.end method
