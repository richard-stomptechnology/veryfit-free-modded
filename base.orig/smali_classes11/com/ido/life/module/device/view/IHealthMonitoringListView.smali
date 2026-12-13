.class public interface abstract Lcom/ido/life/module/device/view/IHealthMonitoringListView;
.super Ljava/lang/Object;
.source "IHealthMonitoringListView.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IBaseMonitoringView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0010\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H&J\u0008\u0010\u0007\u001a\u00020\u0003H&J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\nH&J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\nH&J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000fH&J\u0018\u0010\u0010\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\nH&J\u0008\u0010\u0012\u001a\u00020\u0003H&J\u0008\u0010\u0013\u001a\u00020\u0003H&J\u0008\u0010\u0014\u001a\u00020\u0003H&J\u0008\u0010\u0015\u001a\u00020\u0003H&J\u0008\u0010\u0016\u001a\u00020\u0003H&J\u0008\u0010\u0017\u001a\u00020\u0003H&J\u0008\u0010\u0018\u001a\u00020\u0003H&J\u0008\u0010\u0019\u001a\u00020\u0003H&J\u0008\u0010\u001a\u001a\u00020\u0003H&J\u0008\u0010\u001b\u001a\u00020\u0003H&J\u0008\u0010\u001c\u001a\u00020\u0003H&J\u0008\u0010\u001d\u001a\u00020\u0003H&J\u0008\u0010\u001e\u001a\u00020\u0003H&\u00a8\u0006\u001f\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/device/view/IHealthMonitoringListView;",
        "Lcom/ido/life/module/device/view/IBaseMonitoringView;",
        "onGetDataSuccess",
        "",
        "list",
        "",
        "Lcom/ido/life/bean/HealthMonitoringBean;",
        "onGetDataFailed",
        "onGetHeartRateModeSuccess",
        "mode",
        "",
        "onGetBasicInfo",
        "power",
        "onGetBatteryInfo",
        "mIsBatterySaveMode",
        "",
        "onGetHeartRateModeV3Success",
        "measurementInterval",
        "onSetFitnessGuidanceSuccess",
        "onSetSmartHeartRateModeSuccess",
        "onSetHeartRateModeSuccess",
        "onSetPressureModeSuccess",
        "onSetBloodOxygenSuccess",
        "onSetWaterClockSuccess",
        "onSetWashHandsReminderSuccess",
        "onSetWalkReminderSuccess",
        "onSetScienceSleepSuccess",
        "onSetBodyTemperatureSuccess",
        "onSetNoiseSuccess",
        "onSetMenstrualSuccess",
        "onSetBodyPowerReminderSuccess",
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
.method public abstract onGetBasicInfo(I)V
.end method

.method public abstract onGetBatteryInfo(Z)V
.end method

.method public abstract onGetDataFailed()V
.end method

.method public abstract onGetDataSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/HealthMonitoringBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onGetHeartRateModeSuccess(I)V
.end method

.method public abstract onGetHeartRateModeV3Success(II)V
.end method

.method public abstract onSetBloodOxygenSuccess()V
.end method

.method public abstract onSetBodyPowerReminderSuccess()V
.end method

.method public abstract onSetBodyTemperatureSuccess()V
.end method

.method public abstract onSetFitnessGuidanceSuccess()V
.end method

.method public abstract onSetHeartRateModeSuccess()V
.end method

.method public abstract onSetMenstrualSuccess()V
.end method

.method public abstract onSetNoiseSuccess()V
.end method

.method public abstract onSetPressureModeSuccess()V
.end method

.method public abstract onSetScienceSleepSuccess()V
.end method

.method public abstract onSetSmartHeartRateModeSuccess()V
.end method

.method public abstract onSetWalkReminderSuccess()V
.end method

.method public abstract onSetWashHandsReminderSuccess()V
.end method

.method public abstract onSetWaterClockSuccess()V
.end method
