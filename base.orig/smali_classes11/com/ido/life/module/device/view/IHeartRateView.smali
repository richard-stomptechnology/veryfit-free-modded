.class public interface abstract Lcom/ido/life/module/device/view/IHeartRateView;
.super Ljava/lang/Object;
.source "IHeartRateView.java"

# interfaces
.implements Lcom/ido/life/module/device/view/IBaseMonitoringView;


# virtual methods
.method public abstract onGetHeartRateHighReminder(I)V
.end method

.method public abstract onGetHeartRateLowReminder(I)V
.end method

.method public abstract onGetHeartRateMeasureModeV3(Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;)V
.end method

.method public abstract onGetHeartRateModeFailed()V
.end method

.method public abstract onGetHeartRateModeSuccess(I)V
.end method

.method public abstract onGetHeartRateModeV3Success(II)V
.end method

.method public abstract onGetHeartRateRemindValues(Ljava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onGetSmartHeartRateMode(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V
.end method

.method public abstract onSetHeartRateModeFailed()V
.end method

.method public abstract onSetHeartRateModeSuccess()V
.end method

.method public abstract onSetSmartHeartRateModeFailed()V
.end method

.method public abstract onSetSmartHeartRateModeSuccess()V
.end method

.method public abstract setHeartLimit(I)V
.end method

.method public abstract setRateAerobicEndurance(Ljava/lang/String;)V
.end method

.method public abstract setRateAnaerobicEndurance(Ljava/lang/String;)V
.end method

.method public abstract setRateBurningGrease(Ljava/lang/String;)V
.end method

.method public abstract setRateLayoutBg(Z)V
.end method

.method public abstract setRateLimit(Ljava/lang/String;)V
.end method

.method public abstract setRateLimitEnable(Z)V
.end method

.method public abstract setRateMax(I)V
.end method

.method public abstract setRateMax(Ljava/lang/String;)V
.end method

.method public abstract setRateUpperLimit(Ljava/lang/String;)V
.end method

.method public abstract setRateWarmUp(Ljava/lang/String;)V
.end method

.method public abstract setRateWarnIsOpen(Z)V
.end method

.method public abstract showMessage(Ljava/lang/String;)V
.end method

.method public abstract showOptSportHeartRate(Z)V
.end method

.method public abstract showRateUpper(Z)V
.end method

.method public abstract userModifyData()Z
.end method
