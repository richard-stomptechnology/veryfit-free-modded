.class Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter$7;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "IntegralHomePagePresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;->getBroadcastList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Ljava/util/List<",
        "Lcom/ido/life/bean/BroadcastItem;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;)V
    .locals 0

    .line 226
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter$7;->this$0:Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;

    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 2

    .line 243
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter$7;->this$0:Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;->access$2500(Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 244
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getBroadcastList() \u8bf7\u6c42\u5931\u8d25: code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ", msg="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ", error="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "null"

    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "IntegralHomePagePresenter"

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 245
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter$7;->this$0:Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;->access$2600(Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IIntegralHomePageView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IIntegralHomePageView;->hideBroadcastView()V

    :cond_1
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BroadcastItem;",
            ">;>;)V"
        }
    .end annotation

    .line 229
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter$7;->this$0:Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;->access$2200(Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 230
    const-string v1, "IntegralHomePagePresenter"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 231
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getBroadcastList() \u8bf7\u6c42\u6210\u529f\uff0c\u6570\u636e\u6570\u91cf="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 232
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter$7;->this$0:Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;->access$2300(Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IIntegralHomePageView;

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IIntegralHomePageView;->setBroadcastListSuccess(Ljava/util/List;)V

    goto :goto_0

    .line 234
    :cond_0
    const-string p1, "getBroadcastList() \u8bf7\u6c42\u6210\u529f\u4f46\u6570\u636e\u4e3a\u7a7a\uff0c\u9690\u85cf\u64ad\u62a5\u533a\u57df"

    invoke-static {p1, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 235
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter$7;->this$0:Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;->access$2400(Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IIntegralHomePageView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IIntegralHomePageView;->hideBroadcastView()V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 226
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/IntegralHomePagePresenter$7;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
