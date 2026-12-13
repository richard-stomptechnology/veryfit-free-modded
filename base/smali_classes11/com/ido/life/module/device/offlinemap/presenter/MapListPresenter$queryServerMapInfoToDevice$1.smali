.class public final Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$queryServerMapInfoToDevice$1;
.super Ljava/lang/Object;
.source "MapListPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->queryServerMapInfoToDevice(Ljava/lang/String;)V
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
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/device/offlinemap/bean/MapFileBean;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0018\u0012\u0014\u0012\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0018\u00010\u00020\u0001J \u0010\u0005\u001a\u00020\u00062\u0016\u0010\u0007\u001a\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J\u001a\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/ido/life/module/device/offlinemap/presenter/MapListPresenter$queryServerMapInfoToDevice$1",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "",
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
.field final synthetic this$0:Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$queryServerMapInfoToDevice$1;->this$0:Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;

    .line 218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 226
    iget-object p1, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$queryServerMapInfoToDevice$1;->this$0:Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->access$setMIsReloadComplete$p(Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;Z)V

    .line 227
    iget-object p1, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$queryServerMapInfoToDevice$1;->this$0:Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->access$getView(Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;)Lcom/ido/life/module/device/offlinemap/view/IMapListView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/offlinemap/view/IMapListView;->onOfflineMapList(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/offlinemap/bean/MapFileBean;",
            ">;>;)V"
        }
    .end annotation

    .line 220
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$queryServerMapInfoToDevice$1;->this$0:Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->access$setMIsReloadComplete$p(Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;Z)V

    .line 221
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$queryServerMapInfoToDevice$1;->this$0:Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_1

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    :cond_1
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->access$setMServerMapList$p(Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;Ljava/util/List;)V

    .line 222
    iget-object p1, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$queryServerMapInfoToDevice$1;->this$0:Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->access$filterDeviceMapList(Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 218
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$queryServerMapInfoToDevice$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
