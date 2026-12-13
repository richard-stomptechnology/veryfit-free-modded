.class public Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "BaseMonitoringPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/ido/life/module/device/view/IBaseMonitoringView;",
        ">",
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private isGetModeFromDevice:Z

.field private mGetHeartRateModeTimeout:Ljava/lang/Runnable;

.field private mUserId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 61
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    const/4 v0, 0x1

    .line 63
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->isGetModeFromDevice:Z

    .line 65
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->mUserId:J

    return-void
.end method

.method private saveMenstrualData(Lcom/ido/ble/protocol/model/Menstrual;Lcom/ido/ble/protocol/model/MenstrualRemind;)V
    .locals 4

    .line 397
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v1, p0, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->mUserId:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->queryConfig(J)Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 400
    iget v1, p1, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_cycle:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->setMensCycle(I)V

    .line 401
    iget v1, p1, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_length:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->setMensLength(I)V

    .line 402
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x1

    .line 403
    iget v3, p1, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_year:I

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    const/4 v2, 0x2

    .line 404
    iget v3, p1, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_month:I

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    const/4 v2, 0x5

    .line 405
    iget p1, p1, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_day:I

    invoke-virtual {v1, v2, p1}, Ljava/util/Calendar;->set(II)V

    .line 406
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->setUpdateTimeStamp(J)V

    .line 407
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->saveConfig(Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;)V

    .line 409
    :cond_1
    iget-wide v1, p0, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->mUserId:J

    invoke-static {v1, v2}, Lcom/ido/life/module/home/HomeHelperKt;->queryLatestNewLifeCycle(J)Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object p1

    if-eqz p1, :cond_4

    if-nez p2, :cond_2

    .line 412
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getMenstrualRemind()Lcom/ido/ble/protocol/model/MenstrualRemind;

    move-result-object p2

    :cond_2
    if-eqz p2, :cond_3

    .line 415
    iget v1, p2, Lcom/ido/ble/protocol/model/MenstrualRemind;->pregnancy_day_before_remind:I

    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setPregnancyDayBeforeRemind(I)V

    .line 416
    iget v1, p2, Lcom/ido/ble/protocol/model/MenstrualRemind;->hour:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p2, p2, Lcom/ido/ble/protocol/model/MenstrualRemind;->minute:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "%02d:%02d"

    invoke-static {v1, p2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setReminderTime(Ljava/lang/String;)V

    .line 418
    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->getMensCycle()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesCycle(I)V

    .line 419
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setLastChangeTemp(J)V

    const/4 p2, 0x0

    .line 420
    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setUpload(Z)V

    .line 421
    invoke-static {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->save(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)V

    .line 423
    :cond_4
    sget-object p1, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper;->Companion:Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion;

    iget-wide v0, p0, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->mUserId:J

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion;->uploadMenstrualDate(J)V

    return-void
.end method


# virtual methods
.method public formInterval(ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 486
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%1$d%2$s"

    invoke-static {p2, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public formatWeekRepeat([Z)Ljava/lang/String;
    .locals 10

    .line 236
    sget-object v0, Lcom/ido/life/constants/Constants;->WEEK_START_MONDAY:[I

    .line 240
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v1

    .line 241
    const-string v2, ""

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    array-length v5, p1

    const/4 v6, 0x7

    if-ge v3, v5, :cond_8

    .line 242
    aget-boolean v5, p1, v3

    if-eqz v5, :cond_7

    add-int/lit8 v5, v4, 0x1

    .line 245
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 246
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget v4, v0, v3

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    move v4, v5

    goto/16 :goto_3

    :cond_0
    const/4 v7, 0x2

    .line 248
    const-string v8, "  "

    if-ne v1, v7, :cond_1

    .line 250
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget v4, v0, v3

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    if-ne v1, v6, :cond_5

    .line 253
    array-length v9, p1

    sub-int/2addr v9, v7

    if-ne v3, v9, :cond_3

    add-int/lit8 v1, v3, 0x1

    .line 254
    aget-boolean p1, p1, v1

    if-eqz p1, :cond_2

    .line 255
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    aget v1, v0, v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v4, v4, 0x2

    goto :goto_2

    :cond_2
    move v4, v5

    .line 258
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    aget v0, v0, v3

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    .line 260
    :cond_3
    array-length v4, p1

    add-int/lit8 v4, v4, -0x1

    if-ne v3, v4, :cond_4

    .line 261
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget v6, v0, v3

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    .line 263
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget v4, v0, v3

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    .line 267
    :cond_5
    array-length v4, p1

    add-int/lit8 v4, v4, -0x1

    if-ne v3, v4, :cond_6

    .line 268
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget v6, v0, v3

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    .line 270
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget v4, v0, v3

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_7
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 278
    :cond_8
    :goto_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    const p1, 0x7f130e87

    .line 279
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_9
    if-ne v4, v6, :cond_a

    const p1, 0x7f13175e

    .line 283
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_a
    return-object v2
.end method

.method public getAlarmNameByType(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 p1, 0x0

    goto :goto_0

    :pswitch_1
    const p1, 0x7f13112f

    goto :goto_0

    :pswitch_2
    const p1, 0x7f13112e

    goto :goto_0

    :pswitch_3
    const p1, 0x7f13112d

    goto :goto_0

    :pswitch_4
    const p1, 0x7f130f3c

    goto :goto_0

    :pswitch_5
    const p1, 0x7f130f3b

    goto :goto_0

    :pswitch_6
    const p1, 0x7f130f3a

    goto :goto_0

    :pswitch_7
    const p1, 0x7f130f39

    goto :goto_0

    :pswitch_8
    const p1, 0x7f130f38

    goto :goto_0

    :pswitch_9
    const p1, 0x7f130f37

    goto :goto_0

    :pswitch_a
    const p1, 0x7f130f36

    :goto_0
    if-nez p1, :cond_0

    .line 552
    const-string p1, ""

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public getAllStepRemindSwitch(J)Z
    .locals 1

    .line 338
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getGoal()Lcom/ido/ble/protocol/model/Goal;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 340
    invoke-static {p1, p2, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getDefGoalConfig(JLcom/ido/life/database/table/usertargetnew/UserTargetNew;)Lcom/ido/ble/protocol/model/Goal;

    move-result-object v0

    .line 342
    :cond_0
    iget p1, v0, Lcom/ido/ble/protocol/model/Goal;->achieved_remind_on_off:I

    const/16 p2, 0xaa

    if-ne p1, p2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public getBloodOxyDetectionSwitch()Z
    .locals 2

    .line 174
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getSpO2Param()Lcom/ido/ble/protocol/model/SPO2Param;

    move-result-object v0

    const/16 v1, 0xaa

    if-nez v0, :cond_0

    .line 176
    new-instance v0, Lcom/ido/ble/protocol/model/SPO2Param;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SPO2Param;-><init>()V

    .line 177
    iput v1, v0, Lcom/ido/ble/protocol/model/SPO2Param;->onOff:I

    .line 179
    :cond_0
    iget v0, v0, Lcom/ido/ble/protocol/model/SPO2Param;->onOff:I

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getBodyPowerSwitch()Z
    .locals 5

    .line 442
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 444
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    .line 443
    :cond_0
    const-string v0, ""

    .line 446
    :goto_0
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->getBodyPowerMode(Ljava/lang/String;)Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0xaa

    if-nez v1, :cond_2

    .line 448
    new-instance v1, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    invoke-direct {v1}, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;-><init>()V

    .line 449
    invoke-static {v0}, Lcom/ido/life/util/FunctionHelper;->isRing(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x55

    .line 450
    iput v0, v1, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    return v3

    .line 453
    :cond_1
    iput v4, v1, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    return v2

    .line 457
    :cond_2
    iget v0, v1, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    if-ne v0, v4, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    return v2
.end method

.method public getBreatheRateSwitch(Ljava/lang/String;)Z
    .locals 2

    .line 165
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevConfSetting(Ljava/lang/String;)Lcom/ido/life/database/table/devicesetting/DeviceSetting;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 166
    invoke-virtual {p1}, Lcom/ido/life/database/table/devicesetting/DeviceSetting;->getBreatheRateOpen()Z

    move-result p1

    return p1

    .line 167
    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/DeviceSettingDefaultConfigKt;->getDefaultBreatheRateSetting(J)Z

    move-result p1

    return p1
.end method

.method public getEatPillReminderSwitch()Z
    .locals 2

    .line 186
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getMedicineRemind()Lcom/ido/ble/protocol/model/MedicineRemindReply;

    move-result-object v0

    if-nez v0, :cond_0

    .line 188
    new-instance v0, Lcom/ido/ble/protocol/model/MedicineRemindReply;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MedicineRemindReply;-><init>()V

    const/16 v1, 0x55

    .line 189
    iput v1, v0, Lcom/ido/ble/protocol/model/MedicineRemindReply;->medicine_show_on_off:I

    .line 191
    :cond_0
    iget v0, v0, Lcom/ido/ble/protocol/model/MedicineRemindReply;->medicine_show_on_off:I

    const/16 v1, 0xaa

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getHeartRateMode(Z)V
    .locals 3

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 86
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 87
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main4_v3_hr_data:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 89
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->mGetHeartRateModeTimeout:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    .line 90
    new-instance v0, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->mGetHeartRateModeTimeout:Ljava/lang/Runnable;

    :cond_1
    if-eqz p1, :cond_2

    .line 93
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getHeartRateModeV3()Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 95
    iget v0, p1, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->mode:I

    iget p1, p1, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->measurementInterval:I

    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->onGetHeartRateModeV3(II)V

    .line 98
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->mGetHeartRateModeTimeout:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 99
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->mGetHeartRateModeTimeout:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7530

    invoke-virtual {p0, p1, v0, v1}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    const/4 p1, 0x1

    .line 100
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->isGetModeFromDevice:Z

    .line 101
    new-instance p1, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;-><init>()V

    .line 102
    iput v2, p1, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->updateTime:I

    .line 103
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setHeartRateMeasureModeV3(Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;)V

    goto :goto_0

    .line 104
    :cond_3
    iget-boolean p1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->heartRateMonitor:Z

    if-eqz p1, :cond_5

    .line 105
    iput-boolean v2, p0, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->isGetModeFromDevice:Z

    .line 106
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getHeartRateMode()Lcom/ido/ble/protocol/model/HeartRateMeasureMode;

    move-result-object p1

    if-nez p1, :cond_4

    .line 108
    new-instance p1, Lcom/ido/ble/protocol/model/HeartRateMeasureMode;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/HeartRateMeasureMode;-><init>()V

    const/16 v0, 0xaa

    .line 109
    iput v0, p1, Lcom/ido/ble/protocol/model/HeartRateMeasureMode;->mode:I

    .line 111
    :cond_4
    iget p1, p1, Lcom/ido/ble/protocol/model/HeartRateMeasureMode;->mode:I

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->onGetHeartRateMeasureMode(I)V

    :cond_5
    :goto_0
    return-void
.end method

.method protected getHeartRateModeFailed()V
    .locals 0

    return-void
.end method

.method public getMenstrualCycleSwitch()Z
    .locals 3

    .line 348
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getMenstrual()Lcom/ido/ble/protocol/model/Menstrual;

    move-result-object v0

    if-nez v0, :cond_0

    .line 350
    new-instance v0, Lcom/ido/ble/protocol/model/Menstrual;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/Menstrual;-><init>()V

    const/16 v1, 0x55

    .line 351
    iput v1, v0, Lcom/ido/ble/protocol/model/Menstrual;->on_off:I

    .line 352
    sget-object v2, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v2}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isSupportGTX03SetMenstrualNotifyFlag()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 353
    iput v1, v0, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_reminder_on_off:I

    .line 356
    :cond_0
    iget v0, v0, Lcom/ido/ble/protocol/model/Menstrual;->on_off:I

    const/16 v1, 0xaa

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getPressureEmotionSwitch()Z
    .locals 2

    .line 153
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getEmotionHealthSetting()Lcom/ido/ble/protocol/model/EmotionHealth;

    move-result-object v0

    const/16 v1, 0xaa

    if-nez v0, :cond_0

    .line 155
    new-instance v0, Lcom/ido/ble/protocol/model/EmotionHealth;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/EmotionHealth;-><init>()V

    .line 156
    iput v1, v0, Lcom/ido/ble/protocol/model/EmotionHealth;->emotional_health_switch:I

    .line 158
    :cond_0
    iget v0, v0, Lcom/ido/ble/protocol/model/EmotionHealth;->emotional_health_switch:I

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getPressureSwitch()Z
    .locals 2

    .line 141
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getPressureParam()Lcom/ido/ble/protocol/model/PressureParam;

    move-result-object v0

    if-nez v0, :cond_0

    .line 143
    new-instance v0, Lcom/ido/ble/protocol/model/PressureParam;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/PressureParam;-><init>()V

    const/16 v1, 0x55

    .line 144
    iput v1, v0, Lcom/ido/ble/protocol/model/PressureParam;->onOff:I

    .line 146
    :cond_0
    iget v0, v0, Lcom/ido/ble/protocol/model/PressureParam;->onOff:I

    const/16 v1, 0xaa

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;
    .locals 1

    .line 74
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    return-object v0
.end method

.method public getWalkReminderSwitch()Z
    .locals 3

    .line 220
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getWalkReminder()Lcom/ido/ble/protocol/model/WalkReminder;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 222
    new-instance v0, Lcom/ido/ble/protocol/model/WalkReminder;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/WalkReminder;-><init>()V

    .line 223
    invoke-virtual {v0, v1}, Lcom/ido/ble/protocol/model/WalkReminder;->setOnOff(I)V

    .line 225
    :cond_0
    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/WalkReminder;->getOnOff()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method public getWashClockSwitch()Z
    .locals 3

    .line 208
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getWashHandReminder()Lcom/ido/ble/protocol/model/WashHandReminder;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 210
    new-instance v0, Lcom/ido/ble/protocol/model/WashHandReminder;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/WashHandReminder;-><init>()V

    .line 211
    iput v1, v0, Lcom/ido/ble/protocol/model/WashHandReminder;->onOff:I

    .line 213
    :cond_0
    iget v0, v0, Lcom/ido/ble/protocol/model/WashHandReminder;->onOff:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method public getWashHandReminderSwitch()Z
    .locals 3

    .line 430
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getWashHandReminder()Lcom/ido/ble/protocol/model/WashHandReminder;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 432
    new-instance v0, Lcom/ido/ble/protocol/model/WashHandReminder;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/WashHandReminder;-><init>()V

    .line 433
    iput v1, v0, Lcom/ido/ble/protocol/model/WashHandReminder;->onOff:I

    .line 435
    :cond_0
    iget v0, v0, Lcom/ido/ble/protocol/model/WashHandReminder;->onOff:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method public getWaterClockSwitch()Z
    .locals 1

    .line 197
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getDrinkWaterReminder()Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    move-result-object v0

    if-nez v0, :cond_0

    .line 199
    new-instance v0, Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;-><init>()V

    .line 201
    :cond_0
    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->isOnOff()Z

    move-result v0

    return v0
.end method

.method public isRepeat([Z)Z
    .locals 7

    .line 295
    sget-object v0, Lcom/ido/life/constants/Constants;->WEEK_START_MONDAY:[I

    .line 297
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v1

    .line 298
    const-string v2, ""

    const/4 v3, 0x0

    :goto_0
    array-length v4, p1

    if-ge v3, v4, :cond_8

    .line 299
    aget-boolean v4, p1, v3

    if-eqz v4, :cond_7

    .line 301
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 302
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget v4, v0, v3

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_0
    const/4 v4, 0x2

    .line 304
    const-string v5, "  "

    if-ne v1, v4, :cond_1

    .line 306
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget v4, v0, v3

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_1
    const/4 v6, 0x7

    if-ne v1, v6, :cond_5

    .line 309
    array-length v6, p1

    sub-int/2addr v6, v4

    if-ne v3, v6, :cond_3

    add-int/lit8 v1, v3, 0x1

    .line 310
    aget-boolean p1, p1, v1

    if-eqz p1, :cond_2

    .line 311
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    aget v1, v0, v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 313
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    aget v0, v0, v3

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    .line 315
    :cond_3
    array-length v4, p1

    add-int/lit8 v4, v4, -0x1

    if-ne v3, v4, :cond_4

    .line 316
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget v6, v0, v3

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 318
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget v4, v0, v3

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 322
    :cond_5
    array-length v4, p1

    add-int/lit8 v4, v4, -0x1

    if-ne v3, v4, :cond_6

    .line 323
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget v6, v0, v3

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 325
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget v4, v0, v3

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_7
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 331
    :cond_8
    :goto_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public isSupportMenstrual()Z
    .locals 1

    .line 389
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 390
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_menstruation:Z

    return v0
.end method

.method protected onGetHeartRateMeasureMode(I)V
    .locals 0

    return-void
.end method

.method protected onGetHeartRateModeV3(II)V
    .locals 0

    return-void
.end method

.method protected onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 1

    .line 463
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    .line 464
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 467
    :cond_0
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->HEART_RATE_MEASURE_MODE_V3:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_2

    .line 468
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->mGetHeartRateModeTimeout:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    .line 469
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 472
    :cond_1
    check-cast p2, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    .line 473
    iget-boolean p1, p0, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->isGetModeFromDevice:Z

    if-eqz p1, :cond_2

    .line 475
    iget p1, p2, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->mode:I

    iget p2, p2, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->measurementInterval:I

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->onGetHeartRateModeV3(II)V

    :cond_2
    return-void
.end method

.method public saveLog(Ljava/lang/String;)V
    .locals 2

    .line 495
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 496
    :cond_0
    const-string v0, "BaseMonitoringPresenter"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public sendMenstrual2Device(Lcom/ido/ble/protocol/model/Menstrual;Lcom/ido/ble/protocol/model/MenstrualRemind;)V
    .locals 2

    .line 377
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendMenstrual2Device menstrual = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->saveLog(Ljava/lang/String;)V

    .line 378
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendMenstrual2Device(Lcom/ido/ble/protocol/model/Menstrual;I)V

    .line 379
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->saveMenstrualData(Lcom/ido/ble/protocol/model/Menstrual;Lcom/ido/ble/protocol/model/MenstrualRemind;)V

    .line 380
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->isSupportMenstrual()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 381
    invoke-static {}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->getInstance()Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualManager;->syncMenstruationHistoricalData(ZLcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;)V

    :cond_0
    return-void
.end method

.method public sendMenstrualRemind2Device(Lcom/ido/ble/protocol/model/MenstrualRemind;Lcom/ido/ble/protocol/model/Menstrual;)V
    .locals 2

    .line 365
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendMenstrualRemind2Device menstrualRemind = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->saveLog(Ljava/lang/String;)V

    .line 366
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendMenstrualRemind2Device(Lcom/ido/ble/protocol/model/MenstrualRemind;I)V

    .line 367
    invoke-virtual {p0, p2, p1}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->sendMenstrual2Device(Lcom/ido/ble/protocol/model/Menstrual;Lcom/ido/ble/protocol/model/MenstrualRemind;)V

    return-void
.end method
