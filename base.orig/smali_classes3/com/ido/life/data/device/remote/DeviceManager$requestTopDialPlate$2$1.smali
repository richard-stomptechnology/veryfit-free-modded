.class public final Lcom/ido/life/data/device/remote/DeviceManager$requestTopDialPlate$2$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "DeviceManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/device/remote/DeviceManager$requestTopDialPlate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/life/data/api/entity/TopDialPlateEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J$\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/ido/life/data/device/remote/DeviceManager$requestTopDialPlate$2$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/life/data/api/entity/TopDialPlateEntity;",
        "onSuccess",
        "",
        "response",
        "onError",
        "t",
        "",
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
.field final synthetic $callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestTopDialPlate$2$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 391
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 402
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestTopDialPlate$2$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2, p3}, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;->onFailed(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/data/api/entity/TopDialPlateEntity;)V
    .locals 2

    if-nez p1, :cond_0

    .line 394
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestTopDialPlate$2$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    if-eqz p1, :cond_2

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;->onFailed(ILjava/lang/String;)V

    goto :goto_0

    .line 397
    :cond_0
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$requestTopDialPlate$2$1;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/TopDialPlateEntity;->getResult()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_1
    invoke-interface {v0, p1}, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;->onSuccess(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 391
    check-cast p1, Lcom/ido/life/data/api/entity/TopDialPlateEntity;

    invoke-virtual {p0, p1}, Lcom/ido/life/data/device/remote/DeviceManager$requestTopDialPlate$2$1;->onSuccess(Lcom/ido/life/data/api/entity/TopDialPlateEntity;)V

    return-void
.end method
