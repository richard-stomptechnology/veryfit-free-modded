.class public final Lcom/ido/life/infocache/user/WeekStartSettingCache;
.super Ljava/lang/Object;
.source "WeekStartSettingCache.kt"

# interfaces
.implements Lcom/ido/life/infocache/user/base/IWeekStartSettingCache;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWeekStartSettingCache.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WeekStartSettingCache.kt\ncom/ido/life/infocache/user/WeekStartSettingCache\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,89:1\n1586#2:90\n1661#2,3:91\n*S KotlinDebug\n*F\n+ 1 WeekStartSettingCache.kt\ncom/ido/life/infocache/user/WeekStartSettingCache\n*L\n42#1:90\n42#1:91,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\n\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0007H\u0016J\u0018\u0010\n\u001a\u00020\u000c2\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u000eH\u0016J\u0017\u0010\u000f\u001a\u00020\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0002\u0010\u0011J\u000e\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0013H\u0016J\u0012\u0010\u0014\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0007H\u0016J\u0017\u0010\u0014\u001a\u00020\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0002\u0010\u0011J\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0002\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u00072\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0002\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0002\u0010\u001aJ\u0008\u0010\u001b\u001a\u00020\u000cH\u0016J\u0008\u0010\u001c\u001a\u00020\u000cH\u0016R\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/infocache/user/WeekStartSettingCache;",
        "Lcom/ido/life/infocache/user/base/IWeekStartSettingCache;",
        "<init>",
        "()V",
        "mCacheData",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;",
        "getMCacheData",
        "()Ljava/util/concurrent/ConcurrentHashMap;",
        "saveWeekStartSetting",
        "data",
        "",
        "dataList",
        "",
        "clearWeekStartSetting",
        "key",
        "(Ljava/lang/Long;)V",
        "getAllWeekStartSetting",
        "",
        "deleteWeekStartSetting",
        "getWeekStartSetting",
        "(Ljava/lang/Long;)Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;",
        "getShowWeekStartSetting",
        "getWeekStartWeekStartSetting",
        "",
        "(Ljava/lang/Long;)I",
        "clearWeekStartSettingCache",
        "refreshWeekStartSettingCache",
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
            "Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/infocache/user/WeekStartSettingCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public clearWeekStartSetting(Ljava/lang/Long;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/ido/life/infocache/user/WeekStartSettingCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public clearWeekStartSettingCache()V
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/ido/life/infocache/user/WeekStartSettingCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public deleteWeekStartSetting(Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 47
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/infocache/user/WeekStartSettingCache;->deleteWeekStartSetting(Ljava/lang/Long;)V

    return-void
.end method

.method public deleteWeekStartSetting(Ljava/lang/Long;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/ido/life/infocache/user/WeekStartSettingCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSettingDataHelper;->clear(J)V

    return-void
.end method

.method public getAllWeekStartSetting()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;",
            ">;"
        }
    .end annotation

    .line 36
    iget-object v0, p0, Lcom/ido/life/infocache/user/WeekStartSettingCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/infocache/user/WeekStartSettingCache;->refreshWeekStartSettingCache()V

    .line 38
    iget-object v0, p0, Lcom/ido/life/infocache/user/WeekStartSettingCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    return-object v0

    .line 40
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 41
    iget-object v1, p0, Lcom/ido/life/infocache/user/WeekStartSettingCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "<get-values>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 42
    check-cast v0, Ljava/lang/Iterable;

    .line 90
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 91
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 92
    check-cast v2, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;

    .line 42
    invoke-virtual {v2}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->clone()Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;

    move-result-object v2

    .line 92
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 93
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 90
    check-cast v1, Ljava/util/Collection;

    .line 42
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
            "Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;",
            ">;"
        }
    .end annotation

    .line 11
    iget-object v0, p0, Lcom/ido/life/infocache/user/WeekStartSettingCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public getShowWeekStartSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;
    .locals 3

    .line 69
    invoke-virtual {p0, p1}, Lcom/ido/life/infocache/user/WeekStartSettingCache;->getWeekStartSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 71
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/user/base/IWeekStartSettingCache;->Companion:Lcom/ido/life/infocache/user/base/IWeekStartSettingCache$Companion;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_1
    const-wide/16 v1, -0x1

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/infocache/user/base/IWeekStartSettingCache$Companion;->generateDefaultWeekSetting(J)Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;

    move-result-object p1

    return-object p1
.end method

.method public getWeekStartSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 58
    :cond_0
    iget-object v1, p0, Lcom/ido/life/infocache/user/WeekStartSettingCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;

    if-nez v1, :cond_1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSettingDataHelper;->queryWeekStart(J)Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 62
    iget-object v2, p0, Lcom/ido/life/infocache/user/WeekStartSettingCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v1, :cond_2

    .line 65
    invoke-virtual {v1}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->clone()Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public getWeekStartWeekStartSetting(Ljava/lang/Long;)I
    .locals 0

    .line 75
    invoke-virtual {p0, p1}, Lcom/ido/life/infocache/user/WeekStartSettingCache;->getShowWeekStartSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->getWeekStart()I

    move-result p1

    return p1
.end method

.method public refreshWeekStartSettingCache()V
    .locals 4

    .line 83
    iget-object v0, p0, Lcom/ido/life/infocache/user/WeekStartSettingCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 84
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSettingDataHelper;->queryWeekStart(J)Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 86
    iget-object v1, p0, Lcom/ido/life/infocache/user/WeekStartSettingCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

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

.method public saveWeekStartSetting(Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;)J
    .locals 6

    if-nez p1, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    .line 14
    :cond_0
    invoke-static {p1}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSettingDataHelper;->addWeekStart(Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;)J

    move-result-wide v0

    .line 15
    invoke-virtual {p1}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSettingDataHelper;->queryWeekStartById(JJ)Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;

    move-result-object v2

    .line 16
    iget-object v3, p0, Lcom/ido/life/infocache/user/WeekStartSettingCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_1

    .line 18
    iget-object p1, p0, Lcom/ido/life/infocache/user/WeekStartSettingCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p1, Ljava/util/Map;

    invoke-virtual {v2}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-wide v0
.end method

.method public saveWeekStartSetting(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;",
            ">;)V"
        }
    .end annotation

    .line 24
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 25
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;

    .line 26
    invoke-virtual {p0, v0}, Lcom/ido/life/infocache/user/WeekStartSettingCache;->saveWeekStartSetting(Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;)J

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
