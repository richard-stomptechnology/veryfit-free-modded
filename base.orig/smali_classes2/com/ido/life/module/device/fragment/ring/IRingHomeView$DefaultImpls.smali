.class public final Lcom/ido/life/module/device/fragment/ring/IRingHomeView$DefaultImpls;
.super Ljava/lang/Object;
.source "IRingHomeView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/fragment/ring/IRingHomeView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static onGetGestureControlSuccess(Lcom/ido/life/module/device/fragment/ring/IRingHomeView;Lcom/ido/ble/protocol/model/GestureControl;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 29
    invoke-static {p0, p1}, Lcom/ido/life/module/device/fragment/ring/IRingHomeView;->access$onGetGestureControlSuccess$jd(Lcom/ido/life/module/device/fragment/ring/IRingHomeView;Lcom/ido/ble/protocol/model/GestureControl;)V

    return-void
.end method

.method public static onSetGestureControlSuccess(Lcom/ido/life/module/device/fragment/ring/IRingHomeView;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 24
    invoke-static {p0}, Lcom/ido/life/module/device/fragment/ring/IRingHomeView;->access$onSetGestureControlSuccess$jd(Lcom/ido/life/module/device/fragment/ring/IRingHomeView;)V

    return-void
.end method
