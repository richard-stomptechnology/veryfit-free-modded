.class public final Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$deleteServerDataById$1$1;
.super Ljava/lang/Object;
.source "MapListPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->deleteServerDataById()V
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
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0012\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J\u001a\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/device/offlinemap/presenter/MapListPresenter$deleteServerDataById$1$1",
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
.field final synthetic this$0:Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$deleteServerDataById$1$1;->this$0:Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;

    .line 183
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 189
    iget-object p1, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$deleteServerDataById$1$1;->this$0:Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->access$handleCompletion(Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 185
    iget-object p1, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$deleteServerDataById$1$1;->this$0:Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->access$handleCompletion(Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 183
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$deleteServerDataById$1$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
