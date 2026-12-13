.class public final Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "DevUnitsPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/bind_guide/dev_units/IDevUnitsView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u000e\u001a\u00020\u000fJ\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0006\u0010\u0013\u001a\u00020\u0014J\u0006\u0010\u0015\u001a\u00020\u0014J\u0006\u0010\u0016\u001a\u00020\u0014J\u0006\u0010\u0017\u001a\u00020\u0014J\u0006\u0010\u0018\u001a\u00020\u0014J\u0016\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u000fH\u0086@\u00a2\u0006\u0002\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u000fH\u0002J\u0016\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f2\u0006\u0010\u001b\u001a\u00020\u000fH\u0002J\u0016\u0010!\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u000fH\u0082@\u00a2\u0006\u0002\u0010\u001cJ\u001e\u0010\"\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u000f2\u0006\u0010#\u001a\u00020\u0014H\u0086@\u00a2\u0006\u0002\u0010$J\u0010\u0010%\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u000fH\u0002J\u0010\u0010&\u001a\u00020\u001a2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0006R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006("
    }
    d2 = {
        "Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/bind_guide/dev_units/IDevUnitsView;",
        "<init>",
        "()V",
        "TAG",
        "",
        "mDefaultUnits",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "getLocalUnits",
        "Lcom/ido/ble/protocol/model/Units;",
        "formatCalendarWeekStart2UnitsWeekStart",
        "",
        "calendarWeekStart",
        "isSupportHeatUnitSetting",
        "",
        "isSupportTempUnitSetting",
        "isSupportPoolUnitSetting",
        "isSupportRidingUnitSetting",
        "isSupportWalkingRunningUnitSetting",
        "saveData",
        "",
        "units",
        "(Lcom/ido/ble/protocol/model/Units;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "uploadUnits2Server",
        "createUnitList",
        "",
        "Lcom/ido/life/bean/PrefsNewBean;",
        "saveDataTemp2Db",
        "saveData2Db",
        "uploaded",
        "(Lcom/ido/ble/protocol/model/Units;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "sendUnits2Device",
        "saveLog",
        "msg",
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


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mDefaultUnits:Ljava/lang/String;

.field private mUserId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 30
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 31
    const-string v0, "DevUnitsPresenter"

    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;->TAG:Ljava/lang/String;

    .line 37
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;->mUserId:J

    return-void
.end method

.method public static final synthetic access$saveDataTemp2Db(Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;Lcom/ido/ble/protocol/model/Units;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;->saveDataTemp2Db(Lcom/ido/ble/protocol/model/Units;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$sendUnits2Device(Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;Lcom/ido/ble/protocol/model/Units;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;->sendUnits2Device(Lcom/ido/ble/protocol/model/Units;)V

    return-void
.end method

.method private final createUnitList(Lcom/ido/ble/protocol/model/Units;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/Units;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/PrefsNewBean;",
            ">;"
        }
    .end annotation

    .line 208
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 210
    iget v1, p1, Lcom/ido/ble/protocol/model/Units;->calorieUnit:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v3, 0x3

    if-eq v1, v3, :cond_0

    .line 218
    const-string v1, "KCAL"

    goto :goto_0

    .line 215
    :cond_0
    const-string v1, "KJ"

    goto :goto_0

    .line 212
    :cond_1
    const-string v1, "BC"

    .line 221
    :goto_0
    new-instance v3, Lcom/ido/life/bean/PrefsNewBean;

    const-string v4, "calorieUnit"

    invoke-direct {v3, v4, v1}, Lcom/ido/life/bean/PrefsNewBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 224
    new-instance v1, Lcom/ido/life/bean/PrefsNewBean;

    .line 226
    iget v3, p1, Lcom/ido/ble/protocol/model/Units;->swimPoolUnit:I

    if-ne v3, v2, :cond_2

    const-string v3, "Y"

    goto :goto_1

    :cond_2
    const-string v3, "M"

    .line 224
    :goto_1
    const-string v4, "lengthUnit"

    invoke-direct {v1, v4, v3}, Lcom/ido/life/bean/PrefsNewBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 231
    new-instance v1, Lcom/ido/life/bean/PrefsNewBean;

    .line 233
    iget p1, p1, Lcom/ido/ble/protocol/model/Units;->dist:I

    if-ne p1, v2, :cond_3

    const-string p1, "MI"

    goto :goto_2

    :cond_3
    const-string p1, "KM"

    .line 231
    :goto_2
    const-string v2, "distanceUnit"

    invoke-direct {v1, v2, p1}, Lcom/ido/life/bean/PrefsNewBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private final formatCalendarWeekStart2UnitsWeekStart(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :cond_1
    :goto_0
    return v0
.end method

.method private final saveDataTemp2Db(Lcom/ido/ble/protocol/model/Units;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/Units;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 246
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v0, p0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;->mUserId:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getTempUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    move-result-object p2

    if-nez p2, :cond_0

    .line 248
    sget-object p2, Lcom/ido/life/infocache/user/base/ITemperatureUnitCache;->Companion:Lcom/ido/life/infocache/user/base/ITemperatureUnitCache$Companion;

    iget-wide v0, p0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;->mUserId:J

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/infocache/user/base/ITemperatureUnitCache$Companion;->generateDefaultTempUnitSetting(J)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    move-result-object p2

    .line 249
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->setCreateTime(J)V

    .line 251
    :cond_0
    iget p1, p1, Lcom/ido/ble/protocol/model/Units;->temp:I

    invoke-virtual {p2, p1}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->setTemp(I)V

    .line 252
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->setUpdateTime(J)V

    .line 253
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->saveTempUnitSetting(Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;)J

    .line 254
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final sendUnits2Device(Lcom/ido/ble/protocol/model/Units;)V
    .locals 1

    .line 311
    iget v0, p1, Lcom/ido/ble/protocol/model/Units;->timeMode:I

    if-nez v0, :cond_1

    .line 313
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    .line 312
    :goto_0
    iput v0, p1, Lcom/ido/ble/protocol/model/Units;->timeMode:I

    .line 314
    const-string v0, "-----------------\u8ddf\u968f\u7cfb\u7edf-------------"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;->saveLog(Ljava/lang/String;)V

    .line 316
    :cond_1
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setUnit(Lcom/ido/ble/protocol/model/Units;)V

    return-void
.end method

.method private final uploadUnits2Server(Lcom/ido/ble/protocol/model/Units;)V
    .locals 2

    .line 175
    invoke-direct {p0, p1}, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;->createUnitList(Lcom/ido/ble/protocol/model/Units;)Ljava/util/List;

    move-result-object v0

    .line 177
    new-instance v1, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter$uploadUnits2Server$1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter$uploadUnits2Server$1;-><init>(Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;Lcom/ido/ble/protocol/model/Units;)V

    check-cast v1, Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;

    .line 174
    invoke-static {v0, v1}, Lcom/ido/life/data/me/remote/AccountManager;->uploadUnits(Ljava/util/List;Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;)V

    return-void
.end method


# virtual methods
.method public final getLocalUnits()Lcom/ido/ble/protocol/model/Units;
    .locals 4

    .line 45
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object v0

    if-nez v0, :cond_0

    .line 47
    new-instance v0, Lcom/ido/ble/protocol/model/Units;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/Units;-><init>()V

    .line 50
    :cond_0
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v2, p0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;->mUserId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v1

    if-nez v1, :cond_1

    .line 52
    sget-object v1, Lcom/ido/life/infocache/user/base/IUnitSettingCache;->Companion:Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;

    iget-wide v2, p0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;->mUserId:J

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;->generateDefaultUnitSetting(J)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v1

    .line 54
    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v2

    iput v2, v0, Lcom/ido/ble/protocol/model/Units;->weight:I

    .line 55
    invoke-virtual {v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result v2

    iput v2, v0, Lcom/ido/ble/protocol/model/Units;->calorieUnit:I

    .line 56
    invoke-virtual {v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getPoolUnit()I

    move-result v2

    iput v2, v0, Lcom/ido/ble/protocol/model/Units;->swimPoolUnit:I

    .line 57
    invoke-virtual {v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getSportDistanceUnit()I

    move-result v2

    iput v2, v0, Lcom/ido/ble/protocol/model/Units;->dist:I

    .line 58
    invoke-virtual {v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getRideUnit()I

    move-result v2

    iput v2, v0, Lcom/ido/ble/protocol/model/Units;->cyclingUnit:I

    .line 59
    invoke-virtual {v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWalkOrRunUnit()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/Units;->walkingRunningUnit:I

    .line 61
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v2, p0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;->mUserId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getShowTempUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->getTemp()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/Units;->temp:I

    .line 64
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v2, p0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;->mUserId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v1

    .line 63
    invoke-direct {p0, v1}, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;->formatCalendarWeekStart2UnitsWeekStart(I)I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/Units;->weekStartDate:I

    .line 66
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v2, p0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;->mUserId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getTimeFormat(Ljava/lang/Long;)I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/Units;->timeMode:I

    .line 67
    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/Units;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;->mDefaultUnits:Ljava/lang/String;

    return-object v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 37
    iget-wide v0, p0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;->mUserId:J

    return-wide v0
.end method

.method public final isSupportHeatUnitSetting()Z
    .locals 2

    .line 91
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_calorie_unit:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final isSupportPoolUnitSetting()Z
    .locals 2

    .line 109
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_swim_pool_unit:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final isSupportRidingUnitSetting()Z
    .locals 2

    .line 118
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_cycling_unit:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final isSupportTempUnitSetting()Z
    .locals 2

    .line 100
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_fahrenheit:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final isSupportWalkingRunningUnitSetting()Z
    .locals 2

    .line 127
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_walking_running_unit:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final saveData(Lcom/ido/ble/protocol/model/Units;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/Units;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter$saveData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter$saveData$1;

    iget v1, v0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter$saveData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter$saveData$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter$saveData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter$saveData$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter$saveData$1;-><init>(Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter$saveData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 134
    iget v2, v0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter$saveData$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter$saveData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter$saveData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/ble/protocol/model/Units;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter$saveData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v2, v0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter$saveData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/ble/protocol/model/Units;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter$saveData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/ble/protocol/model/Units;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 137
    iput-object p1, v0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter$saveData$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter$saveData$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;->saveDataTemp2Db(Lcom/ido/ble/protocol/model/Units;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    .line 138
    :cond_5
    :goto_1
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v6, p0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;->mUserId:J

    invoke-virtual {p2, v6, v7}, Lcom/ido/life/infocache/CacheInfoManager;->queryUserAllLFDeviceInfo(J)Ljava/util/List;

    move-result-object p2

    .line 139
    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v5

    if-eqz v2, :cond_6

    .line 140
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    .line 141
    invoke-virtual {v6, v5}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setNeedSyncUnit(Z)V

    .line 142
    sget-object v7, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v7, v6, v5}, Lcom/ido/life/infocache/CacheInfoManager;->saveLFDeviceInfo(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;Z)V

    goto :goto_2

    .line 145
    :cond_6
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 146
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter$saveData$2;

    const/4 v6, 0x0

    invoke-direct {v5, p0, p1, v6}, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter$saveData$2;-><init>(Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;Lcom/ido/ble/protocol/model/Units;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iput-object p1, v0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter$saveData$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter$saveData$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter$saveData$1;->label:I

    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_7
    move-object v2, p1

    move-object p1, p2

    .line 150
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v4, "-----------------\u53d1\u9001\u5230\u8bbe\u5907-------------"

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;->saveLog(Ljava/lang/String;)V

    move-object p2, p1

    move-object p1, v2

    .line 153
    :cond_8
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 155
    invoke-direct {p0, p1}, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;->uploadUnits2Server(Lcom/ido/ble/protocol/model/Units;)V

    .line 164
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 159
    :cond_9
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter$saveData$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter$saveData$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter$saveData$1;->label:I

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;->saveData2Db(Lcom/ido/ble/protocol/model/Units;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    .line 164
    :cond_a
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final saveData2Db(Lcom/ido/ble/protocol/model/Units;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/Units;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 266
    sget-object p3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v0, p0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;->mUserId:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p3

    if-nez p3, :cond_0

    .line 268
    sget-object p3, Lcom/ido/life/infocache/user/base/IUnitSettingCache;->Companion:Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;

    iget-wide v0, p0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;->mUserId:J

    invoke-virtual {p3, v0, v1}, Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;->generateDefaultUnitSetting(J)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p3

    .line 270
    :cond_0
    iget v0, p1, Lcom/ido/ble/protocol/model/Units;->calorieUnit:I

    invoke-virtual {p3, v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setCalorieUnit(I)V

    .line 271
    iget v0, p1, Lcom/ido/ble/protocol/model/Units;->swimPoolUnit:I

    invoke-virtual {p3, v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setPoolUnit(I)V

    .line 272
    iget v0, p1, Lcom/ido/ble/protocol/model/Units;->dist:I

    invoke-virtual {p3, v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setSportDistanceUnit(I)V

    .line 273
    iget v0, p1, Lcom/ido/ble/protocol/model/Units;->cyclingUnit:I

    if-nez v0, :cond_1

    iget v0, p1, Lcom/ido/ble/protocol/model/Units;->dist:I

    goto :goto_0

    :cond_1
    iget v0, p1, Lcom/ido/ble/protocol/model/Units;->cyclingUnit:I

    :goto_0
    invoke-virtual {p3, v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setRideUnit(I)V

    .line 275
    iget v0, p1, Lcom/ido/ble/protocol/model/Units;->walkingRunningUnit:I

    if-nez v0, :cond_2

    iget v0, p1, Lcom/ido/ble/protocol/model/Units;->dist:I

    goto :goto_1

    :cond_2
    iget v0, p1, Lcom/ido/ble/protocol/model/Units;->walkingRunningUnit:I

    .line 274
    :goto_1
    invoke-virtual {p3, v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setWalkOrRunUnit(I)V

    .line 276
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setUpdateTime(J)V

    const/4 v0, 0x0

    .line 277
    invoke-virtual {p3, v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setHasSyncDeviceSuccess(Z)V

    .line 278
    invoke-virtual {p3, p2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setHasUpload(Z)V

    .line 279
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1, p3}, Lcom/ido/life/infocache/CacheInfoManager;->saveUnitSetting(Lcom/ido/life/database/table/unitsetting/UnitSetting;)J

    .line 280
    iget-wide v1, p0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;->mUserId:J

    invoke-static {v1, v2}, Lcom/ido/life/util/GlobalEventBusSender;->notifyUserUnitChanged(J)V

    .line 282
    sget-object p3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v1, p0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;->mUserId:J

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getTempUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    move-result-object p3

    const/4 v1, 0x1

    if-nez p3, :cond_3

    .line 285
    sget-object p3, Lcom/ido/life/infocache/user/base/ITemperatureUnitCache;->Companion:Lcom/ido/life/infocache/user/base/ITemperatureUnitCache$Companion;

    iget-wide v2, p0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;->mUserId:J

    invoke-virtual {p3, v2, v3}, Lcom/ido/life/infocache/user/base/ITemperatureUnitCache$Companion;->generateDefaultTempUnitSetting(J)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    move-result-object p3

    .line 286
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p3, v2, v3}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->setCreateTime(J)V

    move v2, v1

    goto :goto_2

    :cond_3
    move v2, v0

    .line 289
    :goto_2
    invoke-virtual {p3}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->getTemp()I

    move-result v3

    iget v4, p1, Lcom/ido/ble/protocol/model/Units;->temp:I

    if-eq v3, v4, :cond_4

    goto :goto_3

    :cond_4
    move v1, v2

    .line 292
    :goto_3
    iget p1, p1, Lcom/ido/ble/protocol/model/Units;->temp:I

    invoke-virtual {p3, p1}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->setTemp(I)V

    .line 293
    invoke-virtual {p3, v0}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->setHasSyncDeviceSuccess(Z)V

    .line 294
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p3, v2, v3}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->setUpdateTime(J)V

    .line 295
    invoke-virtual {p3, p2}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->setHasUpload(Z)V

    .line 296
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, p3}, Lcom/ido/life/infocache/CacheInfoManager;->saveTempUnitSetting(Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;)J

    if-eqz v1, :cond_5

    .line 298
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TEMPERATURE_UNIT_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 301
    :cond_5
    invoke-static {}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->clearSportTargetOnUnitChange()V

    .line 302
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final saveLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 324
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 37
    iput-wide p1, p0, Lcom/ido/life/module/bind_guide/dev_units/DevUnitsPresenter;->mUserId:J

    return-void
.end method
