.class public interface abstract Lcom/ido/life/module/device/view/IAlarmV3View;
.super Ljava/lang/Object;
.source "IAlarmV3View.java"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# virtual methods
.method public abstract hasPendingAlarmChanges()Z
.end method

.method public abstract onDismissLoading()V
.end method

.method public abstract onGetAlarmList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/AlarmV3;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onGetAlexaAlarm(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/alexa/bean/AlexaV3AlarmItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onSetAlarmFailed()V
.end method

.method public abstract onSetAlarmSuccess()V
.end method

.method public abstract onSetAlexaAlarmFailed()V
.end method

.method public abstract onSetAlexaAlarmSuccess(Lcom/ido/alexa/bean/AlexaV3Alarm;)V
.end method

.method public abstract onShowLoading()V
.end method

.method public abstract onSleepAlarmView(ZLjava/lang/String;)V
.end method
