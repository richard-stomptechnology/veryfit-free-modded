.class public interface abstract Lcom/ido/life/module/device/view/INotificationView;
.super Ljava/lang/Object;
.source "INotificationView.java"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# virtual methods
.method public abstract onGetAllInstalledApp()V
.end method

.method public abstract onGetDeviceUnreadReminderFailed()V
.end method

.method public abstract onGetDeviceUnreadReminderSuccess(Lcom/ido/ble/protocol/model/DeviceUnreadReminder;)V
.end method

.method public abstract onSetDeviceUnreadReminderFailed()V
.end method

.method public abstract onSetDeviceUnreadReminderSuccess()V
.end method

.method public abstract updateAppListPermission(Z)V
.end method
