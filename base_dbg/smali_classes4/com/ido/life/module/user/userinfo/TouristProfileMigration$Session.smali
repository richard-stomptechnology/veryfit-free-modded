.class public final Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;
.super Ljava/lang/Object;
.source "TouristProfileMigration.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/userinfo/TouristProfileMigration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Session"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0011\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\r\u001a\u00020\u000eJ\u000e\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\nJ\u0018\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013J\u000e\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u0003J\r\u0010\u0016\u001a\u00020\u000eH\u0000\u00a2\u0006\u0002\u0008\u0017J\u0010\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u0003H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0013\u0010\t\u001a\u0004\u0018\u00010\n8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;",
        "",
        "targetUserId",
        "",
        "<init>",
        "(J)V",
        "draft",
        "Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Draft;",
        "savedUserInfoId",
        "touristUserInfo",
        "Lcom/ido/life/database/table/userinfo/UserInfo;",
        "getTouristUserInfo",
        "()Lcom/ido/life/database/table/userinfo/UserInfo;",
        "ignoreDraft",
        "",
        "saveDraft",
        "userInfo",
        "save",
        "consumeDraft",
        "",
        "consume",
        "savedId",
        "finish",
        "finish$app_foreignLive",
        "consumeLocked",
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
.field private draft:Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Draft;

.field private savedUserInfoId:J

.field private final targetUserId:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;->targetUserId:J

    .line 38
    sget-object p1, Lcom/ido/life/module/user/userinfo/TouristProfileMigration;->INSTANCE:Lcom/ido/life/module/user/userinfo/TouristProfileMigration;

    invoke-static {p1}, Lcom/ido/life/module/user/userinfo/TouristProfileMigration;->access$captureDraft(Lcom/ido/life/module/user/userinfo/TouristProfileMigration;)Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Draft;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;->draft:Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Draft;

    return-void
.end method

.method private final consumeLocked(J)V
    .locals 7

    .line 79
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;->draft:Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Draft;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-lez v3, :cond_7

    .line 80
    iget-wide v3, p0, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;->targetUserId:J

    cmp-long v1, v3, v1

    if-gtz v1, :cond_1

    goto :goto_0

    .line 81
    :cond_1
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v2, p0, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;->targetUserId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    .line 82
    :cond_2
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getId()Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, v2, p1

    if-nez p1, :cond_7

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide p1

    iget-wide v1, p0, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;->targetUserId:J

    cmp-long p1, p1, v1

    if-eqz p1, :cond_4

    goto :goto_0

    .line 83
    :cond_4
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    if-nez p1, :cond_5

    return-void

    .line 85
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v3

    cmp-long p2, v3, v1

    if-nez p2, :cond_7

    .line 86
    sget-object p2, Lcom/ido/life/infocache/user/UserInfoCache;->Companion:Lcom/ido/life/infocache/user/UserInfoCache$Companion;

    invoke-virtual {p2}, Lcom/ido/life/infocache/user/UserInfoCache$Companion;->getTouristVersion$app_foreignLive()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Draft;->getVersion()J

    move-result-wide v5

    cmp-long p2, v3, v5

    if-nez p2, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0}, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Draft;->getUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getId()Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    .line 88
    :cond_6
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->deleteUserInfo(Ljava/lang/Long;)V

    const/4 p1, 0x0

    .line 89
    iput-object p1, p0, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;->draft:Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Draft;

    :cond_7
    :goto_0
    return-void
.end method

.method public static synthetic save$default(Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;Lcom/ido/life/database/table/userinfo/UserInfo;ZILjava/lang/Object;)J
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 59
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;->save(Lcom/ido/life/database/table/userinfo/UserInfo;Z)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final consume(J)V
    .locals 1

    .line 70
    sget-object v0, Lcom/ido/life/infocache/user/UserInfoCache;->Companion:Lcom/ido/life/infocache/user/UserInfoCache$Companion;

    invoke-virtual {v0}, Lcom/ido/life/infocache/user/UserInfoCache$Companion;->getProfileLock$app_foreignLive()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 71
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;->consumeLocked(J)V

    .line 72
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final finish$app_foreignLive()V
    .locals 2

    .line 75
    iget-wide v0, p0, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;->savedUserInfoId:J

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;->consume(J)V

    return-void
.end method

.method public final getTouristUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;->draft:Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Draft;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Draft;->getUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->clone()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final ignoreDraft()V
    .locals 1

    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;->draft:Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Draft;

    return-void
.end method

.method public final save(Lcom/ido/life/database/table/userinfo/UserInfo;Z)J
    .locals 7

    const-string/jumbo v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    sget-object v0, Lcom/ido/life/infocache/user/UserInfoCache;->Companion:Lcom/ido/life/infocache/user/UserInfoCache$Companion;

    invoke-virtual {v0}, Lcom/ido/life/infocache/user/UserInfoCache$Companion;->getProfileLock$app_foreignLive()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 60
    :try_start_0
    iget-wide v1, p0, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;->targetUserId:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v1

    iget-wide v5, p0, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;->targetUserId:J

    cmp-long v1, v1, v5

    if-eqz v1, :cond_0

    goto :goto_0

    .line 61
    :cond_0
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1, p1}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)J

    move-result-wide v1

    cmp-long p1, v1, v3

    if-lez p1, :cond_2

    .line 63
    iput-wide v1, p0, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;->savedUserInfoId:J

    if-eqz p2, :cond_2

    .line 64
    invoke-direct {p0, v1, v2}, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;->consumeLocked(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    :goto_0
    const-wide/16 v1, -0x1

    .line 59
    :cond_2
    :goto_1
    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final saveDraft(Lcom/ido/life/database/table/userinfo/UserInfo;)J
    .locals 7

    const-string/jumbo v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    sget-object v0, Lcom/ido/life/infocache/user/UserInfoCache;->Companion:Lcom/ido/life/infocache/user/UserInfoCache$Companion;

    invoke-virtual {v0}, Lcom/ido/life/infocache/user/UserInfoCache$Companion;->getProfileLock$app_foreignLive()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 50
    :try_start_0
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1, p1}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    .line 51
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long p1, v3, v5

    if-nez p1, :cond_0

    .line 52
    sget-object p1, Lcom/ido/life/module/user/userinfo/TouristProfileMigration;->INSTANCE:Lcom/ido/life/module/user/userinfo/TouristProfileMigration;

    invoke-static {p1}, Lcom/ido/life/module/user/userinfo/TouristProfileMigration;->access$captureDraft(Lcom/ido/life/module/user/userinfo/TouristProfileMigration;)Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Draft;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 51
    :goto_0
    iput-object p1, p0, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;->draft:Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Draft;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
