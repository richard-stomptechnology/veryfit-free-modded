.class public Lcom/ido/life/ble/sync/BaseDeviceSync;
.super Ljava/lang/Object;
.source "BaseDeviceSync.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/ble/sync/BaseDeviceSync$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0016\u0018\u0000 42\u00020\u0001:\u00014B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0005J\u001c\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00100\u000f2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012J\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0015\u001a\u00020\u0014H\u0002J\u001a\u0010\u0016\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0086@\u00a2\u0006\u0002\u0010\u0017J\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0015\u001a\u00020\u0014H\u0086@\u00a2\u0006\u0002\u0010\u0017J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0015\u001a\u00020\u0014H\u0002J0\u0010\u001a\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u001d\u001a\u00020\u001e2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0010H\u0002J\u0012\u0010 \u001a\u0004\u0018\u00010\u00052\u0006\u0010!\u001a\u00020\"H\u0016J6\u0010#\u001a\u00020\u00052\u0006\u0010$\u001a\u00020\u001e2\u0006\u0010%\u001a\u00020\u001e2\u0006\u0010&\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020\u001e2\u0006\u0010(\u001a\u00020\u001e2\u0006\u0010)\u001a\u00020\u001eJ:\u0010*\u001a\u00020\u001e2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020-0,2\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u001e0,2\u0006\u0010/\u001a\u00020-2\u0006\u00100\u001a\u00020\u001eH\u0084@\u00a2\u0006\u0002\u00101J$\u00102\u001a\u00020\u00102\u0006\u0010$\u001a\u00020\u001e2\u0008\u0008\u0002\u0010%\u001a\u00020\u001e2\u0008\u0008\u0002\u0010&\u001a\u00020\u001eH\u0004J \u00103\u001a\u00020\u00052\u0006\u0010$\u001a\u00020\u001e2\u0006\u0010%\u001a\u00020\u001e2\u0006\u0010&\u001a\u00020\u001eH\u0004R\u001c\u0010\u0004\u001a\n \u0006*\u0004\u0018\u00010\u00050\u0005X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u00065"
    }
    d2 = {
        "Lcom/ido/life/ble/sync/BaseDeviceSync;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "kotlin.jvm.PlatformType",
        "getTAG",
        "()Ljava/lang/String;",
        "getLastestTarget",
        "Lcom/ido/life/database/table/usertargetnew/UserTargetNew;",
        "userId",
        "",
        "date",
        "checkState",
        "Lkotlin/Pair;",
        "",
        "bleDevice",
        "Lcom/ido/ble/bluetooth/device/BLEDevice;",
        "mergeAndSaveSmallSleepData",
        "Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;",
        "sleepDayData",
        "mergeAndSaveSleepData",
        "(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "mergeSleep",
        "mergeSleepByDevice",
        "mergeSleepData",
        "earlierSleepData",
        "lateSleepData",
        "internalSecond",
        "",
        "autoCalDiffSecond",
        "getSleepStartTime",
        "healthSleep",
        "Lcom/ido/ble/data/manage/database/HealthSleep;",
        "getStartTime",
        "year",
        "month",
        "day",
        "hour",
        "minute",
        "second",
        "mergeDetailDevInfo",
        "devList",
        "",
        "Lcom/ido/life/database/model/middleModel/DeviceListItem;",
        "indexList",
        "deviceInfo",
        "totalCount",
        "(Ljava/util/List;Ljava/util/List;Lcom/ido/life/database/model/middleModel/DeviceListItem;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "validDate",
        "getDate",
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
.field public static final Companion:Lcom/ido/life/ble/sync/BaseDeviceSync$Companion;


# instance fields
.field private final TAG:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/ble/sync/BaseDeviceSync$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/ble/sync/BaseDeviceSync$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/ble/sync/BaseDeviceSync;->Companion:Lcom/ido/life/ble/sync/BaseDeviceSync$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/ble/sync/BaseDeviceSync;->TAG:Ljava/lang/String;

    return-void
.end method

.method public static final convertDistanceToHourItem([II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([II)",
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/ble/sync/BaseDeviceSync;->Companion:Lcom/ido/life/ble/sync/BaseDeviceSync$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/ble/sync/BaseDeviceSync$Companion;->convertDistanceToHourItem([II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final mergeAndSaveSmallSleepData(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;)Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 110
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 112
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getStartTime()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v3, v4}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v5

    .line 114
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getEndTime()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v7

    .line 115
    invoke-virtual {v2, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 116
    const-string/jumbo v3, "yyyy-MM-dd"

    invoke-static {v2, v3}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 117
    invoke-virtual {v2, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 118
    invoke-static {v2, v3}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 120
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getUserId()J

    move-result-wide v10

    invoke-static {v10, v11, v9, v2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->getSleepDailyDataList(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 122
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_2

    .line 126
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    .line 128
    invoke-virtual {v3}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getStartTime()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v9

    .line 130
    invoke-virtual {v3}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getEndTime()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v11

    .line 131
    invoke-virtual {v3}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->isSmallSleep()Z

    move-result v13

    const/4 v14, 0x0

    if-eqz v13, :cond_a

    cmp-long v13, v5, v9

    if-nez v13, :cond_2

    cmp-long v13, v7, v11

    if-nez v13, :cond_2

    return-object v14

    :cond_2
    cmp-long v13, v9, v5

    if-gtz v13, :cond_3

    cmp-long v13, v5, v11

    if-gtz v13, :cond_3

    goto :goto_0

    :cond_3
    cmp-long v13, v9, v7

    if-gtz v13, :cond_5

    cmp-long v13, v7, v11

    if-gtz v13, :cond_5

    .line 138
    :goto_0
    invoke-virtual {v3}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getTotalSeconds()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getTotalSeconds()I

    move-result v4

    if-lt v2, v4, :cond_4

    return-object v14

    .line 141
    :cond_4
    invoke-static {v3}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->deleteSleepData(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;)V

    .line 142
    invoke-static/range {p1 .. p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->save(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;)V

    return-object v1

    :cond_5
    cmp-long v13, v7, v9

    const/16 v15, 0x3e8

    const-wide/32 v16, 0x493e0

    if-gez v13, :cond_8

    sub-long/2addr v9, v7

    cmp-long v13, v9, v16

    if-gtz v13, :cond_8

    .line 147
    invoke-static {v3}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->deleteSleepData(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;)V

    .line 148
    invoke-virtual {v3, v14}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setId(Ljava/lang/Long;)V

    int-to-long v4, v15

    .line 149
    div-long/2addr v9, v4

    long-to-int v2, v9

    const/4 v4, 0x1

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/ido/life/ble/sync/BaseDeviceSync;->mergeSleepData(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;IZ)Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 151
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getType()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setType(I)V

    :cond_6
    if-nez v2, :cond_7

    return-object v14

    .line 154
    :cond_7
    invoke-direct {v0, v2}, Lcom/ido/life/ble/sync/BaseDeviceSync;->mergeAndSaveSmallSleepData(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;)Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    move-result-object v1

    return-object v1

    :cond_8
    cmp-long v9, v11, v5

    if-gez v9, :cond_1

    sub-long v9, v5, v11

    cmp-long v11, v9, v16

    if-gtz v11, :cond_1

    .line 156
    invoke-static {v3}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->deleteSleepData(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;)V

    .line 157
    invoke-virtual {v3, v14}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setId(Ljava/lang/Long;)V

    int-to-long v4, v15

    .line 158
    div-long/2addr v9, v4

    long-to-int v2, v9

    const/4 v4, 0x1

    invoke-direct {v0, v3, v1, v2, v4}, Lcom/ido/life/ble/sync/BaseDeviceSync;->mergeSleepData(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;IZ)Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    move-result-object v2

    if-nez v2, :cond_9

    return-object v14

    .line 160
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getType()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setType(I)V

    .line 162
    invoke-direct {v0, v2}, Lcom/ido/life/ble/sync/BaseDeviceSync;->mergeAndSaveSmallSleepData(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;)Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    move-result-object v1

    return-object v1

    :cond_a
    cmp-long v3, v9, v5

    if-gtz v3, :cond_b

    cmp-long v3, v5, v11

    if-gtz v3, :cond_b

    goto :goto_1

    :cond_b
    cmp-long v3, v9, v7

    if-gtz v3, :cond_1

    cmp-long v3, v7, v11

    if-gtz v3, :cond_1

    :goto_1
    return-object v14

    .line 171
    :cond_c
    invoke-static/range {p1 .. p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->save(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;)V

    return-object v1

    .line 123
    :cond_d
    :goto_2
    invoke-static/range {p1 .. p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->save(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;)V

    return-object v1
.end method

.method private final mergeSleepByDevice(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;)Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;
    .locals 13

    .line 276
    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getUserId()J

    move-result-wide v0

    .line 277
    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDate()Ljava/lang/String;

    move-result-object v2

    .line 275
    invoke-static {v0, v1, v2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->getSleepListByDate(JLjava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 279
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v1, 0x0

    .line 283
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    .line 285
    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getStartTime()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v2, v3}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    .line 287
    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getEndTime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v6

    .line 289
    invoke-virtual {v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getStartTime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v8

    .line 291
    invoke-virtual {v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getEndTime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    cmp-long v10, v8, v4

    const/4 v11, 0x0

    if-gtz v10, :cond_1

    cmp-long v10, v4, v2

    if-gtz v10, :cond_1

    goto :goto_0

    :cond_1
    cmp-long v10, v4, v8

    if-gtz v10, :cond_3

    cmp-long v10, v8, v6

    if-gtz v10, :cond_3

    :goto_0
    cmp-long v1, v2, v6

    if-lez v1, :cond_2

    return-object v11

    .line 295
    :cond_2
    invoke-static {v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->deleteSleepData(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;)V

    .line 296
    invoke-static {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->save(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;)V

    return-object p1

    .line 300
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDeeplySeconds()I

    move-result v10

    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getLightlySeconds()I

    move-result v12

    add-int/2addr v10, v12

    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getEyeMovementSeconds()I

    move-result v12

    add-int/2addr v10, v12

    .line 301
    invoke-virtual {v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDeeplySeconds()I

    move-result v12

    add-int/2addr v10, v12

    invoke-virtual {v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getLightlySeconds()I

    move-result v12

    add-int/2addr v10, v12

    invoke-virtual {v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getEyeMovementSeconds()I

    move-result v12

    add-int/2addr v10, v12

    cmp-long v12, v4, v2

    if-lez v12, :cond_4

    sub-long/2addr v4, v2

    goto :goto_1

    :cond_4
    sub-long v4, v8, v6

    :goto_1
    long-to-float v2, v4

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v2, v3

    .line 302
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    const/16 v2, 0x2a30

    if-ge v10, v2, :cond_5

    .line 303
    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getNapSleepSpliceInterval()I

    move-result v3

    mul-int/lit8 v3, v3, 0x3c

    if-le v5, v3, :cond_6

    :cond_5
    if-lt v10, v2, :cond_10

    iget v2, p1, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->longSleepSpliceInterval:I

    mul-int/lit8 v2, v2, 0x3c

    if-gt v5, v2, :cond_10

    :cond_6
    if-lez v12, :cond_7

    .line 308
    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getStartTimeMinuteOffset()I

    move-result v2

    invoke-virtual {v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getEndTimeMinuteOffset()I

    move-result v3

    sub-int/2addr v2, v3

    mul-int/lit8 v9, v2, 0x3c

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, v0

    move-object v4, p1

    .line 309
    invoke-static/range {v2 .. v8}, Lcom/ido/life/ble/sync/BaseDeviceSync;->mergeSleepData$default(Lcom/ido/life/ble/sync/BaseDeviceSync;Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;IZILjava/lang/Object;)Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    move-result-object v2

    goto :goto_2

    .line 313
    :cond_7
    invoke-virtual {v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getStartTimeMinuteOffset()I

    move-result v2

    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getEndTimeMinuteOffset()I

    move-result v3

    sub-int/2addr v2, v3

    mul-int/lit8 v9, v2, 0x3c

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, v0

    .line 314
    invoke-static/range {v2 .. v8}, Lcom/ido/life/ble/sync/BaseDeviceSync;->mergeSleepData$default(Lcom/ido/life/ble/sync/BaseDeviceSync;Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;IZILjava/lang/Object;)Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    move-result-object v2

    :goto_2
    if-nez v2, :cond_8

    return-object v11

    .line 317
    :cond_8
    invoke-virtual {v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->isSmallSleep()Z

    move-result v3

    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->isSmallSleep()Z

    move-result v4

    if-eq v3, v4, :cond_a

    .line 318
    invoke-virtual {v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->isSmallSleep()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 319
    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getType()I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setType(I)V

    goto :goto_3

    .line 321
    :cond_9
    invoke-virtual {v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getType()I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setType(I)V

    goto :goto_3

    .line 324
    :cond_a
    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getType()I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setType(I)V

    .line 326
    :goto_3
    invoke-virtual {v2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->isSmallSleep()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {v2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getTotalSleepDurationNoIncludeWakeUp()Z

    move-result p1

    if-eqz p1, :cond_f

    .line 327
    :cond_b
    invoke-virtual {v2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getTotalSeconds()I

    move-result p1

    sub-int/2addr p1, v9

    invoke-virtual {v2, p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setTotalSeconds(I)V

    .line 329
    invoke-virtual {v2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getAwakeSeconds()I

    move-result p1

    sub-int/2addr p1, v9

    invoke-virtual {v2, p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setAwakeSeconds(I)V

    .line 332
    invoke-virtual {v2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDeeplySeconds()I

    move-result p1

    int-to-float p1, p1

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr p1, v3

    invoke-virtual {v2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getTotalSeconds()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr p1, v4

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    .line 331
    invoke-virtual {v2, p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setDeeplyRatio(I)V

    .line 335
    invoke-virtual {v2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getLightlySeconds()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v3

    invoke-virtual {v2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getTotalSeconds()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr p1, v4

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    .line 334
    invoke-virtual {v2, p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setLightlyRatio(I)V

    .line 338
    invoke-virtual {v2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getEyeMovementSeconds()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v3

    invoke-virtual {v2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getTotalSeconds()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr p1, v3

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    .line 337
    invoke-virtual {v2, p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setEyeMovementRatio(I)V

    .line 341
    invoke-virtual {v2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDeeplyRatio()I

    move-result p1

    rsub-int/lit8 p1, p1, 0x64

    invoke-virtual {v2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getLightlyRatio()I

    move-result v3

    sub-int/2addr p1, v3

    invoke-virtual {v2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getEyeMovementRatio()I

    move-result v3

    sub-int/2addr p1, v3

    if-gez p1, :cond_e

    .line 346
    invoke-virtual {v2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDeeplyRatio()I

    move-result v3

    invoke-virtual {v2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getLightlyRatio()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 347
    invoke-virtual {v2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getEyeMovementRatio()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 349
    invoke-virtual {v2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDeeplyRatio()I

    move-result v4

    if-ne v3, v4, :cond_c

    .line 350
    invoke-virtual {v2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDeeplyRatio()I

    move-result v3

    add-int/2addr v3, p1

    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setDeeplyRatio(I)V

    goto :goto_4

    .line 351
    :cond_c
    invoke-virtual {v2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getLightlyRatio()I

    move-result v4

    if-ne v3, v4, :cond_d

    .line 352
    invoke-virtual {v2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getLightlyRatio()I

    move-result v3

    add-int/2addr v3, p1

    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setLightlyRatio(I)V

    goto :goto_4

    .line 354
    :cond_d
    invoke-virtual {v2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getEyeMovementRatio()I

    move-result v3

    add-int/2addr v3, p1

    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setEyeMovementRatio(I)V

    goto :goto_4

    :cond_e
    move v1, p1

    .line 358
    :goto_4
    invoke-virtual {v2, v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setAwakeRatio(I)V

    .line 360
    :cond_f
    invoke-static {v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->deleteSleepData(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;)V

    .line 361
    invoke-static {v2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->save(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;)V

    return-object v2

    .line 365
    :cond_10
    invoke-static {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->save(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;)V

    return-object v11

    .line 280
    :cond_11
    :goto_5
    invoke-static {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->save(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;)V

    return-object p1
.end method

.method private final mergeSleepData(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;IZ)Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;
    .locals 6

    if-eqz p1, :cond_11

    if-nez p2, :cond_0

    goto/16 :goto_5

    .line 386
    :cond_0
    new-instance v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    invoke-direct {v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;-><init>()V

    .line 387
    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setUserId(J)V

    .line 388
    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getSourceMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setSourceMac(Ljava/lang/String;)V

    .line 389
    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setDeviceName(Ljava/lang/String;)V

    .line 390
    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setDate(Ljava/lang/String;)V

    .line 391
    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getStartTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setStartTime(Ljava/lang/String;)V

    .line 392
    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getStartTimeMinuteOffset()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setStartTimeMinuteOffset(I)V

    .line 393
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getEndTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setEndTime(Ljava/lang/String;)V

    .line 394
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getEndTimeMinuteOffset()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setEndTimeMinuteOffset(I)V

    .line 395
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getAvgHrv()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setAvgHrv(I)V

    .line 396
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getTotalSleepDurationNoIncludeWakeUp()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setTotalSleepDurationNoIncludeWakeUp(Z)V

    .line 397
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getScore()I

    move-result v1

    const/4 v2, 0x1

    const/high16 v3, 0x40000000    # 2.0f

    if-gt v2, v1, :cond_2

    const/16 v4, 0x65

    if-ge v1, v4, :cond_2

    .line 400
    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getScore()I

    move-result v1

    if-gt v2, v1, :cond_1

    if-ge v1, v4, :cond_1

    .line 404
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getScore()I

    move-result v1

    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getScore()I

    move-result v4

    add-int/2addr v1, v4

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setScore(I)V

    goto :goto_0

    .line 401
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getScore()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setScore(I)V

    goto :goto_0

    .line 398
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getScore()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setScore(I)V

    .line 406
    :goto_0
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getBreathRate()I

    move-result v1

    if-gtz v1, :cond_3

    .line 407
    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getBreathRate()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setBreathRate(I)V

    goto :goto_1

    .line 409
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getBreathRate()I

    move-result v1

    if-gtz v1, :cond_4

    .line 410
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getBreathRate()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setBreathRate(I)V

    goto :goto_1

    .line 413
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getBreathRate()I

    move-result v1

    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getBreathRate()I

    move-result v4

    add-int/2addr v1, v4

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setBreathRate(I)V

    .line 415
    :goto_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getAvgRespirRate()I

    move-result v1

    if-gtz v1, :cond_5

    .line 416
    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getAvgRespirRate()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setAvgRespirRate(I)V

    goto :goto_2

    .line 418
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getAvgRespirRate()I

    move-result v1

    if-gtz v1, :cond_6

    .line 419
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getAvgRespirRate()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setAvgRespirRate(I)V

    goto :goto_2

    .line 422
    :cond_6
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getAvgRespirRate()I

    move-result v1

    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getAvgRespirRate()I

    move-result v4

    add-int/2addr v1, v4

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setAvgRespirRate(I)V

    .line 424
    :goto_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getSleepAvgHrValue()I

    move-result v1

    if-gtz v1, :cond_7

    .line 425
    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getSleepAvgHrValue()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setSleepAvgHrValue(I)V

    goto :goto_3

    .line 427
    :cond_7
    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getSleepAvgHrValue()I

    move-result v1

    if-gtz v1, :cond_8

    .line 428
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getSleepAvgHrValue()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setSleepAvgHrValue(I)V

    goto :goto_3

    .line 431
    :cond_8
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getSleepAvgHrValue()I

    move-result v1

    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getSleepAvgHrValue()I

    move-result v4

    add-int/2addr v1, v4

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setSleepAvgHrValue(I)V

    .line 435
    :goto_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getTotalSeconds()I

    move-result v1

    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getTotalSeconds()I

    move-result v3

    add-int/2addr v1, v3

    if-eqz p4, :cond_9

    .line 436
    invoke-virtual {v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getTotalSleepDurationNoIncludeWakeUp()Z

    move-result v3

    if-nez v3, :cond_9

    add-int/2addr v1, p3

    :cond_9
    const/4 v3, 0x0

    if-lez v1, :cond_e

    .line 441
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setTotalSeconds(I)V

    .line 443
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDeeplySeconds()I

    move-result v4

    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDeeplySeconds()I

    move-result v5

    add-int/2addr v4, v5

    invoke-virtual {v0, v4}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setDeeplySeconds(I)V

    .line 446
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getLightlySeconds()I

    move-result v4

    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getLightlySeconds()I

    move-result v5

    add-int/2addr v4, v5

    .line 445
    invoke-virtual {v0, v4}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setLightlySeconds(I)V

    .line 449
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getAwakeSeconds()I

    move-result v4

    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getAwakeSeconds()I

    move-result v5

    add-int/2addr v4, v5

    .line 448
    invoke-virtual {v0, v4}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setAwakeSeconds(I)V

    if-eqz p4, :cond_a

    .line 450
    invoke-virtual {v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getTotalSleepDurationNoIncludeWakeUp()Z

    move-result p4

    if-nez p4, :cond_a

    .line 451
    invoke-virtual {v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getAwakeSeconds()I

    move-result p4

    add-int/2addr p4, p3

    invoke-virtual {v0, p4}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setAwakeSeconds(I)V

    .line 455
    :cond_a
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getEyeMovementSeconds()I

    move-result p4

    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getEyeMovementSeconds()I

    move-result v4

    add-int/2addr p4, v4

    .line 454
    invoke-virtual {v0, p4}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setEyeMovementSeconds(I)V

    .line 458
    invoke-virtual {v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDeeplySeconds()I

    move-result p4

    int-to-float p4, p4

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr p4, v4

    int-to-float v1, v1

    div-float/2addr p4, v1

    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p4

    .line 457
    invoke-virtual {v0, p4}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setDeeplyRatio(I)V

    .line 461
    invoke-virtual {v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getLightlySeconds()I

    move-result p4

    int-to-float p4, p4

    mul-float/2addr p4, v4

    div-float/2addr p4, v1

    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p4

    .line 460
    invoke-virtual {v0, p4}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setLightlyRatio(I)V

    .line 464
    invoke-virtual {v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getEyeMovementSeconds()I

    move-result p4

    int-to-float p4, p4

    mul-float/2addr p4, v4

    div-float/2addr p4, v1

    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p4

    .line 463
    invoke-virtual {v0, p4}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setEyeMovementRatio(I)V

    .line 467
    invoke-virtual {v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDeeplyRatio()I

    move-result p4

    rsub-int/lit8 p4, p4, 0x64

    invoke-virtual {v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getLightlyRatio()I

    move-result v1

    sub-int/2addr p4, v1

    invoke-virtual {v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getEyeMovementRatio()I

    move-result v1

    sub-int/2addr p4, v1

    if-gez p4, :cond_d

    .line 472
    invoke-virtual {v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDeeplyRatio()I

    move-result v1

    invoke-virtual {v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getLightlyRatio()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 473
    invoke-virtual {v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getEyeMovementRatio()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 475
    invoke-virtual {v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDeeplyRatio()I

    move-result v4

    if-ne v1, v4, :cond_b

    .line 476
    invoke-virtual {v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDeeplyRatio()I

    move-result v1

    add-int/2addr v1, p4

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setDeeplyRatio(I)V

    goto :goto_4

    .line 477
    :cond_b
    invoke-virtual {v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getLightlyRatio()I

    move-result v4

    if-ne v1, v4, :cond_c

    .line 478
    invoke-virtual {v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getLightlyRatio()I

    move-result v1

    add-int/2addr v1, p4

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setLightlyRatio(I)V

    goto :goto_4

    .line 480
    :cond_c
    invoke-virtual {v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getEyeMovementRatio()I

    move-result v1

    add-int/2addr v1, p4

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setEyeMovementRatio(I)V

    :goto_4
    move p4, v3

    .line 484
    :cond_d
    invoke-virtual {v0, p4}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setAwakeRatio(I)V

    .line 486
    :cond_e
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    check-cast p4, Ljava/util/List;

    .line 489
    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getItems()Ljava/lang/String;

    move-result-object p1

    .line 488
    const-class v1, [[I

    invoke-static {p1, v1}, Lcom/ido/common/utils/GsonUtil;->analysisJsonArrayToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_f

    .line 492
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    .line 493
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p4, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 496
    :cond_f
    div-int/lit8 p3, p3, 0x3c

    filled-new-array {p3, v2}, [I

    move-result-object p1

    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 499
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getItems()Ljava/lang/String;

    move-result-object p1

    .line 498
    invoke-static {p1, v1}, Lcom/ido/common/utils/GsonUtil;->analysisJsonArrayToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_10

    .line 502
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_10

    .line 503
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p4, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 505
    :cond_10
    invoke-static {p4}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setItems(Ljava/lang/String;)V

    .line 506
    invoke-virtual {v0, v3}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setUploaded(Z)V

    .line 507
    invoke-virtual {v0, v3}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setHasUploadToRank(Z)V

    return-object v0

    :cond_11
    :goto_5
    const/4 p1, 0x0

    return-object p1
.end method

.method static synthetic mergeSleepData$default(Lcom/ido/life/ble/sync/BaseDeviceSync;Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;IZILjava/lang/Object;)Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 379
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/ble/sync/BaseDeviceSync;->mergeSleepData(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;IZ)Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: mergeSleepData"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic validDate$default(Lcom/ido/life/ble/sync/BaseDeviceSync;IIIILjava/lang/Object;)Z
    .locals 1

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    .line 666
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/ble/sync/BaseDeviceSync;->validDate(III)Z

    move-result p0

    return p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: validDate"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final checkState(Lcom/ido/ble/bluetooth/device/BLEDevice;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/bluetooth/device/BLEDevice;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 83
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    const/4 v1, 0x0

    .line 86
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    .line 85
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    .line 84
    iget-object v3, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 89
    :cond_0
    :try_start_0
    new-instance v3, Lkotlin/Pair;

    .line 90
    iget v4, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    iget v5, v0, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    invoke-static {v4, v5}, Lcom/ido/life/module/home/HomeHelperKt;->supportFitness(II)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 91
    iget p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    invoke-static {p1, v0}, Lcom/ido/life/module/home/HomeHelperKt;->needUpgradeForPro(II)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 89
    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    .line 95
    :catch_0
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    .line 84
    :cond_1
    :goto_0
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method protected final getDate(III)Ljava/lang/String;
    .locals 0

    .line 672
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x3

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%d-%02d-%02d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getLastestTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;
    .locals 1

    const-string v0, "date"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-static {p1, p2, p3}, Lcom/ido/life/database/table/usertargetnew/UserTargetNewDataHelper;->queryDateLatestUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object p3

    if-nez p3, :cond_0

    .line 75
    sget-object p3, Lcom/ido/life/infocache/user/base/IUserTargetCache;->Companion:Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;

    invoke-virtual {p3, p1, p2}, Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;->generateDefaultUserTargetNew(J)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object p3

    :cond_0
    return-object p3
.end method

.method public getSleepStartTime(Lcom/ido/ble/data/manage/database/HealthSleep;)Ljava/lang/String;
    .locals 9

    const-string v0, "healthSleep"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    invoke-virtual {p1}, Lcom/ido/ble/data/manage/database/HealthSleep;->getSleepEndedTimeH()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3c

    invoke-virtual {p1}, Lcom/ido/ble/data/manage/database/HealthSleep;->getSleepEndedTimeM()I

    move-result v1

    add-int/2addr v0, v1

    .line 520
    invoke-virtual {p1}, Lcom/ido/ble/data/manage/database/HealthSleep;->getTotalSleepMinutes()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-gt v0, v1, :cond_0

    add-int/lit16 v0, v0, 0x5a0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr v0, v1

    .line 532
    iget v1, p1, Lcom/ido/ble/data/manage/database/HealthSleep;->year:I

    .line 533
    iget v4, p1, Lcom/ido/ble/data/manage/database/HealthSleep;->month:I

    .line 534
    iget p1, p1, Lcom/ido/ble/data/manage/database/HealthSleep;->day:I

    .line 531
    invoke-static {v1, v4, p1}, Lcom/ido/life/util/DateUtil;->getDate(III)Ljava/util/Date;

    move-result-object p1

    .line 530
    invoke-static {p1, v3}, Lcom/ido/life/util/DateUtil;->getSpecifiedDayBefore(Ljava/util/Date;I)Ljava/util/Date;

    move-result-object p1

    .line 529
    invoke-static {p1}, Lcom/ido/life/util/DateUtil;->getYearMonthDay(Ljava/util/Date;)[I

    move-result-object p1

    .line 539
    aget v3, p1, v2

    const/4 v1, 0x1

    .line 540
    aget v4, p1, v1

    const/4 v1, 0x2

    aget v5, p1, v1

    div-int/lit8 v6, v0, 0x3c

    rem-int/lit8 v7, v0, 0x3c

    const/4 v8, 0x0

    .line 538
    invoke-static/range {v3 .. v8}, Lcom/ido/life/util/DateUtil;->format(IIIIII)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getStartTime(IIIIII)Ljava/lang/String;
    .locals 4

    .line 552
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 553
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v1, "-"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 554
    const-string p1, "0"

    const/16 v2, 0xa

    if-ge p2, v2, :cond_0

    .line 555
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 557
    :cond_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 559
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    if-ge p3, v2, :cond_1

    .line 561
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    .line 563
    :cond_1
    invoke-virtual {v0, p3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 565
    :goto_1
    const-string p2, " "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    if-ge p4, v2, :cond_2

    .line 567
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_2

    .line 569
    :cond_2
    invoke-virtual {v0, p4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 571
    :goto_2
    const-string p2, ":"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    if-ge p5, v2, :cond_3

    .line 573
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_3

    .line 575
    :cond_3
    invoke-virtual {v0, p5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 577
    :goto_3
    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    if-ge p6, v2, :cond_4

    .line 579
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_4

    .line 581
    :cond_4
    invoke-virtual {v0, p6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 583
    :goto_4
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method protected final getTAG()Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/ido/life/ble/sync/BaseDeviceSync;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public final mergeAndSaveSleepData(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    if-nez v1, :cond_0

    return-object v3

    .line 184
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getUserId()J

    move-result-wide v4

    .line 185
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDate()Ljava/lang/String;

    move-result-object v6

    .line 183
    invoke-static {v4, v5, v6}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->getDeviceSleepDailyDataByDate(JLjava/lang/String;)Ljava/util/List;

    move-result-object v4

    .line 187
    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_c

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_3

    .line 191
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    .line 192
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getStartTime()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v6, v7}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 193
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v8

    .line 194
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getEndTime()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 195
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v10

    .line 196
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    .line 197
    invoke-virtual {v6}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getStartTime()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v7}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 199
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v12

    .line 200
    invoke-virtual {v6}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getEndTime()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v7}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 202
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v14

    cmp-long v16, v8, v14

    if-gez v16, :cond_4

    cmp-long v17, v10, v12

    if-gtz v17, :cond_2

    goto :goto_1

    :cond_2
    cmp-long v17, v10, v14

    if-gez v17, :cond_3

    return-object v3

    .line 211
    :cond_3
    invoke-static {v6}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->deleteSleepData(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;)V

    :cond_4
    :goto_1
    cmp-long v17, v12, v8

    if-gtz v17, :cond_5

    if-gtz v16, :cond_5

    goto :goto_2

    :cond_5
    cmp-long v17, v8, v12

    if-gtz v17, :cond_7

    cmp-long v17, v12, v10

    if-gtz v17, :cond_7

    :goto_2
    cmp-long v12, v10, v14

    if-gez v12, :cond_6

    return-object v3

    .line 223
    :cond_6
    invoke-static {v6}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->deleteSleepData(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;)V

    goto :goto_0

    :cond_7
    const-wide/16 v18, 0x3c

    const v3, 0xea60

    if-ltz v16, :cond_8

    sub-long v14, v8, v14

    move-object/from16 v20, v4

    move-object/from16 v16, v5

    int-to-long v4, v3

    .line 230
    div-long v4, v14, v4

    cmp-long v4, v4, v18

    if-gtz v4, :cond_9

    .line 234
    invoke-static {v6}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->deleteSleepData(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;)V

    const/16 v3, 0x3e8

    int-to-long v3, v3

    .line 235
    div-long/2addr v14, v3

    long-to-int v3, v14

    const/4 v4, 0x1

    invoke-direct {v0, v6, v1, v3, v4}, Lcom/ido/life/ble/sync/BaseDeviceSync;->mergeSleepData(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;IZ)Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    move-result-object v1

    .line 237
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/ble/sync/BaseDeviceSync;->mergeAndSaveSleepData(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_8
    move-object/from16 v20, v4

    move-object/from16 v16, v5

    :cond_9
    cmp-long v4, v12, v10

    if-ltz v4, :cond_a

    sub-long/2addr v12, v10

    int-to-long v3, v3

    .line 239
    div-long v3, v12, v3

    cmp-long v3, v3, v18

    if-gtz v3, :cond_a

    .line 243
    invoke-static {v6}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->deleteSleepData(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;)V

    const/16 v3, 0x3e8

    int-to-long v3, v3

    .line 244
    div-long/2addr v12, v3

    long-to-int v3, v12

    const/4 v4, 0x1

    invoke-direct {v0, v1, v6, v3, v4}, Lcom/ido/life/ble/sync/BaseDeviceSync;->mergeSleepData(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;IZ)Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    move-result-object v1

    .line 246
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/ble/sync/BaseDeviceSync;->mergeAndSaveSleepData(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_a
    move-object/from16 v5, v16

    move-object/from16 v4, v20

    const/4 v3, 0x0

    goto/16 :goto_0

    .line 249
    :cond_b
    invoke-static/range {p1 .. p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->save(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;)V

    return-object v1

    .line 188
    :cond_c
    :goto_3
    invoke-static/range {p1 .. p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->save(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;)V

    return-object v1
.end method

.method protected final mergeDetailDevInfo(Ljava/util/List;Ljava/util/List;Lcom/ido/life/database/model/middleModel/DeviceListItem;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/middleModel/DeviceListItem;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/ido/life/database/model/middleModel/DeviceListItem;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p5, 0x0

    if-nez p4, :cond_0

    .line 596
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 597
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 598
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 599
    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 605
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 606
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    const/4 v3, -0x1

    if-ge v3, v1, :cond_4

    .line 607
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    .line 608
    invoke-virtual {v3}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->getDeviceMac()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    .line 612
    :cond_1
    invoke-virtual {v3}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->getDeviceMac()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 613
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_2

    .line 616
    :cond_2
    invoke-virtual {v3}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->getDeviceMac()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getDeviceMac(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 609
    :cond_3
    :goto_1
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :goto_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 622
    :cond_4
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move v4, p5

    :goto_3
    if-ge v4, v1, :cond_6

    .line 623
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ltz v5, :cond_5

    .line 624
    move-object v6, p1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    if-ge v5, v6, :cond_5

    goto :goto_4

    .line 625
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v2

    invoke-static {p5, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p2, v4, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 632
    :cond_6
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, p4, :cond_7

    .line 633
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-gt p4, v0, :cond_a

    .line 634
    :goto_5
    invoke-interface {p2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    if-eq v0, p4, :cond_a

    add-int/lit8 v0, v0, -0x1

    goto :goto_5

    .line 636
    :cond_7
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v1, p4, :cond_a

    .line 638
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v2, :cond_8

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_7

    :cond_8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_9

    invoke-interface {p2, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_9
    move v0, p5

    .line 639
    :goto_7
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr p4, v1

    move v1, p5

    :goto_8
    if-ge v1, p4, :cond_a

    .line 640
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    .line 648
    :cond_a
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p4

    move v0, p5

    :goto_9
    if-ge v0, p4, :cond_c

    .line 649
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    .line 650
    invoke-virtual {v1}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->getDeviceMac()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    move v3, v0

    goto :goto_a

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_c
    :goto_a
    if-ltz v3, :cond_d

    .line 655
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    if-ge v3, p2, :cond_d

    goto :goto_b

    .line 656
    :cond_d
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 657
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 v3, p1, -0x1

    .line 659
    :goto_b
    invoke-static {p5, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final mergeSleep(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/ble/sync/BaseDeviceSync$mergeSleep$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/ble/sync/BaseDeviceSync$mergeSleep$1;

    iget v1, v0, Lcom/ido/life/ble/sync/BaseDeviceSync$mergeSleep$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/ble/sync/BaseDeviceSync$mergeSleep$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/ble/sync/BaseDeviceSync$mergeSleep$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/ble/sync/BaseDeviceSync$mergeSleep$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/ble/sync/BaseDeviceSync$mergeSleep$1;-><init>(Lcom/ido/life/ble/sync/BaseDeviceSync;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/ble/sync/BaseDeviceSync$mergeSleep$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 257
    iget v2, v0, Lcom/ido/life/ble/sync/BaseDeviceSync$mergeSleep$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/ido/life/ble/sync/BaseDeviceSync$mergeSleep$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 258
    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getSupportSplice()I

    move-result p2

    if-ne p2, v3, :cond_3

    .line 259
    invoke-direct {p0, p1}, Lcom/ido/life/ble/sync/BaseDeviceSync;->mergeSleepByDevice(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;)Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    move-result-object p1

    return-object p1

    .line 261
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->isSmallSleep()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 262
    invoke-direct {p0, p1}, Lcom/ido/life/ble/sync/BaseDeviceSync;->mergeAndSaveSmallSleepData(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;)Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    move-result-object p1

    return-object p1

    .line 264
    :cond_4
    iput-object p1, v0, Lcom/ido/life/ble/sync/BaseDeviceSync$mergeSleep$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/ble/sync/BaseDeviceSync$mergeSleep$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/ble/sync/BaseDeviceSync;->mergeAndSaveSleepData(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    .line 257
    :cond_5
    :goto_1
    check-cast p2, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    if-eqz p2, :cond_6

    .line 265
    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getType()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setType(I)V

    :cond_6
    return-object p2
.end method

.method protected final validDate(III)Z
    .locals 5

    .line 667
    invoke-static {}, Lcom/ido/life/util/DateUtil;->getCurrentDate()[I

    move-result-object v0

    const/16 v1, 0x7da

    const/4 v2, 0x0

    if-le p1, v1, :cond_0

    .line 668
    aget v1, v0, v2

    mul-int/lit16 v1, v1, 0x2710

    const/4 v3, 0x1

    aget v4, v0, v3

    mul-int/lit8 v4, v4, 0x64

    add-int/2addr v1, v4

    const/4 v4, 0x2

    aget v0, v0, v4

    add-int/2addr v1, v0

    const v0, 0x36ee80

    add-int/2addr v1, v0

    mul-int/lit16 p1, p1, 0x2710

    mul-int/lit8 p2, p2, 0x64

    add-int/2addr p1, p2

    add-int/2addr p1, p3

    if-lt v1, p1, :cond_0

    move v2, v3

    :cond_0
    return v2
.end method
