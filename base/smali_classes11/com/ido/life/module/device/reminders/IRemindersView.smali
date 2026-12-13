.class public interface abstract Lcom/ido/life/module/device/reminders/IRemindersView;
.super Ljava/lang/Object;
.source "IRemindersView.kt"

# interfaces
.implements Lcom/ido/life/module/device/reminders/IBaseOperateView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0012\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H&J\u0008\u0010\u0007\u001a\u00020\u0003H&J\u0016\u0010\u0008\u001a\u00020\u00032\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00060\nH&J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\rH&J\u0018\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0010H&J\u0010\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0014H&J\u0010\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u0010H&J\u0010\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\rH&\u00a8\u0006\u0019\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/device/reminders/IRemindersView;",
        "Lcom/ido/life/module/device/reminders/IBaseOperateView;",
        "onQueryEventReminderFailed",
        "",
        "onDeleteEventReminderSuccess",
        "scheduleReminderV3",
        "Lcom/ido/ble/protocol/model/ScheduleReminderV3;",
        "onDeleteEventReminderFailed",
        "setDeviceReminderList",
        "scheduleReminderV3List",
        "",
        "setCompletedDeviceReminderList",
        "int",
        "",
        "setNoReminderLayout",
        "hasNoData",
        "",
        "hasCompleteData",
        "setId",
        "id",
        "",
        "setComplete",
        "isComplete",
        "onSupportReminderNum",
        "num",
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
.method public abstract onDeleteEventReminderFailed()V
.end method

.method public abstract onDeleteEventReminderSuccess(Lcom/ido/ble/protocol/model/ScheduleReminderV3;)V
.end method

.method public abstract onQueryEventReminderFailed()V
.end method

.method public abstract onSupportReminderNum(I)V
.end method

.method public abstract setComplete(Z)V
.end method

.method public abstract setCompletedDeviceReminderList(I)V
.end method

.method public abstract setDeviceReminderList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/protocol/model/ScheduleReminderV3;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setId(J)V
.end method

.method public abstract setNoReminderLayout(ZZ)V
.end method
