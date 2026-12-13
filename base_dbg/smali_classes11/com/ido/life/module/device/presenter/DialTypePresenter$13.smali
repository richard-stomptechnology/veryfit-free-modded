.class Lcom/ido/life/module/device/presenter/DialTypePresenter$13;
.super Ljava/lang/Object;
.source "DialTypePresenter.java"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/DialTypePresenter;->checkHasVipProduct(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DialTypePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/DialTypePresenter;)V
    .locals 0

    .line 479
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialTypePresenter$13;->this$0:Lcom/ido/life/module/device/presenter/DialTypePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 495
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialTypePresenter$13;->this$0:Lcom/ido/life/module/device/presenter/DialTypePresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u4ece\u670d\u52a1\u5668\u68c0\u67e5\u4f1a\u5458\u9002\u7528\u5546\u54c1\u5931\u8d25 code="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ",message="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->saveDialLog(Ljava/lang/String;)V

    .line 496
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialTypePresenter$13;->this$0:Lcom/ido/life/module/device/presenter/DialTypePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->access$3100(Lcom/ido/life/module/device/presenter/DialTypePresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 497
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialTypePresenter$13;->this$0:Lcom/ido/life/module/device/presenter/DialTypePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->access$3200(Lcom/ido/life/module/device/presenter/DialTypePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDialTypeView;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/view/IDialTypeView;->onVipHasAllProduct(Z)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 482
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialTypePresenter$13;->this$0:Lcom/ido/life/module/device/presenter/DialTypePresenter;

    const-string/jumbo v1, "\u4ece\u670d\u52a1\u5668\u68c0\u67e5\u4f1a\u5458\u9002\u7528\u5546\u54c1\u6210\u529f"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->saveDialLog(Ljava/lang/String;)V

    .line 483
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialTypePresenter$13;->this$0:Lcom/ido/life/module/device/presenter/DialTypePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->access$2800(Lcom/ido/life/module/device/presenter/DialTypePresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    .line 485
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialTypePresenter$13;->this$0:Lcom/ido/life/module/device/presenter/DialTypePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->access$2900(Lcom/ido/life/module/device/presenter/DialTypePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDialTypeView;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IDialTypeView;->onVipHasAllProduct(Z)V

    goto :goto_0

    .line 488
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialTypePresenter$13;->this$0:Lcom/ido/life/module/device/presenter/DialTypePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->access$3000(Lcom/ido/life/module/device/presenter/DialTypePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDialTypeView;

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IDialTypeView;->onVipHasAllProduct(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 479
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialTypePresenter$13;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
