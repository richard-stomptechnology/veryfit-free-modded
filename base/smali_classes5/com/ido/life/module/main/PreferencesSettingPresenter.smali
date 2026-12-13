.class public Lcom/ido/life/module/main/PreferencesSettingPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "PreferencesSettingPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/main/PreferencesSettingView;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PreferencesSettingPresenter"


# instance fields
.field private hasSendUnitCmd:Z

.field public isSetting:Z

.field private mBloodSugarUnit:I

.field private mDateFormat:I

.field private mDefaultBloodSugarUnit:I

.field private mDefaultDateFormat:I

.field private mDefaultHeightUnit:I

.field private mDefaultUnits:Ljava/lang/String;

.field private mDefaultWaterConsumptionUnit:I

.field private mTargetHeightUnit:I

.field private mTargetUnits:Lcom/ido/ble/protocol/model/Units;

.field private mUnitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

.field private mWaterConsumptionUnit:I


# direct methods
.method public static synthetic $r8$lambda$KvnAWLFRC5in1R9s7HFkrYY1vqY(Lcom/ido/life/module/main/PreferencesSettingPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->lambda$onSetCmdSuccess$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$WSsNWTqFzuy_iU_9f4QHF4oGAsc(Lcom/ido/life/module/main/PreferencesSettingPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->lambda$startTimeoutTask$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$tt6v_RNJEFUiHkuPM8ZxLT1x5Mo(Lcom/ido/life/module/main/PreferencesSettingPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->lambda$saveData2Db$2()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 49
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    return-void
.end method

.method private createUnitList(Lcom/ido/ble/protocol/model/Units;IIII)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/Units;",
            "IIII)",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/PrefsNewBean;",
            ">;"
        }
    .end annotation

    .line 397
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 399
    new-instance v1, Lcom/ido/life/bean/PrefsNewBean;

    const/4 v2, 0x2

    if-ne p2, v2, :cond_0

    const-string p2, "INCH"

    goto :goto_0

    :cond_0
    const-string p2, "CM"

    :goto_0
    const-string v3, "heightUnit"

    invoke-direct {v1, v3, p2}, Lcom/ido/life/bean/PrefsNewBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 402
    iget p2, p1, Lcom/ido/ble/protocol/model/Units;->weight:I

    const/4 v1, 0x3

    if-ne p2, v2, :cond_1

    .line 403
    const-string p2, "POUND"

    goto :goto_1

    .line 404
    :cond_1
    iget p2, p1, Lcom/ido/ble/protocol/model/Units;->weight:I

    if-ne p2, v1, :cond_2

    .line 405
    const-string p2, "ST"

    goto :goto_1

    .line 407
    :cond_2
    const-string p2, "KG"

    .line 409
    :goto_1
    new-instance v3, Lcom/ido/life/bean/PrefsNewBean;

    const-string v4, "weightUnit"

    invoke-direct {v3, v4, p2}, Lcom/ido/life/bean/PrefsNewBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 412
    iget p2, p1, Lcom/ido/ble/protocol/model/Units;->calorieUnit:I

    if-ne p2, v2, :cond_3

    .line 413
    const-string p2, "BC"

    goto :goto_2

    .line 414
    :cond_3
    iget p2, p1, Lcom/ido/ble/protocol/model/Units;->calorieUnit:I

    if-ne p2, v1, :cond_4

    .line 415
    const-string p2, "KJ"

    goto :goto_2

    .line 417
    :cond_4
    const-string p2, "KCAL"

    .line 419
    :goto_2
    new-instance v3, Lcom/ido/life/bean/PrefsNewBean;

    const-string v4, "calorieUnit"

    invoke-direct {v3, v4, p2}, Lcom/ido/life/bean/PrefsNewBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 421
    new-instance p2, Lcom/ido/life/bean/PrefsNewBean;

    iget v3, p1, Lcom/ido/ble/protocol/model/Units;->swimPoolUnit:I

    if-ne v3, v2, :cond_5

    const-string v3, "Y"

    goto :goto_3

    :cond_5
    const-string v3, "M"

    :goto_3
    const-string v4, "lengthUnit"

    invoke-direct {p2, v4, v3}, Lcom/ido/life/bean/PrefsNewBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 423
    new-instance p2, Lcom/ido/life/bean/PrefsNewBean;

    iget v3, p1, Lcom/ido/ble/protocol/model/Units;->dist:I

    if-ne v3, v2, :cond_6

    const-string v3, "MI"

    goto :goto_4

    :cond_6
    const-string v3, "KM"

    :goto_4
    const-string v4, "distanceUnit"

    invoke-direct {p2, v4, v3}, Lcom/ido/life/bean/PrefsNewBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 425
    new-instance p2, Lcom/ido/life/bean/PrefsNewBean;

    if-ne p3, v2, :cond_7

    const-string p3, "MG"

    goto :goto_5

    :cond_7
    const-string p3, "MMOL"

    :goto_5
    const-string v3, "bloodGlucoseUnit"

    invoke-direct {p2, v3, p3}, Lcom/ido/life/bean/PrefsNewBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 427
    new-instance p2, Lcom/ido/life/bean/PrefsNewBean;

    const/4 p3, 0x1

    if-ne p4, p3, :cond_8

    const-string p4, "ML"

    goto :goto_6

    :cond_8
    const-string p4, "OZ"

    :goto_6
    const-string v3, "waterConsumptionUnit"

    invoke-direct {p2, v3, p4}, Lcom/ido/life/bean/PrefsNewBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 430
    iget p2, p1, Lcom/ido/ble/protocol/model/Units;->weekStartDate:I

    if-eq p2, p3, :cond_a

    if-eq p2, v1, :cond_9

    .line 438
    const-string p2, "MONDAY"

    goto :goto_7

    .line 436
    :cond_9
    const-string p2, "SATURDAY"

    goto :goto_7

    .line 433
    :cond_a
    const-string p2, "SUNDAY"

    .line 441
    :goto_7
    new-instance p4, Lcom/ido/life/bean/PrefsNewBean;

    const-string v1, "weekStart"

    invoke-direct {p4, v1, p2}, Lcom/ido/life/bean/PrefsNewBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 445
    iget p2, p1, Lcom/ido/ble/protocol/model/Units;->timeMode:I

    if-eqz p2, :cond_c

    if-eq p2, v2, :cond_b

    .line 453
    const-string p2, "HOUR_CLOCK_24"

    goto :goto_8

    .line 451
    :cond_b
    const-string p2, "HOUR_CLOCK_12"

    goto :goto_8

    .line 448
    :cond_c
    const-string p2, "SYSTEM_HOUR_CLOCK"

    .line 456
    :goto_8
    new-instance p4, Lcom/ido/life/bean/PrefsNewBean;

    const-string v1, "hourTimeUnit"

    invoke-direct {p4, v1, p2}, Lcom/ido/life/bean/PrefsNewBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ne p5, p3, :cond_d

    .line 461
    const-string p2, "YEAR_MONTH_DAY"

    goto :goto_9

    :cond_d
    if-ne p5, v2, :cond_e

    .line 463
    const-string p2, "MONTH_DAY_YEAR"

    goto :goto_9

    .line 465
    :cond_e
    const-string p2, "DAY_MONTH_YEAR"

    .line 467
    :goto_9
    new-instance p4, Lcom/ido/life/bean/PrefsNewBean;

    const-string p5, "dateFormat"

    invoke-direct {p4, p5, p2}, Lcom/ido/life/bean/PrefsNewBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 470
    iget p1, p1, Lcom/ido/ble/protocol/model/Units;->temp:I

    if-ne p1, p3, :cond_f

    .line 471
    const-string p1, "CELSIUS"

    goto :goto_a

    .line 470
    :cond_f
    const-string p1, "FAHRENHEIT"

    .line 473
    :goto_a
    new-instance p2, Lcom/ido/life/bean/PrefsNewBean;

    const-string p3, "temperatureUnit"

    invoke-direct {p2, p3, p1}, Lcom/ido/life/bean/PrefsNewBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private formatCalendarWeekStart2UnitsWeekStart(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x3

    return p1

    :cond_1
    return v0
.end method

.method private formatUnitsWeekStart2CalendarWeekStart(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x2

    return p1

    :cond_0
    const/4 p1, 0x7

    return p1

    :cond_1
    return v0
.end method

.method private getUnitSetting()Lcom/ido/life/database/table/unitsetting/UnitSetting;
    .locals 3

    .line 277
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter;->mUnitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

    if-nez v0, :cond_0

    .line 278
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter;->mUnitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

    .line 280
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter;->mUnitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

    if-nez v0, :cond_1

    .line 281
    sget-object v0, Lcom/ido/life/infocache/user/UnitSettingCache;->Companion:Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;->generateDefaultUnitSetting(J)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter;->mUnitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

    .line 283
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter;->mUnitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

    return-object v0
.end method

.method private synthetic lambda$onSetCmdSuccess$0()V
    .locals 8

    .line 348
    iget-object v1, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter;->mTargetUnits:Lcom/ido/ble/protocol/model/Units;

    iget v2, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter;->mTargetHeightUnit:I

    iget v3, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter;->mBloodSugarUnit:I

    iget v4, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter;->mWaterConsumptionUnit:I

    iget v5, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter;->mDateFormat:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->saveData2Db(Lcom/ido/ble/protocol/model/Units;IIIIZZ)V

    return-void
.end method

.method private synthetic lambda$saveData2Db$2()V
    .locals 1

    .line 629
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 630
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/main/PreferencesSettingView;

    invoke-interface {v0}, Lcom/ido/life/module/main/PreferencesSettingView;->onSetPreferencesSuccess()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$startTimeoutTask$1()V
    .locals 1

    const/4 v0, 0x0

    .line 498
    iput-boolean v0, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter;->hasSendUnitCmd:Z

    .line 499
    iput-boolean v0, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter;->isSetting:Z

    .line 500
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 503
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/main/PreferencesSettingView;

    invoke-interface {v0}, Lcom/ido/life/module/main/PreferencesSettingView;->onSetPreferencesFailed()V

    return-void
.end method

.method private sendUnits2Device(Lcom/ido/ble/protocol/model/Units;)V
    .locals 1

    .line 484
    iget v0, p1, Lcom/ido/ble/protocol/model/Units;->timeMode:I

    if-nez v0, :cond_1

    .line 485
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    iput v0, p1, Lcom/ido/ble/protocol/model/Units;->timeMode:I

    .line 486
    const-string v0, "-----------------\u8ddf\u968f\u7cfb\u7edf-------------"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->saveLog(Ljava/lang/String;)V

    .line 488
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->startTimeoutTask()V

    .line 489
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setUnit(Lcom/ido/ble/protocol/model/Units;)V

    return-void
.end method

.method private startTimeoutTask()V
    .locals 3

    const/4 v0, 0x0

    .line 496
    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 497
    new-instance v0, Lcom/ido/life/module/main/PreferencesSettingPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/main/PreferencesSettingPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/main/PreferencesSettingPresenter;)V

    const-wide/16 v1, 0x7530

    invoke-virtual {p0, v0, v1, v2}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    const/4 v0, 0x1

    .line 505
    iput-boolean v0, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter;->hasSendUnitCmd:Z

    return-void
.end method

.method private stopTimeoutTask()V
    .locals 1

    const/4 v0, 0x0

    .line 512
    iput-boolean v0, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter;->hasSendUnitCmd:Z

    const/4 v0, 0x0

    .line 513
    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method private uploadUnits2Server(Lcom/ido/ble/protocol/model/Units;IIIIZ)V
    .locals 10

    .line 374
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->createUnitList(Lcom/ido/ble/protocol/model/Units;IIII)Ljava/util/List;

    move-result-object v0

    new-instance v9, Lcom/ido/life/module/main/PreferencesSettingPresenter$1;

    move-object v1, v9

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move/from16 v8, p6

    invoke-direct/range {v1 .. v8}, Lcom/ido/life/module/main/PreferencesSettingPresenter$1;-><init>(Lcom/ido/life/module/main/PreferencesSettingPresenter;Lcom/ido/ble/protocol/model/Units;IIIIZ)V

    invoke-static {v0, v9}, Lcom/ido/life/data/me/remote/AccountManager;->uploadUnits(Ljava/util/List;Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;)V

    return-void
.end method


# virtual methods
.method public detachView()V
    .locals 0

    .line 637
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->detachView()V

    .line 638
    invoke-direct {p0}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->stopTimeoutTask()V

    return-void
.end method

.method public formatTitle(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 120
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "\uff1a"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 123
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    :goto_0
    return-object p1
.end method

.method public getLocalBloodSugarUnit()I
    .locals 1

    .line 261
    invoke-direct {p0}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->getUnitSetting()Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getBloodSugarUnit()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter;->mDefaultBloodSugarUnit:I

    return v0
.end method

.method public getLocalDateFormat()I
    .locals 3

    .line 207
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDateFormat(Ljava/lang/Long;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter;->mDefaultDateFormat:I

    return v0
.end method

.method public getLocalHeightUnit()I
    .locals 1

    .line 251
    invoke-direct {p0}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->getUnitSetting()Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getHeightUnit()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter;->mDefaultHeightUnit:I

    return v0
.end method

.method public getLocalUnits()Lcom/ido/ble/protocol/model/Units;
    .locals 4

    .line 177
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object v0

    if-nez v0, :cond_0

    .line 179
    new-instance v0, Lcom/ido/ble/protocol/model/Units;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/Units;-><init>()V

    .line 181
    :cond_0
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v1

    if-nez v1, :cond_1

    .line 183
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/infocache/user/base/IUnitSettingCache;->generateDefaultUnitSetting(J)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v1

    .line 185
    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v2

    iput v2, v0, Lcom/ido/ble/protocol/model/Units;->weight:I

    .line 186
    invoke-virtual {v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result v2

    iput v2, v0, Lcom/ido/ble/protocol/model/Units;->calorieUnit:I

    .line 187
    invoke-virtual {v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getPoolUnit()I

    move-result v2

    iput v2, v0, Lcom/ido/ble/protocol/model/Units;->swimPoolUnit:I

    .line 188
    invoke-virtual {v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getSportDistanceUnit()I

    move-result v2

    iput v2, v0, Lcom/ido/ble/protocol/model/Units;->dist:I

    .line 189
    invoke-virtual {v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getRideUnit()I

    move-result v2

    iput v2, v0, Lcom/ido/ble/protocol/model/Units;->cyclingUnit:I

    .line 190
    invoke-virtual {v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWalkOrRunUnit()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/Units;->walkingRunningUnit:I

    .line 191
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getShowTempUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    move-result-object v1

    .line 192
    invoke-virtual {v1}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->getTemp()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/Units;->temp:I

    .line 193
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->formatCalendarWeekStart2UnitsWeekStart(I)I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/Units;->weekStartDate:I

    .line 194
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getTimeFormat(Ljava/lang/Long;)I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/Units;->timeMode:I

    .line 195
    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/Units;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter;->mDefaultUnits:Ljava/lang/String;

    return-object v0
.end method

.method public getLocalWaterConsumptionUnit()I
    .locals 1

    .line 272
    invoke-direct {p0}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->getUnitSetting()Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWaterConsumptionUnit()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter;->mDefaultWaterConsumptionUnit:I

    return v0
.end method

.method public isDataChanged(Lcom/ido/ble/protocol/model/Units;IIII)Z
    .locals 3

    .line 294
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isDataChanged: mDefaultUnits "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter;->mDefaultUnits:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/Units;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " mDefaultHeightUnit "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter;->mDefaultHeightUnit:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " mDefaultBloodSugarUnit "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter;->mDefaultBloodSugarUnit:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " mDefaultWaterConsumptionUnit "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter;->mDefaultWaterConsumptionUnit:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " mDefaultDateFormat "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter;->mDefaultDateFormat:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreferencesSettingPresenter"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 297
    iget-object v0, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter;->mDefaultUnits:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/Units;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter;->mDefaultHeightUnit:I

    if-ne p1, p2, :cond_1

    iget p1, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter;->mDefaultBloodSugarUnit:I

    if-ne p1, p3, :cond_1

    iget p1, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter;->mDefaultWaterConsumptionUnit:I

    if-ne p1, p4, :cond_1

    iget p1, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter;->mDefaultDateFormat:I

    if-eq p1, p5, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public isSupportHeatUnitSetting()Z
    .locals 1

    .line 132
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_calorie_unit:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isSupportPoolUnitSetting()Z
    .locals 1

    .line 150
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_swim_pool_unit:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isSupportRidingUnitSetting()Z
    .locals 1

    .line 159
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_cycling_unit:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isSupportTempUnitSetting()Z
    .locals 1

    .line 141
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_fahrenheit:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isSupportWalkingRunningUnitSetting()Z
    .locals 1

    .line 168
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_walking_running_unit:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 1

    .line 354
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    .line 355
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->UNIT:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-eq v0, p1, :cond_0

    return-void

    .line 358
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->stopTimeoutTask()V

    const/4 p1, 0x0

    .line 359
    iput-boolean p1, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter;->isSetting:Z

    .line 360
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->isAttachView()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 363
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/main/PreferencesSettingView;

    invoke-interface {p1}, Lcom/ido/life/module/main/PreferencesSettingView;->onSetPreferencesFailed()V

    return-void
.end method

.method protected onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 7

    .line 337
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    .line 338
    sget-object p2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->UNIT:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-eq p2, p1, :cond_0

    return-void

    .line 341
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter;->mTargetUnits:Lcom/ido/ble/protocol/model/Units;

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter;->hasSendUnitCmd:Z

    if-nez p1, :cond_1

    goto :goto_0

    .line 344
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->stopTimeoutTask()V

    .line 345
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 346
    iget-object v1, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter;->mTargetUnits:Lcom/ido/ble/protocol/model/Units;

    iget v2, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter;->mTargetHeightUnit:I

    iget v3, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter;->mBloodSugarUnit:I

    iget v4, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter;->mWaterConsumptionUnit:I

    iget v5, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter;->mDateFormat:I

    const/4 v6, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->uploadUnits2Server(Lcom/ido/ble/protocol/model/Units;IIIIZ)V

    goto :goto_0

    .line 348
    :cond_2
    new-instance p1, Lcom/ido/life/module/main/PreferencesSettingPresenter$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/ido/life/module/main/PreferencesSettingPresenter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/main/PreferencesSettingPresenter;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public saveData(Lcom/ido/ble/protocol/model/Units;IIII)V
    .locals 13

    move-object v8, p0

    const/4 v0, 0x1

    .line 308
    iput-boolean v0, v8, Lcom/ido/life/module/main/PreferencesSettingPresenter;->isSetting:Z

    .line 309
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/ido/ble/protocol/model/Units;

    invoke-static {v1, v2}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/protocol/model/Units;

    iput-object v1, v8, Lcom/ido/life/module/main/PreferencesSettingPresenter;->mTargetUnits:Lcom/ido/ble/protocol/model/Units;

    move v9, p2

    .line 310
    iput v9, v8, Lcom/ido/life/module/main/PreferencesSettingPresenter;->mTargetHeightUnit:I

    move/from16 v10, p3

    .line 311
    iput v10, v8, Lcom/ido/life/module/main/PreferencesSettingPresenter;->mBloodSugarUnit:I

    move/from16 v11, p4

    .line 312
    iput v11, v8, Lcom/ido/life/module/main/PreferencesSettingPresenter;->mWaterConsumptionUnit:I

    move/from16 v12, p5

    .line 313
    iput v12, v8, Lcom/ido/life/module/main/PreferencesSettingPresenter;->mDateFormat:I

    .line 314
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->queryUserAllLFDeviceInfo(J)Ljava/util/List;

    move-result-object v1

    .line 315
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 316
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    .line 317
    invoke-virtual {v2, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setNeedSyncUnit(Z)V

    .line 318
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v3, v2, v0}, Lcom/ido/life/infocache/CacheInfoManager;->saveLFDeviceInfo(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;Z)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    .line 322
    invoke-virtual/range {v0 .. v7}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->saveData2Db(Lcom/ido/ble/protocol/model/Units;IIIIZZ)V

    .line 323
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 325
    invoke-direct {p0, p1}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->sendUnits2Device(Lcom/ido/ble/protocol/model/Units;)V

    .line 326
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "-----------------\u53d1\u9001\u5230\u8bbe\u5907-------------"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/Units;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->saveLog(Ljava/lang/String;)V

    .line 328
    :cond_1
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    .line 330
    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->uploadUnits2Server(Lcom/ido/ble/protocol/model/Units;IIIIZ)V

    :cond_2
    return-void
.end method

.method saveData2Db(Lcom/ido/ble/protocol/model/Units;IIIIZZ)V
    .locals 5

    .line 525
    invoke-direct {p0}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->getUnitSetting()Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    .line 526
    invoke-virtual {v0, p2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setHeightUnit(I)V

    .line 527
    iget p2, p1, Lcom/ido/ble/protocol/model/Units;->weight:I

    invoke-virtual {v0, p2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setWeightUnit(I)V

    .line 528
    iget p2, p1, Lcom/ido/ble/protocol/model/Units;->calorieUnit:I

    invoke-virtual {v0, p2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setCalorieUnit(I)V

    .line 529
    iget p2, p1, Lcom/ido/ble/protocol/model/Units;->swimPoolUnit:I

    invoke-virtual {v0, p2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setPoolUnit(I)V

    .line 530
    iget p2, p1, Lcom/ido/ble/protocol/model/Units;->dist:I

    invoke-virtual {v0, p2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setSportDistanceUnit(I)V

    .line 531
    invoke-virtual {v0, p3}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setBloodSugarUnit(I)V

    .line 532
    invoke-virtual {v0, p4}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setWaterConsumptionUnit(I)V

    .line 533
    iget p2, p1, Lcom/ido/ble/protocol/model/Units;->cyclingUnit:I

    if-nez p2, :cond_0

    iget p2, p1, Lcom/ido/ble/protocol/model/Units;->dist:I

    goto :goto_0

    :cond_0
    iget p2, p1, Lcom/ido/ble/protocol/model/Units;->cyclingUnit:I

    :goto_0
    invoke-virtual {v0, p2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setRideUnit(I)V

    .line 534
    iget p2, p1, Lcom/ido/ble/protocol/model/Units;->walkingRunningUnit:I

    if-nez p2, :cond_1

    iget p2, p1, Lcom/ido/ble/protocol/model/Units;->dist:I

    goto :goto_1

    :cond_1
    iget p2, p1, Lcom/ido/ble/protocol/model/Units;->walkingRunningUnit:I

    :goto_1
    invoke-virtual {v0, p2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setWalkOrRunUnit(I)V

    .line 535
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {v0, p2, p3}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setUpdateTime(J)V

    .line 536
    invoke-virtual {v0, p6}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setHasSyncDeviceSuccess(Z)V

    .line 537
    invoke-virtual {v0, p7}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setHasUpload(Z)V

    .line 538
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p2, v0}, Lcom/ido/life/infocache/CacheInfoManager;->saveUnitSetting(Lcom/ido/life/database/table/unitsetting/UnitSetting;)J

    .line 540
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide p2

    .line 542
    sget-object p4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getTempUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    move-result-object p4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p4, :cond_2

    .line 545
    invoke-static {p2, p3}, Lcom/ido/life/infocache/user/base/ITemperatureUnitCache;->generateDefaultTempUnitSetting(J)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    move-result-object p4

    .line 546
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p4, v2, v3}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->setCreateTime(J)V

    move v2, v1

    goto :goto_2

    :cond_2
    move v2, v0

    .line 549
    :goto_2
    invoke-virtual {p4}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->getTemp()I

    move-result v3

    iget v4, p1, Lcom/ido/ble/protocol/model/Units;->temp:I

    if-eq v3, v4, :cond_3

    move v2, v1

    .line 552
    :cond_3
    iget v3, p1, Lcom/ido/ble/protocol/model/Units;->temp:I

    invoke-virtual {p4, v3}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->setTemp(I)V

    .line 553
    invoke-virtual {p4, p6}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->setHasSyncDeviceSuccess(Z)V

    .line 554
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p4, v3, v4}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->setUpdateTime(J)V

    .line 555
    invoke-virtual {p4, p7}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->setHasUpload(Z)V

    .line 556
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v3, p4}, Lcom/ido/life/infocache/CacheInfoManager;->saveTempUnitSetting(Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;)J

    if-eqz v2, :cond_4

    .line 558
    sget-object p4, Lcom/ido/life/enums/EventBusEnum;->EVENT_TEMPERATURE_UNIT_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p4}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 562
    :cond_4
    sget-object p4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p4, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;

    move-result-object p4

    if-nez p4, :cond_5

    .line 565
    invoke-static {p2, p3}, Lcom/ido/life/infocache/user/base/IWeekStartSettingCache;->generateDefaultWeekSetting(J)Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;

    move-result-object p4

    .line 566
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p4, v2, v3}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->setCreateTime(J)V

    move v2, v1

    goto :goto_3

    :cond_5
    move v2, v0

    .line 569
    :goto_3
    iget v3, p1, Lcom/ido/ble/protocol/model/Units;->weekStartDate:I

    invoke-direct {p0, v3}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->formatUnitsWeekStart2CalendarWeekStart(I)I

    move-result v3

    .line 570
    invoke-virtual {p4}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->getWeekStart()I

    move-result v4

    if-eq v3, v4, :cond_6

    move v2, v1

    .line 573
    :cond_6
    invoke-virtual {p4, v3}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->setWeekStart(I)V

    .line 574
    invoke-virtual {p4, p6}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->setHasSyncDeviceSuccess(Z)V

    .line 575
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p4, v3, v4}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->setUpdateTime(J)V

    .line 576
    invoke-virtual {p4, p7}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->setHasUpload(Z)V

    .line 577
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v3, p4}, Lcom/ido/life/infocache/CacheInfoManager;->saveWeekStartSetting(Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;)J

    if-eqz v2, :cond_7

    .line 579
    invoke-virtual {p4}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/ido/life/util/GlobalEventBusSender;->notifyUserWeekStartChanged(J)V

    .line 583
    :cond_7
    sget-object p4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p4, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getTimeSet(Ljava/lang/Long;)Lcom/ido/life/database/table/timeset/TimeSet;

    move-result-object p4

    if-nez p4, :cond_8

    .line 586
    invoke-static {p2, p3}, Lcom/ido/life/infocache/user/base/ITimeSetCache;->generateDefaultTimeSet(J)Lcom/ido/life/database/table/timeset/TimeSet;

    move-result-object p4

    .line 587
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p4, v2, v3}, Lcom/ido/life/database/table/timeset/TimeSet;->setCreateTime(J)V

    move v2, v1

    goto :goto_4

    :cond_8
    move v2, v0

    .line 590
    :goto_4
    invoke-virtual {p4}, Lcom/ido/life/database/table/timeset/TimeSet;->getTimeFormat()I

    move-result v3

    iget v4, p1, Lcom/ido/ble/protocol/model/Units;->timeMode:I

    if-eq v3, v4, :cond_9

    move v2, v1

    .line 593
    :cond_9
    iget p1, p1, Lcom/ido/ble/protocol/model/Units;->timeMode:I

    invoke-virtual {p4, p1}, Lcom/ido/life/database/table/timeset/TimeSet;->setTimeFormat(I)V

    .line 594
    invoke-virtual {p4, p6}, Lcom/ido/life/database/table/timeset/TimeSet;->setHasSyncDeviceSuccess(Z)V

    .line 595
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p4, v3, v4}, Lcom/ido/life/database/table/timeset/TimeSet;->setUpdateTime(J)V

    .line 596
    invoke-virtual {p4, p7}, Lcom/ido/life/database/table/timeset/TimeSet;->setHasUpload(Z)V

    .line 597
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, p4}, Lcom/ido/life/infocache/CacheInfoManager;->saveTimeSet(Lcom/ido/life/database/table/timeset/TimeSet;)J

    if-eqz v2, :cond_a

    .line 599
    invoke-virtual {p4}, Lcom/ido/life/database/table/timeset/TimeSet;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/ido/life/util/GlobalEventBusSender;->notifyUserTimeFormatChanged(J)V

    .line 603
    :cond_a
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p1, p4}, Lcom/ido/life/infocache/CacheInfoManager;->getDateSet(Ljava/lang/Long;)Lcom/ido/life/database/table/dateset/DateSet;

    move-result-object p1

    if-nez p1, :cond_b

    .line 606
    invoke-static {p2, p3}, Lcom/ido/life/infocache/user/base/IDateSetCache;->generateDefaultDateSet(J)Lcom/ido/life/database/table/dateset/DateSet;

    move-result-object p1

    .line 607
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/ido/life/database/table/dateset/DateSet;->setCreateTime(J)V

    move p4, v1

    goto :goto_5

    :cond_b
    move p4, v0

    .line 610
    :goto_5
    invoke-virtual {p1}, Lcom/ido/life/database/table/dateset/DateSet;->getDateFormat()I

    move-result v2

    if-eq v2, p5, :cond_c

    goto :goto_6

    :cond_c
    move v1, p4

    .line 613
    :goto_6
    invoke-virtual {p1, p5}, Lcom/ido/life/database/table/dateset/DateSet;->setDateFormat(I)V

    .line 614
    invoke-virtual {p1, p6}, Lcom/ido/life/database/table/dateset/DateSet;->setHasSyncDeviceSuccess(Z)V

    .line 615
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    invoke-virtual {p1, p4, p5}, Lcom/ido/life/database/table/dateset/DateSet;->setUpdateTime(J)V

    .line 616
    invoke-virtual {p1, p7}, Lcom/ido/life/database/table/dateset/DateSet;->setHasUpload(Z)V

    .line 617
    sget-object p4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p4, p1}, Lcom/ido/life/infocache/CacheInfoManager;->saveDateSet(Lcom/ido/life/database/table/dateset/DateSet;)J

    if-eqz v1, :cond_d

    .line 619
    invoke-virtual {p1}, Lcom/ido/life/database/table/dateset/DateSet;->getUserId()J

    move-result-wide p4

    invoke-static {p4, p5}, Lcom/ido/life/util/GlobalEventBusSender;->notifyUserDateFormatChanged(J)V

    .line 622
    :cond_d
    invoke-static {}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->clearSportTargetOnUnitChange()V

    .line 623
    iput-boolean v0, p0, Lcom/ido/life/module/main/PreferencesSettingPresenter;->isSetting:Z

    .line 624
    invoke-static {p2, p3}, Lcom/ido/life/util/GlobalEventBusSender;->notifyUserUnitChanged(J)V

    .line 625
    invoke-virtual {p0}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->isAttachView()Z

    move-result p1

    if-nez p1, :cond_e

    return-void

    .line 628
    :cond_e
    new-instance p1, Lcom/ido/life/module/main/PreferencesSettingPresenter$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/ido/life/module/main/PreferencesSettingPresenter$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/main/PreferencesSettingPresenter;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/main/PreferencesSettingPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public saveLog(Ljava/lang/String;)V
    .locals 2

    .line 647
    const-string v0, "PreferencesSettingPresenter"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method
