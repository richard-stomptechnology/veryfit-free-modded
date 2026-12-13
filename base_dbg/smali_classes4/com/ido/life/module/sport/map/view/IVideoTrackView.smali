.class public interface abstract Lcom/ido/life/module/sport/map/view/IVideoTrackView;
.super Ljava/lang/Object;
.source "IVideoTrackView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0007\n\u0002\u0008\u0008\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0012\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H&JB\u0010\u0007\u001a\u00020\u00032\u0010\u0010\u0008\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u00010\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\tH&J\u001c\u0010\u0011\u001a\u00020\u00032\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0006H&J\u0012\u0010\u0014\u001a\u00020\u00032\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0006H&J\u001c\u0010\u0016\u001a\u00020\u00032\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0006H&J\u001c\u0010\u0019\u001a\u00020\u00032\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0006H&J\u001a\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0006H&J0\u0010 \u001a\u00020\u00032\u0006\u0010!\u001a\u00020\u000c2\u0006\u0010\"\u001a\u00020\u000c2\u0006\u0010#\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u00062\u0006\u0010%\u001a\u00020\u000cH&\u00a8\u0006&\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/sport/map/view/IVideoTrackView;",
        "Lcom/ido/life/base/IBaseView;",
        "toBack",
        "",
        "setSportName",
        "sportName",
        "",
        "addPolylineAndMove",
        "mLatLngBeanList",
        "",
        "Lcom/ido/life/bean/LatLngBean;",
        "type",
        "",
        "durations",
        "distance",
        "markerInfos",
        "Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;",
        "updateUserInfo",
        "avatar",
        "userName",
        "updateSportTime",
        "sportTime",
        "updateCalorieInfo",
        "calorieValue",
        "calorieUnit",
        "updateDurationInfo",
        "durationValue",
        "durationUnit",
        "updateDistanceInfo",
        "distanceValue",
        "",
        "distanceUnit",
        "updateBaseData",
        "maxHrValue",
        "maxHrValueSeconds",
        "maxSpeed",
        "maxPace",
        "maxSpeedOrPaceSeconds",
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
.method public abstract addPolylineAndMove(Ljava/util/List;IIILjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;III",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setSportName(Ljava/lang/String;)V
.end method

.method public abstract toBack()V
.end method

.method public abstract updateBaseData(IILjava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract updateCalorieInfo(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract updateDistanceInfo(FLjava/lang/String;)V
.end method

.method public abstract updateDurationInfo(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract updateSportTime(Ljava/lang/String;)V
.end method

.method public abstract updateUserInfo(Ljava/lang/String;Ljava/lang/String;)V
.end method
