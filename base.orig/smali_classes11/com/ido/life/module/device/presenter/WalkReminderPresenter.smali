.class public Lcom/ido/life/module/device/presenter/WalkReminderPresenter;
.super Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;
.source "WalkReminderPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter<",
        "Lcom/ido/life/module/device/view/IWalkReminderView;",
        ">;"
    }
.end annotation


# instance fields
.field private mItemArr:[Ljava/lang/String;

.field public mUserId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 17
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;-><init>()V

    .line 18
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;->mUserId:J

    return-void
.end method


# virtual methods
.method public getGoalStepItems()[Ljava/lang/String;
    .locals 4

    .line 57
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;->mItemArr:[Ljava/lang/String;

    if-nez v0, :cond_0

    const/16 v0, 0x12

    .line 59
    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;->mItemArr:[Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 61
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;->mItemArr:[Ljava/lang/String;

    mul-int/lit8 v3, v1, 0x19

    add-int/lit8 v3, v3, 0x4b

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 64
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;->mItemArr:[Ljava/lang/String;

    return-object v0
.end method

.method public getWalkReminderState()Lcom/ido/ble/protocol/model/WalkReminder;
    .locals 1

    .line 28
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getWalkReminderState()Lcom/ido/ble/protocol/model/WalkReminder;

    move-result-object v0

    return-object v0
.end method

.method public isSupportWalkDoNotDisturb()Z
    .locals 1

    .line 37
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->isSupportWalkDoNotDisturb()Z

    move-result v0

    return v0
.end method

.method public sendWalkReminder2Device(Lcom/ido/ble/protocol/model/WalkReminder;)V
    .locals 2

    .line 46
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendWalkReminder2Device(Lcom/ido/ble/protocol/model/WalkReminder;I)V

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WalkReminderPresenter;->getWalkReminderState()Lcom/ido/ble/protocol/model/WalkReminder;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveWalkReminder(Lcom/ido/ble/protocol/model/WalkReminder;)V

    return-void
.end method
