.class public Lcom/ido/life/module/device/presenter/AlarmTypePresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "AlarmTypePresenter.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method


# virtual methods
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

    .line 27
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 28
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->alarmWakeUp:Z

    if-eqz v2, :cond_0

    .line 31
    new-instance v2, Lcom/ido/life/bean/AlarmType;

    const/4 v3, 0x0

    const v4, 0x7f130f36

    invoke-direct {v2, v3, v4}, Lcom/ido/life/bean/AlarmType;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    :cond_0
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->alarmMedicine:Z

    if-eqz v2, :cond_1

    .line 35
    new-instance v2, Lcom/ido/life/bean/AlarmType;

    const/4 v3, 0x3

    const v4, 0x7f130f39

    invoke-direct {v2, v3, v4}, Lcom/ido/life/bean/AlarmType;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    :cond_1
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->alarmSleep:Z

    if-eqz v2, :cond_2

    .line 39
    new-instance v2, Lcom/ido/life/bean/AlarmType;

    const/4 v3, 0x1

    const v4, 0x7f130f37

    invoke-direct {v2, v3, v4}, Lcom/ido/life/bean/AlarmType;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    :cond_2
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->alarmParty:Z

    if-eqz v2, :cond_3

    .line 43
    new-instance v2, Lcom/ido/life/bean/AlarmType;

    const/4 v3, 0x5

    const v4, 0x7f130f3b

    invoke-direct {v2, v3, v4}, Lcom/ido/life/bean/AlarmType;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    :cond_3
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->alarmDating:Z

    if-eqz v2, :cond_4

    .line 47
    new-instance v2, Lcom/ido/life/bean/AlarmType;

    const/4 v3, 0x4

    const v4, 0x7f130f3a

    invoke-direct {v2, v3, v4}, Lcom/ido/life/bean/AlarmType;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    :cond_4
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->alarmSport:Z

    if-eqz v2, :cond_5

    .line 51
    new-instance v2, Lcom/ido/life/bean/AlarmType;

    const/4 v3, 0x2

    const v4, 0x7f130f38

    invoke-direct {v2, v3, v4}, Lcom/ido/life/bean/AlarmType;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    :cond_5
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->alarmMetting:Z

    if-eqz v2, :cond_6

    .line 55
    new-instance v2, Lcom/ido/life/bean/AlarmType;

    const/4 v3, 0x6

    const v4, 0x7f130f3c

    invoke-direct {v2, v3, v4}, Lcom/ido/life/bean/AlarmType;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    :cond_6
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->alarmDinner:Z

    if-eqz v2, :cond_7

    .line 59
    new-instance v2, Lcom/ido/life/bean/AlarmType;

    const/16 v3, 0x8

    const v4, 0x7f13112d

    invoke-direct {v2, v3, v4}, Lcom/ido/life/bean/AlarmType;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    :cond_7
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->alarmBrushTeeth:Z

    if-eqz v2, :cond_8

    .line 63
    new-instance v2, Lcom/ido/life/bean/AlarmType;

    const/16 v3, 0x9

    const v4, 0x7f13112e

    invoke-direct {v2, v3, v4}, Lcom/ido/life/bean/AlarmType;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    :cond_8
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->alarmRest:Z

    if-eqz v0, :cond_9

    .line 67
    new-instance v0, Lcom/ido/life/bean/AlarmType;

    const/16 v2, 0xa

    const v3, 0x7f13112f

    invoke-direct {v0, v2, v3}, Lcom/ido/life/bean/AlarmType;-><init>(II)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    return-object v1
.end method
