.class Lcom/ido/life/module/device/presenter/MyDialPresenter$6;
.super Ljava/lang/Object;
.source "MyDialPresenter.java"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/MyDialPresenter;->requestDialGiftRecord()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/MyDialPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/MyDialPresenter;)V
    .locals 0

    .line 362
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$6;->this$0:Lcom/ido/life/module/device/presenter/MyDialPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 1

    .line 377
    const-string/jumbo p1, "\u793c\u54c1\u8bb0\u5f55\u83b7\u53d6\u5931\u8d25"

    const-string p2, "MyDialPresenter"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 378
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$6;->this$0:Lcom/ido/life/module/device/presenter/MyDialPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->access$1000(Lcom/ido/life/module/device/presenter/MyDialPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 379
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$6;->this$0:Lcom/ido/life/module/device/presenter/MyDialPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->access$1100(Lcom/ido/life/module/device/presenter/MyDialPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IMyDialView;

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IMyDialView;->onGetMyGiftNum(I)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;)V
    .locals 3

    .line 365
    const-string/jumbo v0, "\u793c\u54c1\u8bb0\u5f55\u83b7\u53d6\u6210\u529f"

    const-string v1, "MyDialPresenter"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 366
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$6;->this$0:Lcom/ido/life/module/device/presenter/MyDialPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->access$700(Lcom/ido/life/module/device/presenter/MyDialPresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 368
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$6;->this$0:Lcom/ido/life/module/device/presenter/MyDialPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->access$800(Lcom/ido/life/module/device/presenter/MyDialPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IMyDialView;

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->getNumRows()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IMyDialView;->onGetMyGiftNum(I)V

    goto :goto_0

    .line 370
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$6;->this$0:Lcom/ido/life/module/device/presenter/MyDialPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->access$900(Lcom/ido/life/module/device/presenter/MyDialPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IMyDialView;

    invoke-interface {p1, v2}, Lcom/ido/life/module/device/view/IMyDialView;->onGetMyGiftNum(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 362
    check-cast p1, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/MyDialPresenter$6;->onSuccess(Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;)V

    return-void
.end method
