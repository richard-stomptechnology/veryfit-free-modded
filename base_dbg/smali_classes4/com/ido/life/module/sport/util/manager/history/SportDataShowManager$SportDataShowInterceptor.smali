.class public interface abstract Lcom/ido/life/module/sport/util/manager/history/SportDataShowManager$SportDataShowInterceptor;
.super Ljava/lang/Object;
.source "SportDataShowManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/util/manager/history/SportDataShowManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "SportDataShowInterceptor"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u00082\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0017\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008J\u0017\u0010\t\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008J\u0017\u0010\n\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008J\u0017\u0010\u000b\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008J\u0017\u0010\u000c\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008J\u0017\u0010\r\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008J\u0017\u0010\u000e\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008J\u0017\u0010\u000f\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008J\u0017\u0010\u0010\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008J\u0017\u0010\u0011\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008J\u0017\u0010\u0012\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008J\u0017\u0010\u0013\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008J\u0017\u0010\u0014\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008J\u0017\u0010\u0015\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008J\u0017\u0010\u0016\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008J\u0017\u0010\u0017\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008J\u0017\u0010\u0018\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008J\u0017\u0010\u0019\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008J\u0017\u0010\u001a\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008J\u0017\u0010\u001b\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008J\u0017\u0010\u001c\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008J\u0017\u0010\u001d\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008J\u0017\u0010\u001e\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008J\u0017\u0010\u001f\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008J\u0017\u0010 \u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008J\u0017\u0010!\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008J\u0017\u0010\"\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008J\u0017\u0010#\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008J\u0017\u0010$\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008J\u0017\u0010%\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008J\u0017\u0010&\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008J\u0017\u0010\'\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008J\u0017\u0010(\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008J\u0017\u0010)\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008J\u0017\u0010*\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008J\u0017\u0010+\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008J\u0017\u0010,\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008J\u0017\u0010-\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008J\u0017\u0010.\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008J\u0017\u0010/\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008J\u0017\u00100\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008J\u0017\u00101\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008J\u0017\u00102\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008J\u0017\u00103\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008J\u0017\u00104\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008J\u0017\u00105\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008J\u0017\u00106\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008J\u0017\u00107\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008J\u0017\u00108\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a2\u0006\u0002\u0010\u0008\u00a8\u00069\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/sport/util/manager/history/SportDataShowManager$SportDataShowInterceptor;",
        "",
        "getPriority",
        "",
        "showDate",
        "",
        "sportHealth",
        "Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;",
        "showSportTarget",
        "showCalorie",
        "showSportDuration",
        "showActiveChart",
        "showDistance",
        "showDistance3D",
        "showAvgAltitudeHeight",
        "showCumulativeClimb",
        "showCumulativeDecline",
        "showAltitudeChart",
        "showGps",
        "showAvgSpeed",
        "showAvg3DSpeed",
        "showAvgVerticalSpeed",
        "showRealtimeSpeedChart",
        "showMaxSpeed",
        "showKMPaceChart",
        "showMIPaceChart",
        "showPaceAreaChart",
        "show3DPace",
        "showStep",
        "showAvgStepFrequency",
        "showAvgStepStride",
        "showAvgCadence",
        "showRealtimeStepFrequencyChart",
        "showRealtimeCadenceChart",
        "showHeartRate",
        "showHeartRateArea",
        "showHeartRateChart",
        "showOxyEffect",
        "showMaxOxy",
        "showRecoveryTime",
        "showPoolLength",
        "showSwimCount",
        "showSwimFrequency",
        "showSwimTrips",
        "showAvgSwolf",
        "showSwimStroke",
        "showSwimFrequencyChart",
        "showSwolfChart",
        "showSkippingRopeCount",
        "showContinueJumpCount",
        "showMaxContinueJumpCount",
        "showTotalPaddleTimes",
        "showAvgPulpFrequency",
        "showPulpFrequencyChart",
        "showAvgSlope",
        "showMet",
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
.method public abstract getPriority()I
.end method

.method public abstract show3DPace(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
.end method

.method public abstract showActiveChart(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
.end method

.method public abstract showAltitudeChart(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
.end method

.method public abstract showAvg3DSpeed(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
.end method

.method public abstract showAvgAltitudeHeight(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
.end method

.method public abstract showAvgCadence(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
.end method

.method public abstract showAvgPulpFrequency(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
.end method

.method public abstract showAvgSlope(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
.end method

.method public abstract showAvgSpeed(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
.end method

.method public abstract showAvgStepFrequency(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
.end method

.method public abstract showAvgStepStride(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
.end method

.method public abstract showAvgSwolf(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
.end method

.method public abstract showAvgVerticalSpeed(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
.end method

.method public abstract showCalorie(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
.end method

.method public abstract showContinueJumpCount(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
.end method

.method public abstract showCumulativeClimb(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
.end method

.method public abstract showCumulativeDecline(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
.end method

.method public abstract showDate(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
.end method

.method public abstract showDistance(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
.end method

.method public abstract showDistance3D(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
.end method

.method public abstract showGps(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
.end method

.method public abstract showHeartRate(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
.end method

.method public abstract showHeartRateArea(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
.end method

.method public abstract showHeartRateChart(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
.end method

.method public abstract showKMPaceChart(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
.end method

.method public abstract showMIPaceChart(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
.end method

.method public abstract showMaxContinueJumpCount(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
.end method

.method public abstract showMaxOxy(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
.end method

.method public abstract showMaxSpeed(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
.end method

.method public abstract showMet(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
.end method

.method public abstract showOxyEffect(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
.end method

.method public abstract showPaceAreaChart(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
.end method

.method public abstract showPoolLength(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
.end method

.method public abstract showPulpFrequencyChart(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
.end method

.method public abstract showRealtimeCadenceChart(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
.end method

.method public abstract showRealtimeSpeedChart(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
.end method

.method public abstract showRealtimeStepFrequencyChart(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
.end method

.method public abstract showRecoveryTime(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
.end method

.method public abstract showSkippingRopeCount(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
.end method

.method public abstract showSportDuration(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
.end method

.method public abstract showSportTarget(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
.end method

.method public abstract showStep(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
.end method

.method public abstract showSwimCount(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
.end method

.method public abstract showSwimFrequency(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
.end method

.method public abstract showSwimFrequencyChart(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
.end method

.method public abstract showSwimStroke(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
.end method

.method public abstract showSwimTrips(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
.end method

.method public abstract showSwolfChart(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
.end method

.method public abstract showTotalPaddleTimes(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Boolean;
.end method
