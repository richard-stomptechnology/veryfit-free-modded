.class public interface abstract Lcom/ido/life/module/device/view/INotificationSettingView;
.super Ljava/lang/Object;
.source "INotificationSettingView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H&J\u0008\u0010\u0007\u001a\u00020\u0003H&J\u0016\u0010\u0008\u001a\u00020\u00032\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0005H&J\u0008\u0010\u000b\u001a\u00020\u0003H&J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u0006H&J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u0006H&J\u0010\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u0011H&J\u0016\u0010\u0012\u001a\u00020\u00032\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H&J\u0008\u0010\u0013\u001a\u00020\u0003H&J\u0008\u0010\u0014\u001a\u00020\u0003H&J\u0010\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u0017H&J\u0008\u0010\u0018\u001a\u00020\u0003H&J\u0008\u0010\u0019\u001a\u00020\u0003H&J\u0008\u0010\u001a\u001a\u00020\u0003H&J\u0010\u0010\u001b\u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\u001dH&\u00a8\u0006\u001e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/device/view/INotificationSettingView;",
        "Lcom/ido/life/base/IBaseView;",
        "onGetNotificationAppListSuccess",
        "",
        "notificationApps",
        "",
        "Lcom/ido/life/bean/NotificationApp;",
        "onGetNotificationAppListFailed",
        "onGetHealthAppListSuccess",
        "healthApps",
        "Lcom/ido/life/bean/HealthMonitoringBean;",
        "onGetHealthAppListFailed",
        "onSendNotificationStatus2DeviceSuccess",
        "mNotificationApp",
        "onSendNotificationStatus2DeviceFailed",
        "onSendAllNotificationStatusDeviceSuccess",
        "state",
        "",
        "onSendAllNotificationStatusDeviceFailed",
        "onSendHealthNotificationStatus2DeviceSuccess",
        "onSendHealthNotificationStatus2DeviceFailed",
        "onGetDeviceUnreadReminderSuccess",
        "param",
        "Lcom/ido/ble/protocol/model/DeviceUnreadReminder;",
        "onGetDeviceUnreadReminderFailed",
        "onSetDeviceUnreadReminderSuccess",
        "onSetDeviceUnreadReminderFailed",
        "updateAppListPermission",
        "show",
        "",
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
.method public abstract onGetDeviceUnreadReminderFailed()V
.end method

.method public abstract onGetDeviceUnreadReminderSuccess(Lcom/ido/ble/protocol/model/DeviceUnreadReminder;)V
.end method

.method public abstract onGetHealthAppListFailed()V
.end method

.method public abstract onGetHealthAppListSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/HealthMonitoringBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onGetNotificationAppListFailed()V
.end method

.method public abstract onGetNotificationAppListSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/NotificationApp;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onSendAllNotificationStatusDeviceFailed(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/NotificationApp;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onSendAllNotificationStatusDeviceSuccess(I)V
.end method

.method public abstract onSendHealthNotificationStatus2DeviceFailed()V
.end method

.method public abstract onSendHealthNotificationStatus2DeviceSuccess()V
.end method

.method public abstract onSendNotificationStatus2DeviceFailed(Lcom/ido/life/bean/NotificationApp;)V
.end method

.method public abstract onSendNotificationStatus2DeviceSuccess(Lcom/ido/life/bean/NotificationApp;)V
.end method

.method public abstract onSetDeviceUnreadReminderFailed()V
.end method

.method public abstract onSetDeviceUnreadReminderSuccess()V
.end method

.method public abstract updateAppListPermission(Z)V
.end method
