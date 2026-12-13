.class Lcom/ido/life/module/device/presenter/DialMarketPresenter$3;
.super Ljava/lang/Object;
.source "DialMarketPresenter.java"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/DialMarketPresenter;->requestData()V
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
        "Lcom/ido/life/module/device/dial/bean/DialMarketBannerBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DialMarketPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)V
    .locals 0

    .line 168
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialMarketPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 2

    .line 180
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialMarketPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    iget v0, p1, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->requestCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->requestCount:I

    .line 181
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialMarketPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u8868\u76d8banner\u83b7\u53d6\u5931\u8d25\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 182
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialMarketPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->access$1400(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 183
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialMarketPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->access$1500(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDialMarketView;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/view/IDialMarketView;->onDialBannerSuccess(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 168
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialMarketPresenter$3;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/dial/bean/DialMarketBannerBean;",
            ">;)V"
        }
    .end annotation

    .line 171
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialMarketPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    iget v1, v0, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->requestCount:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->requestCount:I

    .line 172
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialMarketPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    const-string/jumbo v1, "\u8868\u76d8banner\u83b7\u53d6\u6210\u529f"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 173
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialMarketPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->access$1200(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 174
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialMarketPresenter$3;->this$0:Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->access$1300(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDialMarketView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IDialMarketView;->onDialBannerSuccess(Ljava/util/List;)V

    :cond_0
    return-void
.end method
