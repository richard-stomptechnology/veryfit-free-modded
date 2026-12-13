.class public interface abstract Lcom/ido/alexa/AlexaEventCallback;
.super Ljava/lang/Object;
.source "AlexaEventCallback.java"


# virtual methods
.method public abstract cancelAlarm(Lcom/ido/alexa/data/AvsDeleteAlertItem;)V
.end method

.method public abstract cancelAlarms(Lcom/ido/alexa/data/AvsDeleteAlertsItem;)V
.end method

.method public abstract handleAdjustRangeController(Lcom/ido/alexa/data/capability/AvsAdjustRangeValueItem;)V
.end method

.method public abstract handleSetRangeController(Lcom/ido/alexa/data/capability/AvsSetRangeValueItem;)V
.end method

.method public abstract handleToggleController(Lcom/ido/alexa/data/capability/AvsToggleControllerItem;)V
.end method

.method public abstract handlerNotification(Z)V
.end method

.method public abstract setAlarm(Lcom/ido/alexa/data/AvsSetAlertItem;)V
.end method

.method public abstract setReminder(Lcom/ido/alexa/data/AvsSetAlertItem;)V
.end method

.method public abstract setTimer(Lcom/ido/alexa/data/AvsSetAlertItem;)V
.end method

.method public abstract stopRecord(Lcom/ido/alexa/data/AvsStopCaptureItem;)V
.end method
