.class public interface abstract Lcom/ido/life/module/sport/run/ISportRunView;
.super Ljava/lang/Object;
.source "ISportRunView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008%\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\tH&J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0005H&J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u0005H&J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u0010H&J\u0012\u0010\u0011\u001a\u00020\u00032\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H&J\u0010\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u0010H&J\u0012\u0010\u0016\u001a\u00020\u00032\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0013H&J\u001c\u0010\u0018\u001a\u00020\u00032\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0013H&J\u0012\u0010\u001b\u001a\u00020\u00032\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0013H&J\u0012\u0010\u001d\u001a\u00020\u00032\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0013H&J\u0012\u0010\u001f\u001a\u00020\u00032\u0008\u0010 \u001a\u0004\u0018\u00010\u0013H&J\u0012\u0010!\u001a\u00020\u00032\u0008\u0010\"\u001a\u0004\u0018\u00010\u0013H&J\u0012\u0010#\u001a\u00020\u00032\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0013H&J\u0012\u0010$\u001a\u00020\u00032\u0008\u0010%\u001a\u0004\u0018\u00010\u0013H&J\u0010\u0010&\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0012\u0010\'\u001a\u00020\u00032\u0008\u0010(\u001a\u0004\u0018\u00010\u0013H&J\u0010\u0010)\u001a\u00020\u00032\u0006\u0010*\u001a\u00020\u0010H&J\u0012\u0010+\u001a\u00020\u00032\u0008\u0010,\u001a\u0004\u0018\u00010\u0013H&J\u0012\u0010-\u001a\u00020\u00032\u0008\u0010.\u001a\u0004\u0018\u00010\u0013H&J\u0012\u0010/\u001a\u00020\u00032\u0008\u00100\u001a\u0004\u0018\u00010\u0013H&J\u0012\u00101\u001a\u00020\u00032\u0008\u00102\u001a\u0004\u0018\u00010\u0013H&J\u0012\u00103\u001a\u00020\u00032\u0008\u00104\u001a\u0004\u0018\u00010\u0013H&J\u0008\u00105\u001a\u00020\u0003H&J\"\u00106\u001a\u00020\u00032\u0006\u00107\u001a\u00020\u00102\u0008\u00108\u001a\u0004\u0018\u0001092\u0006\u0010:\u001a\u00020\u0010H&J\u001a\u0010;\u001a\u00020\u00032\u0008\u0010<\u001a\u0004\u0018\u00010=2\u0006\u0010>\u001a\u00020\u0005H&J\u0012\u0010?\u001a\u00020\u00032\u0008\u0010<\u001a\u0004\u0018\u00010=H&J\u0012\u0010@\u001a\u00020\u00032\u0008\u0010<\u001a\u0004\u0018\u00010=H&J\u0012\u0010A\u001a\u00020\u00032\u0008\u0010<\u001a\u0004\u0018\u00010=H&J\u0012\u0010B\u001a\u00020\u00032\u0008\u0010C\u001a\u0004\u0018\u00010\u0013H&J\u0012\u0010D\u001a\u00020\u00032\u0008\u0010C\u001a\u0004\u0018\u00010\u0013H&J\u0008\u0010E\u001a\u00020\u0003H&J\u0012\u0010F\u001a\u00020\u00032\u0008\u0010G\u001a\u0004\u0018\u00010\u0013H&J\u0010\u0010H\u001a\u00020\u00032\u0006\u0010I\u001a\u00020\u0005H&J\u0012\u0010J\u001a\u00020\u00032\u0008\u00108\u001a\u0004\u0018\u000109H&J\u0012\u0010K\u001a\u00020\u00032\u0008\u0010L\u001a\u0004\u0018\u00010\u0013H&J\u0010\u0010M\u001a\u00020\u00032\u0006\u0010N\u001a\u00020\u0005H&J\u0010\u0010O\u001a\u00020\u00032\u0006\u0010N\u001a\u00020\u0005H&J\u0008\u0010P\u001a\u00020\u0003H&J\u0010\u0010Q\u001a\u00020\u00032\u0006\u0010N\u001a\u00020\u0005H&J\u0010\u0010R\u001a\u00020\u00032\u0006\u0010N\u001a\u00020\u0005H&J\u0008\u0010S\u001a\u00020\u0003H&J\u0010\u0010T\u001a\u00020\u00032\u0006\u0010U\u001a\u00020\u0005H&J\"\u0010;\u001a\u00020\u00032\u0010\u0010V\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010=\u0018\u00010W2\u0006\u0010X\u001a\u00020YH&J\u001a\u0010Z\u001a\u00020\u00032\u0006\u0010[\u001a\u00020\u00102\u0008\u0010\\\u001a\u0004\u0018\u00010\u0013H&\u00a8\u0006]\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/sport/run/ISportRunView;",
        "Lcom/ido/life/base/IBaseView;",
        "showMapView",
        "",
        "isVisible",
        "",
        "showBack",
        "setSoundAlpha",
        "alpha",
        "",
        "setSoundEnable",
        "isSoundEnable",
        "setSoundVisibly",
        "isVisibly",
        "setSoundSrc",
        "soundSrc",
        "",
        "setDeviceStatus",
        "deviceStatus",
        "",
        "setGPSSingleStrength",
        "gpsSingleStrength",
        "setSportDistance",
        "sportDistance",
        "setSportCalorieAndDesc",
        "sportCalorie",
        "desc",
        "setSportDistanceUnit",
        "sportDistanceUnit",
        "setSportSpeed",
        "sportSpeed",
        "setSportSpeedTitle",
        "sportSpeedTitle",
        "setSportTime",
        "sportTime",
        "setSportCalorie",
        "setSportCalorieDesc",
        "sportCalorieDesc",
        "showSportMapIcon",
        "setDeviceStatusMap",
        "deviceStatusMap",
        "setGPSSingleStrengthMap",
        "gpsSingleStrengthMap",
        "setSportDistanceMap",
        "sportDistanceMap",
        "setSportDistanceUnitMap",
        "sportDistanceUnitMap",
        "setSportSpeedMap",
        "sportSpeedMap",
        "setSportSpeedMapTitle",
        "sportSpeedMapTitle",
        "setSportTimeMap",
        "sportTimeMap",
        "showEndConfirmDialog",
        "toSportHistory",
        "type",
        "sportHealth",
        "Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "iconType",
        "addPolylineAndMove",
        "latLngBean",
        "Lcom/ido/life/bean/LatLngBean;",
        "isEndPoint",
        "loadMap",
        "addCurrentMarker",
        "addFirstCurrentMarker",
        "showMessage",
        "message",
        "showLoading",
        "hideLoading",
        "setSportTypeName",
        "sportTypeName",
        "setSportStatus",
        "isRunning",
        "toIndoorRun",
        "setGpsStatusDesc",
        "gpsStatusDesc",
        "showGpsStatusDesc",
        "visible",
        "showGpsSingle",
        "toBack",
        "showMiddleDistanceView",
        "showBottomDistanceView",
        "clearPoint",
        "setStartBtnEnable",
        "isEnable",
        "latLngBeanList",
        "",
        "routeBean",
        "Lcom/ido/life/database/table/sportRoute/RouteItem;",
        "updateSportMetricSlot",
        "code",
        "value",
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
.method public abstract addCurrentMarker(Lcom/ido/life/bean/LatLngBean;)V
.end method

.method public abstract addFirstCurrentMarker(Lcom/ido/life/bean/LatLngBean;)V
.end method

.method public abstract addPolylineAndMove(Lcom/ido/life/bean/LatLngBean;Z)V
.end method

.method public abstract addPolylineAndMove(Ljava/util/List;Lcom/ido/life/database/table/sportRoute/RouteItem;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;",
            "Lcom/ido/life/database/table/sportRoute/RouteItem;",
            ")V"
        }
    .end annotation
.end method

.method public abstract clearPoint()V
.end method

.method public abstract hideLoading()V
.end method

.method public abstract loadMap(Lcom/ido/life/bean/LatLngBean;)V
.end method

.method public abstract setDeviceStatus(Ljava/lang/String;)V
.end method

.method public abstract setDeviceStatusMap(Ljava/lang/String;)V
.end method

.method public abstract setGPSSingleStrength(I)V
.end method

.method public abstract setGPSSingleStrengthMap(I)V
.end method

.method public abstract setGpsStatusDesc(Ljava/lang/String;)V
.end method

.method public abstract setSoundAlpha(F)V
.end method

.method public abstract setSoundEnable(Z)V
.end method

.method public abstract setSoundSrc(I)V
.end method

.method public abstract setSoundVisibly(Z)V
.end method

.method public abstract setSportCalorie(Ljava/lang/String;)V
.end method

.method public abstract setSportCalorieAndDesc(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setSportCalorieDesc(Ljava/lang/String;)V
.end method

.method public abstract setSportDistance(Ljava/lang/String;)V
.end method

.method public abstract setSportDistanceMap(Ljava/lang/String;)V
.end method

.method public abstract setSportDistanceUnit(Ljava/lang/String;)V
.end method

.method public abstract setSportDistanceUnitMap(Ljava/lang/String;)V
.end method

.method public abstract setSportSpeed(Ljava/lang/String;)V
.end method

.method public abstract setSportSpeedMap(Ljava/lang/String;)V
.end method

.method public abstract setSportSpeedMapTitle(Ljava/lang/String;)V
.end method

.method public abstract setSportSpeedTitle(Ljava/lang/String;)V
.end method

.method public abstract setSportStatus(Z)V
.end method

.method public abstract setSportTime(Ljava/lang/String;)V
.end method

.method public abstract setSportTimeMap(Ljava/lang/String;)V
.end method

.method public abstract setSportTypeName(Ljava/lang/String;)V
.end method

.method public abstract setStartBtnEnable(Z)V
.end method

.method public abstract showBack(Z)V
.end method

.method public abstract showBottomDistanceView(Z)V
.end method

.method public abstract showEndConfirmDialog()V
.end method

.method public abstract showGpsSingle(Z)V
.end method

.method public abstract showGpsStatusDesc(Z)V
.end method

.method public abstract showLoading(Ljava/lang/String;)V
.end method

.method public abstract showMapView(Z)V
.end method

.method public abstract showMessage(Ljava/lang/String;)V
.end method

.method public abstract showMiddleDistanceView(Z)V
.end method

.method public abstract showSportMapIcon(Z)V
.end method

.method public abstract toBack()V
.end method

.method public abstract toIndoorRun(Lcom/ido/life/database/table/sporthealth/SportHealth;)V
.end method

.method public abstract toSportHistory(ILcom/ido/life/database/table/sporthealth/SportHealth;I)V
.end method

.method public abstract updateSportMetricSlot(ILjava/lang/String;)V
.end method
