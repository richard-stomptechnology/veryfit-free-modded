.class public interface abstract Lcom/ido/life/module/device/view/IMotionTypesView;
.super Ljava/lang/Object;
.source "IMotionTypesView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;
.implements Lcom/ido/life/customview/OnSyncChangeListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u00012\u00020\u0002J \u0010\u0003\u001a\u00020\u00042\u0016\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0006j\u0008\u0012\u0004\u0012\u00020\u0007`\u0008H&J\u0008\u0010\t\u001a\u00020\u0004H&J\u0008\u0010\n\u001a\u00020\u0004H&J\u0008\u0010\u000b\u001a\u00020\u0004H&\u00a8\u0006\u000c\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/device/view/IMotionTypesView;",
        "Lcom/ido/life/base/IBaseView;",
        "Lcom/ido/life/customview/OnSyncChangeListener;",
        "onGetDeviceMotionTypesSuccess",
        "",
        "list",
        "Ljava/util/ArrayList;",
        "Lcom/ido/life/bean/MotionTypeBean;",
        "Lkotlin/collections/ArrayList;",
        "onGetDeviceMotionTypesFailed",
        "onSetMotionTypesSuccess",
        "onSetMotionTypesFailed",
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
.method public abstract onGetDeviceMotionTypesFailed()V
.end method

.method public abstract onGetDeviceMotionTypesSuccess(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onSetMotionTypesFailed()V
.end method

.method public abstract onSetMotionTypesSuccess()V
.end method
