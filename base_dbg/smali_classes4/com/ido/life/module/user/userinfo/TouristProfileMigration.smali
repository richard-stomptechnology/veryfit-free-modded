.class public final Lcom/ido/life/module/user/userinfo/TouristProfileMigration;
.super Ljava/lang/Object;
.source "TouristProfileMigration.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Draft;,
        Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTouristProfileMigration.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TouristProfileMigration.kt\ncom/ido/life/module/user/userinfo/TouristProfileMigration\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,93:1\n116#2,11:94\n*S KotlinDebug\n*F\n+ 1 TouristProfileMigration.kt\ncom/ido/life/module/user/userinfo/TouristProfileMigration\n*L\n16#1:94,11\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001:\u0002\u0011\u0012B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J:\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\"\u0010\n\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u000c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\r\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u000bH\u0086@\u00a2\u0006\u0002\u0010\u000eJ\n\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/module/user/userinfo/TouristProfileMigration;",
        "",
        "<init>",
        "()V",
        "migrationMutex",
        "Lkotlinx/coroutines/sync/Mutex;",
        "withTarget",
        "",
        "targetUserId",
        "",
        "block",
        "Lkotlin/Function2;",
        "Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;",
        "Lkotlin/coroutines/Continuation;",
        "(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "captureDraft",
        "Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Draft;",
        "Draft",
        "Session",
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
.field public static final INSTANCE:Lcom/ido/life/module/user/userinfo/TouristProfileMigration;

.field private static final migrationMutex:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ido/life/module/user/userinfo/TouristProfileMigration;

    invoke-direct {v0}, Lcom/ido/life/module/user/userinfo/TouristProfileMigration;-><init>()V

    sput-object v0, Lcom/ido/life/module/user/userinfo/TouristProfileMigration;->INSTANCE:Lcom/ido/life/module/user/userinfo/TouristProfileMigration;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 12
    invoke-static {v2, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/user/userinfo/TouristProfileMigration;->migrationMutex:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$captureDraft(Lcom/ido/life/module/user/userinfo/TouristProfileMigration;)Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Draft;
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/ido/life/module/user/userinfo/TouristProfileMigration;->captureDraft()Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Draft;

    move-result-object p0

    return-object p0
.end method

.method private final captureDraft()Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Draft;
    .locals 7

    .line 31
    sget-object v0, Lcom/ido/life/infocache/user/UserInfoCache;->Companion:Lcom/ido/life/infocache/user/UserInfoCache$Companion;

    invoke-virtual {v0}, Lcom/ido/life/infocache/user/UserInfoCache$Companion;->getProfileLock$app_foreignLive()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 32
    :try_start_0
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    .line 33
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v5

    cmp-long v2, v5, v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Draft;

    sget-object v3, Lcom/ido/life/infocache/user/UserInfoCache;->Companion:Lcom/ido/life/infocache/user/UserInfoCache$Companion;

    invoke-virtual {v3}, Lcom/ido/life/infocache/user/UserInfoCache$Companion;->getTouristVersion$app_foreignLive()J

    move-result-wide v3

    invoke-direct {v2, v1, v3, v4}, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Draft;-><init>(Lcom/ido/life/database/table/userinfo/UserInfo;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v2

    .line 31
    :cond_0
    monitor-exit v0

    return-object v4

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public final withTarget(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ido/life/module/user/userinfo/TouristProfileMigration$Session;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$withTarget$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$withTarget$1;

    iget v1, v0, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$withTarget$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p4, v0, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$withTarget$1;->label:I

    sub-int/2addr p4, v2

    iput p4, v0, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$withTarget$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$withTarget$1;

    invoke-direct {v0, p0, p4}, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$withTarget$1;-><init>(Lcom/ido/life/module/user/userinfo/TouristProfileMigration;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$withTarget$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 15
    iget v2, v0, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$withTarget$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$withTarget$1;->I$1:I

    iget p1, v0, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$withTarget$1;->I$0:I

    iget-wide p1, v0, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$withTarget$1;->J$0:J

    iget-object p1, v0, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$withTarget$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object p2, v0, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$withTarget$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function2;

    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$withTarget$1;->I$0:I

    iget-wide p2, v0, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$withTarget$1;->J$0:J

    iget-object v2, v0, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$withTarget$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, v0, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$withTarget$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p4, v2

    move-wide v8, p2

    move p3, p1

    move-wide p1, v8

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    sget-object p4, Lcom/ido/life/module/user/userinfo/TouristProfileMigration;->migrationMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 99
    iput-object p3, v0, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$withTarget$1;->L$0:Ljava/lang/Object;

    iput-object p4, v0, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$withTarget$1;->L$1:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$withTarget$1;->J$0:J

    iput v3, v0, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$withTarget$1;->I$0:I

    iput v5, v0, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$withTarget$1;->label:I

    invoke-interface {p4, v6, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v5, p3

    move p3, v3

    .line 17
    :goto_1
    :try_start_1
    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v7, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$withTarget$2$1;

    invoke-direct {v7, p1, p2, v5, v6}, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$withTarget$2$1;-><init>(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$withTarget$1;->L$0:Ljava/lang/Object;

    iput-object p4, v0, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$withTarget$1;->L$1:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$withTarget$1;->J$0:J

    iput p3, v0, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$withTarget$1;->I$0:I

    iput v3, v0, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$withTarget$1;->I$1:I

    iput v4, v0, Lcom/ido/life/module/user/userinfo/TouristProfileMigration$withTarget$1;->label:I

    invoke-static {v2, v7, v0}, Lcom/ido/life/database/DaoManager;->getDaoManager(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object p1, p4

    .line 26
    :goto_2
    :try_start_2
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_1
    move-exception p2

    move-object p1, p4

    .line 103
    :goto_3
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p2
.end method
