.class public final Lcom/ido/life/infocache/user/UserInfoCache;
.super Ljava/lang/Object;
.source "UserInfoCache.kt"

# interfaces
.implements Lcom/ido/life/infocache/user/base/IUserInfoCache;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/infocache/user/UserInfoCache$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUserInfoCache.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UserInfoCache.kt\ncom/ido/life/infocache/user/UserInfoCache\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,114:1\n1586#2:115\n1661#2,3:116\n1915#2,2:119\n2015#2,14:121\n296#2,2:135\n777#2:137\n873#2,2:138\n2045#2,14:140\n777#2:154\n873#2,2:155\n2045#2,14:157\n*S KotlinDebug\n*F\n+ 1 UserInfoCache.kt\ncom/ido/life/infocache/user/UserInfoCache\n*L\n47#1:115\n47#1:116,3\n61#1:119,2\n69#1:121,14\n74#1:135,2\n108#1:137\n108#1:138,2\n108#1:140,14\n112#1:154\n112#1:155,2\n112#1:157,14\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0008\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007H\u0016J\u0018\u0010\u0008\u001a\u00020\n2\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u000cH\u0016J\u0017\u0010\r\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0002\u0010\u000fJ\u000e\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0011H\u0016J\u0012\u0010\u0012\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007H\u0016J\u0008\u0010\u0013\u001a\u00020\nH\u0016J\u0008\u0010\u0014\u001a\u00020\nH\u0016J\n\u0010\u0015\u001a\u0004\u0018\u00010\u0007H\u0016J\u0014\u0010\u0016\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0016J\u0017\u0010\u0012\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0002\u0010\u000fJ\u0019\u0010\u0019\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0002\u0010\u001aJ\n\u0010\u001b\u001a\u0004\u0018\u00010\u0007H\u0016J\n\u0010\u001c\u001a\u0004\u0018\u00010\u0007H\u0016R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/infocache/user/UserInfoCache;",
        "Lcom/ido/life/infocache/user/base/IUserInfoCache;",
        "<init>",
        "()V",
        "mCacheData",
        "",
        "",
        "Lcom/ido/life/database/table/userinfo/UserInfo;",
        "saveUserInfo",
        "data",
        "",
        "dataList",
        "",
        "clearUserInfo",
        "key",
        "(Ljava/lang/Long;)V",
        "getAllUserInfo",
        "",
        "deleteUserInfo",
        "clearUserInfoCache",
        "refreshUserInfoCache",
        "queryLatestUserInfo",
        "queryUserInfoByToken",
        "token",
        "",
        "getUserInfo",
        "(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;",
        "queryLatestToriseUserInfo",
        "queryLatestLoginUserInfo",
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
.field public static final Companion:Lcom/ido/life/infocache/user/UserInfoCache$Companion;

.field private static final profileLock:Ljava/lang/Object;

.field private static touristVersion:J


# instance fields
.field private final mCacheData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/ido/life/database/table/userinfo/UserInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/infocache/user/UserInfoCache$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/infocache/user/UserInfoCache$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/infocache/user/UserInfoCache;->Companion:Lcom/ido/life/infocache/user/UserInfoCache$Companion;

    .line 11
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ido/life/infocache/user/UserInfoCache;->profileLock:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/ido/life/infocache/user/UserInfoCache;->mCacheData:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$getProfileLock$cp()Ljava/lang/Object;
    .locals 1

    .line 8
    sget-object v0, Lcom/ido/life/infocache/user/UserInfoCache;->profileLock:Ljava/lang/Object;

    return-object v0
.end method

.method public static final synthetic access$getTouristVersion$cp()J
    .locals 2

    .line 8
    sget-wide v0, Lcom/ido/life/infocache/user/UserInfoCache;->touristVersion:J

    return-wide v0
.end method


# virtual methods
.method public clearUserInfo(Ljava/lang/Long;)V
    .locals 2

    .line 37
    sget-object v0, Lcom/ido/life/infocache/user/UserInfoCache;->profileLock:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_0

    .line 39
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/infocache/user/UserInfoCache;->mCacheData:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public clearUserInfoCache()V
    .locals 2

    .line 54
    sget-object v0, Lcom/ido/life/infocache/user/UserInfoCache;->profileLock:Ljava/lang/Object;

    monitor-enter v0

    .line 55
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/infocache/user/UserInfoCache;->mCacheData:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 56
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public deleteUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 51
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/ido/life/infocache/user/UserInfoCache;->deleteUserInfo(Ljava/lang/Long;)V

    return-void
.end method

.method public deleteUserInfo(Ljava/lang/Long;)V
    .locals 5

    .line 84
    sget-object v0, Lcom/ido/life/infocache/user/UserInfoCache;->profileLock:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_1

    .line 86
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    sget-wide v1, Lcom/ido/life/infocache/user/UserInfoCache;->touristVersion:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    sput-wide v1, Lcom/ido/life/infocache/user/UserInfoCache;->touristVersion:J

    .line 87
    :cond_0
    iget-object v1, p0, Lcom/ido/life/infocache/user/UserInfoCache;->mCacheData:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/database/table/userinfo/UserInfoDataHelper;->deleteUserInfo(J)V

    .line 89
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public getAllUserInfo()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/userinfo/UserInfo;",
            ">;"
        }
    .end annotation

    .line 44
    sget-object v0, Lcom/ido/life/infocache/user/UserInfoCache;->profileLock:Ljava/lang/Object;

    monitor-enter v0

    .line 45
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 46
    iget-object v2, p0, Lcom/ido/life/infocache/user/UserInfoCache;->mCacheData:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 47
    check-cast v1, Ljava/lang/Iterable;

    .line 115
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 116
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 117
    check-cast v3, Lcom/ido/life/database/table/userinfo/UserInfo;

    .line 47
    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->clone()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v3

    .line 117
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 118
    :cond_0
    check-cast v2, Ljava/util/List;

    .line 115
    check-cast v2, Ljava/util/Collection;

    .line 47
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;
    .locals 5

    .line 91
    sget-object v0, Lcom/ido/life/infocache/user/UserInfoCache;->profileLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    goto :goto_1

    .line 93
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/ido/life/infocache/user/UserInfoCache;->mCacheData:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz v2, :cond_2

    .line 94
    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 95
    :cond_1
    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->clone()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v1

    goto :goto_1

    .line 97
    :cond_2
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/ido/life/database/table/userinfo/UserInfoDataHelper;->queryUserInfo(J)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 99
    iget-object v2, p0, Lcom/ido/life/infocache/user/UserInfoCache;->mCacheData:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCountry()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    .line 101
    :cond_3
    const-string v2, "country_"

    invoke-virtual {p1, v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setCountry(Ljava/lang/String;)V

    :cond_4
    if-eqz p1, :cond_5

    .line 104
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->clone()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    :cond_5
    :goto_1
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public queryLatestLoginUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;
    .locals 9

    .line 111
    sget-object v0, Lcom/ido/life/infocache/user/UserInfoCache;->profileLock:Ljava/lang/Object;

    monitor-enter v0

    .line 112
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/infocache/user/UserInfoCache;->mCacheData:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 154
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 155
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ido/life/database/table/userinfo/UserInfo;

    .line 112
    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-lez v4, :cond_0

    .line 155
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 156
    :cond_1
    check-cast v2, Ljava/util/List;

    .line 154
    check-cast v2, Ljava/lang/Iterable;

    .line 157
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 158
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    .line 159
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 160
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_3

    :goto_1
    move-object v1, v2

    goto :goto_2

    .line 161
    :cond_3
    move-object v3, v2

    check-cast v3, Lcom/ido/life/database/table/userinfo/UserInfo;

    .line 112
    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUpdateTime()J

    move-result-wide v3

    .line 163
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 164
    move-object v6, v5

    check-cast v6, Lcom/ido/life/database/table/userinfo/UserInfo;

    .line 112
    invoke-virtual {v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUpdateTime()J

    move-result-wide v6

    cmp-long v8, v3, v6

    if-gez v8, :cond_5

    move-object v2, v5

    move-wide v3, v6

    .line 169
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    .line 170
    :goto_2
    check-cast v1, Lcom/ido/life/database/table/userinfo/UserInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public queryLatestToriseUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;
    .locals 9

    .line 107
    sget-object v0, Lcom/ido/life/infocache/user/UserInfoCache;->profileLock:Ljava/lang/Object;

    monitor-enter v0

    .line 108
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/infocache/user/UserInfoCache;->mCacheData:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 137
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 138
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ido/life/database/table/userinfo/UserInfo;

    .line 108
    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-gtz v4, :cond_0

    .line 138
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 139
    :cond_1
    check-cast v2, Ljava/util/List;

    .line 137
    check-cast v2, Ljava/lang/Iterable;

    .line 140
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 141
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    .line 142
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 143
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_3

    :goto_1
    move-object v1, v2

    goto :goto_2

    .line 144
    :cond_3
    move-object v3, v2

    check-cast v3, Lcom/ido/life/database/table/userinfo/UserInfo;

    .line 108
    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUpdateTime()J

    move-result-wide v3

    .line 146
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 147
    move-object v6, v5

    check-cast v6, Lcom/ido/life/database/table/userinfo/UserInfo;

    .line 108
    invoke-virtual {v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUpdateTime()J

    move-result-wide v6

    cmp-long v8, v3, v6

    if-gez v8, :cond_5

    move-object v2, v5

    move-wide v3, v6

    .line 152
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    .line 153
    :goto_2
    check-cast v1, Lcom/ido/life/database/table/userinfo/UserInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public queryLatestUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;
    .locals 9

    .line 67
    sget-object v0, Lcom/ido/life/infocache/user/UserInfoCache;->profileLock:Ljava/lang/Object;

    monitor-enter v0

    .line 68
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/infocache/user/UserInfoCache;->mCacheData:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    .line 69
    :cond_0
    iget-object v1, p0, Lcom/ido/life/infocache/user/UserInfoCache;->mCacheData:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 121
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 122
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 123
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 124
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 125
    :cond_1
    move-object v3, v2

    check-cast v3, Lcom/ido/life/database/table/userinfo/UserInfo;

    .line 69
    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUpdateTime()J

    move-result-wide v3

    .line 127
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 128
    move-object v6, v5

    check-cast v6, Lcom/ido/life/database/table/userinfo/UserInfo;

    .line 69
    invoke-virtual {v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUpdateTime()J

    move-result-wide v6

    cmp-long v8, v3, v6

    if-gez v8, :cond_3

    move-object v2, v5

    move-wide v3, v6

    .line 133
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_2

    .line 134
    :goto_0
    move-object v1, v2

    check-cast v1, Lcom/ido/life/database/table/userinfo/UserInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    :goto_1
    monitor-exit v0

    return-object v1

    .line 122
    :cond_4
    :try_start_1
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    .line 67
    monitor-exit v0

    throw v1
.end method

.method public queryUserInfoByToken(Ljava/lang/String;)Lcom/ido/life/database/table/userinfo/UserInfo;
    .locals 5

    .line 72
    sget-object v0, Lcom/ido/life/infocache/user/UserInfoCache;->profileLock:Ljava/lang/Object;

    monitor-enter v0

    .line 73
    :try_start_0
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 74
    :cond_0
    iget-object v1, p0, Lcom/ido/life/infocache/user/UserInfoCache;->mCacheData:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 135
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ido/life/database/table/userinfo/UserInfo;

    .line 74
    invoke-virtual {v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->getToken()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v2, v3

    :cond_2
    check-cast v2, Lcom/ido/life/database/table/userinfo/UserInfo;

    if-nez v2, :cond_4

    .line 76
    invoke-static {p1}, Lcom/ido/life/database/table/userinfo/UserInfoDataHelper;->queryUserInfoByToken(Ljava/lang/String;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 78
    iget-object v1, p0, Lcom/ido/life/infocache/user/UserInfoCache;->mCacheData:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    move-object v2, p1

    .line 72
    :cond_4
    :goto_0
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public refreshUserInfoCache()V
    .locals 6

    .line 58
    sget-object v0, Lcom/ido/life/infocache/user/UserInfoCache;->profileLock:Ljava/lang/Object;

    monitor-enter v0

    .line 59
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/infocache/user/UserInfoCache;->mCacheData:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 60
    invoke-static {}, Lcom/ido/life/database/table/userinfo/UserInfoDataHelper;->getAll()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 61
    check-cast v1, Ljava/lang/Iterable;

    .line 119
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/userinfo/UserInfo;

    .line 62
    iget-object v3, p0, Lcom/ido/life/infocache/user/UserInfoCache;->mCacheData:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 65
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public saveUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)J
    .locals 5

    .line 18
    sget-object v0, Lcom/ido/life/infocache/user/UserInfoCache;->profileLock:Ljava/lang/Object;

    monitor-enter v0

    const-wide/16 v1, -0x1

    if-nez p1, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v3

    cmp-long v1, v3, v1

    if-nez v1, :cond_1

    sget-wide v1, Lcom/ido/life/infocache/user/UserInfoCache;->touristVersion:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    sput-wide v1, Lcom/ido/life/infocache/user/UserInfoCache;->touristVersion:J

    .line 21
    :cond_1
    invoke-static {p1}, Lcom/ido/life/database/table/userinfo/UserInfoDataHelper;->addUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)V

    .line 22
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/database/table/userinfo/UserInfoDataHelper;->queryUserInfo(J)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/ido/life/infocache/user/UserInfoCache;->mCacheData:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_2

    .line 25
    iget-object v2, p0, Lcom/ido/life/infocache/user/UserInfoCache;->mCacheData:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v1, :cond_3

    .line 27
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getId()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    const-wide/16 v1, 0x0

    .line 18
    :goto_0
    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public saveUserInfo(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/userinfo/UserInfo;",
            ">;)V"
        }
    .end annotation

    .line 31
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 32
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/userinfo/UserInfo;

    .line 33
    invoke-virtual {p0, v0}, Lcom/ido/life/infocache/user/UserInfoCache;->saveUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)J

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
