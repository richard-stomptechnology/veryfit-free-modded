.class public final Lcom/ido/life/infocache/user/UserTargetCache;
.super Ljava/lang/Object;
.source "UserTargetCache.kt"

# interfaces
.implements Lcom/ido/life/infocache/user/base/IUserTargetCache;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\n\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0007H\u0016J\u0017\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0002\u0010\u000fJ\u0012\u0010\u0010\u001a\u00020\r2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0007H\u0016J\u0017\u0010\u0010\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0002\u0010\u000fJ\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0002\u0010\u0012J\u0017\u0010\u0013\u001a\u00020\u00072\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0002\u0010\u0012J\u0008\u0010\u0014\u001a\u00020\rH\u0016J\u0008\u0010\u0015\u001a\u00020\rH\u0016R\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/infocache/user/UserTargetCache;",
        "Lcom/ido/life/infocache/user/base/IUserTargetCache;",
        "<init>",
        "()V",
        "mCacheData",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Lcom/ido/life/database/table/usertargetnew/UserTargetNew;",
        "getMCacheData",
        "()Ljava/util/concurrent/ConcurrentHashMap;",
        "saveUserTargetNew",
        "data",
        "clearUserTargetNew",
        "",
        "key",
        "(Ljava/lang/Long;)V",
        "deleteUserTargetNew",
        "getLatestUserTargetNew",
        "(Ljava/lang/Long;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;",
        "getShowTarget",
        "clearUserTargetNewCache",
        "refreshUserTargetNewCache",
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
            "Lcom/ido/life/database/table/usertargetnew/UserTargetNew;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/infocache/user/UserTargetCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public clearUserTargetNew(Ljava/lang/Long;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserTargetCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public clearUserTargetNewCache()V
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserTargetCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public deleteUserTargetNew(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserTargetCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    invoke-virtual {p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getUserId()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNewDataHelper;->deleteUserTarget(JLjava/lang/String;)V

    .line 42
    invoke-virtual {p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNewDataHelper;->queryLatestTargetNoGreaterToday(J)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 44
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserTargetCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public deleteUserTargetNew(Ljava/lang/Long;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserTargetCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNewDataHelper;->deleteUserTarget(J)V

    return-void
.end method

.method public getLatestUserTargetNew(Ljava/lang/Long;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 56
    :cond_0
    iget-object v1, p0, Lcom/ido/life/infocache/user/UserTargetCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    if-eqz v1, :cond_1

    .line 57
    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->clone()Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object p1

    return-object p1

    .line 58
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNewDataHelper;->queryLatestTargetNoGreaterToday(J)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 60
    iget-object v1, p0, Lcom/ido/life/infocache/user/UserTargetCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v1, Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p1, :cond_3

    .line 62
    invoke-virtual {p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->clone()Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final getMCacheData()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/ido/life/database/table/usertargetnew/UserTargetNew;",
            ">;"
        }
    .end annotation

    .line 19
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserTargetCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public getShowTarget(Ljava/lang/Long;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;
    .locals 4

    if-nez p1, :cond_0

    .line 66
    sget-object p1, Lcom/ido/life/infocache/user/base/IUserTargetCache;->Companion:Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;->generateDefaultUserTargetNew(J)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object p1

    return-object p1

    .line 67
    :cond_0
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserTargetCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    if-nez v0, :cond_2

    .line 69
    invoke-virtual {p0, p1}, Lcom/ido/life/infocache/user/UserTargetCache;->getLatestUserTargetNew(Ljava/lang/Long;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v0

    if-nez v0, :cond_1

    .line 71
    sget-object v0, Lcom/ido/life/infocache/user/base/IUserTargetCache;->Companion:Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;->generateDefaultUserTargetNew(J)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v0

    goto :goto_0

    .line 73
    :cond_1
    iget-object v1, p0, Lcom/ido/life/infocache/user/UserTargetCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    :cond_2
    :goto_0
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 77
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 78
    iget-object v1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    .line 79
    :cond_3
    iget-object v1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v3, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportWalkTarget$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/16 v1, 0x64

    .line 80
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setSportStep(I)V

    const v1, 0xa8c0

    .line 81
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setWalk(I)V

    .line 83
    :cond_4
    iget-object v1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v1, v2, v3, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportActiveTimeTarget$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const/16 v1, 0x708

    .line 84
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setActivityTime(I)V

    .line 86
    :cond_5
    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p1, v2, v3, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportActiveCalorie$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    const/16 p1, 0x1f4

    .line 87
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setCalories(I)V

    .line 91
    :cond_6
    :goto_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->clone()Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object p1

    const-string v0, "clone(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public refreshUserTargetNewCache()V
    .locals 4

    .line 99
    iget-object v0, p0, Lcom/ido/life/infocache/user/UserTargetCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 101
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNewDataHelper;->queryLatestTargetNoGreaterToday(J)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 103
    iget-object v1, p0, Lcom/ido/life/infocache/user/UserTargetCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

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

.method public saveUserTargetNew(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)J
    .locals 4

    if-nez p1, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    .line 23
    :cond_0
    invoke-static {p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNewDataHelper;->addUserTarget(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)V

    .line 24
    invoke-virtual {p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNewDataHelper;->queryLatestTargetNoGreaterToday(J)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/ido/life/infocache/user/UserTargetCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_1

    .line 27
    iget-object p1, p0, Lcom/ido/life/infocache/user/UserTargetCache;->mCacheData:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p1, Ljava/util/Map;

    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    :cond_1
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_TARGET_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    if-eqz v0, :cond_2

    .line 30
    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getId()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method
