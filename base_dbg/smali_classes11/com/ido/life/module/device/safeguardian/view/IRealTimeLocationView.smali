.class public interface abstract Lcom/ido/life/module/device/safeguardian/view/IRealTimeLocationView;
.super Ljava/lang/Object;
.source "IRealTimeLocationView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H&J\u0008\u0010\t\u001a\u00020\u0003H&J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000cH&\u00a8\u0006\r\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/device/safeguardian/view/IRealTimeLocationView;",
        "Lcom/ido/life/base/IBaseView;",
        "onMoveToPosition",
        "",
        "latLngBean",
        "Lcom/ido/life/bean/LatLngBean;",
        "onRequestLocationSuccess",
        "latLongBean",
        "Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;",
        "onRequestLocationFail",
        "onSwitchState",
        "state",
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


# virtual methods
.method public abstract onMoveToPosition(Lcom/ido/life/bean/LatLngBean;)V
.end method

.method public abstract onRequestLocationFail()V
.end method

.method public abstract onRequestLocationSuccess(Lcom/ido/life/module/device/safeguardian/bean/LatLongBean;)V
.end method

.method public abstract onSwitchState(I)V
.end method
