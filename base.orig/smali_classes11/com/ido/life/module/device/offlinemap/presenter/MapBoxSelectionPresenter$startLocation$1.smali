.class public final Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$startLocation$1;
.super Ljava/lang/Object;
.source "MapBoxSelectionPresenter.kt"

# interfaces
.implements Lcom/ido/life/service/AppLocationManager$LocationStringListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->startLocation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$startLocation$1",
        "Lcom/ido/life/service/AppLocationManager$LocationStringListener;",
        "onReceiveLocation",
        "",
        "locationMessage",
        "Lcom/ido/life/module/sport/bean/LocationMessage;",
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

    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$startLocation$1;->this$0:Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;

    .line 208
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceiveLocation(Lcom/ido/life/module/sport/bean/LocationMessage;)V
    .locals 6

    const-string v0, "locationMessage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$startLocation$1;->this$0:Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->access$isLocationSuccess$p(Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 211
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$startLocation$1;->this$0:Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->access$setLocationSuccess$p(Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;Z)V

    .line 212
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$startLocation$1;->this$0:Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->access$getView(Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;)Lcom/ido/life/module/device/offlinemap/view/IMapBoxSelectionView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 213
    new-instance v1, Lcom/ido/life/bean/LatLngBean;

    .line 214
    invoke-virtual {p1}, Lcom/ido/life/module/sport/bean/LocationMessage;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/ido/life/module/sport/bean/LocationMessage;->getLongitude()D

    move-result-wide v4

    .line 213
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/ido/life/bean/LatLngBean;-><init>(DD)V

    .line 212
    invoke-interface {v0, v1}, Lcom/ido/life/module/device/offlinemap/view/IMapBoxSelectionView;->onMoveToPosition(Lcom/ido/life/bean/LatLngBean;)V

    .line 218
    :cond_1
    sget-object p1, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$startLocation$1;->this$0:Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->access$getLocationStringListener$p(Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;)Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/service/AppLocationManager;->stopLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)V

    return-void
.end method
