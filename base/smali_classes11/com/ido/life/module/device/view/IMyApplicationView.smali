.class public interface abstract Lcom/ido/life/module/device/view/IMyApplicationView;
.super Ljava/lang/Object;
.source "IMyApplicationView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseLoadingView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u0018\u0010\u0005\u001a\u00020\u00032\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H&J\u0012\u0010\t\u001a\u00020\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH&\u00a8\u0006\u000c\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/device/view/IMyApplicationView;",
        "Lcom/ido/life/base/IBaseLoadingView;",
        "onDeleteSuccess",
        "",
        "onDeletedFailed",
        "onGetInstalledApplicationList",
        "list",
        "",
        "Lcom/ido/life/bean/application/AppMarketEntity;",
        "onReGetMiniProgram",
        "miniProgram",
        "Lcom/ido/ble/protocol/model/MiniProgram;",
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


# virtual methods
.method public abstract onDeleteSuccess()V
.end method

.method public abstract onDeletedFailed()V
.end method

.method public abstract onGetInstalledApplicationList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/application/AppMarketEntity;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onReGetMiniProgram(Lcom/ido/ble/protocol/model/MiniProgram;)V
.end method
