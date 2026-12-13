.class public final Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter$deleteData$3;
.super Ljava/lang/Object;
.source "WeightScaleAllDataPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;->deleteData(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00020\u0001J\u0018\u0010\u0004\u001a\u00020\u00052\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u001a\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter$deleteData$3",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "",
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
.field final synthetic $selectedList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/adapter/tpd/ws/model/WsChildItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;",
            "Ljava/util/List<",
            "Lcom/ido/life/adapter/tpd/ws/model/WsChildItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter$deleteData$3;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;

    iput-object p2, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter$deleteData$3;->$selectedList:Ljava/util/List;

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 87
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter$deleteData$3;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "deleteData onFailed, code = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", message = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;->saveLog(Ljava/lang/String;)V

    .line 88
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter$deleteData$3;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;->access$getView(Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;)Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleIAllDataView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleIAllDataView;->onDeleteFailed()V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 79
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter$deleteData$3;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "deleteData onSuccess\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;->saveLog(Ljava/lang/String;)V

    .line 80
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter$deleteData$3;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter$deleteData$3;->$selectedList:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;->access$deleteLocal(Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter;Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 74
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WeightScaleAllDataPresenter$deleteData$3;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
