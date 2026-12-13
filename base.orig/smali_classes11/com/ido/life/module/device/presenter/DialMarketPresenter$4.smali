.class Lcom/ido/life/module/device/presenter/DialMarketPresenter$4;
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
        "Lcom/ido/life/module/device/dial/bean/DialEntranceBean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DialMarketPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)V
    .locals 0

    .line 186
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialMarketPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 201
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialMarketPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    iget p2, p1, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->requestCount:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->requestCount:I

    .line 202
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialMarketPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    const-string/jumbo p2, "\u8868\u76d8\u5165\u53e3\u83b7\u53d6\u5931\u8d25"

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 203
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialMarketPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->access$1800(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 204
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialMarketPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->access$1900(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDialMarketView;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/view/IDialMarketView;->onDialMarketEntranceSuccess(Lcom/ido/life/module/device/dial/bean/DialEntranceBean;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/module/device/dial/bean/DialEntranceBean;)V
    .locals 2

    .line 189
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialMarketPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    iget v1, v0, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->requestCount:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->requestCount:I

    .line 190
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialMarketPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    const-string/jumbo v1, "\u8868\u76d8\u5165\u53e3\u83b7\u53d6\u6210\u529f"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->saveDialLog(Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 192
    new-instance p1, Lcom/ido/life/module/device/dial/bean/DialEntranceBean;

    invoke-direct {p1}, Lcom/ido/life/module/device/dial/bean/DialEntranceBean;-><init>()V

    .line 194
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialMarketPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->access$1600(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 195
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialMarketPresenter$4;->this$0:Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->access$1700(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDialMarketView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IDialMarketView;->onDialMarketEntranceSuccess(Lcom/ido/life/module/device/dial/bean/DialEntranceBean;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 186
    check-cast p1, Lcom/ido/life/module/device/dial/bean/DialEntranceBean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialMarketPresenter$4;->onSuccess(Lcom/ido/life/module/device/dial/bean/DialEntranceBean;)V

    return-void
.end method
