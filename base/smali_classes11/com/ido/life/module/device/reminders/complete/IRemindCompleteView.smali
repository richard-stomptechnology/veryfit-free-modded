.class public interface abstract Lcom/ido/life/module/device/reminders/complete/IRemindCompleteView;
.super Ljava/lang/Object;
.source "IRemindCompleteView.kt"

# interfaces
.implements Lcom/ido/life/module/device/reminders/IBaseOperateView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0016\u0010\u0004\u001a\u00020\u00032\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H&J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007H&J\u0008\u0010\n\u001a\u00020\u0003H&\u00a8\u0006\u000b\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/device/reminders/complete/IRemindCompleteView;",
        "Lcom/ido/life/module/device/reminders/IBaseOperateView;",
        "onQueryEventReminderFailed",
        "",
        "setDeviceReminderList",
        "scheduleReminderV3List",
        "",
        "Lcom/ido/ble/protocol/model/ScheduleReminderV3;",
        "onDeleteEventReminderSuccess",
        "scheduleReminderV3",
        "onDeleteEventReminderFailed",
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
