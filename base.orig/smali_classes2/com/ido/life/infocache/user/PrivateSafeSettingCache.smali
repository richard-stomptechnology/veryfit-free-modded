.class public final Lcom/ido/life/infocache/user/PrivateSafeSettingCache;
.super Ljava/lang/Object;
.source "PrivateSafeSettingCache.kt"

# interfaces
.implements Lcom/ido/life/infocache/user/base/IPrivateSafeSettingCache;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPrivateSafeSettingCache.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PrivateSafeSettingCache.kt\ncom/ido/life/infocache/user/PrivateSafeSettingCache\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,120:1\n1586#2:121\n1661#2,3:122\n*S KotlinDebug\n*F\n+ 1 PrivateSafeSettingCache.kt\ncom/ido/life/infocache/user/PrivateSafeSettingCache\n*L\n41#1:121\n41#1:122,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\n\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0007H\u0016J\u0018\u0010\n\u001a\u00020\u000c2\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u000eH\u0016J\u0017\u0010\u000f\u001a\u00020\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0002\u0010\u0011J\u000e\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0013H\u0016J\u0012\u0010\u0014\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0007H\u0016J\u0017\u0010\u0014\u001a\u00020\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0002\u0010\u0011J\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0002\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u00072\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0002\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0002\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\u00192\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0002\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\u00192\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0002\u0010\u001aJ\u0008\u0010\u001d\u001a\u00020\u000cH\u0016J\u0008\u0010\u001e\u001a\u00020\u000cH\u0016J/\u0010\n\u001a\u00020\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u001f\u001a\u00020\u00192\u0006\u0010 \u001a\u00020\u00192\u0006\u0010!\u001a\u00020\u0019H\u0016\u00a2\u0006\u0002\u0010\"R\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006#"
    }
    d2 = {
        "Lcom/ido/life/infocache/user/PrivateSafeSettingCache;",
        "Lcom/ido/life/infocache/user/base/IPrivateSafeSettingCache;",
        "<init>",
        "()V",
        "mCacheData",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;",
        "getMCacheData",
        "()Ljava/util/concurrent/ConcurrentHashMap;",
        "savePrivateSafeSetting",
        "data",
        "",
        "dataList",
        "",
        "clearPrivateSafeSetting",
        "key",
        "(Ljava/lang/Long;)V",
        "getAllPrivateSafeSetting",
        "",
        "deletePrivateSafeSetting",
        "getPrivateSafeSetting",
        "(Ljava/lang/Long;)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;",
        "getShowPrivateSafeSetting",
        "enableUploadPrivateData",
        "",
        "(Ljava/lang/Long;)Z",
        "enableUploadSportData",
        "enableUploadHealthData",
        "clearPrivateSafeSettingCache",
        "refreshPrivateSafeSettingCache",
        "pri",
        "sport",
        "health",
        "(Ljava/lang/Long;ZZZ)V",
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
            "Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/infocache/user/PrivateSafeSettingCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public clearPrivateSafeSetting(Ljava/lang/Long;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/ido/life/infocache/user/PrivateSafeSettingCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public clearPrivateSafeSettingCache()V
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/ido/life/infocache/user/PrivateSafeSettingCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public deletePrivateSafeSetting(Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 46
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/infocache/user/PrivateSafeSettingCache;->deletePrivateSafeSetting(Ljava/lang/Long;)V

    return-void
.end method

.method public deletePrivateSafeSetting(Ljava/lang/Long;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/ido/life/infocache/user/PrivateSafeSettingCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSettingDataHelper;->deletePrivateSafeSetting(J)V

    return-void
.end method

.method public enableUploadHealthData(Ljava/lang/Long;)Z
    .locals 1

    .line 88
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->hasLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 89
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/infocache/user/PrivateSafeSettingCache;->getShowPrivateSafeSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getSaveHealthData()Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public enableUploadPrivateData(Ljava/lang/Long;)Z
    .locals 1

    .line 78
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->hasLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/infocache/user/PrivateSafeSettingCache;->getShowPrivateSafeSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getSavePrivateData()Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public enableUploadSportData(Ljava/lang/Long;)Z
    .locals 1

    .line 83
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->hasLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 84
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/infocache/user/PrivateSafeSettingCache;->getShowPrivateSafeSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getSaveSportData()Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public getAllPrivateSafeSetting()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;",
            ">;"
        }
    .end annotation

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 40
    iget-object v1, p0, Lcom/ido/life/infocache/user/PrivateSafeSettingCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "<get-values>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 41
    check-cast v0, Ljava/lang/Iterable;

    .line 121
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 122
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 123
    check-cast v2, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    .line 41
    invoke-virtual {v2}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->clone()Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    move-result-object v2

    .line 123
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 124
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 121
    check-cast v1, Ljava/util/Collection;

    .line 41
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
            "Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;",
            ">;"
        }
    .end annotation

    .line 13
    iget-object v0, p0, Lcom/ido/life/infocache/user/PrivateSafeSettingCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public getPrivateSafeSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;
    .locals 2

    if-nez p1, :cond_0

    .line 56
    sget-object p1, Lcom/ido/life/infocache/user/base/IPrivateSafeSettingCache;->Companion:Lcom/ido/life/infocache/user/base/IPrivateSafeSettingCache$Companion;

    const-wide/16 v0, -0x1

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/infocache/user/base/IPrivateSafeSettingCache$Companion;->generateDefaultPrivateSafeSetting(J)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    move-result-object p1

    return-object p1

    .line 59
    :cond_0
    iget-object v0, p0, Lcom/ido/life/infocache/user/PrivateSafeSettingCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    if-nez v0, :cond_1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSettingDataHelper;->queryPrivateSafeSetting(J)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 63
    iget-object v1, p0, Lcom/ido/life/infocache/user/PrivateSafeSettingCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v0, :cond_2

    .line 66
    invoke-virtual {v0}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->clone()Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getShowPrivateSafeSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;
    .locals 3

    .line 70
    invoke-virtual {p0, p1}, Lcom/ido/life/infocache/user/PrivateSafeSettingCache;->getPrivateSafeSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 71
    invoke-virtual {v0}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->clone()Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    move-result-object p1

    const-string v0, "clone(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 72
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/user/base/IPrivateSafeSettingCache;->Companion:Lcom/ido/life/infocache/user/base/IPrivateSafeSettingCache$Companion;

    if-eqz p1, :cond_1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_1
    const-wide/16 v1, -0x1

    .line 72
    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/infocache/user/base/IPrivateSafeSettingCache$Companion;->generateDefaultPrivateSafeSetting(J)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    move-result-object p1

    return-object p1
.end method

.method public refreshPrivateSafeSettingCache()V
    .locals 4

    .line 97
    iget-object v0, p0, Lcom/ido/life/infocache/user/PrivateSafeSettingCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 99
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSettingDataHelper;->queryPrivateSafeSetting(J)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 101
    iget-object v1, p0, Lcom/ido/life/infocache/user/PrivateSafeSettingCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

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

.method public savePrivateSafeSetting(Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;)J
    .locals 6

    const-wide/16 v0, -0x1

    if-nez p1, :cond_0

    return-wide v0

    .line 17
    :cond_0
    invoke-static {p1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSettingDataHelper;->save(Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;)J

    .line 18
    invoke-virtual {p1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSettingDataHelper;->queryPrivateSafeSetting(J)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    move-result-object v2

    .line 19
    iget-object v3, p0, Lcom/ido/life/infocache/user/PrivateSafeSettingCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_1

    .line 21
    iget-object p1, p0, Lcom/ido/life/infocache/user/PrivateSafeSettingCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p1, Ljava/util/Map;

    invoke-virtual {v2}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v2, :cond_2

    .line 23
    invoke-virtual {v2}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getId()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_2
    return-wide v0
.end method

.method public savePrivateSafeSetting(Ljava/lang/Long;ZZZ)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 112
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/infocache/user/PrivateSafeSettingCache;->getPrivateSafeSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    move-result-object v0

    if-nez v0, :cond_1

    .line 113
    sget-object v0, Lcom/ido/life/infocache/user/base/IPrivateSafeSettingCache;->Companion:Lcom/ido/life/infocache/user/base/IPrivateSafeSettingCache$Companion;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/infocache/user/base/IPrivateSafeSettingCache$Companion;->generateDefaultPrivateSafeSetting(J)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    move-result-object v0

    .line 114
    :cond_1
    invoke-virtual {v0, p2}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setSavePrivateData(Z)V

    .line 115
    invoke-virtual {v0, p3}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setSaveSportData(Z)V

    .line 116
    invoke-virtual {v0, p4}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setSaveHealthData(Z)V

    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setUpdateTime(J)V

    .line 118
    invoke-virtual {p0, v0}, Lcom/ido/life/infocache/user/PrivateSafeSettingCache;->savePrivateSafeSetting(Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;)J

    return-void
.end method

.method public savePrivateSafeSetting(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;",
            ">;)V"
        }
    .end annotation

    .line 27
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 28
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    .line 29
    invoke-virtual {p0, v0}, Lcom/ido/life/infocache/user/PrivateSafeSettingCache;->savePrivateSafeSetting(Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;)J

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
