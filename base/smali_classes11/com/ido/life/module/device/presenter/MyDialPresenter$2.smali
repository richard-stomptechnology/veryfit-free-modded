.class Lcom/ido/life/module/device/presenter/MyDialPresenter$2;
.super Ljava/lang/Object;
.source "MyDialPresenter.java"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/MyDialPresenter;->getUserPayRecord(J)V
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
        "Ljava/util/List<",
        "Lcom/ido/life/bean/OrderPurchaseInfo;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/MyDialPresenter;

.field final synthetic val$aggregator:Lcom/ido/life/module/device/presenter/MyDialPresenter$PayCountAggregator;

.field final synthetic val$requestId:I


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/MyDialPresenter;ILcom/ido/life/module/device/presenter/MyDialPresenter$PayCountAggregator;)V
    .locals 0

    .line 185
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/MyDialPresenter;

    iput p2, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$2;->val$requestId:I

    iput-object p3, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$2;->val$aggregator:Lcom/ido/life/module/device/presenter/MyDialPresenter$PayCountAggregator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 200
    iget p1, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$2;->val$requestId:I

    iget-object p2, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/MyDialPresenter;

    invoke-static {p2}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->-$$Nest$fgetmPayRecordRequestId(Lcom/ido/life/module/device/presenter/MyDialPresenter;)I

    move-result p2

    if-eq p1, p2, :cond_0

    return-void

    .line 203
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$2;->val$aggregator:Lcom/ido/life/module/device/presenter/MyDialPresenter$PayCountAggregator;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/MyDialPresenter$PayCountAggregator;->onDialFailed()V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/OrderPurchaseInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 188
    iget v0, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$2;->val$requestId:I

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$2;->this$0:Lcom/ido/life/module/device/presenter/MyDialPresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/presenter/MyDialPresenter;->-$$Nest$fgetmPayRecordRequestId(Lcom/ido/life/module/device/presenter/MyDialPresenter;)I

    move-result v1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 192
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 193
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 195
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/MyDialPresenter$2;->val$aggregator:Lcom/ido/life/module/device/presenter/MyDialPresenter$PayCountAggregator;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/presenter/MyDialPresenter$PayCountAggregator;->onDialResult(I)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 185
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/MyDialPresenter$2;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
