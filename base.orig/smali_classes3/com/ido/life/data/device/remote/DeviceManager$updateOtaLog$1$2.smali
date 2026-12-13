.class public final Lcom/ido/life/data/device/remote/DeviceManager$updateOtaLog$1$2;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "DeviceManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/device/remote/DeviceManager$updateOtaLog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/data/device/remote/DeviceManager$updateOtaLog$1$2",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "",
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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $content:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateOtaLog$1$2;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    iput-object p2, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateOtaLog$1$2;->$content:Ljava/lang/String;

    .line 5325
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    .line 5341
    sput-boolean p1, Lcom/ido/life/module/main/MainPresenter;->dfuOtaCacheLogUploading:Z

    .line 5342
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateOtaLog$1$2;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2, p3}, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;->onFailed(ILjava/lang/String;)V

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

    if-eqz p1, :cond_3

    .line 5327
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 5330
    :cond_0
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    if-eqz p1, :cond_2

    .line 5333
    iget-object v1, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateOtaLog$1$2;->$content:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/ido/life/util/SPHelper;->removeOtaCacheLog(Ljava/lang/String;Z)V

    .line 5335
    :cond_2
    sput-boolean v0, Lcom/ido/life/module/main/MainPresenter;->dfuOtaCacheLogUploading:Z

    .line 5336
    iget-object v0, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateOtaLog$1$2;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    if-eqz v0, :cond_4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;->onSuccess(Ljava/lang/Object;)V

    goto :goto_2

    .line 5328
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/ido/life/data/device/remote/DeviceManager$updateOtaLog$1$2;->$callback:Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    if-eqz p1, :cond_4

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;->onFailed(ILjava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 5325
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/data/device/remote/DeviceManager$updateOtaLog$1$2;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
