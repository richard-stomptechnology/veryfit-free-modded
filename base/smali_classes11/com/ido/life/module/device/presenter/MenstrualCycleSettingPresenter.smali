.class public Lcom/ido/life/module/device/presenter/MenstrualCycleSettingPresenter;
.super Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;
.source "MenstrualCycleSettingPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter<",
        "Lcom/ido/life/module/device/view/IMenstrualCycleSettingView;",
        ">;"
    }
.end annotation


# instance fields
.field private mUserId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public cloneMenstrual(Lcom/ido/ble/protocol/model/Menstrual;)Lcom/ido/ble/protocol/model/Menstrual;
    .locals 2

    if-nez p1, :cond_0

    .line 76
    new-instance p1, Lcom/ido/ble/protocol/model/Menstrual;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/Menstrual;-><init>()V

    return-object p1

    .line 77
    :cond_0
    new-instance v0, Lcom/ido/ble/protocol/model/Menstrual;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/Menstrual;-><init>()V

    .line 78
    iget v1, p1, Lcom/ido/ble/protocol/model/Menstrual;->on_off:I

    iput v1, v0, Lcom/ido/ble/protocol/model/Menstrual;->on_off:I

    .line 79
    iget v1, p1, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_length:I

    iput v1, v0, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_length:I

    .line 80
    iget v1, p1, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_cycle:I

    iput v1, v0, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_cycle:I

    .line 81
    iget v1, p1, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_year:I

    iput v1, v0, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_year:I

    .line 82
    iget v1, p1, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_month:I

    iput v1, v0, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_month:I

    .line 83
    iget v1, p1, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_day:I

    iput v1, v0, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_day:I

    .line 84
    iget v1, p1, Lcom/ido/ble/protocol/model/Menstrual;->ovulation_interval_day:I

    iput v1, v0, Lcom/ido/ble/protocol/model/Menstrual;->ovulation_interval_day:I

    .line 85
    iget v1, p1, Lcom/ido/ble/protocol/model/Menstrual;->ovulation_before_day:I

    iput v1, v0, Lcom/ido/ble/protocol/model/Menstrual;->ovulation_before_day:I

    .line 86
    iget v1, p1, Lcom/ido/ble/protocol/model/Menstrual;->ovulation_after_day:I

    iput v1, v0, Lcom/ido/ble/protocol/model/Menstrual;->ovulation_after_day:I

    .line 87
    iget v1, p1, Lcom/ido/ble/protocol/model/Menstrual;->notify_flag:I

    iput v1, v0, Lcom/ido/ble/protocol/model/Menstrual;->notify_flag:I

    .line 88
    iget p1, p1, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_reminder_on_off:I

    iput p1, v0, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_reminder_on_off:I

    return-object v0
.end method

.method public cloneMenstrualRemind(Lcom/ido/ble/protocol/model/MenstrualRemind;)Lcom/ido/ble/protocol/model/MenstrualRemind;
    .locals 2

    if-nez p1, :cond_0

    .line 101
    new-instance p1, Lcom/ido/ble/protocol/model/MenstrualRemind;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/MenstrualRemind;-><init>()V

    return-object p1

    .line 102
    :cond_0
    new-instance v0, Lcom/ido/ble/protocol/model/MenstrualRemind;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MenstrualRemind;-><init>()V

    .line 103
    iget v1, p1, Lcom/ido/ble/protocol/model/MenstrualRemind;->start_day:I

    iput v1, v0, Lcom/ido/ble/protocol/model/MenstrualRemind;->start_day:I

    .line 104
    iget v1, p1, Lcom/ido/ble/protocol/model/MenstrualRemind;->ovulation_day:I

    iput v1, v0, Lcom/ido/ble/protocol/model/MenstrualRemind;->ovulation_day:I

    .line 105
    iget v1, p1, Lcom/ido/ble/protocol/model/MenstrualRemind;->hour:I

    iput v1, v0, Lcom/ido/ble/protocol/model/MenstrualRemind;->hour:I

    .line 106
    iget v1, p1, Lcom/ido/ble/protocol/model/MenstrualRemind;->minute:I

    iput v1, v0, Lcom/ido/ble/protocol/model/MenstrualRemind;->minute:I

    .line 107
    iget v1, p1, Lcom/ido/ble/protocol/model/MenstrualRemind;->pregnancy_day_before_remind:I

    iput v1, v0, Lcom/ido/ble/protocol/model/MenstrualRemind;->pregnancy_day_before_remind:I

    .line 108
    iget v1, p1, Lcom/ido/ble/protocol/model/MenstrualRemind;->pregnancy_day_end_remind:I

    iput v1, v0, Lcom/ido/ble/protocol/model/MenstrualRemind;->pregnancy_day_end_remind:I

    .line 109
    iget p1, p1, Lcom/ido/ble/protocol/model/MenstrualRemind;->menstrual_day_end_remind:I

    iput p1, v0, Lcom/ido/ble/protocol/model/MenstrualRemind;->menstrual_day_end_remind:I

    return-object v0
.end method

.method public getMenstrual()Lcom/ido/ble/protocol/model/Menstrual;
    .locals 1

    .line 72
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getMenstrual()Lcom/ido/ble/protocol/model/Menstrual;

    move-result-object v0

    return-object v0
.end method

.method public getMenstrualRemind()Lcom/ido/ble/protocol/model/MenstrualRemind;
    .locals 1

    .line 97
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getMenstrualRemind()Lcom/ido/ble/protocol/model/MenstrualRemind;

    move-result-object v0

    return-object v0
.end method

.method public hasDevManagerPermission()Z
    .locals 4

    .line 61
    iget-wide v0, p0, Lcom/ido/life/module/device/presenter/MenstrualCycleSettingPresenter;->mUserId:J

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 62
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v2, p0, Lcom/ido/life/module/device/presenter/MenstrualCycleSettingPresenter;->mUserId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 63
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAdminToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isSupportPregnancyRemind()Z
    .locals 1

    .line 37
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->isSupportPregnancyRemind()Z

    move-result v0

    return v0
.end method

.method public isSupportSetMenstrualNotifyFlag()Z
    .locals 1

    .line 46
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->isSupportSetMenstrualNotifyFlag()Z

    move-result v0

    return v0
.end method

.method public isSupportSetOvulationNotifyFlag()Z
    .locals 1

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/MenstrualCycleSettingPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->not_support_set_ovulation:Z

    return v0
.end method

.method public saveLog(Ljava/lang/String;)V
    .locals 2

    .line 149
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 150
    :cond_0
    const-string v0, "MenstrualCycleSettingPresenter"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public saveMenstrualDataWithDisconnect(II)V
    .locals 3

    .line 117
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v1, p0, Lcom/ido/life/module/device/presenter/MenstrualCycleSettingPresenter;->mUserId:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->queryConfig(J)Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 121
    :cond_0
    iget-wide v1, p0, Lcom/ido/life/module/device/presenter/MenstrualCycleSettingPresenter;->mUserId:J

    invoke-static {v1, v2}, Lcom/ido/life/module/home/HomeHelperKt;->queryLatestNewLifeCycle(J)Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object v1

    .line 122
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->setMensCycle(I)V

    .line 123
    invoke-virtual {v0, p2}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->setMensLength(I)V

    if-eqz v1, :cond_1

    .line 125
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    .line 126
    invoke-virtual {v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getDateTimestamp()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object p2

    const/4 v1, 0x1

    .line 127
    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYear()I

    move-result v2

    invoke-virtual {p1, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/4 v1, 0x2

    .line 128
    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getMonth()I

    move-result v2

    invoke-virtual {p1, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/4 v1, 0x5

    .line 129
    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getDay()I

    move-result p2

    invoke-virtual {p1, v1, p2}, Ljava/util/Calendar;->set(II)V

    .line 130
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->setUpdateTimeStamp(J)V

    .line 132
    :cond_1
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->saveConfig(Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;)V

    .line 133
    sget-object p1, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper;->Companion:Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion;

    iget-wide v0, p0, Lcom/ido/life/module/device/presenter/MenstrualCycleSettingPresenter;->mUserId:J

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion;->uploadMenstrualDate(J)V

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 138
    iput-wide p1, p0, Lcom/ido/life/module/device/presenter/MenstrualCycleSettingPresenter;->mUserId:J

    return-void
.end method
