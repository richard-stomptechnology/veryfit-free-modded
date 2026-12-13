.class Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter$5;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "IntegralHomePagePresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;->getIntegralReceive(IIILjava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/bean/SignInResult;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;

.field final synthetic val$position:I

.field final synthetic val$type:I


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;II)V
    .locals 0

    .line 144
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter$5;->this$0:Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;

    iput p2, p0, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter$5;->val$position:I

    iput p3, p0, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter$5;->val$type:I

    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 154
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter$5;->this$0:Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;->access$1800(Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 155
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter$5;->this$0:Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;->access$1900(Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IIntegralHomePageView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IIntegralHomePageView;->getIntegralReceiveFail()V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/bean/SignInResult;",
            ">;)V"
        }
    .end annotation

    .line 147
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter$5;->this$0:Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;->access$1600(Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 148
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter$5;->this$0:Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;->access$1700(Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IIntegralHomePageView;

    iget v1, p0, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter$5;->val$position:I

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/SignInResult;

    iget v2, p0, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter$5;->val$type:I

    invoke-interface {v0, v1, p1, v2}, Lcom/ido/life/module/device/view/IIntegralHomePageView;->getIntegralReceiveSuccess(ILcom/ido/life/bean/SignInResult;I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 144
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter$5;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
