.class public final Lcom/ido/life/infocache/user/TemperatureUnitCache;
.super Ljava/lang/Object;
.source "TemperatureUnitCache.kt"

# interfaces
.implements Lcom/ido/life/infocache/user/base/ITemperatureUnitCache;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTemperatureUnitCache.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemperatureUnitCache.kt\ncom/ido/life/infocache/user/TemperatureUnitCache\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,113:1\n1586#2:114\n1661#2,3:115\n*S KotlinDebug\n*F\n+ 1 TemperatureUnitCache.kt\ncom/ido/life/infocache/user/TemperatureUnitCache\n*L\n47#1:114\n47#1:115,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\n\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0007H\u0016J\u0018\u0010\n\u001a\u00020\u000c2\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u000eH\u0016J\u0017\u0010\u000f\u001a\u00020\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0002\u0010\u0011J\u000e\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0013H\u0016J\u0012\u0010\u0014\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0007H\u0016J\u0017\u0010\u0014\u001a\u00020\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0002\u0010\u0011J\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0002\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u00072\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0002\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u0006H\u0016J\u0008\u0010\u0019\u001a\u00020\u000cH\u0016J\u0008\u0010\u001a\u001a\u00020\u000cH\u0016J\u0010\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0010\u001a\u00020\u0006H\u0016R\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/infocache/user/TemperatureUnitCache;",
        "Lcom/ido/life/infocache/user/base/ITemperatureUnitCache;",
        "<init>",
        "()V",
        "mCacheData",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;",
        "getMCacheData",
        "()Ljava/util/concurrent/ConcurrentHashMap;",
        "saveTempUnitSetting",
        "data",
        "",
        "dataList",
        "",
        "clearTempUnitSetting",
        "key",
        "(Ljava/lang/Long;)V",
        "getAllTempUnitSetting",
        "",
        "deleteTempUnitSetting",
        "getTempUnitSetting",
        "(Ljava/lang/Long;)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;",
        "getShowTempUnitSetting",
        "getShowTempUnit",
        "clearTempUnitSettingCache",
        "refreshTempUnitSettingCache",
        "isTempC",
        "",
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
            "Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/infocache/user/TemperatureUnitCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public clearTempUnitSetting(Ljava/lang/Long;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/ido/life/infocache/user/TemperatureUnitCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public clearTempUnitSettingCache()V
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/ido/life/infocache/user/TemperatureUnitCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public deleteTempUnitSetting(Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 52
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/infocache/user/TemperatureUnitCache;->deleteTempUnitSetting(Ljava/lang/Long;)V

    return-void
.end method

.method public deleteTempUnitSetting(Ljava/lang/Long;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/ido/life/infocache/user/TemperatureUnitCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSettingDataHelper;->deleteTempUnitSetting(J)V

    return-void
.end method

.method public getAllTempUnitSetting()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;",
            ">;"
        }
    .end annotation

    .line 41
    iget-object v0, p0, Lcom/ido/life/infocache/user/TemperatureUnitCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/infocache/user/TemperatureUnitCache;->refreshTempUnitSettingCache()V

    .line 43
    iget-object v0, p0, Lcom/ido/life/infocache/user/TemperatureUnitCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    return-object v0

    .line 45
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 46
    iget-object v1, p0, Lcom/ido/life/infocache/user/TemperatureUnitCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "<get-values>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 47
    check-cast v0, Ljava/lang/Iterable;

    .line 114
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 115
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 116
    check-cast v2, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    .line 47
    invoke-virtual {v2}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->clone()Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    move-result-object v2

    .line 116
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 117
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 114
    check-cast v1, Ljava/util/Collection;

    .line 47
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getMCacheData()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;",
            ">;"
        }
    .end annotation

    .line 15
    iget-object v0, p0, Lcom/ido/life/infocache/user/TemperatureUnitCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public getShowTempUnit(J)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;
    .locals 3

    .line 82
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/infocache/user/TemperatureUnitCache;->getShowTempUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    move-result-object v0

    .line 83
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 84
    invoke-static {v2, v1, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    .line 85
    iget-boolean v1, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_fahrenheit:Z

    if-nez v1, :cond_1

    .line 86
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 88
    sget-object v1, Lcom/ido/life/infocache/user/base/ITemperatureUnitCache;->Companion:Lcom/ido/life/infocache/user/base/ITemperatureUnitCache$Companion;

    invoke-virtual {v1, p1, p2}, Lcom/ido/life/infocache/user/base/ITemperatureUnitCache$Companion;->generateDefaultTempUnitSetting(J)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->getTemp()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->setTemp(I)V

    .line 91
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->clone()Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    move-result-object p1

    const-string p2, "clone(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public getShowTempUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;
    .locals 3

    .line 74
    invoke-virtual {p0, p1}, Lcom/ido/life/infocache/user/TemperatureUnitCache;->getTempUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 76
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/user/base/ITemperatureUnitCache;->Companion:Lcom/ido/life/infocache/user/base/ITemperatureUnitCache$Companion;

    if-eqz p1, :cond_1

    .line 77
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_1
    const-wide/16 v1, -0x1

    .line 76
    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/infocache/user/base/ITemperatureUnitCache$Companion;->generateDefaultTempUnitSetting(J)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    move-result-object p1

    return-object p1
.end method

.method public getTempUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 63
    :cond_0
    iget-object v1, p0, Lcom/ido/life/infocache/user/TemperatureUnitCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    if-nez v1, :cond_1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSettingDataHelper;->queryTempUnitSetting(J)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 67
    iget-object v2, p0, Lcom/ido/life/infocache/user/TemperatureUnitCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v1, :cond_2

    .line 70
    invoke-virtual {v1}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->clone()Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public isTempC(J)Z
    .locals 0

    .line 111
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/infocache/user/TemperatureUnitCache;->getShowTempUnit(J)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->getTemp()I

    move-result p1

    const/4 p2, 0x1

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    return p2
.end method

.method public refreshTempUnitSettingCache()V
    .locals 4

    .line 99
    iget-object v0, p0, Lcom/ido/life/infocache/user/TemperatureUnitCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 101
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSettingDataHelper;->queryTempUnitSetting(J)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 103
    iget-object v1, p0, Lcom/ido/life/infocache/user/TemperatureUnitCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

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

.method public saveTempUnitSetting(Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;)J
    .locals 6

    if-nez p1, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    .line 19
    :cond_0
    invoke-static {p1}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSettingDataHelper;->saveTempUnitSetting(Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;)J

    move-result-wide v0

    .line 20
    invoke-virtual {p1}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSettingDataHelper;->queryTempUnitSettingById(JJ)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    move-result-object v2

    .line 21
    iget-object v3, p0, Lcom/ido/life/infocache/user/TemperatureUnitCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_1

    .line 23
    iget-object p1, p0, Lcom/ido/life/infocache/user/TemperatureUnitCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p1, Ljava/util/Map;

    invoke-virtual {v2}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-wide v0
.end method

.method public saveTempUnitSetting(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;",
            ">;)V"
        }
    .end annotation

    .line 29
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 30
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    .line 31
    invoke-virtual {p0, v0}, Lcom/ido/life/infocache/user/TemperatureUnitCache;->saveTempUnitSetting(Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;)J

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
