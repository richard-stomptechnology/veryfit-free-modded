.class public final Lcom/ido/life/module/device/presenter/MyApplicationPresenter$getMineApplicationList$1;
.super Ljava/lang/Object;
.source "MyApplicationPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/MyApplicationPresenter;->getMineApplicationList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/application/AppMarketEntity;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00020\u0001J\u0018\u0010\u0004\u001a\u00020\u00052\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u001a\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/device/presenter/MyApplicationPresenter$getMineApplicationList$1",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "",
        "Lcom/ido/life/bean/application/AppMarketEntity;",
        "onSuccess",
        "",
        "t",
        "onFailed",
        "code",
        "",
        "message",
        "",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/MyApplicationPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/MyApplicationPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/MyApplicationPresenter$getMineApplicationList$1;->this$0:Lcom/ido/life/module/device/presenter/MyApplicationPresenter;

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 2

    .line 105
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/MyApplicationPresenter$getMineApplicationList$1;->this$0:Lcom/ido/life/module/device/presenter/MyApplicationPresenter;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getMineDeviceApplicationList onFailed  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ido/life/module/device/presenter/MyApplicationPresenter;->access$logP(Lcom/ido/life/module/device/presenter/MyApplicationPresenter;Ljava/lang/String;)V

    .line 106
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/MyApplicationPresenter$getMineApplicationList$1;->this$0:Lcom/ido/life/module/device/presenter/MyApplicationPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/MyApplicationPresenter;->access$getView(Lcom/ido/life/module/device/presenter/MyApplicationPresenter;)Lcom/ido/life/module/device/view/IMyApplicationView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/view/IMyApplicationView;->onGetInstalledApplicationList(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 89
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/MyApplicationPresenter$getMineApplicationList$1;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/application/AppMarketEntity;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 92
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/MyApplicationPresenter$getMineApplicationList$1;->this$0:Lcom/ido/life/module/device/presenter/MyApplicationPresenter;

    .line 93
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 96
    invoke-static {v1, p1, v2}, Lcom/ido/life/module/device/presenter/MyApplicationPresenter;->access$processMiniProgramItems(Lcom/ido/life/module/device/presenter/MyApplicationPresenter;Ljava/util/List;Ljava/util/List;)V

    .line 98
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u83b7\u53d6\u6211\u7684\u5e94\u7528\u5217\u8868 "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ido/life/module/device/presenter/MyApplicationPresenter;->access$logP(Lcom/ido/life/module/device/presenter/MyApplicationPresenter;Ljava/lang/String;)V

    .line 99
    sget-object p1, Lcom/ido/life/module/device/presenter/ApplicationController;->Companion:Lcom/ido/life/module/device/presenter/ApplicationController$Companion;

    invoke-static {v1}, Lcom/ido/life/module/device/presenter/MyApplicationPresenter;->access$getMMiniProgram$p(Lcom/ido/life/module/device/presenter/MyApplicationPresenter;)Lcom/ido/ble/protocol/model/MiniProgram;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lcom/ido/life/module/device/presenter/ApplicationController$Companion;->updateItemData(Ljava/util/List;Lcom/ido/ble/protocol/model/MiniProgram;)V

    .line 100
    invoke-static {v1}, Lcom/ido/life/module/device/presenter/MyApplicationPresenter;->access$getView(Lcom/ido/life/module/device/presenter/MyApplicationPresenter;)Lcom/ido/life/module/device/view/IMyApplicationView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, v2}, Lcom/ido/life/module/device/view/IMyApplicationView;->onGetInstalledApplicationList(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_2

    .line 101
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/MyApplicationPresenter$getMineApplicationList$1;->this$0:Lcom/ido/life/module/device/presenter/MyApplicationPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/MyApplicationPresenter;->access$getView(Lcom/ido/life/module/device/presenter/MyApplicationPresenter;)Lcom/ido/life/module/device/view/IMyApplicationView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IMyApplicationView;->onGetInstalledApplicationList(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-void
.end method
