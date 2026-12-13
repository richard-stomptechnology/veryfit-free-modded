.class public interface abstract Lcom/ido/life/module/home/healthmanager/IHealthManagerView;
.super Ljava/lang/Object;
.source "IHealthManagerView.kt"

# interfaces
.implements Lcom/ido/life/module/bind/IBindView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008*\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008#\u0008f\u0018\u00002\u00020\u0001JB\u0010\u0002\u001a\u00020\u00032\u0018\u0010\u0004\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u00060\u00052\u001e\u0010\u0008\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070\u00060\u00050\u0005H&J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000bH&J\u0018\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0007H&J\u0018\u0010\u0010\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0007H&J\u0008\u0010\u0011\u001a\u00020\u0003H&J\u0010\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0007H&J\u0008\u0010\u0014\u001a\u00020\u0003H&J\u0008\u0010\u0015\u001a\u00020\u0003H&J\u0008\u0010\u0016\u001a\u00020\u0003H&J\u0008\u0010\u0017\u001a\u00020\u0003H&J\u0008\u0010\u0018\u001a\u00020\u0003H&J\u0010\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u0007H&J\u0010\u0010\u001b\u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\u000bH&J\u0010\u0010\u001d\u001a\u00020\u00032\u0006\u0010\u001e\u001a\u00020\u0007H&J\u0010\u0010\u001f\u001a\u00020\u00032\u0006\u0010 \u001a\u00020\u0007H&J\u0010\u0010!\u001a\u00020\u00032\u0006\u0010\"\u001a\u00020\u0007H&J\u0010\u0010#\u001a\u00020\u00032\u0006\u0010$\u001a\u00020\u0007H&J\u0010\u0010%\u001a\u00020\u00032\u0006\u0010&\u001a\u00020\u0007H&J\u0010\u0010\'\u001a\u00020\u00032\u0006\u0010(\u001a\u00020\u0007H&J\u0010\u0010)\u001a\u00020\u00032\u0006\u0010*\u001a\u00020\u000bH&J\u0010\u0010+\u001a\u00020\u00032\u0006\u0010,\u001a\u00020\u0007H&J\u0010\u0010-\u001a\u00020\u00032\u0006\u0010.\u001a\u00020\u0007H&J\u0010\u0010/\u001a\u00020\u00032\u0006\u00100\u001a\u00020\u0007H&J\u0010\u00101\u001a\u00020\u00032\u0006\u00102\u001a\u00020\u0007H&J\u0010\u00103\u001a\u00020\u00032\u0006\u00104\u001a\u00020\u0007H&J\u0008\u00105\u001a\u00020\u0003H&J\u0018\u00106\u001a\u00020\u00032\u0006\u00107\u001a\u00020\u000b2\u0006\u00108\u001a\u000209H&J\u0018\u0010:\u001a\u00020\u00032\u0006\u0010;\u001a\u00020<2\u0006\u0010=\u001a\u00020>H&J\u0010\u0010?\u001a\u00020\u00032\u0006\u0010;\u001a\u00020<H&J\u0010\u0010@\u001a\u00020\u00032\u0006\u0010;\u001a\u00020<H&J\u0010\u0010A\u001a\u00020\u00032\u0006\u0010;\u001a\u00020<H&J\u0010\u0010B\u001a\u00020\u00032\u0006\u0010C\u001a\u00020\u0007H&J\u0010\u0010D\u001a\u00020\u00032\u0006\u0010C\u001a\u00020\u0007H&J\u0008\u0010E\u001a\u00020\u0003H&J\u0008\u0010F\u001a\u00020\u0003H&J\u0010\u0010G\u001a\u00020\u00032\u0006\u0010H\u001a\u00020>H&J\u0010\u0010I\u001a\u00020\u00032\u0006\u0010J\u001a\u00020\u0007H&J\u0010\u0010K\u001a\u00020\u00032\u0006\u0010L\u001a\u00020>H&J\u0010\u0010M\u001a\u00020\u00032\u0006\u0010L\u001a\u00020>H&J\u0008\u0010N\u001a\u00020\u0003H&J\u0008\u0010O\u001a\u00020\u0003H&J\u0008\u0010P\u001a\u00020\u0003H&J\u0010\u0010Q\u001a\u00020\u00032\u0006\u0010R\u001a\u00020>H&J\u0008\u0010S\u001a\u00020\u0003H&J\u0008\u0010T\u001a\u00020\u0003H&J\u0008\u0010U\u001a\u00020\u0003H&J\u0010\u0010V\u001a\u00020\u00032\u0006\u0010W\u001a\u00020>H&J\u0010\u0010X\u001a\u00020\u00032\u0006\u0010Y\u001a\u00020\u000bH&J\u0008\u0010Z\u001a\u00020\u0003H&J\u0008\u0010[\u001a\u00020\u0003H&J\u0008\u0010\\\u001a\u00020>H&J\u0008\u0010]\u001a\u00020\u0003H&J\u0008\u0010^\u001a\u00020\u0003H&J\u0010\u0010_\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000eH&J\u0008\u0010`\u001a\u00020\u0003H&\u00a8\u0006a\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/healthmanager/IHealthManagerView;",
        "Lcom/ido/life/module/bind/IBindView;",
        "onDataLoadSuccess",
        "",
        "groupDataList",
        "",
        "",
        "",
        "childDataList",
        "expandGroup",
        "groupPosition",
        "",
        "runPlanAppSendH5",
        "json",
        "Lcom/google/gson/JsonObject;",
        "name",
        "AppSendH5Medal",
        "showSportStartSuccess",
        "setDeviceStatus",
        "deviceStatus",
        "showSportStartFailedLowPower",
        "showSportStartFail",
        "showSportStartFailedInCalling",
        "showSportStartFailedChargePower",
        "showSportStartFailedLockScreen",
        "showSportStartError",
        "msg",
        "setGPSSingleStrength",
        "gpsSingleStrength",
        "setSportDistance",
        "sportDistance",
        "setSportDistanceUnit",
        "sportDistanceUnit",
        "setSportSpeed",
        "sportSpeed",
        "setSportTime",
        "sportTime",
        "setSportCalorie",
        "sportCalorie",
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
        "addPolylineAndMove",
        "latLngBean",
        "Lcom/ido/life/bean/LatLngBean;",
        "isEndPoint",
        "",
        "loadMap",
        "addCurrentMarker",
        "addFirstCurrentMarker",
        "showMessage",
        "message",
        "showLoading",
        "hideLoading",
        "showDisconnectDialog",
        "setSportStatus",
        "isRunning",
        "setGpsStatusDesc",
        "gpsStatusDesc",
        "showGpsStatusDesc",
        "visible",
        "showGpsSingle",
        "pause",
        "reStart",
        "end",
        "isSportOutDoor",
        "isOutDoor",
        "stopLocation",
        "setSportRunListener",
        "clearListener",
        "stopRun",
        "isSave",
        "getSportNameByType",
        "sportType",
        "initUserTarget",
        "toSoundOffOrOn",
        "getInit",
        "onRestoreInstanceState",
        "screenShotSuccess",
        "sleepAppSendH5",
        "exitPage",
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
.method public abstract AppSendH5Medal(Lcom/google/gson/JsonObject;Ljava/lang/String;)V
.end method

.method public abstract addCurrentMarker(Lcom/ido/life/bean/LatLngBean;)V
.end method

.method public abstract addFirstCurrentMarker(Lcom/ido/life/bean/LatLngBean;)V
.end method

.method public abstract addPolylineAndMove(Lcom/ido/life/bean/LatLngBean;Z)V
.end method

.method public abstract clearListener()V
.end method

.method public abstract end()V
.end method

.method public abstract exitPage()V
.end method

.method public abstract expandGroup(I)V
.end method

.method public abstract getInit()Z
.end method

.method public abstract getSportNameByType(I)V
.end method

.method public abstract hideLoading()V
.end method

.method public abstract initUserTarget()V
.end method

.method public abstract isSportOutDoor(Z)V
.end method

.method public abstract loadMap(Lcom/ido/life/bean/LatLngBean;)V
.end method

.method public abstract onDataLoadSuccess(Ljava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;)V"
        }
    .end annotation
.end method

.method public abstract onRestoreInstanceState()V
.end method

.method public abstract pause()V
.end method

.method public abstract reStart()V
.end method

.method public abstract runPlanAppSendH5(Lcom/google/gson/JsonObject;Ljava/lang/String;)V
.end method

.method public abstract screenShotSuccess()V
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

.method public abstract setSportCalorie(Ljava/lang/String;)V
.end method

.method public abstract setSportDistance(Ljava/lang/String;)V
.end method

.method public abstract setSportDistanceMap(Ljava/lang/String;)V
.end method

.method public abstract setSportDistanceUnit(Ljava/lang/String;)V
.end method

.method public abstract setSportDistanceUnitMap(Ljava/lang/String;)V
.end method

.method public abstract setSportRunListener()V
.end method

.method public abstract setSportSpeed(Ljava/lang/String;)V
.end method

.method public abstract setSportSpeedMap(Ljava/lang/String;)V
.end method

.method public abstract setSportSpeedMapTitle(Ljava/lang/String;)V
.end method

.method public abstract setSportStatus(Z)V
.end method

.method public abstract setSportTime(Ljava/lang/String;)V
.end method

.method public abstract setSportTimeMap(Ljava/lang/String;)V
.end method

.method public abstract showDisconnectDialog()V
.end method

.method public abstract showEndConfirmDialog()V
.end method

.method public abstract showGpsSingle(Z)V
.end method

.method public abstract showGpsStatusDesc(Z)V
.end method

.method public abstract showLoading(Ljava/lang/String;)V
.end method

.method public abstract showMessage(Ljava/lang/String;)V
.end method

.method public abstract showSportStartError(Ljava/lang/String;)V
.end method

.method public abstract showSportStartFail()V
.end method

.method public abstract showSportStartFailedChargePower()V
.end method

.method public abstract showSportStartFailedInCalling()V
.end method

.method public abstract showSportStartFailedLockScreen()V
.end method

.method public abstract showSportStartFailedLowPower()V
.end method

.method public abstract showSportStartSuccess()V
.end method

.method public abstract sleepAppSendH5(Lcom/google/gson/JsonObject;)V
.end method

.method public abstract stopLocation()V
.end method

.method public abstract stopRun(Z)V
.end method

.method public abstract toSoundOffOrOn()V
.end method

.method public abstract toSportHistory(ILcom/ido/life/database/table/sporthealth/SportHealth;)V
.end method
