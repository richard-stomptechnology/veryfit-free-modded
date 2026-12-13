.class public final Lcom/ido/life/infocache/user/UnitSettingCache;
.super Ljava/lang/Object;
.source "UnitSettingCache.kt"

# interfaces
.implements Lcom/ido/life/infocache/user/base/IUnitSettingCache;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUnitSettingCache.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UnitSettingCache.kt\ncom/ido/life/infocache/user/UnitSettingCache\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,161:1\n1586#2:162\n1661#2,3:163\n*S KotlinDebug\n*F\n+ 1 UnitSettingCache.kt\ncom/ido/life/infocache/user/UnitSettingCache\n*L\n51#1:162\n51#1:163,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\n\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0007H\u0016J\u0018\u0010\n\u001a\u00020\u000c2\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u000eH\u0016J\u0017\u0010\u000f\u001a\u00020\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0002\u0010\u0011J\u000e\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0013H\u0016J\u0012\u0010\u0014\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0007H\u0016J\u0008\u0010\u0015\u001a\u00020\u000cH\u0016J\u0008\u0010\u0016\u001a\u00020\u000cH\u0016J\u0017\u0010\u0014\u001a\u00020\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0002\u0010\u0011J\u0019\u0010\u0017\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0002\u0010\u0018J\u0017\u0010\u0019\u001a\u00020\u00072\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0002\u0010\u0018J\u0010\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0010\u001a\u00020\u0006H\u0016J\u0010\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0010\u001a\u00020\u0006H\u0016J\u0012\u0010\u001d\u001a\u0004\u0018\u00010\t2\u0006\u0010\u001e\u001a\u00020\u0006H\u0016J\u0012\u0010\u001f\u001a\u00020\u000c2\u0008\u0010 \u001a\u0004\u0018\u00010\tH\u0016J\u0010\u0010!\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u0006H\u0016J\u0008\u0010\"\u001a\u00020\u000cH\u0016R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\t0\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/ido/life/infocache/user/UnitSettingCache;",
        "Lcom/ido/life/infocache/user/base/IUnitSettingCache;",
        "<init>",
        "()V",
        "mCacheData",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Lcom/ido/life/database/table/unitsetting/UnitSetting;",
        "mMapEngineCacheData",
        "Lcom/ido/life/database/table/mapengine/MapEngine;",
        "saveUnitSetting",
        "data",
        "",
        "dataList",
        "",
        "clearUnitSetting",
        "key",
        "(Ljava/lang/Long;)V",
        "getAllUnitSetting",
        "",
        "deleteUnitSetting",
        "clearUnitSettingCache",
        "refreshUnitSettingCache",
        "getUnitSetting",
        "(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;",
        "getShowUnitSetting",
        "getShowCalorieUnit",
        "",
        "getUserWeightUnitShow",
        "getMapEngine",
        "userId",
        "saveMapEngine",
        "mapEngine",
        "deleteMapEngine",
        "clearMapEngine",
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
.field private final mCacheData:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/ido/life/database/table/unitsetting/UnitSetting;",
            ">;"
        }
    .end annotation
.end field

.field private mMapEngineCacheData:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/ido/life/database/table/mapengine/MapEngine;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/infocache/user/UnitSettingCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/infocache/user/UnitSettingCache;->mMapEngineCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public clearMapEngine()V
    .locals 1

    .line 159
    iget-object v0, p0, Lcom/ido/life/infocache/user/UnitSettingCache;->mMapEngineCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public clearUnitSetting(Ljava/lang/Long;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/ido/life/infocache/user/UnitSettingCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public clearUnitSettingCache()V
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/ido/life/infocache/user/UnitSettingCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public deleteMapEngine(J)V
    .locals 2

    .line 154
    iget-object v0, p0, Lcom/ido/life/infocache/user/UnitSettingCache;->mMapEngineCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    invoke-static {p1, p2}, Lcom/ido/life/database/table/mapengine/MapEngineDataHelper;->deleteMapEngine(J)V

    return-void
.end method

.method public deleteUnitSetting(Lcom/ido/life/database/table/unitsetting/UnitSetting;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 56
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/infocache/user/UnitSettingCache;->deleteUnitSetting(Ljava/lang/Long;)V

    return-void
.end method

.method public deleteUnitSetting(Ljava/lang/Long;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 73
    :cond_0
    iget-object v0, p0, Lcom/ido/life/infocache/user/UnitSettingCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/unitsetting/UnitSettingDataHelper;->deleteUnitSetting(J)V

    return-void
.end method

.method public getAllUnitSetting()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/unitsetting/UnitSetting;",
            ">;"
        }
    .end annotation

    .line 45
    iget-object v0, p0, Lcom/ido/life/infocache/user/UnitSettingCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/infocache/user/UnitSettingCache;->refreshUnitSettingCache()V

    .line 47
    iget-object v0, p0, Lcom/ido/life/infocache/user/UnitSettingCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    return-object v0

    .line 49
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 50
    iget-object v1, p0, Lcom/ido/life/infocache/user/UnitSettingCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "<get-values>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 51
    check-cast v0, Ljava/lang/Iterable;

    .line 162
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 163
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 164
    check-cast v2, Lcom/ido/life/database/table/unitsetting/UnitSetting;

    .line 51
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->clone()Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v2

    .line 164
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 165
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 162
    check-cast v1, Ljava/util/Collection;

    .line 51
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getMapEngine(J)Lcom/ido/life/database/table/mapengine/MapEngine;
    .locals 2

    .line 137
    iget-object v0, p0, Lcom/ido/life/infocache/user/UnitSettingCache;->mMapEngineCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/mapengine/MapEngine;

    if-nez v0, :cond_0

    .line 139
    invoke-static {p1, p2}, Lcom/ido/life/database/table/mapengine/MapEngineDataHelper;->queryMapEngine(J)Lcom/ido/life/database/table/mapengine/MapEngine;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 141
    iget-object v1, p0, Lcom/ido/life/infocache/user/UnitSettingCache;->mMapEngineCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v1, Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public getShowCalorieUnit(J)Ljava/lang/String;
    .locals 0

    .line 112
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/infocache/user/UnitSettingCache;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p1

    .line 113
    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result p1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    const p1, 0x7f131761

    .line 122
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const p1, 0x7f131763

    .line 115
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 114
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const p1, 0x7f131762

    .line 119
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 118
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object p1
.end method

.method public getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;
    .locals 4

    .line 90
    invoke-virtual {p0, p1}, Lcom/ido/life/infocache/user/UnitSettingCache;->getUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ido/life/infocache/user/base/IUnitSettingCache;->Companion:Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;

    if-eqz p1, :cond_0

    .line 91
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, -0x1

    .line 90
    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/infocache/user/base/IUnitSettingCache$Companion;->generateDefaultUnitSetting(J)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    .line 93
    :cond_1
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    const-string v1, "clone(...)"

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->clone()Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_2
    const/4 p1, 0x0

    const/4 v2, 0x1

    .line 94
    invoke-static {p1, v2, p1}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    .line 95
    iget-boolean v3, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_calorie_unit:Z

    if-nez v3, :cond_3

    .line 96
    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setCalorieUnit(I)V

    .line 98
    :cond_3
    iget-boolean v3, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_swim_pool_unit:Z

    if-nez v3, :cond_4

    .line 99
    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setPoolUnit(I)V

    .line 101
    :cond_4
    iget-boolean v3, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_cycling_unit:Z

    if-nez v3, :cond_5

    .line 102
    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setRideUnit(I)V

    .line 104
    :cond_5
    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_walking_running_unit:Z

    if-nez p1, :cond_6

    .line 105
    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setWalkOrRunUnit(I)V

    .line 107
    :cond_6
    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->clone()Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public getUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 79
    :cond_0
    iget-object v1, p0, Lcom/ido/life/infocache/user/UnitSettingCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/unitsetting/UnitSetting;

    if-nez v1, :cond_1

    .line 81
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/database/table/unitsetting/UnitSettingDataHelper;->queryUnitSetting(J)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 83
    iget-object v2, p0, Lcom/ido/life/infocache/user/UnitSettingCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v1, :cond_2

    .line 86
    invoke-virtual {v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->clone()Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public getUserWeightUnitShow(J)Ljava/lang/String;
    .locals 1

    .line 128
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/infocache/user/UnitSettingCache;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result p1

    const/4 p2, 0x2

    .line 129
    const-string v0, "getString(...)"

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    const p1, 0x7f131ac1

    .line 132
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const p1, 0x7f131ac4

    .line 131
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const p1, 0x7f131ac2

    .line 130
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1
.end method

.method public refreshUnitSettingCache()V
    .locals 4

    .line 64
    iget-object v0, p0, Lcom/ido/life/infocache/user/UnitSettingCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 65
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/unitsetting/UnitSettingDataHelper;->queryUnitSetting(J)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 67
    iget-object v1, p0, Lcom/ido/life/infocache/user/UnitSettingCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v1, Ljava/util/Map;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public saveMapEngine(Lcom/ido/life/database/table/mapengine/MapEngine;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 149
    :cond_0
    invoke-static {p1}, Lcom/ido/life/database/table/mapengine/MapEngineDataHelper;->save(Lcom/ido/life/database/table/mapengine/MapEngine;)V

    .line 150
    iget-object v0, p0, Lcom/ido/life/infocache/user/UnitSettingCache;->mMapEngineCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/ido/life/database/table/mapengine/MapEngine;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public saveUnitSetting(Lcom/ido/life/database/table/unitsetting/UnitSetting;)J
    .locals 6

    if-nez p1, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    .line 23
    :cond_0
    invoke-static {p1}, Lcom/ido/life/database/table/unitsetting/UnitSettingDataHelper;->addUnitSetting(Lcom/ido/life/database/table/unitsetting/UnitSetting;)J

    move-result-wide v0

    .line 24
    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lcom/ido/life/database/table/unitsetting/UnitSettingDataHelper;->queryUnitSettingById(JJ)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v2

    .line 25
    iget-object v3, p0, Lcom/ido/life/infocache/user/UnitSettingCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_1

    .line 27
    iget-object v3, p0, Lcom/ido/life/infocache/user/UnitSettingCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v3, Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-wide v0
.end method

.method public saveUnitSetting(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/unitsetting/UnitSetting;",
            ">;)V"
        }
    .end annotation

    .line 33
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 34
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/unitsetting/UnitSetting;

    .line 35
    invoke-virtual {p0, v0}, Lcom/ido/life/infocache/user/UnitSettingCache;->saveUnitSetting(Lcom/ido/life/database/table/unitsetting/UnitSetting;)J

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
