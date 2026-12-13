.class Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter$1;
.super Ljava/lang/Object;
.source "DialMarketActivityPresenter.java"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->requestDialInfoFromNames(Ljava/util/List;)V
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
        "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;

.field final synthetic val$list_Dials:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 212
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;

    iput-object p2, p0, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter$1;->val$list_Dials:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 2

    .line 221
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestDialInfoFromNames onFailed : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 222
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;

    iget-object p2, p0, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter$1;->val$list_Dials:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, p2, v0}, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->-$$Nest$mformatMyDialList(Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 212
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter$1;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
            ">;)V"
        }
    .end annotation

    .line 215
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;

    const-string v1, "requestDialInfoFromNames onSuccess : "

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 216
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter$1;->val$list_Dials:Ljava/util/List;

    invoke-static {v0, v1, p1}, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->-$$Nest$mformatMyDialList(Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
