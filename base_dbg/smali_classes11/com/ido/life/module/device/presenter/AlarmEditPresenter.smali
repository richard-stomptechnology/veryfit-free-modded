.class public Lcom/ido/life/module/device/presenter/AlarmEditPresenter;
.super Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;
.source "AlarmEditPresenter.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public cloneAlarm(Lcom/ido/ble/protocol/model/Alarm;)Lcom/ido/ble/protocol/model/Alarm;
    .locals 2

    .line 48
    new-instance v0, Lcom/ido/ble/protocol/model/Alarm;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/Alarm;-><init>()V

    .line 49
    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/Alarm;->getAlarmId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/Alarm;->setAlarmId(I)V

    .line 50
    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/Alarm;->getAlarmStatus()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/Alarm;->setAlarmStatus(I)V

    .line 51
    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/Alarm;->getAlarmType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/Alarm;->setAlarmType(I)V

    .line 52
    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/Alarm;->getAlarmHour()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/Alarm;->setAlarmHour(I)V

    .line 53
    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/Alarm;->getAlarmMinute()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/Alarm;->setAlarmMinute(I)V

    .line 54
    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/Alarm;->getWeekRepeat()[Z

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/Alarm;->setWeekRepeat([Z)V

    .line 55
    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/Alarm;->getAlarmSnoozeDuration()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/Alarm;->setAlarmSnoozeDuration(I)V

    .line 56
    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/Alarm;->getOn_off()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ido/ble/protocol/model/Alarm;->setOn_off(Z)V

    return-object v0
.end method

.method public getSupportAlarmNameList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 123
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/AlarmEditPresenter;->getSupportAlarmType()Ljava/util/List;

    move-result-object v0

    .line 124
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 125
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/AlarmType;

    .line 126
    iget v2, v2, Lcom/ido/life/bean/AlarmType;->nameResId:I

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public getSupportAlarmType()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/AlarmType;",
            ">;"
        }
    .end annotation

    .line 74
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 75
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 77
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->alarmWakeUp:Z

    if-eqz v2, :cond_0

    .line 78
    new-instance v2, Lcom/ido/life/bean/AlarmType;

    const/4 v3, 0x0

    const v4, 0x7f130f36

    invoke-direct {v2, v3, v4}, Lcom/ido/life/bean/AlarmType;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    :cond_0
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->alarmMedicine:Z

    if-eqz v2, :cond_1

    .line 82
    new-instance v2, Lcom/ido/life/bean/AlarmType;

    const/4 v3, 0x3

    const v4, 0x7f130f39

    invoke-direct {v2, v3, v4}, Lcom/ido/life/bean/AlarmType;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    :cond_1
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->alarmSleep:Z

    if-eqz v2, :cond_2

    .line 86
    new-instance v2, Lcom/ido/life/bean/AlarmType;

    const/4 v3, 0x1

    const v4, 0x7f130f37

    invoke-direct {v2, v3, v4}, Lcom/ido/life/bean/AlarmType;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    :cond_2
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->alarmParty:Z

    if-eqz v2, :cond_3

    .line 90
    new-instance v2, Lcom/ido/life/bean/AlarmType;

    const/4 v3, 0x5

    const v4, 0x7f130f3b

    invoke-direct {v2, v3, v4}, Lcom/ido/life/bean/AlarmType;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    :cond_3
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->alarmDating:Z

    if-eqz v2, :cond_4

    .line 94
    new-instance v2, Lcom/ido/life/bean/AlarmType;

    const/4 v3, 0x4

    const v4, 0x7f130f3a

    invoke-direct {v2, v3, v4}, Lcom/ido/life/bean/AlarmType;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    :cond_4
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->alarmSport:Z

    if-eqz v2, :cond_5

    .line 98
    new-instance v2, Lcom/ido/life/bean/AlarmType;

    const/4 v3, 0x2

    const v4, 0x7f130f38

    invoke-direct {v2, v3, v4}, Lcom/ido/life/bean/AlarmType;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    :cond_5
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->alarmMetting:Z

    if-eqz v2, :cond_6

    .line 102
    new-instance v2, Lcom/ido/life/bean/AlarmType;

    const/4 v3, 0x6

    const v4, 0x7f130f3c

    invoke-direct {v2, v3, v4}, Lcom/ido/life/bean/AlarmType;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    :cond_6
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->alarmDinner:Z

    if-eqz v2, :cond_7

    .line 106
    new-instance v2, Lcom/ido/life/bean/AlarmType;

    const/16 v3, 0x8

    const v4, 0x7f13112d

    invoke-direct {v2, v3, v4}, Lcom/ido/life/bean/AlarmType;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    :cond_7
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->alarmBrushTeeth:Z

    if-eqz v2, :cond_8

    .line 110
    new-instance v2, Lcom/ido/life/bean/AlarmType;

    const/16 v3, 0x9

    const v4, 0x7f13112e

    invoke-direct {v2, v3, v4}, Lcom/ido/life/bean/AlarmType;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    :cond_8
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->alarmRest:Z

    if-eqz v0, :cond_9

    .line 114
    new-instance v0, Lcom/ido/life/bean/AlarmType;

    const/16 v2, 0xa

    const v3, 0x7f13112f

    invoke-direct {v0, v2, v3}, Lcom/ido/life/bean/AlarmType;-><init>(II)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    return-object v1
.end method

.method public initAlarm()Lcom/ido/ble/protocol/model/Alarm;
    .locals 4

    .line 30
    new-instance v0, Lcom/ido/ble/protocol/model/Alarm;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/Alarm;-><init>()V

    .line 31
    invoke-static {}, Lcom/ido/life/util/DateUtil;->getCurrentHM()[I

    move-result-object v1

    const/4 v2, 0x0

    .line 32
    aget v2, v1, v2

    invoke-virtual {v0, v2}, Lcom/ido/ble/protocol/model/Alarm;->setAlarmHour(I)V

    const/4 v2, 0x1

    .line 33
    aget v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/Alarm;->setAlarmMinute(I)V

    const/4 v1, 0x7

    .line 34
    new-array v3, v1, [Z

    invoke-virtual {v0, v3}, Lcom/ido/ble/protocol/model/Alarm;->setWeekRepeat([Z)V

    const/16 v3, 0x55

    .line 35
    invoke-virtual {v0, v3}, Lcom/ido/ble/protocol/model/Alarm;->setAlarmStatus(I)V

    .line 36
    invoke-virtual {v0, v2}, Lcom/ido/ble/protocol/model/Alarm;->setOn_off(Z)V

    .line 37
    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/Alarm;->setAlarmType(I)V

    return-object v0
.end method

.method public isSupportAlarmType()Z
    .locals 2

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/AlarmEditPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 65
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->alarmWakeUp:Z

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->alarmMedicine:Z

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->alarmSleep:Z

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->alarmParty:Z

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->alarmDating:Z

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->alarmSport:Z

    if-nez v1, :cond_1

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->alarmMetting:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
