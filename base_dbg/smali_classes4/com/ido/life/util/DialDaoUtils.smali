.class public final Lcom/ido/life/util/DialDaoUtils;
.super Ljava/lang/Object;
.source "DialDaoUtils.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDialDaoUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DialDaoUtils.kt\ncom/ido/life/util/DialDaoUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,368:1\n1586#2:369\n1661#2,3:370\n1586#2:373\n1661#2,3:374\n1586#2:377\n1661#2,3:378\n1586#2:381\n1661#2,3:382\n1586#2:385\n1661#2,3:386\n1586#2:389\n1661#2,3:390\n1586#2:393\n1661#2,3:394\n1586#2:397\n1661#2,3:398\n1915#2,2:401\n1586#2:403\n1661#2,3:404\n1586#2:407\n1661#2,3:408\n1915#2,2:411\n1586#2:413\n1661#2,3:414\n*S KotlinDebug\n*F\n+ 1 DialDaoUtils.kt\ncom/ido/life/util/DialDaoUtils\n*L\n50#1:369\n50#1:370,3\n54#1:373\n54#1:374,3\n67#1:377\n67#1:378,3\n92#1:381\n92#1:382,3\n126#1:385\n126#1:386,3\n157#1:389\n157#1:390,3\n178#1:393\n178#1:394,3\n242#1:397\n242#1:398,3\n250#1:401,2\n272#1:403\n272#1:404,3\n297#1:407\n297#1:408,3\n305#1:411,2\n328#1:413\n328#1:414,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JR\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000cH\u0007J\u0016\u0010\u0011\u001a\u00020\u00122\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0005H\u0007J\u001c\u0010\u0015\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0007J \u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\nH\u0007J \u0010\u001f\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\nH\u0007J\u0016\u0010 \u001a\u00020\u00122\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020!0\u0005H\u0007J\u0012\u0010\"\u001a\u0004\u0018\u00010!2\u0006\u0010#\u001a\u00020\u000cH\u0007J\u0012\u0010$\u001a\u0004\u0018\u00010!2\u0006\u0010%\u001a\u00020\u0008H\u0007J\u0012\u0010&\u001a\u0004\u0018\u00010!2\u0006\u0010%\u001a\u00020\u0008H\u0007J\u0012\u0010\'\u001a\u0004\u0018\u00010!2\u0006\u0010%\u001a\u00020\u0008H\u0007J\u0012\u0010(\u001a\u0004\u0018\u00010!2\u0006\u0010%\u001a\u00020\u0008H\u0007J\u0018\u0010)\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010*\u001a\u00020\u001bH\u0007J\u0018\u0010+\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\nH\u0007J\u001a\u0010,\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u00172\u0008\u0010*\u001a\u0004\u0018\u00010\u001bH\u0007J\u0018\u0010-\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\nH\u0007J\u0013\u0010.\u001a\u0008\u0012\u0004\u0012\u0002000/H\u0003\u00a2\u0006\u0002\u00101J\u0008\u0010\u0007\u001a\u00020\u0008H\u0003J\u0008\u00102\u001a\u00020\u000cH\u0003J\u0008\u0010\t\u001a\u00020\nH\u0003\u00a8\u00063"
    }
    d2 = {
        "Lcom/ido/life/util/DialDaoUtils;",
        "",
        "<init>",
        "()V",
        "queryTopDialList",
        "",
        "Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;",
        "userId",
        "",
        "deviceId",
        "",
        "deviceName",
        "",
        "language",
        "appFaceVersion",
        "supportFaceVersion",
        "otaVersion",
        "saveTopDialList",
        "",
        "list",
        "Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;",
        "saveMarketDialDetail",
        "isFirstPage",
        "",
        "dialType",
        "Lcom/ido/life/data/api/entity/DialMarket$DialType;",
        "queryMarketDialInfoByType",
        "Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;",
        "dialTypeId",
        "page",
        "pageSize",
        "queryMarketDialDetailInfoByType",
        "saveMyDialList",
        "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
        "queryMyDialByName",
        "dialName",
        "queryMyDialByDialId",
        "dialId",
        "queryDialFromDialInfoByDialId",
        "queryMyDialFromDetailInfoByDialId",
        "queryMyDialFromTopDialByDialId",
        "saveDialUsageRecord",
        "info",
        "queryDialUsageRecord",
        "saveCollectedDial",
        "queryCollectedDial",
        "buildTopDialWhere",
        "",
        "Lorg/greenrobot/greendao/query/WhereCondition;",
        "()[Lorg/greenrobot/greendao/query/WhereCondition;",
        "deviceMac",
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
.field public static final INSTANCE:Lcom/ido/life/util/DialDaoUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/util/DialDaoUtils;

    invoke-direct {v0}, Lcom/ido/life/util/DialDaoUtils;-><init>()V

    sput-object v0, Lcom/ido/life/util/DialDaoUtils;->INSTANCE:Lcom/ido/life/util/DialDaoUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final buildTopDialWhere()[Lorg/greenrobot/greendao/query/WhereCondition;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Lorg/greenrobot/greendao/query/WhereCondition;

    return-object v0
.end method

.method private static final deviceId()I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 366
    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getDeviceId()I

    move-result v0

    return v0
.end method

.method private static final deviceMac()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 360
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public static final queryCollectedDial(II)Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 319
    invoke-static {}, Lcom/ido/life/util/DialDaoUtils;->userId()J

    move-result-wide v0

    .line 320
    new-instance v2, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;

    invoke-direct {v2}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;-><init>()V

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    if-gtz p1, :cond_1

    const/16 p1, 0x14

    :cond_1
    const/4 v3, 0x2

    const/4 v4, 0x0

    .line 325
    invoke-static {v0, v1, v4, v3, v4}, Lcom/ido/life/database/table/collectedDialInfo/CollectedDialInfoHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/collectedDialInfo/CollectedDialInfoDao;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ido/life/database/table/collectedDialInfo/CollectedDialInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 327
    sget-object v4, Lcom/ido/life/database/table/collectedDialInfo/CollectedDialInfoDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v4

    const/4 v5, 0x0

    new-array v5, v5, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 326
    invoke-virtual {v3, v4, v5}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v3

    if-eqz v3, :cond_3

    add-int/lit8 v4, p0, -0x1

    mul-int/2addr v4, p1

    .line 328
    invoke-virtual {v3, v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->offset(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 325
    check-cast v3, Ljava/lang/Iterable;

    .line 413
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 414
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 415
    check-cast v5, Lcom/ido/life/database/table/collectedDialInfo/CollectedDialInfo;

    .line 329
    invoke-virtual {v5}, Lcom/ido/life/database/table/collectedDialInfo/CollectedDialInfo;->toMarketDial()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    move-result-object v5

    .line 415
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 416
    :cond_2
    check-cast v4, Ljava/util/List;

    goto :goto_1

    .line 330
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v3

    check-cast v4, Ljava/util/List;

    .line 325
    :goto_1
    invoke-virtual {v2, v4}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->setItems(Ljava/util/List;)V

    .line 331
    invoke-virtual {v2, p0}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->setCurrentPage(I)V

    .line 332
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->getItems()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v2, p0}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->setPageSize(I)V

    .line 333
    invoke-static {v0, v1}, Lcom/ido/life/database/table/collectedDialInfo/CollectedDialInfoHelper;->getCount(J)J

    move-result-wide v0

    int-to-long p0, p1

    add-long v3, v0, p0

    const-wide/16 v5, 0x1

    sub-long/2addr v3, v5

    .line 334
    div-long/2addr v3, p0

    long-to-int p0, v3

    invoke-virtual {v2, p0}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->setTotalPages(I)V

    long-to-int p0, v0

    .line 335
    invoke-virtual {v2, p0}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->setNumRows(I)V

    return-object v2
.end method

.method public static final queryDialFromDialInfoByDialId(J)Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 211
    invoke-static {}, Lcom/ido/life/util/DialDaoUtils;->deviceId()I

    move-result v0

    invoke-static {v0, p0, p1}, Lcom/ido/life/database/table/mydialinfo/MyDialInfoHelper;->queryDevDialInfoByDialId(IJ)Lcom/ido/life/database/table/mydialinfo/MyDialInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->toMyDial()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final queryDialUsageRecord(II)Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 263
    invoke-static {}, Lcom/ido/life/util/DialDaoUtils;->userId()J

    move-result-wide v0

    .line 264
    new-instance v2, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;

    invoke-direct {v2}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;-><init>()V

    const/4 v3, 0x1

    if-gtz p0, :cond_0

    move p0, v3

    :cond_0
    if-gtz p1, :cond_1

    const/16 p1, 0x14

    :cond_1
    const/4 v4, 0x0

    .line 269
    invoke-static {v4, v3, v4}, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfoHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfoDao;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 271
    sget-object v4, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfoDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v4

    const/4 v5, 0x0

    new-array v5, v5, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 270
    invoke-virtual {v3, v4, v5}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v3

    if-eqz v3, :cond_3

    add-int/lit8 v4, p0, -0x1

    mul-int/2addr v4, p1

    .line 272
    invoke-virtual {v3, v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->offset(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 269
    check-cast v3, Ljava/lang/Iterable;

    .line 403
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 404
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 405
    check-cast v5, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;

    .line 273
    invoke-virtual {v5}, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->toMarketDial()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    move-result-object v5

    .line 405
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 406
    :cond_2
    check-cast v4, Ljava/util/List;

    goto :goto_1

    .line 274
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v3

    check-cast v4, Ljava/util/List;

    .line 269
    :goto_1
    invoke-virtual {v2, v4}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->setItems(Ljava/util/List;)V

    .line 275
    invoke-virtual {v2, p0}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->setCurrentPage(I)V

    .line 276
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->getItems()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v2, p0}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->setPageSize(I)V

    .line 277
    invoke-static {v0, v1}, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfoHelper;->getCount(J)J

    move-result-wide v0

    int-to-long p0, p1

    add-long v3, v0, p0

    const-wide/16 v5, 0x1

    sub-long/2addr v3, v5

    .line 278
    div-long/2addr v3, p0

    long-to-int p0, v3

    invoke-virtual {v2, p0}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->setTotalPages(I)V

    long-to-int p0, v0

    .line 279
    invoke-virtual {v2, p0}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->setNumRows(I)V

    return-object v2
.end method

.method public static final queryMarketDialDetailInfoByType(III)Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 149
    invoke-static {}, Lcom/ido/life/util/DialDaoUtils;->deviceId()I

    move-result v0

    if-gtz p2, :cond_0

    const/16 p2, 0x14

    .line 152
    :cond_0
    new-instance v1, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;

    invoke-direct {v1}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 153
    invoke-static {v2, v3, v2}, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfoHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfoDao;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 155
    sget-object v4, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfoDao$Properties;->DialTypeId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v4

    .line 156
    new-array v3, v3, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v5, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfoDao$Properties;->DeviceId:Lorg/greenrobot/greendao/Property;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    .line 154
    invoke-virtual {v2, v4, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_2

    add-int/lit8 v3, p1, -0x1

    mul-int/2addr v3, p2

    .line 157
    invoke-virtual {v2, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->offset(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 153
    check-cast v2, Ljava/lang/Iterable;

    .line 389
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 390
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 391
    check-cast v4, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;

    .line 158
    invoke-virtual {v4}, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->toMarketDial()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    move-result-object v4

    .line 391
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 392
    :cond_1
    check-cast v3, Ljava/util/List;

    goto :goto_1

    .line 159
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    .line 153
    :goto_1
    invoke-virtual {v1, v3}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->setItems(Ljava/util/List;)V

    .line 160
    invoke-virtual {v1, p1}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->setCurrentPage(I)V

    .line 161
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->setPageSize(I)V

    .line 162
    invoke-static {v0, p0}, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfoHelper;->getDevTypeDialInfoCount(II)J

    move-result-wide p0

    int-to-long v2, p2

    add-long v4, p0, v2

    const-wide/16 v6, 0x1

    sub-long/2addr v4, v6

    .line 163
    div-long/2addr v4, v2

    long-to-int p2, v4

    invoke-virtual {v1, p2}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->setTotalPages(I)V

    long-to-int p0, p0

    .line 164
    invoke-virtual {v1, p0}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->setNumRows(I)V

    return-object v1
.end method

.method public static final queryMarketDialInfoByType(III)Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;
    .locals 10
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 116
    invoke-static {}, Lcom/ido/life/util/DialDaoUtils;->deviceId()I

    move-result v0

    if-gtz p2, :cond_0

    const/16 p2, 0x14

    :cond_0
    const/4 v1, 0x1

    if-gtz p1, :cond_1

    move p1, v1

    .line 121
    :cond_1
    new-instance v2, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;

    invoke-direct {v2}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;-><init>()V

    const/4 v3, 0x0

    .line 122
    invoke-static {v3, v1, v3}, Lcom/ido/life/database/table/dialinfo/DialInfoHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/dialinfo/DialInfoDao;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ido/life/database/table/dialinfo/DialInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 124
    sget-object v6, Lcom/ido/life/database/table/dialinfo/DialInfoDao$Properties;->DialTypeId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v6

    .line 125
    new-array v7, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v8, Lcom/ido/life/database/table/dialinfo/DialInfoDao$Properties;->DeviceId:Lorg/greenrobot/greendao/Property;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v8

    aput-object v8, v7, v5

    .line 123
    invoke-virtual {v4, v6, v7}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v4

    if-eqz v4, :cond_3

    add-int/lit8 v6, p1, -0x1

    mul-int/2addr v6, p2

    .line 126
    invoke-virtual {v4, v6}, Lorg/greenrobot/greendao/query/QueryBuilder;->offset(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 122
    check-cast v4, Ljava/lang/Iterable;

    .line 385
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .line 386
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 387
    check-cast v7, Lcom/ido/life/database/table/dialinfo/DialInfo;

    .line 127
    invoke-virtual {v7}, Lcom/ido/life/database/table/dialinfo/DialInfo;->toMarketDial()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    move-result-object v7

    .line 387
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 388
    :cond_2
    check-cast v6, Ljava/util/List;

    goto :goto_1

    .line 128
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v6, v4

    check-cast v6, Ljava/util/List;

    .line 122
    :goto_1
    invoke-virtual {v2, v6}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->setItems(Ljava/util/List;)V

    .line 129
    invoke-virtual {v2, p1}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->setCurrentPage(I)V

    .line 130
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->setPageSize(I)V

    .line 131
    invoke-static {v3, v1, v3}, Lcom/ido/life/database/table/dialinfo/DialInfoHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/dialinfo/DialInfoDao;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/database/table/dialinfo/DialInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 132
    sget-object v3, Lcom/ido/life/database/table/dialinfo/DialInfoDao$Properties;->DialTypeId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    .line 133
    new-array v1, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v3, Lcom/ido/life/database/table/dialinfo/DialInfoDao$Properties;->DeviceId:Lorg/greenrobot/greendao/Property;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v0

    aput-object v0, v1, v5

    .line 131
    invoke-virtual {p1, p0, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 134
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide p0

    goto :goto_2

    :cond_4
    const-wide/16 p0, 0x0

    :goto_2
    int-to-long v0, p2

    add-long v3, p0, v0

    const-wide/16 v5, 0x1

    sub-long/2addr v3, v5

    .line 135
    div-long/2addr v3, v0

    long-to-int p2, v3

    invoke-virtual {v2, p2}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->setTotalPages(I)V

    long-to-int p0, p0

    .line 136
    invoke-virtual {v2, p0}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->setNumRows(I)V

    return-object v2
.end method

.method public static final queryMyDialByDialId(J)Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 203
    invoke-static {}, Lcom/ido/life/util/DialDaoUtils;->deviceMac()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lcom/ido/life/database/table/mydialinfo/MyDialInfoHelper;->queryDevDialInfoByDialId(Ljava/lang/String;J)Lcom/ido/life/database/table/mydialinfo/MyDialInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->toMyDial()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final queryMyDialByName(Ljava/lang/String;)Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "dialName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    invoke-static {}, Lcom/ido/life/util/DialDaoUtils;->deviceMac()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/ido/life/database/table/mydialinfo/MyDialInfoHelper;->queryDevFaceInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/mydialinfo/MyDialInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->toMyDial()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final queryMyDialFromDetailInfoByDialId(J)Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 219
    invoke-static {}, Lcom/ido/life/util/DialDaoUtils;->deviceId()I

    move-result v0

    invoke-static {v0, p0, p1}, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfoHelper;->queryDevDialInfoByDialId(IJ)Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->toMyDial()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final queryMyDialFromTopDialByDialId(J)Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 227
    invoke-static {}, Lcom/ido/life/util/DialDaoUtils;->deviceId()I

    move-result v0

    invoke-static {v0, p0, p1}, Lcom/ido/life/database/table/topdialinfo/TopDialInfoHelper;->queryDevDialInfo(IJ)Lcom/ido/life/database/table/topdialinfo/TopDialInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/database/table/topdialinfo/TopDialInfo;->toMyDial()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final queryTopDialList(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 44
    const-string v0, "-100"

    check-cast v0, Ljava/lang/CharSequence;

    move-object v1, p3

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->contentEquals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0xa

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    .line 45
    invoke-static {p0, p1, p2, p4, p7}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3Helper;->queryDialMarketTop3(JILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_1

    check-cast p3, Ljava/lang/Iterable;

    .line 369
    new-instance p4, Ljava/util/ArrayList;

    invoke-static {p3, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p5

    invoke-direct {p4, p5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p4, Ljava/util/Collection;

    .line 370
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    .line 371
    check-cast p5, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;

    .line 50
    invoke-virtual {p5}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->toDialPlate()Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;

    move-result-object p5

    .line 371
    invoke-interface {p4, p5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 372
    :cond_0
    check-cast p4, Ljava/util/List;

    .line 45
    check-cast p4, Ljava/util/Collection;

    .line 50
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p3

    goto :goto_1

    :cond_1
    move-object p3, v2

    .line 51
    :goto_1
    move-object p4, p3

    check-cast p4, Ljava/util/Collection;

    if-eqz p4, :cond_2

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_5

    .line 52
    :cond_2
    invoke-static {p0, p1, p2, p7}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3Helper;->queryDialMarketTop3(JILjava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_4

    check-cast p0, Ljava/lang/Iterable;

    .line 373
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    .line 374
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 375
    check-cast p2, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;

    .line 54
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->toDialPlate()Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;

    move-result-object p2

    .line 375
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 376
    :cond_3
    check-cast p1, Ljava/util/List;

    .line 52
    check-cast p1, Ljava/util/Collection;

    .line 54
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    :cond_4
    move-object p3, v2

    :cond_5
    return-object p3

    .line 58
    :cond_6
    invoke-static/range {p0 .. p7}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3Helper;->queryDialMarketTop3(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_8

    check-cast p0, Ljava/lang/Iterable;

    .line 377
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    .line 378
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 379
    check-cast p2, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;

    .line 67
    invoke-virtual {p2}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;->toDialPlate()Lcom/ido/life/data/api/entity/TopDialPlateEntity$DialPlate;

    move-result-object p2

    .line 379
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 380
    :cond_7
    check-cast p1, Ljava/util/List;

    .line 58
    check-cast p1, Ljava/util/Collection;

    .line 67
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    :cond_8
    return-object v2
.end method

.method public static final saveCollectedDial(ZLcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 289
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    if-eqz p0, :cond_0

    .line 291
    invoke-static {}, Lcom/ido/life/util/DialDaoUtils;->userId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/collectedDialInfo/CollectedDialInfoHelper;->delete(J)V

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 294
    :cond_1
    invoke-static {}, Lcom/ido/life/util/DialDaoUtils;->deviceId()I

    move-result p0

    .line 295
    invoke-static {}, Lcom/ido/life/util/DialDaoUtils;->deviceMac()Ljava/lang/String;

    move-result-object v0

    .line 296
    invoke-static {}, Lcom/ido/life/util/DialDaoUtils;->userId()J

    move-result-wide v1

    .line 297
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->getItems()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    check-cast p1, Ljava/lang/Iterable;

    .line 407
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 408
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 409
    check-cast v4, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    .line 298
    new-instance v5, Lcom/ido/life/database/table/collectedDialInfo/CollectedDialInfo;

    invoke-direct {v5}, Lcom/ido/life/database/table/collectedDialInfo/CollectedDialInfo;-><init>()V

    .line 299
    invoke-virtual {v5, v4}, Lcom/ido/life/database/table/collectedDialInfo/CollectedDialInfo;->fromDialPlate(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V

    .line 300
    invoke-virtual {v5, p0}, Lcom/ido/life/database/table/collectedDialInfo/CollectedDialInfo;->setDeviceId(I)V

    .line 301
    invoke-virtual {v5, v0}, Lcom/ido/life/database/table/collectedDialInfo/CollectedDialInfo;->setMac(Ljava/lang/String;)V

    .line 302
    invoke-virtual {v5, v1, v2}, Lcom/ido/life/database/table/collectedDialInfo/CollectedDialInfo;->setUserId(J)V

    .line 409
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 410
    :cond_2
    check-cast v3, Ljava/util/List;

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_4

    .line 305
    move-object p1, v3

    check-cast p1, Ljava/lang/Iterable;

    .line 411
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/table/collectedDialInfo/CollectedDialInfo;

    .line 306
    invoke-virtual {v4, p0}, Lcom/ido/life/database/table/collectedDialInfo/CollectedDialInfo;->setDeviceId(I)V

    .line 307
    invoke-virtual {v4, v0}, Lcom/ido/life/database/table/collectedDialInfo/CollectedDialInfo;->setMac(Ljava/lang/String;)V

    .line 308
    invoke-virtual {v4, v1, v2}, Lcom/ido/life/database/table/collectedDialInfo/CollectedDialInfo;->setUserId(J)V

    goto :goto_2

    .line 310
    :cond_4
    invoke-static {v3}, Lcom/ido/life/database/table/collectedDialInfo/CollectedDialInfoHelper;->add(Ljava/util/List;)V

    .line 311
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void
.end method

.method public static final saveDialUsageRecord(ZLcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 237
    invoke-static {}, Lcom/ido/life/util/DialDaoUtils;->userId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfoHelper;->delete(J)V

    .line 239
    :cond_0
    invoke-static {}, Lcom/ido/life/util/DialDaoUtils;->deviceId()I

    move-result p0

    .line 240
    invoke-static {}, Lcom/ido/life/util/DialDaoUtils;->deviceMac()Ljava/lang/String;

    move-result-object v0

    .line 241
    invoke-static {}, Lcom/ido/life/util/DialDaoUtils;->userId()J

    move-result-wide v1

    .line 242
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->getItems()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    .line 397
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 398
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 399
    check-cast v4, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    .line 243
    new-instance v5, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;

    invoke-direct {v5}, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;-><init>()V

    .line 244
    invoke-virtual {v5, v4}, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->fromDialPlate(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V

    .line 245
    invoke-virtual {v5, p0}, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->setDeviceId(I)V

    .line 246
    invoke-virtual {v5, v0}, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->setMac(Ljava/lang/String;)V

    .line 247
    invoke-virtual {v5, v1, v2}, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->setUserId(J)V

    .line 399
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 400
    :cond_1
    check-cast v3, Ljava/util/List;

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_3

    .line 250
    move-object p1, v3

    check-cast p1, Ljava/lang/Iterable;

    .line 401
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;

    .line 251
    invoke-virtual {v4, p0}, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->setDeviceId(I)V

    .line 252
    invoke-virtual {v4, v0}, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->setMac(Ljava/lang/String;)V

    .line 253
    invoke-virtual {v4, v1, v2}, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfo;->setUserId(J)V

    goto :goto_2

    .line 255
    :cond_3
    invoke-static {v3}, Lcom/ido/life/database/table/usagerecorddialinfo/UsageRecordDialInfoHelper;->add(Ljava/util/List;)V

    return-void
.end method

.method public static final saveMarketDialDetail(ZLcom/ido/life/data/api/entity/DialMarket$DialType;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p1, :cond_2

    .line 84
    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getFaceList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 85
    invoke-static {}, Lcom/ido/life/util/DialDaoUtils;->deviceId()I

    move-result v0

    .line 86
    invoke-static {}, Lcom/ido/life/util/DialDaoUtils;->deviceMac()Ljava/lang/String;

    move-result-object v1

    .line 87
    invoke-static {}, Lcom/ido/life/util/DialDaoUtils;->userId()J

    move-result-wide v2

    if-eqz p0, :cond_0

    .line 89
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getId()I

    move-result p0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "saveMarketDialType\uff0c\u6e05\u7406\u672c\u5730\u7f13\u5b58\uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static {p0, v6, v4, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 90
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getId()I

    move-result p0

    invoke-static {v0, p0}, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfoHelper;->deleteDevDialInfo(II)V

    .line 92
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getFaceList()Ljava/util/List;

    move-result-object p0

    const-string v4, "getFaceList(...)"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    .line 381
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 382
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 383
    check-cast v5, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    .line 93
    new-instance v6, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;

    invoke-direct {v6}, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;-><init>()V

    .line 94
    invoke-virtual {v6, v5}, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->fromDialPlate(Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V

    .line 95
    invoke-virtual {v6, v0}, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->setDeviceId(I)V

    .line 96
    invoke-virtual {v6, v1}, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->setMac(Ljava/lang/String;)V

    .line 97
    invoke-virtual {v6, v2, v3}, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->setUserId(J)V

    .line 98
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getId()I

    move-result v5

    invoke-virtual {v6, v5}, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfo;->setDialTypeId(I)V

    .line 383
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 384
    :cond_1
    check-cast v4, Ljava/util/List;

    .line 101
    sget-object p0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {p0, v4}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 102
    invoke-static {v4}, Lcom/ido/life/database/table/dialdetailinfo/DialDetailInfoHelper;->add(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public static synthetic saveMarketDialDetail$default(ZLcom/ido/life/data/api/entity/DialMarket$DialType;ILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p0, p3

    .line 83
    :cond_0
    invoke-static {p0, p1}, Lcom/ido/life/util/DialDaoUtils;->saveMarketDialDetail(ZLcom/ido/life/data/api/entity/DialMarket$DialType;)V

    return-void
.end method

.method public static final saveMyDialList(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "list"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    .line 174
    invoke-static {}, Lcom/ido/life/util/DialDaoUtils;->deviceMac()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/database/table/mydialinfo/MyDialInfoHelper;->deleteDevDialInfo(Ljava/lang/String;)V

    .line 175
    invoke-static {}, Lcom/ido/life/util/DialDaoUtils;->deviceId()I

    move-result v0

    .line 176
    invoke-static {}, Lcom/ido/life/util/DialDaoUtils;->deviceMac()Ljava/lang/String;

    move-result-object v1

    .line 177
    invoke-static {}, Lcom/ido/life/util/DialDaoUtils;->userId()J

    move-result-wide v2

    .line 178
    check-cast p0, Ljava/lang/Iterable;

    .line 393
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 394
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 395
    check-cast v5, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 179
    new-instance v6, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;

    invoke-direct {v6}, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;-><init>()V

    .line 180
    invoke-virtual {v6, v5}, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->fromMyDial(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    .line 181
    invoke-virtual {v6, v0}, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->setDeviceId(I)V

    .line 182
    invoke-virtual {v6, v1}, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->setMac(Ljava/lang/String;)V

    .line 183
    invoke-virtual {v6, v2, v3}, Lcom/ido/life/database/table/mydialinfo/MyDialInfo;->setUserId(J)V

    .line 395
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 396
    :cond_0
    check-cast v4, Ljava/util/List;

    .line 186
    invoke-static {v4}, Lcom/ido/life/database/table/mydialinfo/MyDialInfoHelper;->add(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public static final saveTopDialList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "list"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-static {p0}, Lcom/ido/life/database/table/dialmarkettop3/DialMarketTop3Helper;->addDialMarketTop3(Ljava/util/List;)V

    return-void
.end method

.method private static final userId()J
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 354
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    return-wide v0
.end method
