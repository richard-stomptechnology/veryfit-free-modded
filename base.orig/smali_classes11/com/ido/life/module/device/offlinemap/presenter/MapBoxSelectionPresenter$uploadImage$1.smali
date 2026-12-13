.class public final Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$uploadImage$1;
.super Ljava/lang/Object;
.source "MapBoxSelectionPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/listener/OnResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->uploadImage(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$uploadImage$1",
        "Lcom/ido/life/data/listener/OnResultCallback;",
        "onSuccess",
        "",
        "result",
        "Lcom/ido/common/net/http/Result;",
        "onFailed",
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
.field final synthetic this$0:Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$uploadImage$1;->this$0:Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 0

    .line 144
    iget-object p1, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$uploadImage$1;->this$0:Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->access$generateFile(Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/http/Result;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/http/Result<",
            "*>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 138
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$uploadImage$1;->this$0:Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->access$getMOfflineMapInfo$p(Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;)Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/common/net/http/Result;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setImgUrl(Ljava/lang/String;)V

    .line 140
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$uploadImage$1;->this$0:Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->access$generateFile(Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;)V

    return-void
.end method
