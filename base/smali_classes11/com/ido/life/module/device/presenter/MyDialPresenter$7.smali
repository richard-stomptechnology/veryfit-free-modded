.class Lcom/ido/life/module/device/presenter/MyDialPresenter$7;
.super Ljava/lang/Object;
.source "MyDialPresenter.java"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/MyDialPresenter;->requestDialCollect()V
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

    .line 395
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$7;->this$0:Lcom/ido/life/module/device/presenter/MyDialPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 409
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$7;->this$0:Lcom/ido/life/module/device/presenter/MyDialPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->access$1500(Lcom/ido/life/module/device/presenter/MyDialPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 410
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$7;->this$0:Lcom/ido/life/module/device/presenter/MyDialPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->access$1600(Lcom/ido/life/module/device/presenter/MyDialPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IMyDialView;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/view/IMyDialView;->onGetCollectDialNum(I)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;)V
    .locals 1

    .line 398
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$7;->this$0:Lcom/ido/life/module/device/presenter/MyDialPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->access$1200(Lcom/ido/life/module/device/presenter/MyDialPresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    .line 400
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$7;->this$0:Lcom/ido/life/module/device/presenter/MyDialPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->access$1300(Lcom/ido/life/module/device/presenter/MyDialPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IMyDialView;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IMyDialView;->onGetCollectDialNum(I)V

    goto :goto_0

    .line 402
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$7;->this$0:Lcom/ido/life/module/device/presenter/MyDialPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->access$1400(Lcom/ido/life/module/device/presenter/MyDialPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IMyDialView;

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->getNumRows()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IMyDialView;->onGetCollectDialNum(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 395
    check-cast p1, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/MyDialPresenter$7;->onSuccess(Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;)V

    return-void
.end method
