.class public final Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$generateFileById$1;
.super Ljava/lang/Object;
.source "MapListPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->generateFileById(II)V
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
        "Lcom/ido/life/module/device/offlinemap/bean/MapFileBean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0012\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J\u001a\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/device/offlinemap/presenter/MapListPresenter$generateFileById$1",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/module/device/offlinemap/bean/MapFileBean;",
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
.field final synthetic $deviceId:I

.field final synthetic this$0:Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;I)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$generateFileById$1;->this$0:Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;

    iput p2, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$generateFileById$1;->$deviceId:I

    .line 293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/module/device/offlinemap/bean/MapFileBean;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_4

    .line 295
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/offlinemap/bean/MapFileBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/offlinemap/bean/MapFileBean;->getDownloadUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 296
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$generateFileById$1;->this$0:Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;

    iget v1, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$generateFileById$1;->$deviceId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/offlinemap/bean/MapFileBean;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/bean/MapFileBean;->getDownloadUrl()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    const-string p1, ""

    :cond_3
    invoke-static {v0, v1, p1}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->access$downLoadFile(Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 293
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$generateFileById$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
