.class public final Lcom/ido/life/database/DaoManager;
.super Ljava/lang/Object;
.source "DaoManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J-\u0010\u0013\u001a\u00020\u00142\u001e\u0010\u0015\u001a\u001a\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u0017\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u0016H\u0007\u00a2\u0006\u0002\u0010\u0018J.\u0010\u0019\u001a\u00020\u00142\u001e\u0010\u0015\u001a\u001a\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u0017\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u0016H\u0087@\u00a2\u0006\u0002\u0010\u001aJ]\u0010\u001b\u001a\u00020\u00142\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u001d\u001a\u00020\u00052;\u0008\u0002\u0010\u001e\u001a5\u0008\u0001\u0012\u0019\u0012\u0017\u0012\u0002\u0008\u0003\u0018\u00010 \u00a2\u0006\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(#\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u0017\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u001fH\u0087@\u00a2\u0006\u0002\u0010$JY\u0010%\u001a\u00020\u00142\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u001d\u001a\u00020\u000527\u0008\u0002\u0010\u001e\u001a1\u0008\u0001\u0012\u0015\u0012\u0013\u0018\u00010&\u00a2\u0006\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(\'\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u0017\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u001fH\u0087@\u00a2\u0006\u0002\u0010$Jp\u0010(\u001a\u00020\u00142\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u001d\u001a\u00020\u00052N\u0008\u0002\u0010\u001e\u001aH\u0008\u0001\u0012\u0015\u0012\u0013\u0018\u00010\u0007\u00a2\u0006\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(\u001c\u0012\u0015\u0012\u0013\u0018\u00010&\u00a2\u0006\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(\'\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u0017\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010)H\u0087@\u00a2\u0006\u0002\u0010*Jc\u0010+\u001a\u00020\u00142\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00072I\u0008\u0002\u0010\u001e\u001aC\u0008\u0001\u0012\'\u0012%\u0012\u0010\u0012\u000e\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\r\u0018\u00010\u000c\u00a2\u0006\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(\'\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u0017\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u001fH\u0087@\u00a2\u0006\u0002\u0010,J\u0017\u0010-\u001a\u00020\u00142\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0007H\u0007\u00a2\u0006\u0002\u0010.JW\u0010(\u001a\u00020\u00142\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00072=\u0008\u0002\u0010\u001e\u001a7\u0008\u0001\u0012\u001b\u0012\u0019\u0012\u0004\u0012\u00020&\u0018\u00010\u000c\u00a2\u0006\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(\'\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u0017\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u001fH\u0087@\u00a2\u0006\u0002\u0010,J!\u0010/\u001a\u0004\u0018\u00010&2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u001d\u001a\u00020\u0005H\u0007\u00a2\u0006\u0002\u00100J:\u00101\u001a\u00020\u00142\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00072 \u0008\u0002\u0010\u0015\u001a\u001a\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u0017\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u0016H\u0083@\u00a2\u0006\u0002\u00102JT\u00103\u001a\u00020\u00142\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00072:\u0008\u0002\u0010\u0015\u001a4\u0008\u0001\u0012\u0018\u0012\u0016\u0012\u0010\u0012\u000e\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\r\u0018\u00010\u000c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u0017\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u001fH\u0083@\u00a2\u0006\u0002\u0010,J\u0010\u00104\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u000205H\u0007J\u0008\u00106\u001a\u000205H\u0007J\u0008\u00107\u001a\u000205H\u0007J\u0010\u00108\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u000205H\u0007J\u0008\u00109\u001a\u000205H\u0007JG\u0010:\u001a\u0004\u0018\u00010;25\u0008\u0002\u0010\u001e\u001a/\u0008\u0001\u0012\u0013\u0012\u00110;\u00a2\u0006\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(<\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u0017\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\u001fH\u0087@\u00a2\u0006\u0002\u0010=R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u00020\u0007X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR,\u0010\n\u001a \u0012\u0004\u0012\u00020\u0007\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\r0\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006>"
    }
    d2 = {
        "Lcom/ido/life/database/DaoManager;",
        "",
        "<init>",
        "()V",
        "tag",
        "",
        "globalDbUserId",
        "",
        "getGlobalDbUserId",
        "()J",
        "mDaoManagerMap",
        "",
        "",
        "Lcom/ido/life/database/action/base/BaseDaoManager;",
        "mLock",
        "Lkotlinx/coroutines/sync/Mutex;",
        "mSubTreasuryInit",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "mIniting",
        "init",
        "",
        "complete",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/Continuation;",
        "(Lkotlin/jvm/functions/Function1;)V",
        "startInit",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getDaoMaster",
        "userId",
        "tbName",
        "callback",
        "Lkotlin/Function2;",
        "Lcom/ido/life/database/action/base/BaseDaoMaster;",
        "Lkotlin/ParameterName;",
        "name",
        "daoMaster",
        "(Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getDaoSessionWrapper",
        "Lcom/ido/life/database/action/base/BaseDaoSession;",
        "daoSession",
        "getDaoSession",
        "Lkotlin/Function3;",
        "(Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getDaoManager",
        "(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "clearData",
        "(Ljava/lang/Long;)V",
        "getDaoAsync",
        "(Ljava/lang/Long;Ljava/lang/String;)Lcom/ido/life/database/action/base/BaseDaoSession;",
        "checkUserDaoManager",
        "(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "initUserDaoManager",
        "updateSubTreasuryInit",
        "",
        "isSubTreasuryInit",
        "isDbBusy",
        "updateInit",
        "dbInit",
        "getGlobalDaoManager",
        "Lcom/ido/life/database/action/globaldata/GlobalDaoManager;",
        "daoManager",
        "(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field public static final INSTANCE:Lcom/ido/life/database/DaoManager;

.field private static final globalDbUserId:J

.field private static final mDaoManagerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/ido/life/database/action/base/BaseDaoManager<",
            "***>;>;>;"
        }
    .end annotation
.end field

.field private static mIniting:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final mLock:Lkotlinx/coroutines/sync/Mutex;

.field private static mSubTreasuryInit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/database/DaoManager;

    invoke-direct {v0}, Lcom/ido/life/database/DaoManager;-><init>()V

    sput-object v0, Lcom/ido/life/database/DaoManager;->INSTANCE:Lcom/ido/life/database/DaoManager;

    .line 25
    const-string v0, "DaoManager"

    sput-object v0, Lcom/ido/life/database/DaoManager;->tag:Ljava/lang/String;

    const-wide/32 v0, -0x80000000

    .line 26
    sput-wide v0, Lcom/ido/life/database/DaoManager;->globalDbUserId:J

    .line 27
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    sput-object v0, Lcom/ido/life/database/DaoManager;->mDaoManagerMap:Ljava/util/Map;

    const/4 v0, 0x0

    .line 28
    invoke-static {v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex(Z)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v1

    sput-object v1, Lcom/ido/life/database/DaoManager;->mLock:Lkotlinx/coroutines/sync/Mutex;

    .line 31
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/ido/life/database/DaoManager;->mSubTreasuryInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/ido/life/database/DaoManager;->mIniting:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$checkUserDaoManager(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 23
    invoke-static {p0, p1, p2}, Lcom/ido/life/database/DaoManager;->checkUserDaoManager(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMDaoManagerMap$p()Ljava/util/Map;
    .locals 1

    .line 23
    sget-object v0, Lcom/ido/life/database/DaoManager;->mDaoManagerMap:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic access$getMLock$p()Lkotlinx/coroutines/sync/Mutex;
    .locals 1

    .line 23
    sget-object v0, Lcom/ido/life/database/DaoManager;->mLock:Lkotlinx/coroutines/sync/Mutex;

    return-object v0
.end method

.method public static final synthetic access$getMSubTreasuryInit$p()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 23
    sget-object v0, Lcom/ido/life/database/DaoManager;->mSubTreasuryInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public static final synthetic access$getTag$p()Ljava/lang/String;
    .locals 1

    .line 23
    sget-object v0, Lcom/ido/life/database/DaoManager;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$initUserDaoManager(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 23
    invoke-static {p0, p1, p2}, Lcom/ido/life/database/DaoManager;->initUserDaoManager(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final checkUserDaoManager(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function1<",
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

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    instance-of v0, p2, Lcom/ido/life/database/DaoManager$checkUserDaoManager$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/database/DaoManager$checkUserDaoManager$1;

    iget v1, v0, Lcom/ido/life/database/DaoManager$checkUserDaoManager$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/database/DaoManager$checkUserDaoManager$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/database/DaoManager$checkUserDaoManager$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/database/DaoManager$checkUserDaoManager$1;

    invoke-direct {v0, p2}, Lcom/ido/life/database/DaoManager$checkUserDaoManager$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/database/DaoManager$checkUserDaoManager$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 251
    iget v2, v0, Lcom/ido/life/database/DaoManager$checkUserDaoManager$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/ido/life/database/DaoManager$checkUserDaoManager$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    iget-object p0, v0, Lcom/ido/life/database/DaoManager$checkUserDaoManager$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/ido/life/database/DaoManager$checkUserDaoManager$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p0, v0, Lcom/ido/life/database/DaoManager$checkUserDaoManager$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p0, v0, Lcom/ido/life/database/DaoManager$checkUserDaoManager$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    iget-object p0, v0, Lcom/ido/life/database/DaoManager$checkUserDaoManager$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 252
    sget-object p2, Lcom/ido/life/database/DaoManager;->mDaoManagerMap:Ljava/util/Map;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_1

    :cond_5
    sget-wide v7, Lcom/ido/life/database/DaoManager;->globalDbUserId:J

    :goto_1
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_7

    if-eqz p1, :cond_6

    .line 253
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/ido/life/database/DaoManager$checkUserDaoManager$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/ido/life/database/DaoManager$checkUserDaoManager$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/database/DaoManager$checkUserDaoManager$1;->label:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    .line 254
    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 256
    :cond_7
    sget-object p2, Lcom/ido/life/database/DaoManager;->mLock:Lkotlinx/coroutines/sync/Mutex;

    iput-object p0, v0, Lcom/ido/life/database/DaoManager$checkUserDaoManager$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/ido/life/database/DaoManager$checkUserDaoManager$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/database/DaoManager$checkUserDaoManager$1;->label:I

    invoke-static {p2, v6, v0, v5, v6}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->lock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    return-object v1

    .line 258
    :cond_8
    :goto_3
    :try_start_1
    new-instance p2, Lcom/ido/life/database/DaoManager$checkUserDaoManager$2;

    invoke-direct {p2, p0, p1, v6}, Lcom/ido/life/database/DaoManager$checkUserDaoManager$2;-><init>(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/database/DaoManager$checkUserDaoManager$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/database/DaoManager$checkUserDaoManager$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/database/DaoManager$checkUserDaoManager$1;->label:I

    invoke-static {p0, p2, v0}, Lcom/ido/life/database/DaoManager;->initUserDaoManager(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_9

    return-object v1

    .line 266
    :catch_0
    :try_start_2
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 267
    sget-object p0, Lcom/ido/life/database/DaoManager;->mLock:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p0, v6, v5, v6}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 268
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 266
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    :cond_9
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic checkUserDaoManager$default(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 251
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/database/DaoManager;->checkUserDaoManager(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final clearData(Ljava/lang/Long;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 208
    sget-object v0, Lcom/ido/life/database/DaoManager;->mDaoManagerMap:Ljava/util/Map;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    sget-wide v1, Lcom/ido/life/database/DaoManager;->globalDbUserId:J

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 209
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 210
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 211
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    .line 212
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/action/base/BaseDaoManager;

    invoke-virtual {v2}, Lcom/ido/life/database/action/base/BaseDaoManager;->clear()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 214
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 210
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    return-void
.end method

.method public static final dbInit()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 367
    sget-object v0, Lcom/ido/life/database/DaoManager;->mIniting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public static final getDaoAsync(Ljava/lang/Long;Ljava/lang/String;)Lcom/ido/life/database/action/base/BaseDaoSession;
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "tbName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    sget-object v0, Lcom/ido/life/database/DaoManager;->mDaoManagerMap:Ljava/util/Map;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    sget-wide v1, Lcom/ido/life/database/DaoManager;->globalDbUserId:J

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 231
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_3

    .line 234
    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_5

    .line 235
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/action/base/BaseDaoManager;

    .line 236
    invoke-virtual {v4}, Lcom/ido/life/database/action/base/BaseDaoManager;->getTables()Ljava/util/List;

    move-result-object v5

    .line 237
    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v2

    :goto_2
    if-ge v7, v6, :cond_4

    .line 238
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 239
    invoke-virtual {v4}, Lcom/ido/life/database/action/base/BaseDaoManager;->isUpgrading()Z

    move-result p0

    if-eqz p0, :cond_2

    return-object v1

    .line 242
    :cond_2
    invoke-virtual {v4}, Lcom/ido/life/database/action/base/BaseDaoManager;->getDaoSession()Lcom/ido/life/database/action/base/BaseDaoSession;

    move-result-object p0

    return-object p0

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    :goto_3
    return-object v1
.end method

.method public static final getDaoManager(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/action/base/BaseDaoManager<",
            "***>;>;-",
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

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 201
    new-instance v0, Lcom/ido/life/database/DaoManager$getDaoManager$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/ido/life/database/DaoManager$getDaoManager$2;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0, p2}, Lcom/ido/life/database/DaoManager;->checkUserDaoManager(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic getDaoManager$default(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 197
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/database/DaoManager;->getDaoManager(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final getDaoMaster(Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ido/life/database/action/base/BaseDaoMaster<",
            "*>;-",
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

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    instance-of v0, p3, Lcom/ido/life/database/DaoManager$getDaoMaster$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/database/DaoManager$getDaoMaster$1;

    iget v1, v0, Lcom/ido/life/database/DaoManager$getDaoMaster$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/database/DaoManager$getDaoMaster$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/database/DaoManager$getDaoMaster$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/database/DaoManager$getDaoMaster$1;

    invoke-direct {v0, p3}, Lcom/ido/life/database/DaoManager$getDaoMaster$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/database/DaoManager$getDaoMaster$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 75
    iget v2, v0, Lcom/ido/life/database/DaoManager$getDaoMaster$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/ido/life/database/DaoManager$getDaoMaster$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    iget-object p0, v0, Lcom/ido/life/database/DaoManager$getDaoMaster$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/ido/life/database/DaoManager$getDaoMaster$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/ido/life/database/DaoManager$getDaoMaster$1;->L$2:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Lkotlin/jvm/functions/Function2;

    iget-object p0, v0, Lcom/ido/life/database/DaoManager$getDaoMaster$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    iget-object p0, v0, Lcom/ido/life/database/DaoManager$getDaoMaster$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lcom/ido/life/database/DaoManager$getDaoMaster$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    iget-object p0, v0, Lcom/ido/life/database/DaoManager$getDaoMaster$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/ido/life/database/DaoManager$getDaoMaster$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    invoke-static {}, Lcom/ido/life/database/DaoManager;->isDbBusy()Z

    move-result p3

    if-eqz p3, :cond_6

    if-eqz p2, :cond_5

    .line 81
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/ido/life/database/DaoManager$getDaoMaster$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/ido/life/database/DaoManager$getDaoMaster$1;->L$1:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/ido/life/database/DaoManager$getDaoMaster$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/database/DaoManager$getDaoMaster$1;->label:I

    invoke-interface {p2, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    .line 82
    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 84
    :cond_6
    new-instance p3, Lcom/ido/life/database/DaoManager$getDaoMaster$2;

    invoke-direct {p3, p0, p1, p2, v6}, Lcom/ido/life/database/DaoManager$getDaoMaster$2;-><init>(Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/database/DaoManager$getDaoMaster$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/database/DaoManager$getDaoMaster$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/database/DaoManager$getDaoMaster$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/database/DaoManager$getDaoMaster$1;->label:I

    invoke-static {p0, p3, v0}, Lcom/ido/life/database/DaoManager;->checkUserDaoManager(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    if-eqz p2, :cond_9

    .line 102
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/ido/life/database/DaoManager$getDaoMaster$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/ido/life/database/DaoManager$getDaoMaster$1;->L$1:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/ido/life/database/DaoManager$getDaoMaster$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/database/DaoManager$getDaoMaster$1;->label:I

    invoke-interface {p2, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    return-object v1

    .line 103
    :cond_8
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic getDaoMaster$default(Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 75
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/DaoManager;->getDaoMaster(Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final getDaoSession(Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lcom/ido/life/database/action/base/BaseDaoSession;",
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

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 155
    invoke-static {}, Lcom/ido/life/database/DaoManager;->isDbBusy()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    .line 156
    invoke-interface {p2, p0, v1, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    .line 157
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 159
    :cond_1
    new-instance v0, Lcom/ido/life/database/DaoManager$getDaoSession$2;

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/ido/life/database/DaoManager$getDaoSession$2;-><init>(Ljava/lang/Long;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0, p3}, Lcom/ido/life/database/DaoManager;->checkUserDaoManager(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final getDaoSession(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/action/base/BaseDaoSession;",
            ">;-",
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

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 223
    new-instance v0, Lcom/ido/life/database/DaoManager$getDaoSession$4;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/ido/life/database/DaoManager$getDaoSession$4;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0, p2}, Lcom/ido/life/database/DaoManager;->checkUserDaoManager(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic getDaoSession$default(Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 150
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/DaoManager;->getDaoSession(Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDaoSession$default(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 219
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/database/DaoManager;->getDaoSession(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final getDaoSessionWrapper(Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ido/life/database/action/base/BaseDaoSession;",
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

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 111
    invoke-static {}, Lcom/ido/life/database/DaoManager;->isDbBusy()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    .line 112
    invoke-interface {p2, v1, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    .line 113
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 115
    :cond_1
    new-instance v0, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/ido/life/database/DaoManager$getDaoSessionWrapper$2;-><init>(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0, p3}, Lcom/ido/life/database/DaoManager;->checkUserDaoManager(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic getDaoSessionWrapper$default(Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 106
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/DaoManager;->getDaoSessionWrapper(Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final getGlobalDaoManager(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ido/life/database/action/globaldata/GlobalDaoManager;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/database/action/globaldata/GlobalDaoManager;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    instance-of v0, p1, Lcom/ido/life/database/DaoManager$getGlobalDaoManager$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/database/DaoManager$getGlobalDaoManager$1;

    iget v1, v0, Lcom/ido/life/database/DaoManager$getGlobalDaoManager$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/database/DaoManager$getGlobalDaoManager$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/database/DaoManager$getGlobalDaoManager$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/database/DaoManager$getGlobalDaoManager$1;

    invoke-direct {v0, p1}, Lcom/ido/life/database/DaoManager$getGlobalDaoManager$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/database/DaoManager$getGlobalDaoManager$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 370
    iget v2, v0, Lcom/ido/life/database/DaoManager$getGlobalDaoManager$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/ido/life/database/DaoManager$getGlobalDaoManager$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p0, v0, Lcom/ido/life/database/DaoManager$getGlobalDaoManager$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/ido/life/database/DaoManager$getGlobalDaoManager$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/database/action/globaldata/GlobalDaoManager;

    iget-object v1, v0, Lcom/ido/life/database/DaoManager$getGlobalDaoManager$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lcom/ido/life/database/DaoManager$getGlobalDaoManager$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 371
    sget-object p1, Lcom/ido/life/database/DaoManager;->mDaoManagerMap:Ljava/util/Map;

    sget-wide v6, Lcom/ido/life/database/DaoManager;->globalDbUserId:J

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 372
    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    .line 373
    :cond_4
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.ido.life.database.action.globaldata.GlobalDaoManager"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/ido/life/database/action/globaldata/GlobalDaoManager;

    .line 374
    invoke-virtual {v2}, Lcom/ido/life/database/action/globaldata/GlobalDaoManager;->isUpgrading()Z

    move-result v3

    if-eqz v3, :cond_5

    return-object v5

    :cond_5
    if-eqz p0, :cond_7

    .line 377
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lcom/ido/life/database/DaoManager$getGlobalDaoManager$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/database/DaoManager$getGlobalDaoManager$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/database/DaoManager$getGlobalDaoManager$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/database/DaoManager$getGlobalDaoManager$1;->label:I

    invoke-interface {p0, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    move-object p0, v2

    :goto_1
    move-object v2, p0

    :cond_7
    return-object v2

    .line 380
    :cond_8
    :goto_2
    new-instance v2, Lcom/ido/life/database/DaoManager$getGlobalDaoManager$2;

    invoke-direct {v2, p0, v5}, Lcom/ido/life/database/DaoManager$getGlobalDaoManager$2;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/ido/life/database/DaoManager$getGlobalDaoManager$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/ido/life/database/DaoManager$getGlobalDaoManager$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/database/DaoManager$getGlobalDaoManager$1;->label:I

    invoke-static {v5, v2, v0}, Lcom/ido/life/database/DaoManager;->getDaoManager(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    return-object v1

    :cond_9
    :goto_3
    return-object v5
.end method

.method public static synthetic getGlobalDaoManager$default(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    .line 370
    :cond_0
    invoke-static {p0, p1}, Lcom/ido/life/database/DaoManager;->getGlobalDaoManager(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final init(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 40
    new-instance v0, Lcom/ido/life/database/DaoManager$init$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/database/DaoManager$init$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p0, 0x3

    invoke-static {v1, v1, v0, p0, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final initUserDaoManager(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/action/base/BaseDaoManager<",
            "***>;>;-",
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

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;

    iget v3, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v0, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->label:I

    sub-int/2addr v0, v4

    iput v0, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;

    invoke-direct {v2, v0}, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 273
    iget v4, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v1, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    iget-object v1, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/action/sportdata/SportDaoManager;

    iget-object v1, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/action/userdata/UserDaoManager;

    iget-object v1, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/action/devicedata/DeviceDaoManager;

    iget-object v1, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/action/healthdata/HealthDaoManager;

    iget-object v1, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v1, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget-object v1, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/action/sportdata/SportDaoManager;

    iget-object v4, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/action/userdata/UserDaoManager;

    iget-object v5, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/database/action/devicedata/DeviceDaoManager;

    iget-object v7, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/action/healthdata/HealthDaoManager;

    iget-object v8, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function2;

    iget-object v9, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v12, v1

    move-object v1, v8

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object v12, v1

    move-object v1, v8

    goto/16 :goto_7

    :pswitch_2
    iget-object v1, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v1, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v1, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    iget-object v1, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v1, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v1, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/action/globaldata/GlobalDaoManager;

    iget-object v1, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v4, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :pswitch_5
    iget-object v1, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v4, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_3

    :pswitch_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x2

    const/4 v4, 0x1

    .line 277
    const-string v7, "getApp(...)"

    if-nez p0, :cond_5

    .line 279
    :try_start_3
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v8

    if-nez v8, :cond_2

    if-eqz v1, :cond_1

    .line 280
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->L$1:Ljava/lang/Object;

    iput v4, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->label:I

    invoke-interface {v1, v6, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_1
    move-object/from16 v4, p0

    .line 281
    :goto_1
    :try_start_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    return-object v0

    .line 283
    :cond_2
    :try_start_5
    new-instance v4, Lcom/ido/life/database/action/globaldata/GlobalDaoManager;

    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/content/Context;

    invoke-direct {v4, v8}, Lcom/ido/life/database/action/globaldata/GlobalDaoManager;-><init>(Landroid/content/Context;)V

    .line 284
    invoke-virtual {v4}, Lcom/ido/life/database/action/globaldata/GlobalDaoManager;->getDaoMaster()Lcom/ido/life/database/action/globaldata/GlobalDaoMaster;

    if-eqz v1, :cond_a

    .line 285
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->L$1:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->L$2:Ljava/lang/Object;

    iput v0, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->label:I

    invoke-interface {v1, v7, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object/from16 v4, p0

    :goto_2
    :try_start_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto/16 :goto_9

    :catch_2
    move-exception v0

    move-object/from16 v4, p0

    .line 287
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    if-eqz v1, :cond_a

    .line 288
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->L$1:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->L$2:Ljava/lang/Object;

    iput v5, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->label:I

    invoke-interface {v1, v6, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_9

    .line 294
    :cond_5
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v8

    const/4 v9, 0x4

    if-nez v8, :cond_7

    if-eqz v1, :cond_6

    .line 295
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->L$1:Ljava/lang/Object;

    iput v9, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->label:I

    invoke-interface {v1, v6, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    .line 296
    :cond_6
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 298
    :cond_7
    new-instance v8, Lcom/ido/life/database/action/healthdata/HealthDaoManager;

    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/content/Context;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-direct {v8, v10, v11, v12}, Lcom/ido/life/database/action/healthdata/HealthDaoManager;-><init>(Landroid/content/Context;J)V

    .line 299
    new-instance v10, Lcom/ido/life/database/action/devicedata/DeviceDaoManager;

    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v11

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/content/Context;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-direct {v10, v11, v12, v13}, Lcom/ido/life/database/action/devicedata/DeviceDaoManager;-><init>(Landroid/content/Context;J)V

    .line 300
    new-instance v11, Lcom/ido/life/database/action/userdata/UserDaoManager;

    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v12

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/content/Context;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-direct {v11, v12, v13, v14}, Lcom/ido/life/database/action/userdata/UserDaoManager;-><init>(Landroid/content/Context;J)V

    .line 301
    new-instance v12, Lcom/ido/life/database/action/sportdata/SportDaoManager;

    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v13

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Landroid/content/Context;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-direct {v12, v13, v14, v15}, Lcom/ido/life/database/action/sportdata/SportDaoManager;-><init>(Landroid/content/Context;J)V

    .line 303
    :try_start_7
    invoke-virtual {v8}, Lcom/ido/life/database/action/healthdata/HealthDaoManager;->getDaoMaster()Lcom/ido/life/database/action/healthdata/HealthDaoMaster;

    .line 304
    invoke-virtual {v10}, Lcom/ido/life/database/action/devicedata/DeviceDaoManager;->getDaoMaster()Lcom/ido/life/database/action/devicedata/DeviceDaoMaster;

    .line 305
    invoke-virtual {v11}, Lcom/ido/life/database/action/userdata/UserDaoManager;->getDaoMaster()Lcom/ido/life/database/action/userdata/UserDaoMaster;

    .line 306
    invoke-virtual {v12}, Lcom/ido/life/database/action/sportdata/SportDaoManager;->getDaoMaster()Lcom/ido/life/database/action/sportdata/SportDaoMaster;

    if-eqz v1, :cond_a

    .line 309
    new-array v7, v9, [Lcom/ido/life/database/action/base/BaseDaoManager;

    const/4 v9, 0x0

    aput-object v8, v7, v9

    .line 310
    aput-object v10, v7, v4

    .line 311
    aput-object v11, v7, v0

    .line 312
    aput-object v12, v7, v5

    .line 308
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 307
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->L$1:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->L$2:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->L$3:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->L$4:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->L$5:Ljava/lang/Object;

    const/4 v4, 0x5

    iput v4, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->label:I

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_8
    move-object/from16 v9, p0

    move-object v7, v8

    move-object v5, v10

    move-object v4, v11

    :goto_6
    :try_start_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    goto :goto_9

    :catch_3
    move-exception v0

    goto :goto_7

    :catch_4
    move-exception v0

    move-object/from16 v9, p0

    move-object v7, v8

    move-object v5, v10

    move-object v4, v11

    .line 316
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    if-eqz v1, :cond_a

    .line 317
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->L$1:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->L$2:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->L$3:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->L$4:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->L$5:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->L$6:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v2, Lcom/ido/life/database/DaoManager$initUserDaoManager$1;->label:I

    invoke-interface {v1, v6, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_9
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 320
    :cond_a
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic initUserDaoManager$default(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 273
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/database/DaoManager;->initUserDaoManager(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final isDbBusy()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 348
    invoke-static {}, Lcom/ido/life/database/DaoManager;->isSubTreasuryInit()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 351
    :cond_0
    invoke-static {}, Lcom/ido/life/database/DaoManager;->dbInit()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final isSubTreasuryInit()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 339
    sget-object v0, Lcom/ido/life/database/DaoManager;->mSubTreasuryInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public static final startInit(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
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

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x1

    .line 66
    invoke-static {v0}, Lcom/ido/life/database/DaoManager;->updateInit(Z)V

    .line 67
    new-instance v0, Lcom/ido/life/database/DaoManager$startInit$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/database/DaoManager$startInit$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, Lcom/ido/life/database/action/DbHelper;->startInit(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final updateInit(Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 359
    sget-object v0, Lcom/ido/life/database/DaoManager;->mIniting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-ne p0, v0, :cond_0

    return-void

    .line 360
    :cond_0
    sget-object v0, Lcom/ido/life/database/DaoManager;->mIniting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 361
    sget-object p0, Lcom/ido/life/database/DaoManager;->mIniting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_1

    .line 362
    sget-object p0, Lcom/ido/life/enums/EventBusEnum;->EVENT_DB_INIT_COMPLETE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    :cond_1
    return-void
.end method

.method public static final updateSubTreasuryInit(Z)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 327
    sget-object v0, Lcom/ido/life/database/DaoManager;->mSubTreasuryInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-ne p0, v0, :cond_0

    return-void

    .line 328
    :cond_0
    sget-object v0, Lcom/ido/life/database/DaoManager;->mLock:Lkotlinx/coroutines/sync/Mutex;

    monitor-enter v0

    .line 329
    :try_start_0
    sget-object v1, Lcom/ido/life/database/DaoManager;->mSubTreasuryInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez p0, :cond_1

    const/4 p0, 0x1

    .line 331
    invoke-static {p0}, Lcom/ido/life/util/SPHelper;->updateSubTreasuryDbState(Z)V

    .line 332
    sget-object p0, Lcom/ido/life/enums/EventBusEnum;->EVENT_DB_SUB_TREASURY_COMPLETE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 334
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 328
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final getGlobalDbUserId()J
    .locals 2

    .line 26
    sget-wide v0, Lcom/ido/life/database/DaoManager;->globalDbUserId:J

    return-wide v0
.end method
