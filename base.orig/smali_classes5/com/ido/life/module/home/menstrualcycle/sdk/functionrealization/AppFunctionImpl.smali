.class public final Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;
.super Ljava/lang/Object;
.source "AppFunctionImpl.kt"

# interfaces
.implements Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionContract;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAppFunctionImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppFunctionImpl.kt\ncom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,421:1\n1068#2:422\n742#2,9:423\n37#3,2:432\n*S KotlinDebug\n*F\n+ 1 AppFunctionImpl.kt\ncom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl\n*L\n92#1:422\n265#1:423,9\n265#1:432,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u0000 &2\u00020\u0001:\u0001&B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J(\u0010\u0008\u001a\u0004\u0018\u00010\t2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\tH\u0096@\u00a2\u0006\u0002\u0010\u000eJ\u0018\u0010\u000f\u001a\u00020\u00102\u0008\u0010\r\u001a\u0004\u0018\u00010\tH\u0096@\u00a2\u0006\u0002\u0010\u0011J\u001a\u0010\u0012\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000cH\u0096@\u00a2\u0006\u0002\u0010\u0013J\u001a\u0010\u0014\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000cH\u0096@\u00a2\u0006\u0002\u0010\u0013J\u001a\u0010\u0015\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000cH\u0096@\u00a2\u0006\u0002\u0010\u0013J*\u0010\u0016\u001a\u0004\u0018\u00010\t2\u000e\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\tH\u0096@\u00a2\u0006\u0002\u0010\u000eJ\u001e\u0010\u0018\u001a\u00020\t2\u000e\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bH\u0096@\u00a2\u0006\u0002\u0010\u0019J\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0096@\u00a2\u0006\u0002\u0010\u001cJ\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0082@\u00a2\u0006\u0002\u0010\u001cJ\u0010\u0010\u001f\u001a\u0004\u0018\u00010\u001bH\u0082@\u00a2\u0006\u0002\u0010\u001cJ\u000e\u0010 \u001a\u00020!H\u0086@\u00a2\u0006\u0002\u0010\u001cJ\u0008\u0010\"\u001a\u00020\u0010H\u0002J\u0012\u0010#\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;",
        "Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionContract;",
        "<init>",
        "()V",
        "Tag",
        "",
        "mergeStrategy",
        "Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy;",
        "mergeAppAndDeviceMenstrual",
        "Lcom/ido/ble/protocol/model/MenstruationHistoricalData;",
        "data",
        "",
        "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
        "deviceHistoricalData",
        "(Ljava/util/List;Lcom/ido/ble/protocol/model/MenstruationHistoricalData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "saveMensHistory",
        "",
        "(Lcom/ido/ble/protocol/model/MenstruationHistoricalData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateMenstruationHistoricalData",
        "(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "addMenstruationHistoricalData",
        "deleteMenstruationHistoricalData",
        "syncAppAndDeviceMenstrual",
        "lifeCycleItemNewBean",
        "dataAppAndDeviceMenstrual",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "syncAppAndDeviceMenstrualRemind",
        "Lcom/ido/ble/protocol/model/Menstrual;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getCurrentDeviceListItem",
        "Lcom/ido/life/database/model/middleModel/DeviceListItem;",
        "syncMensConfig",
        "getMenstrualRemind",
        "Lcom/ido/ble/protocol/model/MenstrualRemind;",
        "isSupportSetMenstrualNotifyFlag",
        "printAndSave",
        "",
        "message",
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
.field public static final Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$Companion;

.field private static mAppFunctionImpl:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;


# instance fields
.field private final Tag:Ljava/lang/String;

.field private final mergeStrategy:Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;->Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    const-string v0, "AppFunctionImpl"

    iput-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;->Tag:Ljava/lang/String;

    .line 31
    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy;

    invoke-direct {v0}, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;->mergeStrategy:Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy;

    return-void
.end method

.method public static final synthetic access$getCurrentDeviceListItem(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;->getCurrentDeviceListItem(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMAppFunctionImpl$cp()Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;
    .locals 1

    .line 29
    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;->mAppFunctionImpl:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;

    return-object v0
.end method

.method public static final synthetic access$setMAppFunctionImpl$cp(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;)V
    .locals 0

    .line 29
    sput-object p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;->mAppFunctionImpl:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;

    return-void
.end method

.method public static final synthetic access$syncMensConfig(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;->syncMensConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getCurrentDeviceListItem(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/database/model/middleModel/DeviceListItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 205
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 208
    iget-object v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->getDeviceBasicInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 211
    :try_start_0
    new-instance v1, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    invoke-direct {v1}, Lcom/ido/life/database/model/middleModel/DeviceListItem;-><init>()V

    .line 212
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setDeviceId(I)V

    .line 213
    iget-object v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setDeviceMac(Ljava/lang/String;)V

    .line 214
    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setDeviceName(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    .line 218
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final isSupportSetMenstrualNotifyFlag()Z
    .locals 1

    .line 299
    sget-object v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->isSupportSetMenstrualNotifyFlag()Z

    move-result v0

    return v0
.end method

.method private final printAndSave(Ljava/lang/String;)V
    .locals 4

    .line 302
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 303
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;->Tag:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final syncMensConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/ble/protocol/model/Menstrual;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 228
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    .line 231
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/16 v5, 0x3e8

    int-to-long v5, v5

    div-long/2addr v3, v5

    .line 229
    invoke-static {v1, v2, v3, v4}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->queryLifeCycleItemNewBean(JJ)Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object v3

    .line 233
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getMenstrual()Lcom/ido/ble/protocol/model/Menstrual;

    move-result-object v4

    const/4 v7, 0x4

    const/4 v8, 0x5

    const/16 v9, 0xe

    if-eqz v4, :cond_0

    .line 234
    iget v10, v4, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_length:I

    if-nez v10, :cond_1

    .line 235
    :cond_0
    new-instance v4, Lcom/ido/ble/protocol/model/Menstrual;

    invoke-direct {v4}, Lcom/ido/ble/protocol/model/Menstrual;-><init>()V

    .line 236
    iput v9, v4, Lcom/ido/ble/protocol/model/Menstrual;->ovulation_interval_day:I

    .line 237
    iput v8, v4, Lcom/ido/ble/protocol/model/Menstrual;->ovulation_before_day:I

    .line 238
    iput v7, v4, Lcom/ido/ble/protocol/model/Menstrual;->ovulation_after_day:I

    .line 240
    :cond_1
    invoke-virtual {v4}, Lcom/ido/ble/protocol/model/Menstrual;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "toString(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    sget-object v12, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v12, v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->queryConfig(J)Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return-object v2

    .line 247
    :cond_2
    invoke-virtual {v1}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->getMensLength()I

    move-result v12

    .line 248
    invoke-virtual {v1}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->getMensCycle()I

    move-result v13

    .line 249
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v14

    if-nez v3, :cond_3

    .line 251
    invoke-virtual {v1}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->getUpdateTimeStamp()J

    move-result-wide v5

    invoke-virtual {v14, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    goto :goto_0

    .line 262
    :cond_3
    invoke-virtual {v3}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getDateTimestamp()J

    move-result-wide v15

    mul-long/2addr v15, v5

    invoke-static/range {v15 .. v16}, Lcom/ido/life/util/DateUtil;->formatTimeMills2Date(J)Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 264
    :goto_0
    const-string v1, "yyyy-MM-dd"

    invoke-static {v14, v1}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 265
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v3, Lkotlin/text/Regex;

    const-string v5, "-"

    invoke-direct {v3, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v5}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    .line 423
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v6, 0x1

    if-nez v3, :cond_5

    .line 424
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    .line 425
    :goto_1
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v14

    if-eqz v14, :cond_5

    .line 426
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    .line 265
    check-cast v14, Ljava/lang/CharSequence;

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-nez v14, :cond_4

    goto :goto_1

    .line 427
    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    add-int/2addr v3, v6

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    .line 431
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :goto_2
    check-cast v1, Ljava/util/Collection;

    .line 433
    new-array v3, v5, [Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 265
    check-cast v1, [Ljava/lang/String;

    .line 266
    iput v12, v4, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_length:I

    .line 267
    iput v13, v4, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_cycle:I

    .line 268
    aget-object v3, v1, v5

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v4, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_year:I

    .line 269
    aget-object v3, v1, v6

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v4, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_month:I

    const/4 v3, 0x2

    .line 270
    aget-object v1, v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v4, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_day:I

    .line 271
    iput v9, v4, Lcom/ido/ble/protocol/model/Menstrual;->ovulation_interval_day:I

    .line 272
    iput v8, v4, Lcom/ido/ble/protocol/model/Menstrual;->ovulation_before_day:I

    .line 273
    iput v7, v4, Lcom/ido/ble/protocol/model/Menstrual;->ovulation_after_day:I

    .line 274
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;->isSupportSetMenstrualNotifyFlag()Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, v4, Lcom/ido/ble/protocol/model/Menstrual;->notify_flag:I

    if-nez v1, :cond_6

    .line 275
    iput v6, v4, Lcom/ido/ble/protocol/model/Menstrual;->notify_flag:I

    .line 277
    :cond_6
    invoke-virtual {v4}, Lcom/ido/ble/protocol/model/Menstrual;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 280
    const-string v1, "\u5f53\u524d\u7ecf\u671f\u6570\u636e\u672a\u88ab\u4fee\u6539\uff0c\u4e0d\u5f71\u54cd\u7ecf\u671f\u9884\u6d4b\u63d0\u9192\u6570\u636e\u4e0b\u53d1"

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;->printAndSave(Ljava/lang/String;)V

    return-object v2

    .line 283
    :cond_7
    const-string v1, "\u5f53\u524d\u4fee\u6539\u5f97\u7ecf\u671f\u6570\u636e\uff0c\u5f71\u54cd\u7ecf\u671f\u9884\u6d4b\u63d0\u9192\u6570\u636e\u4e0b\u53d1"

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;->printAndSave(Ljava/lang/String;)V

    return-object v4
.end method


# virtual methods
.method public addMenstruationHistoricalData(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/ble/protocol/model/MenstruationHistoricalData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 73
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;->Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$Companion;

    sget v1, Lcom/ido/life/module/home/menstrualcycle/sdk/MensConstant;->MensAdd:I

    invoke-static {v0, p1, v1, p2}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$Companion;->access$getMenstruationHistoricalData(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$Companion;Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public dataAppAndDeviceMenstrual(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/ble/protocol/model/MenstruationHistoricalData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 89
    new-instance v0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;-><init>()V

    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    iput-wide v1, v0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->last_change_time:J

    const/4 v1, 0x0

    .line 91
    iput v1, v0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->operate:I

    if-eqz p1, :cond_0

    .line 92
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Iterable;

    .line 422
    new-instance v5, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$dataAppAndDeviceMenstrual$$inlined$sortedBy$1;

    invoke-direct {v5}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$dataAppAndDeviceMenstrual$$inlined$sortedBy$1;-><init>()V

    check-cast v5, Ljava/util/Comparator;

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 97
    :goto_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    const/4 v6, 0x5

    .line 98
    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    move-result v7

    const/4 v8, 0x2

    .line 99
    invoke-virtual {v5, v8}, Ljava/util/Calendar;->get(I)I

    move-result v9

    const/4 v10, 0x1

    .line 100
    invoke-virtual {v5, v10}, Ljava/util/Calendar;->get(I)I

    move-result v11

    .line 103
    move-object v12, v2

    check-cast v12, Ljava/util/Collection;

    if-eqz v12, :cond_2

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_1

    goto :goto_1

    .line 104
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v13

    sub-int/2addr v13, v10

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    invoke-virtual {v13}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getUserId()J

    move-result-wide v13

    goto :goto_2

    .line 106
    :cond_2
    :goto_1
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v13

    invoke-virtual {v13}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v13

    .line 108
    :goto_2
    sget-object v15, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v15, v13, v14}, Lcom/ido/life/infocache/CacheInfoManager;->queryConfig(J)Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;

    move-result-object v13

    if-eqz v13, :cond_3

    .line 110
    invoke-virtual {v13}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->getMensLength()I

    move-result v14

    .line 111
    invoke-virtual {v13}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->getMensCycle()I

    move-result v13

    goto :goto_3

    :cond_3
    const/4 v14, 0x7

    const/16 v13, 0x1c

    .line 113
    :goto_3
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    check-cast v15, Ljava/util/List;

    if-eqz v2, :cond_13

    .line 115
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportMenstrualV2()Z

    move-result v16

    .line 116
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    move/from16 v17, v1

    move/from16 v18, v17

    move/from16 v19, v18

    move/from16 v20, v19

    :goto_4
    if-ge v1, v12, :cond_12

    .line 117
    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v6, v21

    check-cast v6, Ljava/util/List;

    .line 118
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    .line 119
    new-instance v8, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;

    invoke-direct {v8}, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;-><init>()V

    .line 120
    invoke-virtual/range {v21 .. v21}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getDateTimestamp()J

    move-result-wide v23

    mul-long v23, v23, v3

    invoke-static/range {v23 .. v24}, Lcom/ido/common/utils/TimeUtil;->getYearByDate(J)I

    move-result v10

    iput v10, v8, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->year:I

    .line 121
    invoke-virtual/range {v21 .. v21}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getDateTimestamp()J

    move-result-wide v23

    mul-long v23, v23, v3

    invoke-static/range {v23 .. v24}, Lcom/ido/common/utils/TimeUtil;->getMonthByDate(J)I

    move-result v10

    iput v10, v8, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->mon:I

    .line 122
    invoke-virtual/range {v21 .. v21}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getDateTimestamp()J

    move-result-wide v23

    mul-long v23, v23, v3

    invoke-static/range {v23 .. v24}, Lcom/ido/common/utils/TimeUtil;->getDayByDate(J)I

    move-result v10

    iput v10, v8, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->day:I

    .line 123
    sget v10, Lcom/ido/life/module/home/menstrualcycle/sdk/MensConstant;->ovulation_after_day:I

    iput v10, v8, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->ovulation_after_day:I

    .line 124
    sget v10, Lcom/ido/life/module/home/menstrualcycle/sdk/MensConstant;->ovulation_before_day:I

    iput v10, v8, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->ovulation_before_day:I

    .line 125
    sget v10, Lcom/ido/life/module/home/menstrualcycle/sdk/MensConstant;->ovulation_interval_day:I

    iput v10, v8, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->ovulation_interval_day:I

    .line 126
    invoke-virtual/range {v21 .. v21}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIdx()I

    move-result v10

    iput v10, v8, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->index:I

    move v10, v14

    move-object/from16 v23, v15

    .line 127
    invoke-virtual/range {v21 .. v21}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getLastChangeTemp()J

    move-result-wide v14

    iput-wide v14, v8, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->last_change_time:J

    .line 128
    invoke-virtual/range {v21 .. v21}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesCycle()I

    move-result v14

    iput v14, v8, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->cycle_day:I

    .line 129
    invoke-virtual/range {v21 .. v21}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesDays()I

    move-result v14

    iput v14, v8, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->menstrual_day:I

    const/4 v14, 0x1

    .line 130
    iput v14, v8, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->is_menstrual_end:I

    .line 131
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v15

    sub-int/2addr v15, v14

    if-ge v1, v15, :cond_4

    add-int/lit8 v14, v1, 0x1

    .line 132
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    invoke-virtual {v14}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getDateTimestamp()J

    move-result-wide v14

    invoke-static {v14, v15}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v14

    invoke-virtual/range {v21 .. v21}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getDateTimestamp()J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToCalendarData(J)Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v15

    invoke-static {v14, v15}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->diff(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v14

    iput v14, v8, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->cycle_day:I

    .line 134
    :cond_4
    invoke-virtual/range {v21 .. v21}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v14

    check-cast v14, Ljava/util/Collection;

    if-eqz v14, :cond_e

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_5

    goto/16 :goto_8

    .line 135
    :cond_5
    invoke-virtual/range {v21 .. v21}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    add-int v20, v20, v14

    add-int/lit8 v19, v19, 0x1

    .line 137
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v14

    const/4 v15, 0x1

    sub-int/2addr v14, v15

    if-ne v1, v14, :cond_e

    invoke-virtual/range {v21 .. v21}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIsOver()I

    move-result v14

    const/4 v15, 0x2

    if-eq v14, v15, :cond_6

    if-eqz v16, :cond_e

    .line 138
    :cond_6
    invoke-virtual/range {v21 .. v21}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getDateTimestamp()J

    move-result-wide v25

    move-object v14, v0

    move/from16 v24, v1

    mul-long v0, v25, v3

    invoke-virtual {v5, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v0, 0x1

    add-int/lit8 v1, v13, -0x1

    const/4 v15, 0x5

    .line 139
    invoke-virtual {v5, v15, v1}, Ljava/util/Calendar;->add(II)V

    .line 140
    invoke-virtual {v5, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    move-object/from16 v25, v2

    const/4 v0, 0x2

    .line 141
    invoke-virtual {v5, v0}, Ljava/util/Calendar;->get(I)I

    move-result v2

    .line 142
    invoke-virtual {v5, v15}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-gt v1, v11, :cond_8

    if-ne v1, v11, :cond_7

    if-gt v2, v9, :cond_8

    :cond_7
    if-ne v1, v11, :cond_f

    if-ne v2, v9, :cond_f

    if-le v0, v7, :cond_f

    .line 144
    :cond_8
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isNewSupportIsMenstrualEnded()Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v16, :cond_9

    goto :goto_5

    .line 164
    :cond_9
    iput v10, v8, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->menstrual_day:I

    goto :goto_9

    :cond_a
    :goto_5
    const/4 v0, 0x2

    .line 145
    iput v0, v8, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->is_menstrual_end:I

    .line 148
    invoke-virtual/range {v21 .. v21}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v0

    const-string v1, "getItems(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 149
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sort(Ljava/util/List;)V

    const/4 v1, 0x0

    .line 150
    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_f

    .line 151
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    .line 152
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    move v15, v12

    move v2, v13

    mul-long v12, v26, v3

    invoke-virtual {v5, v12, v13}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v12, 0x1

    .line 153
    invoke-virtual {v5, v12}, Ljava/util/Calendar;->get(I)I

    move-result v13

    move-object/from16 v22, v0

    const/4 v12, 0x2

    .line 154
    invoke-virtual {v5, v12}, Ljava/util/Calendar;->get(I)I

    move-result v0

    move/from16 p1, v2

    const/4 v12, 0x5

    .line 155
    invoke-virtual {v5, v12}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-gt v13, v11, :cond_d

    if-ne v13, v11, :cond_b

    if-gt v0, v9, :cond_d

    :cond_b
    if-ne v13, v11, :cond_c

    if-ne v0, v9, :cond_c

    if-le v2, v7, :cond_c

    goto :goto_7

    :cond_c
    add-int/lit8 v1, v1, 0x1

    move/from16 v13, p1

    move v12, v15

    move-object/from16 v0, v22

    goto :goto_6

    .line 158
    :cond_d
    :goto_7
    iput v1, v8, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->menstrual_day:I

    goto :goto_a

    :cond_e
    :goto_8
    move-object v14, v0

    move/from16 v24, v1

    move-object/from16 v25, v2

    :cond_f
    :goto_9
    move v15, v12

    move/from16 p1, v13

    const/4 v12, 0x5

    .line 170
    :goto_a
    invoke-virtual/range {v21 .. v21}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_c

    .line 171
    :cond_10
    invoke-virtual/range {v21 .. v21}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v0, :cond_11

    .line 172
    invoke-virtual/range {v21 .. v21}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;

    .line 173
    new-instance v13, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem$DysAndFlowGradeInfo;

    invoke-direct {v13}, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem$DysAndFlowGradeInfo;-><init>()V

    .line 174
    invoke-virtual {v2}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->getDysmenorrheaType()I

    move-result v12

    iput v12, v13, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem$DysAndFlowGradeInfo;->dys_grade:I

    .line 175
    invoke-virtual {v2}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->getFlowType()I

    move-result v2

    iput v2, v13, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem$DysAndFlowGradeInfo;->mf_grade:I

    .line 176
    invoke-interface {v6, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    const/4 v12, 0x5

    goto :goto_b

    .line 179
    :cond_11
    :goto_c
    iget v0, v8, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->cycle_day:I

    add-int v17, v17, v0

    add-int/lit8 v18, v18, 0x1

    .line 181
    iput-object v6, v8, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->grade_val:Ljava/util/List;

    move-object/from16 v0, v23

    .line 182
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v24, 0x1

    move/from16 v13, p1

    move v12, v15

    move-object/from16 v2, v25

    const/4 v6, 0x5

    const/4 v8, 0x2

    move-object v15, v0

    move-object v0, v14

    move v14, v10

    const/4 v10, 0x1

    goto/16 :goto_4

    :cond_12
    move-object v14, v0

    move-object v0, v15

    move/from16 v1, v17

    move/from16 v2, v18

    move/from16 v3, v19

    move/from16 v4, v20

    goto :goto_d

    :cond_13
    move-object v14, v0

    move-object v0, v15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_d
    if-lez v2, :cond_14

    int-to-float v1, v1

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 187
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    move-object v2, v14

    goto :goto_e

    :cond_14
    move-object v2, v14

    const/4 v1, 0x0

    .line 186
    :goto_e
    iput v1, v2, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->avg_cycle_day:I

    if-lez v3, :cond_15

    int-to-float v1, v4

    int-to-float v3, v3

    div-float/2addr v1, v3

    .line 189
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    goto :goto_f

    :cond_15
    const/4 v1, 0x0

    .line 188
    :goto_f
    iput v1, v2, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->avg_menstrual_day:I

    .line 190
    iput-object v0, v2, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->items:Ljava/util/List;

    const/16 v1, 0x1e

    .line 191
    iput v1, v2, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->support_set_max_menstruation_num:I

    .line 192
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v2, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->items_len:I

    return-object v2
.end method

.method public deleteMenstruationHistoricalData(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/ble/protocol/model/MenstruationHistoricalData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 78
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;->Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$Companion;

    sget v1, Lcom/ido/life/module/home/menstrualcycle/sdk/MensConstant;->MensDelete:I

    invoke-static {v0, p1, v1, p2}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$Companion;->access$getMenstruationHistoricalData(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$Companion;Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getMenstrualRemind(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/ble/protocol/model/MenstrualRemind;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 292
    sget-object p1, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getMenstrualRemind()Lcom/ido/ble/protocol/model/MenstrualRemind;

    move-result-object p1

    return-object p1
.end method

.method public mergeAppAndDeviceMenstrual(Ljava/util/List;Lcom/ido/ble/protocol/model/MenstruationHistoricalData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
            ">;",
            "Lcom/ido/ble/protocol/model/MenstruationHistoricalData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/ble/protocol/model/MenstruationHistoricalData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;->mergeStrategy:Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy;

    .line 38
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    .line 37
    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy;->merge(Ljava/util/List;Lcom/ido/ble/protocol/model/MenstruationHistoricalData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public saveMensHistory(Lcom/ido/ble/protocol/model/MenstruationHistoricalData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/MenstruationHistoricalData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$saveMensHistory$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$saveMensHistory$1;

    iget v4, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$saveMensHistory$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_0

    iget v2, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$saveMensHistory$1;->label:I

    sub-int/2addr v2, v5

    iput v2, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$saveMensHistory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$saveMensHistory$1;

    invoke-direct {v3, v0, v2}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$saveMensHistory$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$saveMensHistory$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 43
    iget v5, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$saveMensHistory$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v6, :cond_1

    iget v1, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$saveMensHistory$1;->I$1:I

    iget v5, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$saveMensHistory$1;->I$0:I

    iget-wide v9, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$saveMensHistory$1;->J$1:J

    iget-wide v11, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$saveMensHistory$1;->J$0:J

    iget-object v13, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$saveMensHistory$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v13, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$saveMensHistory$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$saveMensHistory$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    iget-object v15, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$saveMensHistory$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v21, v11

    move-object v11, v15

    move-wide/from16 v25, v9

    move-object v10, v14

    move-wide/from16 v14, v25

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v9, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$saveMensHistory$1;->J$0:J

    iget-object v1, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$saveMensHistory$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez v1, :cond_4

    .line 44
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    .line 45
    :cond_4
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v9

    .line 46
    iput-object v1, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$saveMensHistory$1;->L$0:Ljava/lang/Object;

    iput-wide v9, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$saveMensHistory$1;->J$0:J

    iput v8, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$saveMensHistory$1;->label:I

    invoke-direct {v0, v3}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;->getCurrentDeviceListItem(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    .line 43
    :cond_5
    :goto_1
    check-cast v2, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    .line 47
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/List;

    .line 49
    iget-object v11, v1, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->items:Ljava/util/List;

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    const-wide/32 v12, 0x5265c00

    move-wide v14, v12

    move-wide v12, v9

    move-object v10, v2

    move-object v2, v5

    move v5, v7

    move/from16 v25, v11

    move-object v11, v1

    move/from16 v1, v25

    :goto_2
    if-ge v5, v1, :cond_7

    .line 50
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/List;

    .line 51
    iget-object v7, v11, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->items:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;

    iget v7, v7, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->index:I

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    sget-object v7, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;->Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$Companion;

    .line 54
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v8, v11, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->items:Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    const-string v6, "get(...)"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v8

    check-cast v16, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;

    .line 52
    iput-object v11, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$saveMensHistory$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$saveMensHistory$1;->L$1:Ljava/lang/Object;

    iput-object v2, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$saveMensHistory$1;->L$2:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$saveMensHistory$1;->L$3:Ljava/lang/Object;

    iput-wide v12, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$saveMensHistory$1;->J$0:J

    iput-wide v14, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$saveMensHistory$1;->J$1:J

    iput v5, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$saveMensHistory$1;->I$0:I

    iput v1, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$saveMensHistory$1;->I$1:I

    const/4 v6, 0x2

    iput v6, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$saveMensHistory$1;->label:I

    const-wide/16 v17, 0x0

    move-object v8, v9

    move-object v9, v7

    move-object/from16 v20, v10

    move-object v7, v11

    move-wide v10, v12

    move-wide/from16 v21, v12

    move-object/from16 v12, v20

    move-object v13, v8

    move-wide/from16 v23, v14

    move-object/from16 v19, v3

    invoke-static/range {v9 .. v19}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$Companion;->access$getLifeCycleItemNewBean(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$Companion;JLcom/ido/life/database/model/middleModel/DeviceListItem;Ljava/util/List;JLcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_6

    return-object v4

    :cond_6
    move-object v13, v2

    move-object v11, v7

    move-object v2, v8

    move-object/from16 v10, v20

    move-wide/from16 v14, v23

    .line 43
    :goto_3
    check-cast v2, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    .line 56
    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    add-int/2addr v5, v7

    move v8, v7

    move-object v2, v13

    move-wide/from16 v12, v21

    const/4 v7, 0x0

    goto :goto_2

    .line 59
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u628a\u7ecf\u671f\u6570\u636e\u63d2\u5165\u6570\u636e\u5e93"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;->printAndSave(Ljava/lang/String;)V

    .line 60
    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v1, :cond_8

    .line 61
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    invoke-static {v4}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->save(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    .line 63
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method

.method public syncAppAndDeviceMenstrual(Ljava/util/List;Lcom/ido/ble/protocol/model/MenstruationHistoricalData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
            ">;",
            "Lcom/ido/ble/protocol/model/MenstruationHistoricalData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/ble/protocol/model/MenstruationHistoricalData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 85
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;->mergeAppAndDeviceMenstrual(Ljava/util/List;Lcom/ido/ble/protocol/model/MenstruationHistoricalData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public syncAppAndDeviceMenstrualRemind(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/ble/protocol/model/Menstrual;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 198
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;->syncMensConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public updateMenstruationHistoricalData(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/ble/protocol/model/MenstruationHistoricalData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 68
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl;->Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$Companion;

    sget v1, Lcom/ido/life/module/home/menstrualcycle/sdk/MensConstant;->MensUpdate:I

    invoke-static {v0, p1, v1, p2}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$Companion;->access$getMenstruationHistoricalData(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/AppFunctionImpl$Companion;Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
