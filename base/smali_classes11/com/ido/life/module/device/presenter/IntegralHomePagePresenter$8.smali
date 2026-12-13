.class Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter$8;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "IntegralHomePagePresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;->getOfferwallConfig()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/bean/OfferwallConfigBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;)V
    .locals 0

    .line 255
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter$8;->this$0:Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;

    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 1

    .line 274
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter$8;->this$0:Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;->access$2900(Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 275
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "getOfferwallConfig fail code="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " msg="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "IntegralHomePagePresenter"

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 280
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter$8;->this$0:Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;->access$3000(Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IIntegralHomePageView;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/view/IIntegralHomePageView;->onOfferwallConfig(Lcom/ido/life/bean/OfferwallConfigBean;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/bean/OfferwallConfigBean;",
            ">;)V"
        }
    .end annotation

    .line 258
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter$8;->this$0:Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;->access$2700(Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 259
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/OfferwallConfigBean;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    .line 260
    const-string v1, "IntegralHomePagePresenter"

    if-eqz p1, :cond_2

    .line 261
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getOfferwallConfig success type="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    invoke-virtual {p1}, Lcom/ido/life/bean/OfferwallConfigBean;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " url="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ido/life/bean/OfferwallConfigBean;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 261
    invoke-static {v2, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_1

    .line 267
    :cond_2
    const-string v2, "getOfferwallConfig empty result"

    invoke-static {v2, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 269
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter$8;->this$0:Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;->access$2800(Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IIntegralHomePageView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IIntegralHomePageView;->onOfferwallConfig(Lcom/ido/life/bean/OfferwallConfigBean;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 255
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter$8;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
