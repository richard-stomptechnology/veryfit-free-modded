.class public final Lcom/ido/life/module/device/reminders/RemindersPresenter;
.super Lcom/ido/life/module/device/reminders/BaseOperatePresenter;
.source "RemindersPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/reminders/RemindersPresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/reminders/BaseOperatePresenter<",
        "Lcom/ido/life/module/device/reminders/IRemindersView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0018\u0000 \u00192\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0019B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0008J\u0010\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u000fH\u0014J\u001c\u0010\u0010\u001a\u00020\n2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0014J\u001a\u0010\u0015\u001a\u00020\n2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0016\u001a\u00020\u0006H\u0014J\u001a\u0010\u0017\u001a\u00020\n2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0016\u001a\u00020\u0006H\u0014J\u0006\u0010\u0018\u001a\u00020\u0006R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/module/device/reminders/RemindersPresenter;",
        "Lcom/ido/life/module/device/reminders/BaseOperatePresenter;",
        "Lcom/ido/life/module/device/reminders/IRemindersView;",
        "<init>",
        "()V",
        "mIsQuery",
        "",
        "mScheduleReminderV3",
        "Lcom/ido/ble/protocol/model/ScheduleReminderV3;",
        "queryScheduleReminder",
        "",
        "deleteScheduleReminder",
        "scheduleReminderV3",
        "onReminderNum",
        "maxContractNum",
        "",
        "onOperateQueryResult",
        "operateType",
        "Lcom/ido/ble/callback/OperateCallBack$OperateType;",
        "o",
        "",
        "onOperateSetResult",
        "b",
        "onOperateDeleteResult",
        "isSupportRepeatRemind",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/module/device/reminders/RemindersPresenter$Companion;

.field private static final TAG:Ljava/lang/String; = "RemindersPresenter"


# instance fields
.field private mIsQuery:Z

.field private mScheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/reminders/RemindersPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/reminders/RemindersPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/reminders/RemindersPresenter;->Companion:Lcom/ido/life/module/device/reminders/RemindersPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/ido/life/module/device/reminders/BaseOperatePresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public final deleteScheduleReminder(Lcom/ido/ble/protocol/model/ScheduleReminderV3;)V
    .locals 5

    const-string v0, "scheduleReminderV3"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iput-object p1, p0, Lcom/ido/life/module/device/reminders/RemindersPresenter;->mScheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 44
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "deleteScheduleReminder: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "RemindersPresenter"

    const/4 v4, 0x0

    invoke-static {p1, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 46
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->deleteScheduleReminderV3(Ljava/util/List;)V

    return-void
.end method

.method public final isSupportRepeatRemind()Z
    .locals 1

    .line 138
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v3_support_set_repeat_type_on_schedule_reminder:Z

    return v0
.end method

.method protected onOperateDeleteResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 4

    .line 125
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/device/reminders/BaseOperatePresenter;->onOperateDeleteResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V

    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onOperateDeleteResult: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "RemindersPresenter"

    const/4 v3, 0x0

    invoke-static {p2, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 127
    sget-object p2, Lcom/ido/ble/callback/OperateCallBack$OperateType;->SCHEDULE_REMINDER:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, p2, :cond_0

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/reminders/IRemindersView;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/ido/life/module/device/reminders/RemindersPresenter;->mScheduleReminderV3:Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/reminders/IRemindersView;->onDeleteEventReminderSuccess(Lcom/ido/ble/protocol/model/ScheduleReminderV3;)V

    goto :goto_0

    .line 130
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/reminders/IRemindersView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/device/reminders/IRemindersView;->onDeleteEventReminderFailed()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onOperateQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V
    .locals 9

    .line 66
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/device/reminders/BaseOperatePresenter;->onOperateQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V

    .line 67
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->SCHEDULE_REMINDER:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, v0, :cond_b

    .line 68
    iget-boolean v0, p0, Lcom/ido/life/module/device/reminders/RemindersPresenter;->mIsQuery:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onOperateQueryResult\uff0cmIsQuery =  "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RemindersPresenter"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "onOperateQueryResult: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo v0, "\uff0c"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 75
    iget-boolean p1, p0, Lcom/ido/life/module/device/reminders/RemindersPresenter;->mIsQuery:Z

    if-eqz p1, :cond_a

    const/4 p1, 0x1

    const-wide/16 v0, 0x0

    if-eqz p2, :cond_6

    .line 78
    check-cast p2, Ljava/util/List;

    .line 79
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 80
    move-object v5, p2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, p1

    if-eqz v5, :cond_7

    .line 82
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v5, v2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    .line 83
    invoke-virtual {v6}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getId()J

    move-result-wide v7

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 85
    invoke-virtual {v6}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getState()I

    move-result v7

    if-ne v7, v3, :cond_1

    .line 86
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    :cond_1
    invoke-virtual {v6}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getState()I

    move-result v6

    if-nez v6, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 93
    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_4

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/device/reminders/IRemindersView;

    if-eqz p2, :cond_3

    invoke-interface {p2, v4}, Lcom/ido/life/module/device/reminders/IRemindersView;->setDeviceReminderList(Ljava/util/List;)V

    :cond_3
    move p2, p1

    goto :goto_1

    :cond_4
    move p2, v2

    .line 97
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/device/reminders/IRemindersView;

    if-eqz v3, :cond_5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v5

    invoke-interface {v3, v4}, Lcom/ido/life/module/device/reminders/IRemindersView;->setCompletedDeviceReminderList(I)V

    .line 98
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/device/reminders/IRemindersView;

    if-eqz v3, :cond_8

    const-wide/16 v6, 0x1

    add-long/2addr v0, v6

    invoke-interface {v3, v0, v1}, Lcom/ido/life/module/device/reminders/IRemindersView;->setId(J)V

    goto :goto_2

    .line 101
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/device/reminders/IRemindersView;

    if-eqz p2, :cond_7

    invoke-interface {p2, v0, v1}, Lcom/ido/life/module/device/reminders/IRemindersView;->setId(J)V

    :cond_7
    move p2, v2

    move v5, p2

    :cond_8
    :goto_2
    if-lez v5, :cond_9

    goto :goto_3

    :cond_9
    move p1, v2

    .line 104
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/reminders/IRemindersView;

    if-eqz v0, :cond_a

    invoke-interface {v0, p2, p1}, Lcom/ido/life/module/device/reminders/IRemindersView;->setNoReminderLayout(ZZ)V

    .line 108
    :cond_a
    iput-boolean v2, p0, Lcom/ido/life/module/device/reminders/RemindersPresenter;->mIsQuery:Z

    :cond_b
    return-void
.end method

.method protected onOperateSetResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 3

    .line 120
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/device/reminders/BaseOperatePresenter;->onOperateSetResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V

    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onOperateSetResult: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    const/4 v0, 0x0

    const-string v1, "RemindersPresenter"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, p2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method protected onReminderNum(I)V
    .locals 1

    .line 50
    invoke-super {p0, p1}, Lcom/ido/life/module/device/reminders/BaseOperatePresenter;->onReminderNum(I)V

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/reminders/IRemindersView;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/reminders/IRemindersView;->onSupportReminderNum(I)V

    :cond_0
    return-void
.end method

.method public final queryScheduleReminder()V
    .locals 2

    .line 31
    const-string v0, "RemindersPresenter"

    const-string v1, "queryScheduleReminder: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/ido/life/module/device/reminders/RemindersPresenter;->mIsQuery:Z

    .line 33
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/RemindersPresenter;->getReminderNum()V

    .line 34
    invoke-static {}, Lcom/ido/ble/BLEManager;->queryScheduleReminderV3()V

    return-void
.end method
