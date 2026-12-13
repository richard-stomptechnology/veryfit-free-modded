.class public Lcom/ido/life/module/device/presenter/AlarmV3EditPresenter;
.super Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;
.source "AlarmV3EditPresenter.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public cloneAlarm(Lcom/ido/ble/protocol/model/AlarmV3;)Lcom/ido/ble/protocol/model/AlarmV3;
    .locals 2

    .line 47
    new-instance v0, Lcom/ido/ble/protocol/model/AlarmV3;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/AlarmV3;-><init>()V

    .line 48
    iget v1, p1, Lcom/ido/ble/protocol/model/AlarmV3;->alarm_id:I

    iput v1, v0, Lcom/ido/ble/protocol/model/AlarmV3;->alarm_id:I

    .line 49
    iget v1, p1, Lcom/ido/ble/protocol/model/AlarmV3;->status:I

    iput v1, v0, Lcom/ido/ble/protocol/model/AlarmV3;->status:I

    .line 50
    iget v1, p1, Lcom/ido/ble/protocol/model/AlarmV3;->type:I

    iput v1, v0, Lcom/ido/ble/protocol/model/AlarmV3;->type:I

    .line 51
    iget v1, p1, Lcom/ido/ble/protocol/model/AlarmV3;->hour:I

    iput v1, v0, Lcom/ido/ble/protocol/model/AlarmV3;->hour:I

    .line 52
    iget v1, p1, Lcom/ido/ble/protocol/model/AlarmV3;->minute:I

    iput v1, v0, Lcom/ido/ble/protocol/model/AlarmV3;->minute:I

    .line 53
    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/AlarmV3;->getWeekRepeat()[Z

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/AlarmV3;->setWeekRepeat([Z)V

    .line 54
    iget v1, p1, Lcom/ido/ble/protocol/model/AlarmV3;->tsnooze_duration:I

    iput v1, v0, Lcom/ido/ble/protocol/model/AlarmV3;->tsnooze_duration:I

    .line 55
    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/AlarmV3;->isOn_off()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/AlarmV3;->setOn_off(Z)V

    .line 56
    iget-object p1, p1, Lcom/ido/ble/protocol/model/AlarmV3;->name:Ljava/lang/String;

    iput-object p1, v0, Lcom/ido/ble/protocol/model/AlarmV3;->name:Ljava/lang/String;

    return-object v0
.end method

.method public initAlarm()Lcom/ido/ble/protocol/model/AlarmV3;
    .locals 3

    .line 24
    new-instance v0, Lcom/ido/ble/protocol/model/AlarmV3;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/AlarmV3;-><init>()V

    .line 25
    invoke-static {}, Lcom/ido/life/util/DateUtil;->getCurrentHM()[I

    move-result-object v1

    const/4 v2, 0x0

    .line 26
    aget v2, v1, v2

    iput v2, v0, Lcom/ido/ble/protocol/model/AlarmV3;->hour:I

    const/4 v2, 0x1

    .line 27
    aget v1, v1, v2

    iput v1, v0, Lcom/ido/ble/protocol/model/AlarmV3;->minute:I

    const/4 v1, 0x7

    .line 28
    new-array v1, v1, [Z

    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/AlarmV3;->setWeekRepeat([Z)V

    const/16 v1, 0x55

    .line 29
    iput v1, v0, Lcom/ido/ble/protocol/model/AlarmV3;->status:I

    .line 30
    invoke-virtual {v0, v2}, Lcom/ido/ble/protocol/model/AlarmV3;->setOn_off(Z)V

    .line 31
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isNotSupportAlarmClockDelaySetting()Z

    move-result v1

    if-nez v1, :cond_0

    .line 32
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getAlarmIntervalMinute()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/AlarmV3;->delay_min:I

    .line 34
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getAlarmRepeatCount()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/AlarmV3;->repeat_times:I

    .line 36
    :cond_0
    const-string v1, ""

    iput-object v1, v0, Lcom/ido/ble/protocol/model/AlarmV3;->name:Ljava/lang/String;

    return-object v0
.end method
