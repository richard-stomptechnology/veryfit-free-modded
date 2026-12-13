.class public final Lcom/ido/life/infocache/user/UserDataConfigCache;
.super Ljava/lang/Object;
.source "UserDataConfigCache.kt"

# interfaces
.implements Lcom/ido/life/infocache/user/base/IUserDataConfigCache;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\t\u001a\u00020\u0006H\u0016J\u0012\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\r\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0007H\u0016R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/infocache/user/UserDataConfigCache;",
        "Lcom/ido/life/infocache/user/base/IUserDataConfigCache;",
        "<init>",
        "()V",
        "mDataMap",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;",
        "getHealthDataConfig",
        "userId",
        "saveHealthDataConfig",
        "",
        "data",
        "deleteHealthDataConfig",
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
.field private final mDataMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/infocache/user/UserDataConfigCache;->mDataMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public deleteHealthDataConfig(Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserDataConfigCache;->mDataMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    invoke-virtual {p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigHelper;->clear(J)V

    return-void
.end method

.method public getHealthDataConfig(J)Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;
    .locals 2

    .line 11
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserDataConfigCache;->mDataMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;

    if-eqz v0, :cond_0

    return-object v0

    .line 13
    :cond_0
    invoke-static {p1, p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigHelper;->get(J)Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 15
    iget-object v1, p0, Lcom/ido/life/infocache/user/UserDataConfigCache;->mDataMap:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v1, Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public saveHealthDataConfig(Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 22
    :cond_0
    invoke-static {p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigHelper;->save(Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;)V

    .line 23
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserDataConfigCache;->mDataMap:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
