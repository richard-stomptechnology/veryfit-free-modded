.class public final Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy;
.super Ljava/lang/Object;
.source "MergeStrategy.kt"

# interfaces
.implements Lcom/ido/life/module/home/menstrualcycle/sdk/merge/MergeStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMergeStrategy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MergeStrategy.kt\ncom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,471:1\n777#2:472\n873#2,2:473\n1021#2,2:475\n1021#2,2:477\n1021#2,2:479\n1915#2,2:481\n1586#2:483\n1661#2,3:484\n*S KotlinDebug\n*F\n+ 1 MergeStrategy.kt\ncom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy\n*L\n157#1:472\n157#1:473,2\n158#1:475,2\n176#1:477,2\n183#1:479,2\n245#1:481,2\n359#1:483\n359#1:484,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 ,2\u00020\u0001:\u0001,B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J(\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u0005H\u0097@\u00a2\u0006\u0002\u0010\nJ\u0016\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0008H\u0082@\u00a2\u0006\u0002\u0010\u000eJ\u0016\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0008H\u0082@\u00a2\u0006\u0002\u0010\u000eJ\u0018\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0013H\u0002J*\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0002J\u001e\u0010\u0018\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u00082\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0002J$\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u001bH\u0082@\u00a2\u0006\u0002\u0010\u001cJ:\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u00072\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020 2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020%0$H\u0082@\u00a2\u0006\u0002\u0010&J.\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00072\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020 2\u0006\u0010(\u001a\u00020 H\u0002J \u0010)\u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020 H\u0002J\u0010\u0010*\u001a\u0004\u0018\u00010\u001bH\u0082@\u00a2\u0006\u0002\u0010+\u00a8\u0006-"
    }
    d2 = {
        "Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy;",
        "Lcom/ido/life/module/home/menstrualcycle/sdk/merge/MergeStrategy;",
        "<init>",
        "()V",
        "merge",
        "Lcom/ido/ble/protocol/model/MenstruationHistoricalData;",
        "historicalData",
        "",
        "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
        "deviceHistoricalData",
        "(Ljava/util/List;Lcom/ido/ble/protocol/model/MenstruationHistoricalData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "insertOrUpdate",
        "",
        "item",
        "(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "deleteItem",
        "isInHitRule",
        "",
        "startTime",
        "",
        "endTime",
        "removeAppDeleteData",
        "deviceList",
        "deleteList",
        "isNeedDeleteItem",
        "transformLifeCycleItemList",
        "deviceListItem",
        "Lcom/ido/life/database/model/middleModel/DeviceListItem;",
        "(Lcom/ido/ble/protocol/model/MenstruationHistoricalData;Lcom/ido/life/database/model/middleModel/DeviceListItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getMensesItem",
        "Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;",
        "year",
        "",
        "month",
        "day",
        "deviceMesItem",
        "",
        "Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem$DysAndFlowGradeInfo;",
        "(IIILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getItemCycle",
        "length",
        "getSecond",
        "getCurrentDeviceListItem",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field public static final Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy;->Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$deleteItem(Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy;Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy;->deleteItem(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCurrentDeviceListItem(Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy;->getCurrentDeviceListItem(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMensesItem(Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy;IIILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 44
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy;->getMensesItem(IIILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$insertOrUpdate(Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy;Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy;->insertOrUpdate(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$transformLifeCycleItemList(Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy;Lcom/ido/ble/protocol/model/MenstruationHistoricalData;Lcom/ido/life/database/model/middleModel/DeviceListItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy;->transformLifeCycleItemList(Lcom/ido/ble/protocol/model/MenstruationHistoricalData;Lcom/ido/life/database/model/middleModel/DeviceListItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final deleteItem(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 299
    sget-object p2, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->INSTANCE:Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;

    const-string v0, "NewMergeStrategy deleteItem"

    invoke-virtual {p2, v0, p1}, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->logLifeCycleItem(Ljava/lang/String;Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)V

    .line 301
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getId()Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getId()Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_2

    .line 302
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getSid()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    .line 305
    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setIsDelete(Z)V

    const/4 p2, 0x0

    .line 306
    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setNeedSyncToDevice(Z)V

    const/4 v0, -0x1

    .line 307
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setIdx(I)V

    .line 308
    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setUpload(Z)V

    .line 309
    invoke-static {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->save(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)V

    goto :goto_1

    .line 303
    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->delete(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)V

    .line 312
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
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

    .line 450
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 452
    iget-object v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->getDeviceBasicInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 455
    :try_start_0
    new-instance v1, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    invoke-direct {v1}, Lcom/ido/life/database/model/middleModel/DeviceListItem;-><init>()V

    .line 456
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setDeviceId(I)V

    .line 457
    iget-object v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setDeviceMac(Ljava/lang/String;)V

    .line 458
    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setDeviceName(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    .line 462
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final getItemCycle(IIII)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 431
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 432
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy;->getSecond(III)J

    move-result-wide p1

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p4, :cond_0

    const v1, 0x15180

    mul-int/2addr v1, p3

    int-to-long v1, v1

    add-long/2addr v1, p1

    .line 434
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final getMensesItem(IIILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem$DysAndFlowGradeInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 417
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    check-cast p5, Ljava/util/List;

    .line 418
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy;->getSecond(III)J

    move-result-wide p1

    .line 419
    move-object p3, p4

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    .line 420
    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem$DysAndFlowGradeInfo;

    .line 421
    new-instance v2, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;

    invoke-direct {v2}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;-><init>()V

    .line 422
    iget v3, v1, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem$DysAndFlowGradeInfo;->mf_grade:I

    invoke-virtual {v2, v3}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->setFlowType(I)V

    .line 423
    iget v1, v1, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem$DysAndFlowGradeInfo;->dys_grade:I

    invoke-virtual {v2, v1}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->setDysmenorrheaType(I)V

    const v1, 0x15180

    mul-int/2addr v1, v0

    int-to-long v3, v1

    add-long/2addr v3, p1

    .line 424
    invoke-virtual {v2, v3, v4}, Lcom/ido/life/database/model/middleModel/MenstrualDysAndFlowItem;->setStartDate(J)V

    .line 421
    invoke-interface {p5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p5
.end method

.method public static final getMenstruationHistoricalDataAll(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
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

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy;->Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$Companion;->getMenstruationHistoricalDataAll(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getSecond(III)J
    .locals 8

    .line 441
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    add-int/lit8 v2, p2, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    move v1, p1

    move v3, p3

    .line 442
    invoke-virtual/range {v0 .. v6}, Ljava/util/Calendar;->set(IIIIII)V

    .line 443
    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    const/16 p3, 0x3e8

    int-to-long v0, p3

    div-long/2addr p1, v0

    return-wide p1
.end method

.method private final insertOrUpdate(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 287
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 p2, 0x3e8

    int-to-long v2, p2

    div-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setLastChangeTemp(J)V

    const/4 p2, 0x0

    .line 288
    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setNeedSyncToDevice(Z)V

    .line 289
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setTimestamp(J)V

    .line 290
    sget-object p2, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->INSTANCE:Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;

    const-string v0, "NewMergeStrategy insertOrUpdate"

    invoke-virtual {p2, v0, p1}, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->logLifeCycleItem(Ljava/lang/String;Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)V

    .line 291
    invoke-static {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->save(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)V

    .line 292
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final isInHitRule(JJ)Z
    .locals 0

    sub-long/2addr p3, p1

    const-wide/32 p1, 0x7e900

    cmp-long p1, p3, p1

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final isNeedDeleteItem(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
            ">;)Z"
        }
    .end annotation

    .line 339
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    .line 340
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIdx()I

    move-result v2

    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIdx()I

    move-result v3

    if-ne v2, v3, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getNeedSyncToDevice()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 341
    invoke-virtual {v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getLastChangeTemp()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getLastChangeTemp()J

    move-result-wide p1

    cmp-long p1, v2, p1

    if-lez p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private final removeAppDeleteData(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
            ">;"
        }
    .end annotation

    .line 322
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 323
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 324
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 325
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    .line 327
    invoke-direct {p0, v1, p2}, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy;->isNeedDeleteItem(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 328
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final transformLifeCycleItemList(Lcom/ido/ble/protocol/model/MenstruationHistoricalData;Lcom/ido/life/database/model/middleModel/DeviceListItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/MenstruationHistoricalData;",
            "Lcom/ido/life/database/model/middleModel/DeviceListItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;

    iget v3, v2, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;

    invoke-direct {v2, v6, v1}, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    .line 350
    iget v3, v2, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;->label:I

    const/4 v8, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v8, :cond_1

    iget v0, v2, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;->I$3:I

    iget v0, v2, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;->I$2:I

    iget v0, v2, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;->I$1:I

    iget v3, v2, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;->I$0:I

    iget-wide v4, v2, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;->J$0:J

    iget-object v11, v2, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;->L$12:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v2, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;->L$11:Ljava/lang/Object;

    check-cast v12, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    iget-object v13, v2, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;->L$10:Ljava/lang/Object;

    check-cast v13, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    iget-object v14, v2, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;->L$9:Ljava/lang/Object;

    check-cast v14, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    iget-object v15, v2, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;->L$8:Ljava/lang/Object;

    check-cast v15, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;

    iget-object v8, v2, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;->L$7:Ljava/lang/Object;

    iget-object v8, v2, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;->L$6:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v2, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v2, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    move/from16 p1, v0

    iget-object v0, v2, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    move-object/from16 p2, v0

    iget-object v0, v2, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/protocol/model/MenstrualRemind;

    move-object/from16 v17, v0

    iget-object v0, v2, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    move-object/from16 v18, v0

    iget-object v0, v2, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v6, p1

    move-object/from16 v24, v11

    move-object/from16 v22, v14

    const/16 v20, 0x1

    move-object/from16 v11, p2

    move-object v14, v0

    move-object v0, v7

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 354
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    .line 355
    iget-object v1, v0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->items:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_8

    .line 358
    :cond_3
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getMenstrualRemind()Lcom/ido/ble/protocol/model/MenstrualRemind;

    move-result-object v1

    .line 359
    iget-object v5, v0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->items:Ljava/util/List;

    const-string v8, "items"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Iterable;

    .line 483
    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v5, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v8, Ljava/util/Collection;

    .line 484
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v10, v1

    move-object v13, v2

    move-object v11, v5

    move-object/from16 v17, v11

    move-object v15, v9

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v9, p2

    move-wide v4, v3

    move-object v3, v8

    move-object v8, v0

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 485
    move-object v2, v0

    check-cast v2, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;

    .line 360
    new-instance v1, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    invoke-direct {v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;-><init>()V

    .line 361
    invoke-virtual {v1, v4, v5}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setUserId(J)V

    move-object/from16 v18, v7

    .line 362
    iget v7, v2, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->year:I

    move/from16 p1, v12

    iget v12, v2, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->mon:I

    move/from16 p2, v14

    const/16 v14, 0x9

    if-le v12, v14, :cond_4

    iget v12, v2, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->mon:I

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    move-wide/from16 v19, v4

    goto :goto_2

    :cond_4
    iget v12, v2, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->mon:I

    new-instance v14, Ljava/lang/StringBuilder;

    move-wide/from16 v19, v4

    const-string v4, "0"

    invoke-direct {v14, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "-"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMonth(Ljava/lang/String;)V

    const/4 v4, 0x0

    .line 363
    invoke-virtual {v1, v4}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setUpload(Z)V

    .line 364
    iget v5, v2, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->change_type:I

    const/4 v7, 0x3

    if-ne v5, v7, :cond_5

    const/4 v5, 0x1

    goto :goto_3

    :cond_5
    move v5, v4

    :goto_3
    invoke-virtual {v1, v5}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setIsDelete(Z)V

    .line 365
    iget-wide v4, v2, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->last_change_time:J

    invoke-virtual {v1, v4, v5}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setLastChangeTemp(J)V

    .line 366
    iget v4, v2, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->cycle_day:I

    invoke-virtual {v1, v4}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesCycle(I)V

    const/4 v4, 0x0

    .line 367
    invoke-virtual {v1, v4}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setNeedSyncToDevice(Z)V

    .line 368
    iget v4, v2, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->index:I

    invoke-virtual {v1, v4}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setIdx(I)V

    .line 369
    iget v4, v2, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->menstrual_day:I

    invoke-virtual {v1, v4}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesDays(I)V

    .line 370
    iget v4, v2, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->year:I

    iget v5, v2, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->mon:I

    iget v7, v2, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->day:I

    iget v12, v2, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->menstrual_day:I

    invoke-direct {v6, v4, v5, v7, v12}, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy;->getItemCycle(IIII)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setItems(Ljava/util/List;)V

    .line 371
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setCreateTimestamp(J)V

    .line 372
    iget v4, v2, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->year:I

    iget v5, v2, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->mon:I

    iget v7, v2, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->day:I

    invoke-direct {v6, v4, v5, v7}, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy;->getSecond(III)J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setDateTimestamp(J)V

    .line 373
    iget-object v4, v2, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->grade_val:Ljava/util/List;

    if-nez v4, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    move/from16 v6, p1

    move/from16 v14, p2

    move-object v12, v1

    move-object v7, v13

    move-wide/from16 v4, v19

    const/16 v20, 0x1

    move-object v13, v12

    move-object/from16 v19, v17

    move-object/from16 v17, v15

    move-object v1, v0

    move-object v15, v2

    move-object/from16 v0, v18

    move-object v2, v13

    move-object/from16 v18, v9

    move-object v9, v3

    goto/16 :goto_5

    .line 374
    :cond_6
    iget v4, v2, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->year:I

    .line 375
    iget v5, v2, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->mon:I

    .line 376
    iget v7, v2, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->day:I

    .line 377
    iget-object v12, v2, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->grade_val:Ljava/util/List;

    const-string v14, "grade_val"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v13, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;->L$0:Ljava/lang/Object;

    iput-object v9, v13, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;->L$1:Ljava/lang/Object;

    iput-object v10, v13, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;->L$2:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v13, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v13, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;->L$4:Ljava/lang/Object;

    iput-object v3, v13, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;->L$5:Ljava/lang/Object;

    iput-object v15, v13, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;->L$6:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v13, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;->L$7:Ljava/lang/Object;

    iput-object v2, v13, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;->L$8:Ljava/lang/Object;

    iput-object v1, v13, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;->L$9:Ljava/lang/Object;

    iput-object v1, v13, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;->L$10:Ljava/lang/Object;

    iput-object v1, v13, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;->L$11:Ljava/lang/Object;

    iput-object v3, v13, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;->L$12:Ljava/lang/Object;

    move-object v14, v8

    move-object/from16 v21, v9

    move-wide/from16 v8, v19

    iput-wide v8, v13, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;->J$0:J

    move/from16 v0, p2

    iput v0, v13, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;->I$0:I

    move/from16 v6, p1

    iput v6, v13, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;->I$1:I

    const/4 v0, 0x0

    iput v0, v13, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;->I$2:I

    iput v0, v13, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;->I$3:I

    const/4 v0, 0x1

    iput v0, v13, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$transformLifeCycleItemList$1;->label:I

    move/from16 v19, p2

    move/from16 v20, v0

    move-object/from16 v0, p0

    move-object/from16 v22, v1

    move v1, v4

    move-object/from16 v23, v2

    move v2, v5

    move-object/from16 v24, v3

    move v3, v7

    move-wide v7, v8

    move-object v4, v12

    move-object v5, v13

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy;->getMensesItem(IIILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_7

    return-object v0

    :cond_7
    move-wide v4, v7

    move-object v2, v13

    move-object v8, v15

    move/from16 v3, v19

    move-object/from16 v18, v21

    move-object/from16 v12, v22

    move-object v13, v12

    move-object/from16 v15, v23

    move-object/from16 v9, v24

    move-object/from16 v25, v17

    move-object/from16 v17, v10

    move-object/from16 v10, v25

    :goto_4
    check-cast v1, Ljava/util/List;

    move-object v7, v2

    move-object/from16 v19, v10

    move-object/from16 v10, v17

    move-object/from16 v2, v22

    move-object/from16 v17, v8

    move-object v8, v14

    move v14, v3

    move-object/from16 v3, v24

    :goto_5
    invoke-virtual {v12, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesItems(Ljava/util/List;)V

    .line 379
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setSourceMac(Ljava/lang/String;)V

    .line 380
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setDeviceName(Ljava/lang/String;)V

    move-object v12, v0

    .line 381
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setTimestamp(J)V

    .line 382
    iget v0, v15, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->ovulation_before_day:I

    invoke-virtual {v13, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setOvulationDay(I)V

    .line 383
    iget v0, v15, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->ovulation_interval_day:I

    invoke-virtual {v13, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setPregnancyDayBeforeRemind(I)V

    .line 384
    iget v0, v15, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->is_menstrual_end:I

    invoke-virtual {v13, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setIsOver(I)V

    .line 386
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isNewSupportIsMenstrualEnded()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "version31"

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    .line 385
    :goto_6
    invoke-virtual {v13, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setProtocolVersion(Ljava/lang/String;)V

    .line 387
    const-string v0, "%02d:%02d"

    if-eqz v10, :cond_9

    .line 389
    iget v1, v10, Lcom/ido/ble/protocol/model/MenstrualRemind;->pregnancy_day_before_remind:I

    .line 388
    invoke-virtual {v13, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setPregnancyDayBeforeRemind(I)V

    .line 392
    iget v1, v10, Lcom/ido/ble/protocol/model/MenstrualRemind;->hour:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    .line 393
    iget v15, v10, Lcom/ido/ble/protocol/model/MenstrualRemind;->minute:I

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v1, v15}, [Ljava/lang/Object;

    move-result-object v1

    .line 390
    invoke-static {v0, v1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setReminderTime(Ljava/lang/String;)V

    .line 395
    iget v0, v10, Lcom/ido/ble/protocol/model/MenstrualRemind;->start_day:I

    invoke-virtual {v13, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesStartDay(I)V

    .line 396
    iget v0, v10, Lcom/ido/ble/protocol/model/MenstrualRemind;->ovulation_day:I

    invoke-virtual {v13, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setOvulationDay(I)V

    const/4 v0, 0x3

    const/16 v16, 0x0

    goto :goto_7

    :cond_9
    const/4 v1, 0x3

    .line 398
    invoke-virtual {v13, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setPregnancyDayBeforeRemind(I)V

    const/16 v15, 0x8

    .line 402
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    .line 403
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v15, v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 400
    invoke-static {v0, v1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setReminderTime(Ljava/lang/String;)V

    const/4 v0, 0x3

    .line 405
    invoke-virtual {v13, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesStartDay(I)V

    .line 406
    invoke-virtual {v13, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setOvulationDay(I)V

    .line 485
    :goto_7
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v13, v7

    move-object v3, v9

    move-object v7, v12

    move-object/from16 v15, v17

    move-object/from16 v9, v18

    move-object/from16 v17, v19

    move v12, v6

    move-object/from16 v6, p0

    goto/16 :goto_1

    :cond_a
    move-object/from16 v24, v3

    .line 486
    move-object/from16 v3, v24

    check-cast v3, Ljava/util/List;

    .line 483
    check-cast v3, Ljava/util/Collection;

    .line 409
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 356
    :cond_b
    :goto_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public merge(Ljava/util/List;Lcom/ido/ble/protocol/model/MenstruationHistoricalData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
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

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;

    iget v4, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_0

    iget v2, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->label:I

    sub-int/2addr v2, v5

    iput v2, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;

    invoke-direct {v3, v1, v2}, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 143
    iget v5, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->label:I

    const-string v6, "<get-keys>(...)"

    packed-switch v5, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->I$0:I

    iget-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$12:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$11:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$10:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$9:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$8:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    iget-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$7:Ljava/lang/Object;

    check-cast v0, Ljava/util/TreeMap;

    iget-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    iget-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;

    iget-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_1
    iget v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->I$2:I

    iget v5, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->I$1:I

    iget v6, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->I$0:I

    iget-object v8, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$13:Ljava/lang/Object;

    check-cast v8, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    iget-object v8, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$12:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v10, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$11:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$10:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$9:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$8:Ljava/lang/Object;

    check-cast v13, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    iget-object v14, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$7:Ljava/lang/Object;

    check-cast v14, Ljava/util/TreeMap;

    iget-object v15, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$6:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v7, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v9, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    move/from16 p1, v0

    iget-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 p2, v0

    iget-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    move-object/from16 v17, v0

    iget-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;

    move-object/from16 v18, v0

    iget-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v25, v0

    move-object v1, v14

    const/4 v2, 0x1

    move/from16 v0, p1

    move-object/from16 v14, p2

    move-object/from16 v32, v17

    move-object/from16 v17, v15

    move-object/from16 v15, v32

    goto/16 :goto_21

    :pswitch_2
    iget v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->I$1:I

    iget v5, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->I$0:I

    iget-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$12:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$11:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/util/Iterator;

    iget-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$10:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/util/List;

    iget-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$9:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/util/List;

    iget-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$8:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    iget-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$7:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/util/TreeMap;

    iget-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$6:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/util/List;

    iget-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$5:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljava/util/List;

    iget-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$4:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Ljava/util/Iterator;

    iget-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$3:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Ljava/util/List;

    iget-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$2:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    iget-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$1:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;

    iget-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$0:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Ljava/util/List;

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v25, v20

    const/4 v8, 0x0

    move-object/from16 v20, v6

    goto/16 :goto_1b

    :catchall_0
    move-exception v0

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v25, v20

    const/4 v8, 0x0

    move-object/from16 v20, v6

    goto/16 :goto_1d

    :pswitch_3
    iget-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$12:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    iget-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$11:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v5, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$10:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v7, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$9:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v9, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$8:Ljava/lang/Object;

    check-cast v9, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    iget-object v10, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$7:Ljava/lang/Object;

    check-cast v10, Ljava/util/TreeMap;

    iget-object v11, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$6:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$5:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    iget-object v8, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;

    move-object/from16 p1, v0

    iget-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v25, v0

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v20, v6

    move-object/from16 v0, p1

    goto/16 :goto_19

    :pswitch_4
    iget v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->I$2:I

    iget-wide v7, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->J$1:J

    iget-wide v7, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->J$0:J

    iget v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->I$1:I

    iget v5, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->I$0:I

    iget-object v7, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$13:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    iget-object v7, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$12:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    iget-object v7, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$11:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    iget-object v7, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$10:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$9:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$8:Ljava/lang/Object;

    check-cast v9, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    iget-object v10, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$7:Ljava/lang/Object;

    check-cast v10, Ljava/util/TreeMap;

    iget-object v11, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$6:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$5:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    move/from16 v18, v0

    iget-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;

    move-object/from16 p1, v0

    iget-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v19, p1

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v20, v6

    goto/16 :goto_11

    :pswitch_5
    iget v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->I$2:I

    iget-wide v7, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->J$1:J

    iget-wide v7, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->J$0:J

    iget v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->I$1:I

    iget v5, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->I$0:I

    iget-object v7, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$13:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    iget-object v7, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$12:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    iget-object v7, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$11:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    iget-object v7, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$10:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$9:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$8:Ljava/lang/Object;

    check-cast v9, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    iget-object v10, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$7:Ljava/lang/Object;

    check-cast v10, Ljava/util/TreeMap;

    iget-object v11, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$6:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$5:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    move/from16 v18, v0

    iget-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;

    move-object/from16 p1, v0

    iget-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v19, p1

    move-object v2, v1

    move-object/from16 v20, v6

    move-object/from16 v27, v9

    move-object v9, v4

    goto/16 :goto_f

    :pswitch_6
    iget-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v7, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    iget-object v10, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;

    iget-object v11, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_7
    iget-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v7, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    iget-object v9, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;

    iget-object v10, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_8
    iget-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;

    iget-object v5, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v32, v5

    move-object v5, v2

    move-object/from16 v2, v32

    goto :goto_2

    :pswitch_9
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 147
    sget-object v2, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->INSTANCE:Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;

    .line 148
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v0, :cond_1

    .line 149
    iget-object v7, v0, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->items:Ljava/util/List;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "NewMergeStrategy.merge start appCount="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, " deviceCount="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 147
    invoke-virtual {v2, v5}, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->log(Ljava/lang/String;)V

    move-object/from16 v2, p1

    .line 151
    iput-object v2, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$0:Ljava/lang/Object;

    iput-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->label:I

    invoke-direct {v1, v3}, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy;->getCurrentDeviceListItem(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_2

    return-object v4

    :cond_2
    :goto_2
    move-object v8, v5

    check-cast v8, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    if-nez v8, :cond_3

    move-object v0, v1

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy;

    .line 152
    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->INSTANCE:Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;

    const-string v2, "NewMergeStrategy.merge abort deviceListItem=null"

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->log(Ljava/lang/String;)V

    const/4 v2, 0x0

    return-object v2

    .line 157
    :cond_3
    move-object v5, v2

    check-cast v5, Ljava/lang/Iterable;

    .line 472
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/Collection;

    .line 473
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    .line 157
    invoke-virtual {v10}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIsDelete()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v10}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getNeedSyncToDevice()Z

    move-result v10

    if-eqz v10, :cond_4

    .line 473
    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 474
    :cond_5
    check-cast v7, Ljava/util/List;

    .line 472
    check-cast v7, Ljava/util/Collection;

    .line 157
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    .line 475
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v9, 0x1

    if-le v5, v9, :cond_6

    new-instance v5, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$$inlined$sortBy$1;

    invoke-direct {v5}, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$$inlined$sortBy$1;-><init>()V

    check-cast v5, Ljava/util/Comparator;

    invoke-static {v7, v5}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 160
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 161
    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    .line 162
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    invoke-virtual {v9}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIsDelete()Z

    move-result v9

    if-eqz v9, :cond_7

    .line 163
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_4

    .line 168
    :cond_8
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/List;

    if-eqz v0, :cond_b

    .line 171
    iput-object v2, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$0:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$1:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$2:Ljava/lang/Object;

    iput-object v7, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$3:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$4:Ljava/lang/Object;

    iput-object v9, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$5:Ljava/lang/Object;

    const/4 v10, 0x2

    iput v10, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->label:I

    invoke-direct {v1, v0, v8, v3}, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy;->transformLifeCycleItemList(Lcom/ido/ble/protocol/model/MenstruationHistoricalData;Lcom/ido/life/database/model/middleModel/DeviceListItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_9

    return-object v4

    :cond_9
    move-object/from16 v32, v9

    move-object v9, v0

    move-object/from16 v0, v32

    move-object/from16 v33, v10

    move-object v10, v2

    move-object/from16 v2, v33

    .line 143
    :goto_5
    check-cast v2, Ljava/util/List;

    .line 172
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    const/4 v12, 0x1

    xor-int/2addr v11, v12

    if-eqz v11, :cond_a

    .line 173
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_a
    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v5

    move-object v5, v0

    goto :goto_6

    :cond_b
    const/4 v12, 0x1

    move-object v10, v0

    move-object v11, v2

    move-object/from16 v32, v7

    move-object v7, v5

    move-object v5, v9

    move-object v9, v8

    move-object/from16 v8, v32

    .line 477
    :goto_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v12, :cond_c

    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$$inlined$sortBy$2;

    invoke-direct {v0}, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$$inlined$sortBy$2;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 179
    :cond_c
    invoke-direct {v1, v5, v8}, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy;->removeAppDeleteData(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 182
    sget-object v2, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualRecordHelper;->INSTANCE:Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualRecordHelper;

    iput-object v11, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$0:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$1:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$2:Ljava/lang/Object;

    iput-object v8, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$3:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$4:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$5:Ljava/lang/Object;

    iput-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$6:Ljava/lang/Object;

    const/4 v12, 0x3

    iput v12, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->label:I

    invoke-virtual {v2, v8, v3}, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualRecordHelper;->updateDeleteLifeCycleItemNewBean(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_d

    return-object v4

    .line 479
    :cond_d
    :goto_7
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    const/4 v12, 0x1

    if-le v2, v12, :cond_e

    new-instance v2, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$$inlined$sortBy$3;

    invoke-direct {v2}, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$$inlined$sortBy$3;-><init>()V

    check-cast v2, Ljava/util/Comparator;

    invoke-static {v11, v2}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 185
    :cond_e
    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    .line 187
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_8
    if-ge v13, v12, :cond_f

    .line 188
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    .line 189
    move-object v15, v2

    check-cast v15, Ljava/util/Map;

    invoke-virtual {v14}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getDateTimestamp()J

    move-result-wide v18

    move-object/from16 v20, v3

    invoke-static/range {v18 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v15, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v3, v20

    goto :goto_8

    :cond_f
    move-object/from16 v20, v3

    .line 194
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_9
    if-ge v13, v3, :cond_14

    .line 195
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    .line 197
    invoke-virtual {v14}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getDateTimestamp()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v2, v15}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_13

    .line 198
    invoke-virtual {v14}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getDateTimestamp()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v12, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    .line 200
    invoke-virtual {v12}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getLastChangeTemp()J

    move-result-wide v18

    invoke-virtual {v14}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getLastChangeTemp()J

    move-result-wide v21

    cmp-long v15, v18, v21

    if-gtz v15, :cond_12

    .line 201
    sget-object v15, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->INSTANCE:Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;

    move-object/from16 p1, v7

    move-object/from16 p2, v8

    .line 202
    invoke-virtual {v14}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getDateTimestamp()J

    move-result-wide v7

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    .line 203
    invoke-virtual {v12}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getLastChangeTemp()J

    move-result-wide v9

    move/from16 v22, v3

    move-object/from16 v21, v4

    invoke-virtual {v14}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getLastChangeTemp()J

    move-result-wide v3

    .line 204
    invoke-virtual {v12}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v23

    if-eqz v23, :cond_10

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v23

    move/from16 v32, v23

    move-object/from16 v23, v0

    move/from16 v0, v32

    goto :goto_a

    :cond_10
    move-object/from16 v23, v0

    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v14}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v24

    if-eqz v24, :cond_11

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v24

    move-object/from16 v25, v11

    move/from16 v32, v24

    move-object/from16 v24, v5

    move/from16 v5, v32

    goto :goto_b

    :cond_11
    move-object/from16 v24, v5

    move-object/from16 v25, v11

    const/4 v5, 0x0

    :goto_b
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v1, "NewMergeStrategy deviceWins dateTs="

    invoke-direct {v11, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, " appLastChange="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, " deviceLastChange="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " appItems="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " deviceItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 201
    invoke-virtual {v15, v0}, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->log(Ljava/lang/String;)V

    .line 206
    invoke-virtual {v14}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getLastChangeTemp()J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setLastChangeTemp(J)V

    .line 207
    invoke-virtual {v14}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setItems(Ljava/util/List;)V

    .line 208
    invoke-virtual {v14}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesDays()I

    move-result v0

    invoke-virtual {v12, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesDays(I)V

    .line 209
    invoke-virtual {v14}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getMensesItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setMensesItems(Ljava/util/List;)V

    const/4 v1, 0x0

    .line 210
    invoke-virtual {v12, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setNeedSyncToDevice(Z)V

    .line 211
    invoke-virtual {v14}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIsDelete()Z

    move-result v0

    invoke-virtual {v12, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setIsDelete(Z)V

    .line 212
    invoke-virtual {v14}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIsOver()I

    move-result v0

    invoke-virtual {v12, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setIsOver(I)V

    .line 213
    invoke-virtual {v14}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getProtocolVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setProtocolVersion(Ljava/lang/String;)V

    .line 214
    move-object v0, v2

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v14}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getDateTimestamp()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_12
    move-object/from16 v23, v0

    move/from16 v22, v3

    move-object/from16 v21, v4

    move-object/from16 v24, v5

    move-object/from16 p1, v7

    move-object/from16 p2, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v25, v11

    goto :goto_c

    :cond_13
    move-object/from16 v23, v0

    move/from16 v22, v3

    move-object/from16 v21, v4

    move-object/from16 v24, v5

    move-object/from16 p1, v7

    move-object/from16 p2, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v25, v11

    .line 217
    move-object v0, v2

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v14}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getDateTimestamp()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, v18

    move-object/from16 v10, v19

    move-object/from16 v4, v21

    move/from16 v3, v22

    move-object/from16 v0, v23

    move-object/from16 v5, v24

    move-object/from16 v11, v25

    goto/16 :goto_9

    :cond_14
    move-object/from16 v23, v0

    move-object/from16 v21, v4

    move-object/from16 v24, v5

    move-object/from16 p1, v7

    move-object/from16 p2, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v25, v11

    .line 222
    invoke-virtual {v2}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 223
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sort(Ljava/util/List;)V

    .line 224
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 225
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object v8, v0

    move-object v7, v1

    move-object v10, v2

    move v0, v3

    move-object v9, v12

    move-object/from16 v15, v18

    move-object/from16 v3, v20

    move-object/from16 v11, v23

    move-object/from16 v12, v24

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v0, :cond_1f

    .line 226
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 227
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    const/16 v16, 0x1

    add-int/lit8 v4, v4, -0x1

    if-ne v5, v4, :cond_15

    const/4 v4, 0x0

    goto :goto_e

    :cond_15
    add-int/lit8 v4, v5, 0x1

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    :goto_e
    if-eqz v4, :cond_1e

    .line 228
    move-object/from16 v18, v4

    check-cast v18, Ljava/lang/Number;

    move/from16 v22, v5

    move-object/from16 v20, v6

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    move-wide/from16 p1, v5

    .line 229
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    .line 230
    invoke-virtual {v10, v4}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    .line 231
    invoke-virtual {v5}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v18

    check-cast v18, Ljava/util/Collection;

    if-eqz v18, :cond_1d

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_16

    goto/16 :goto_12

    :cond_16
    invoke-virtual {v6}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v18

    check-cast v18, Ljava/util/Collection;

    if-eqz v18, :cond_1d

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_17

    goto/16 :goto_12

    :cond_17
    move-wide/from16 v23, v1

    .line 233
    invoke-virtual {v5}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v1

    const-string v2, "getItems(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move/from16 v18, v0

    const-string v0, "last(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    move-object/from16 v26, v8

    invoke-virtual {v6}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getItems()Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    const-string v8, "first(...)"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    move-object/from16 v27, v9

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    move-object/from16 v2, p0

    invoke-direct {v2, v0, v1, v8, v9}, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy;->isInHitRule(JJ)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 234
    invoke-virtual {v5}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getLastChangeTemp()J

    move-result-wide v0

    invoke-virtual {v6}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getLastChangeTemp()J

    move-result-wide v8

    cmp-long v0, v0, v8

    if-lez v0, :cond_19

    .line 235
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 236
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$1:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$2:Ljava/lang/Object;

    iput-object v14, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$3:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$4:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$5:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$6:Ljava/lang/Object;

    iput-object v10, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$7:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$8:Ljava/lang/Object;

    move-object/from16 v0, v26

    iput-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$9:Ljava/lang/Object;

    iput-object v7, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$10:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$11:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$12:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$13:Ljava/lang/Object;

    move/from16 v1, v22

    iput v1, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->I$0:I

    move/from16 v8, v18

    iput v8, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->I$1:I

    move-wide/from16 v4, v23

    iput-wide v4, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->J$0:J

    move-wide/from16 v4, p1

    iput-wide v4, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->J$1:J

    const/4 v4, 0x0

    iput v4, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->I$2:I

    const/4 v4, 0x4

    iput v4, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->label:I

    invoke-direct {v2, v6, v3}, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy;->deleteItem(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v9, v21

    if-ne v4, v9, :cond_18

    return-object v9

    :cond_18
    move v5, v1

    move/from16 v18, v8

    move-object v8, v0

    move-object/from16 v0, v25

    :goto_f
    move-object/from16 v25, v0

    move-object v1, v9

    move/from16 v0, v18

    :goto_10
    move-object/from16 v9, v27

    goto/16 :goto_14

    :cond_19
    move-wide/from16 v28, p1

    move/from16 v8, v18

    move-object/from16 v9, v21

    move/from16 v1, v22

    move-object/from16 v0, v26

    .line 237
    invoke-virtual {v5}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getLastChangeTemp()J

    move-result-wide v21

    invoke-virtual {v6}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getLastChangeTemp()J

    move-result-wide v30

    cmp-long v18, v21, v30

    if-gtz v18, :cond_1b

    move-object/from16 v21, v9

    .line 238
    invoke-static/range {v23 .. v24}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 239
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$1:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$2:Ljava/lang/Object;

    iput-object v14, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$3:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$4:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$5:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$6:Ljava/lang/Object;

    iput-object v10, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$7:Ljava/lang/Object;

    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$8:Ljava/lang/Object;

    iput-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$9:Ljava/lang/Object;

    iput-object v7, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$10:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$11:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$12:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$13:Ljava/lang/Object;

    iput v1, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->I$0:I

    iput v8, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->I$1:I

    move-object/from16 v26, v0

    move/from16 v22, v1

    move-wide/from16 v0, v23

    iput-wide v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->J$0:J

    move-wide/from16 v0, v28

    iput-wide v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->J$1:J

    const/4 v1, 0x0

    iput v1, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->I$2:I

    const/4 v0, 0x5

    iput v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->label:I

    invoke-direct {v2, v5, v3}, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy;->deleteItem(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v21

    if-ne v0, v1, :cond_1a

    return-object v1

    :cond_1a
    move/from16 v18, v8

    move/from16 v5, v22

    move-object/from16 v0, v25

    move-object/from16 v8, v26

    move-object/from16 v9, v27

    :goto_11
    move-object/from16 v25, v0

    move/from16 v0, v18

    goto :goto_14

    :cond_1b
    move-object/from16 v26, v0

    move/from16 v22, v1

    move-object v1, v9

    goto :goto_13

    :cond_1c
    move/from16 v8, v18

    move-object/from16 v1, v21

    goto :goto_13

    :cond_1d
    :goto_12
    move-object/from16 v2, p0

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move-object/from16 v1, v21

    move v8, v0

    :goto_13
    move v0, v8

    move/from16 v5, v22

    move-object/from16 v8, v26

    goto/16 :goto_10

    .line 228
    :goto_14
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_15
    const/4 v4, 0x1

    goto :goto_16

    :cond_1e
    move-object/from16 v2, p0

    move/from16 v22, v5

    move-object/from16 v20, v6

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move-object/from16 v1, v21

    move v8, v0

    move-object/from16 v8, v26

    goto :goto_15

    :goto_16
    add-int/2addr v5, v4

    move-object/from16 v21, v1

    move-object/from16 v6, v20

    goto/16 :goto_d

    :cond_1f
    move-object/from16 v2, p0

    move-object/from16 v20, v6

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move-object/from16 v1, v21

    .line 245
    move-object v0, v7

    check-cast v0, Ljava/lang/Iterable;

    .line 481
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    .line 246
    sget-object v6, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->INSTANCE:Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "NewMergeStrategy hitRuleRemove dateTs="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->log(Ljava/lang/String;)V

    .line 247
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    .line 251
    :cond_20
    move-object v0, v10

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v5, v7

    move-object/from16 v8, v19

    move-object/from16 v7, v26

    move-object/from16 v9, v27

    .line 252
    :cond_21
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    .line 253
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    .line 254
    invoke-virtual {v4}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIsDelete()Z

    move-result v6

    if-eqz v6, :cond_21

    .line 255
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$0:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$1:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$2:Ljava/lang/Object;

    iput-object v14, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$3:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$4:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$5:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$6:Ljava/lang/Object;

    iput-object v10, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$7:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$8:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$9:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$10:Ljava/lang/Object;

    iput-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$11:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$12:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$13:Ljava/lang/Object;

    const/4 v6, 0x6

    iput v6, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->label:I

    invoke-direct {v2, v4, v3}, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy;->deleteItem(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_22

    return-object v1

    .line 256
    :cond_22
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_18

    .line 261
    :cond_23
    invoke-virtual {v10}, Ljava/util/TreeMap;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1e

    if-lez v4, :cond_26

    .line 263
    sget-object v6, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->INSTANCE:Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;

    move-object/from16 p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v18, v3

    const-string v3, "NewMergeStrategy trimOver30 removeCount="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->log(Ljava/lang/String;)V

    move-object/from16 v19, v8

    move-object/from16 v3, v18

    move-object/from16 v18, v15

    move-object v15, v13

    move-object v13, v11

    move-object v11, v9

    move-object v9, v5

    move-object v5, v14

    move-object v14, v12

    move-object v12, v10

    move-object v10, v7

    move-object/from16 v7, p1

    :goto_1a
    if-lez v4, :cond_25

    add-int/lit8 v4, v4, -0x1

    .line 266
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 267
    invoke-virtual {v12}, Ljava/util/TreeMap;->pollFirstEntry()Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 268
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    const-string v8, "<get-value>(...)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$2:Ljava/lang/Object;

    iput-object v5, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$3:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$4:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$5:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$6:Ljava/lang/Object;

    iput-object v12, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$7:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$8:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$9:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$10:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$11:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$12:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$13:Ljava/lang/Object;

    iput v4, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->I$0:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v8, 0x0

    :try_start_2
    iput v8, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->I$1:I

    const/4 v0, 0x7

    iput v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->label:I

    invoke-direct {v2, v6, v3}, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy;->deleteItem(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v0, v1, :cond_24

    return-object v1

    :cond_24
    move-object/from16 v17, v5

    move v5, v4

    .line 269
    :goto_1b
    :try_start_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 266
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1e

    :catchall_1
    move-exception v0

    goto :goto_1d

    :catchall_2
    move-exception v0

    goto :goto_1c

    :catchall_3
    move-exception v0

    const/4 v8, 0x0

    :goto_1c
    move-object/from16 v17, v5

    move v5, v4

    :goto_1d
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1e
    move v4, v5

    move-object/from16 v5, v17

    goto/16 :goto_1a

    :cond_25
    move-object v0, v7

    move-object v7, v10

    move-object v10, v12

    move-object v12, v14

    move-object/from16 v8, v19

    move-object v14, v5

    move-object v5, v9

    move-object v9, v11

    move-object v11, v13

    move-object v13, v15

    move-object/from16 v15, v18

    goto :goto_1f

    :cond_26
    move-object/from16 p1, v0

    :goto_1f
    move-object/from16 v18, v3

    const/4 v3, 0x0

    .line 273
    invoke-virtual {v10}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v6

    move-object/from16 v3, v20

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/util/Collection;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    .line 274
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    move-object/from16 v21, v1

    move-object v1, v10

    move-object/from16 v17, v11

    move-object v10, v0

    move-object v11, v5

    move v0, v6

    move-object v5, v3

    move v6, v4

    move-object/from16 v3, v18

    const/4 v4, 0x0

    move-object/from16 v32, v12

    move-object v12, v7

    move-object/from16 v7, v32

    move-object/from16 v33, v13

    move-object v13, v9

    move-object/from16 v9, v33

    :goto_20
    if-ge v4, v0, :cond_29

    .line 275
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    if-eqz v2, :cond_27

    .line 276
    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setIdx(I)V

    sget-object v18, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 277
    :cond_27
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move/from16 v18, v0

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$0:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$1:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$2:Ljava/lang/Object;

    iput-object v14, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$3:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$4:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$6:Ljava/lang/Object;

    iput-object v1, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$7:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$8:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$9:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$10:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$11:Ljava/lang/Object;

    iput-object v5, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$12:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$13:Ljava/lang/Object;

    iput v6, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->I$0:I

    iput v4, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->I$1:I

    move/from16 v0, v18

    iput v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->I$2:I

    const/16 v0, 0x8

    iput v0, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->label:I

    move v0, v4

    move-object/from16 v4, p0

    invoke-direct {v4, v2, v3}, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy;->insertOrUpdate(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, v21

    if-ne v2, v4, :cond_28

    return-object v4

    :cond_28
    const/4 v2, 0x1

    move-object/from16 v32, v5

    move v5, v0

    move/from16 v0, v18

    move-object/from16 v18, v8

    move-object/from16 v8, v32

    :goto_21
    add-int/2addr v5, v2

    move-object/from16 v2, p0

    move-object/from16 v21, v4

    move v4, v5

    move-object v5, v8

    move-object/from16 v8, v18

    goto/16 :goto_20

    :cond_29
    move-object/from16 v4, v21

    .line 280
    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->INSTANCE:Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;

    .line 281
    invoke-virtual {v1}, Ljava/util/TreeMap;->size()I

    move-result v2

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v16, v6

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v18, v5

    const-string v5, "NewMergeStrategy.merge done resultCount="

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " deleteListCount="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 280
    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->log(Ljava/lang/String;)V

    .line 283
    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy;->Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$Companion;

    invoke-virtual {v1}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v2

    const-string v4, "<get-values>(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$0:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$1:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$2:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$3:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$4:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$6:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$7:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$8:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$9:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$10:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$11:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$12:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->L$13:Ljava/lang/Object;

    move/from16 v4, v16

    iput v4, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->I$0:I

    const/16 v1, 0x9

    iput v1, v3, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$merge$1;->label:I

    invoke-virtual {v0, v2, v3}, Lcom/ido/life/module/home/menstrualcycle/sdk/merge/NewMergeStrategy$Companion;->getMenstruationHistoricalDataAll(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v21

    if-ne v2, v1, :cond_2a

    return-object v1

    :cond_2a
    :goto_22
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
