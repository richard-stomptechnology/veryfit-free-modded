.class public final Lcom/ido/life/infocache/health/MenstrualCache;
.super Ljava/lang/Object;
.source "MenstrualCache.kt"

# interfaces
.implements Lcom/ido/life/infocache/health/base/IMenstrualCache;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0008H\u0016J\u0012\u0010\u000c\u001a\u0004\u0018\u00010\u00082\u0006\u0010\r\u001a\u00020\u0006H\u0016J\u0010\u0010\u000e\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0006H\u0016R \u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/ido/life/infocache/health/MenstrualCache;",
        "Lcom/ido/life/infocache/health/base/IMenstrualCache;",
        "<init>",
        "()V",
        "mData",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Lcom/ido/life/infocache/base/ICache$DataWrapper;",
        "Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;",
        "saveConfig",
        "",
        "config",
        "queryConfig",
        "userId",
        "deleteConfig",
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
.field private mData:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/ido/life/infocache/base/ICache$DataWrapper<",
            "Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/infocache/health/MenstrualCache;->mData:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public deleteConfig(J)V
    .locals 4

    .line 31
    invoke-static {p1, p2}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfigDataHelper;->delete(J)V

    .line 32
    iget-object v0, p0, Lcom/ido/life/infocache/health/MenstrualCache;->mData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/infocache/base/ICache$DataWrapper;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 34
    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/base/ICache$DataWrapper;->setData(Ljava/lang/Object;)V

    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/ido/life/infocache/health/MenstrualCache;->mData:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lcom/ido/life/infocache/base/ICache$DataWrapper;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {p2, v2, v1, v3, v1}, Lcom/ido/life/infocache/base/ICache$DataWrapper;-><init>(ZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public queryConfig(J)Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;
    .locals 5

    .line 23
    iget-object v0, p0, Lcom/ido/life/infocache/health/MenstrualCache;->mData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/infocache/base/ICache$DataWrapper;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {v0}, Lcom/ido/life/infocache/base/ICache$DataWrapper;->getHasInit()Z

    move-result v2

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/infocache/base/ICache$DataWrapper;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;

    return-object p1

    .line 25
    :cond_0
    invoke-static {p1, p2}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfigDataHelper;->queryMenstruationConfig(J)Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;

    move-result-object v0

    .line 26
    iget-object v2, p0, Lcom/ido/life/infocache/health/MenstrualCache;->mData:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v2, Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lcom/ido/life/infocache/base/ICache$DataWrapper;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {p2, v3, v0, v1, v4}, Lcom/ido/life/infocache/base/ICache$DataWrapper;-><init>(ZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public saveConfig(Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    .line 13
    :cond_0
    invoke-static {p1}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfigDataHelper;->save(Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;)V

    .line 14
    iget-object v0, p0, Lcom/ido/life/infocache/health/MenstrualCache;->mData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/infocache/base/ICache$DataWrapper;

    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/base/ICache$DataWrapper;->setData(Ljava/lang/Object;)V

    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/ido/life/infocache/health/MenstrualCache;->mData:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lcom/ido/life/infocache/base/ICache$DataWrapper;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v2, v5, p1, v3, v4}, Lcom/ido/life/infocache/base/ICache$DataWrapper;-><init>(ZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
