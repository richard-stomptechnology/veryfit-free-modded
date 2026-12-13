.class Lcom/ido/life/module/device/presenter/DialMarketPresenter$5;
.super Ljava/lang/Object;
.source "DialMarketPresenter.java"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/DialMarketPresenter;->requestPhotoDialList()V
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
        "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DialMarketPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)V
    .locals 0

    .line 242
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DialMarketPresenter$5;->this$0:Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 252
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialMarketPresenter$5;->this$0:Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->access$2200(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 253
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialMarketPresenter$5;->this$0:Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->access$2300(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDialMarketView;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/view/IDialMarketView;->onPhotoDialListSuccess(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 242
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialMarketPresenter$5;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;",
            ">;)V"
        }
    .end annotation

    .line 245
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialMarketPresenter$5;->this$0:Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->access$2000(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 246
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DialMarketPresenter$5;->this$0:Lcom/ido/life/module/device/presenter/DialMarketPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DialMarketPresenter;->access$2100(Lcom/ido/life/module/device/presenter/DialMarketPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDialMarketView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IDialMarketView;->onPhotoDialListSuccess(Ljava/util/List;)V

    :cond_0
    return-void
.end method
