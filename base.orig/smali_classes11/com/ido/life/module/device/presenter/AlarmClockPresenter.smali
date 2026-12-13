.class public Lcom/ido/life/module/device/presenter/AlarmClockPresenter;
.super Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;
.source "AlarmClockPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter<",
        "Lcom/ido/life/module/device/view/IAlarmView;",
        ">;"
    }
.end annotation


# instance fields
.field private mDefaultAlarmListStr:Ljava/lang/String;

.field private final mHandler:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$LzxC_dEEwwIwXAYqneSu5cD_-w8(Lcom/ido/life/module/device/presenter/AlarmClockPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/AlarmClockPresenter;->lambda$sendAlarmClock2Device$0()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 29
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;-><init>()V

    .line 36
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/AlarmClockPresenter;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method private synthetic lambda$sendAlarmClock2Device$0()V
    .locals 1

    .line 130
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/AlarmClockPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 133
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/AlarmClockPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IAlarmView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IAlarmView;->onSetAlarmFailed()V

    return-void
.end method


# virtual methods
.method public formatAlarmTime(II)Ljava/lang/String;
    .locals 1

    .line 76
    invoke-static {}, Lcom/ido/life/util/TimeUtil;->is24Hour()Z

    move-result v0

    invoke-static {p1, p2, v0}, Lcom/ido/life/util/TimeUtil;->formatTime(IIZ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public formatList2String(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/Alarm;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 86
    const-string v0, ""

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 90
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/protocol/model/Alarm;

    if-nez v1, :cond_1

    goto :goto_0

    .line 94
    :cond_1
    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/Alarm;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public getAlarmList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/Alarm;",
            ">;"
        }
    .end annotation

    .line 44
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getAlarm()Ljava/util/List;

    move-result-object v0

    .line 45
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_1

    .line 47
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/ble/protocol/model/Alarm;

    .line 48
    invoke-virtual {v2}, Lcom/ido/ble/protocol/model/Alarm;->getAlarmStatus()I

    move-result v3

    const/16 v4, 0x55

    if-ne v3, v4, :cond_0

    .line 49
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/AlarmClockPresenter;->formatList2String(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/AlarmClockPresenter;->mDefaultAlarmListStr:Ljava/lang/String;

    return-object v1
.end method

.method public getMaxAlarmCount()I
    .locals 2

    .line 63
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 64
    iget v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->alarmCount:I

    if-nez v1, :cond_0

    const/16 v0, 0xa

    return v0

    .line 65
    :cond_0
    iget v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->alarmCount:I

    return v0
.end method

.method public isDataChanged(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/Alarm;",
            ">;)Z"
        }
    .end annotation

    .line 105
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/AlarmClockPresenter;->formatList2String(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    .line 106
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/AlarmClockPresenter;->mDefaultAlarmListStr:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 108
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/AlarmClockPresenter;->mDefaultAlarmListStr:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 111
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/AlarmClockPresenter;->mDefaultAlarmListStr:Ljava/lang/String;

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method protected onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 1

    .line 140
    invoke-super {p0, p1}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    .line 141
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->ALARM:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_1

    .line 142
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/AlarmClockPresenter;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 143
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/AlarmClockPresenter;->isAttachView()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 146
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/AlarmClockPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IAlarmView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IAlarmView;->onSetAlarmFailed()V

    :cond_1
    return-void
.end method

.method protected onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 0

    .line 152
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    .line 153
    sget-object p2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->ALARM:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, p2, :cond_1

    .line 154
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/AlarmClockPresenter;->mHandler:Landroid/os/Handler;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 155
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/AlarmClockPresenter;->isAttachView()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 158
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/AlarmClockPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IAlarmView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IAlarmView;->onsetAlarmSuccess()V

    :cond_1
    return-void
.end method

.method public sendAlarmClock2Device(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/Alarm;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 121
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 122
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/protocol/model/Alarm;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v0, 0x1

    .line 126
    invoke-virtual {v1, v2}, Lcom/ido/ble/protocol/model/Alarm;->setAlarmId(I)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 128
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/AlarmClockPresenter;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 129
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/AlarmClockPresenter;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/device/presenter/AlarmClockPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/AlarmClockPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/presenter/AlarmClockPresenter;)V

    const-wide/32 v2, 0x15f90

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 135
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setAlarm(Ljava/util/List;)V

    return-void
.end method
