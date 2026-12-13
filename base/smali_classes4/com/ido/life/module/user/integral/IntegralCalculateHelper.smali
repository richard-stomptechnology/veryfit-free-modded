.class public final Lcom/ido/life/module/user/integral/IntegralCalculateHelper;
.super Ljava/lang/Object;
.source "IntegralCalculateHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/integral/IntegralCalculateHelper$CalculateAction;,
        Lcom/ido/life/module/user/integral/IntegralCalculateHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010#\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00192\u00020\u0001:\u0002\u0019\u001aB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0008J\u0008\u0010\u0015\u001a\u00020\u0013H\u0002J\u000e\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0008J\u0006\u0010\u0017\u001a\u00020\u0013J\u0006\u0010\u0018\u001a\u00020\u0013R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/module/user/integral/IntegralCalculateHelper;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "mActionList",
        "Ljava/util/concurrent/LinkedBlockingDeque;",
        "Lcom/ido/life/module/user/integral/IntegralCalculateHelper$CalculateAction;",
        "mCancelAllAction",
        "",
        "mMaxActionCount",
        "",
        "mCurrentActionCount",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "mRunningActionType",
        "",
        "mRunning",
        "addAction",
        "",
        "calculateAction",
        "startAction",
        "removeAction",
        "cancelAllAction",
        "resetActionState",
        "Companion",
        "CalculateAction",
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
.field public static final Companion:Lcom/ido/life/module/user/integral/IntegralCalculateHelper$Companion;

.field private static final mInstance:Lcom/ido/life/module/user/integral/IntegralCalculateHelper;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final mActionList:Ljava/util/concurrent/LinkedBlockingDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingDeque<",
            "Lcom/ido/life/module/user/integral/IntegralCalculateHelper$CalculateAction;",
            ">;"
        }
    .end annotation
.end field

.field private mCancelAllAction:Z

.field private mCurrentActionCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final mMaxActionCount:I

.field private mRunning:Z

.field private final mRunningActionType:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/integral/IntegralCalculateHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/integral/IntegralCalculateHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;->Companion:Lcom/ido/life/module/user/integral/IntegralCalculateHelper$Companion;

    .line 21
    new-instance v0, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;

    invoke-direct {v0}, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;-><init>()V

    sput-object v0, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;->mInstance:Lcom/ido/life/module/user/integral/IntegralCalculateHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    const-string v0, "MedalCalculateHelper"

    iput-object v0, p0, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;->TAG:Ljava/lang/String;

    .line 31
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;->mActionList:Ljava/util/concurrent/LinkedBlockingDeque;

    const/4 v0, 0x5

    .line 37
    iput v0, p0, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;->mMaxActionCount:I

    .line 40
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;->mCurrentActionCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v0, Ljava/util/Set;

    iput-object v0, p0, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;->mRunningActionType:Ljava/util/Set;

    return-void
.end method

.method public static final synthetic access$getMActionList$p(Lcom/ido/life/module/user/integral/IntegralCalculateHelper;)Ljava/util/concurrent/LinkedBlockingDeque;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;->mActionList:Ljava/util/concurrent/LinkedBlockingDeque;

    return-object p0
.end method

.method public static final synthetic access$getMCancelAllAction$p(Lcom/ido/life/module/user/integral/IntegralCalculateHelper;)Z
    .locals 0

    .line 18
    iget-boolean p0, p0, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;->mCancelAllAction:Z

    return p0
.end method

.method public static final synthetic access$getMCurrentActionCount$p(Lcom/ido/life/module/user/integral/IntegralCalculateHelper;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;->mCurrentActionCount:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static final synthetic access$getMInstance$cp()Lcom/ido/life/module/user/integral/IntegralCalculateHelper;
    .locals 1

    .line 18
    sget-object v0, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;->mInstance:Lcom/ido/life/module/user/integral/IntegralCalculateHelper;

    return-object v0
.end method

.method public static final synthetic access$getMMaxActionCount$p(Lcom/ido/life/module/user/integral/IntegralCalculateHelper;)I
    .locals 0

    .line 18
    iget p0, p0, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;->mMaxActionCount:I

    return p0
.end method

.method public static final synthetic access$getMRunningActionType$p(Lcom/ido/life/module/user/integral/IntegralCalculateHelper;)Ljava/util/Set;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;->mRunningActionType:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/ido/life/module/user/integral/IntegralCalculateHelper;)Ljava/lang/String;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$setMRunning$p(Lcom/ido/life/module/user/integral/IntegralCalculateHelper;Z)V
    .locals 0

    .line 18
    iput-boolean p1, p0, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;->mRunning:Z

    return-void
.end method

.method public static final getInstance()Lcom/ido/life/module/user/integral/IntegralCalculateHelper;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;->Companion:Lcom/ido/life/module/user/integral/IntegralCalculateHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/IntegralCalculateHelper$Companion;->getInstance()Lcom/ido/life/module/user/integral/IntegralCalculateHelper;

    move-result-object v0

    return-object v0
.end method

.method private final declared-synchronized startAction()V
    .locals 5

    monitor-enter p0

    .line 62
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;->mActionList:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 63
    const-string/jumbo v0, "\u4efb\u52a1\u5217\u8868\u4e3a\u7a7a\uff0c\u4e0d\u6267\u884c"

    iget-object v4, p0, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;->TAG:Ljava/lang/String;

    invoke-static {v0, v4, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    monitor-exit p0

    return-void

    .line 66
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;->mRunning:Z

    if-eqz v0, :cond_1

    .line 67
    const-string/jumbo v0, "\u4efb\u52a1\u6b63\u5728\u6267\u884c\u4e2d,\u8bf7\u52ff\u91cd\u590d\u6267\u884c"

    iget-object v4, p0, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;->TAG:Ljava/lang/String;

    invoke-static {v0, v4, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    monitor-exit p0

    return-void

    .line 70
    :cond_1
    :try_start_2
    const-string/jumbo v0, "\u5f00\u59cb\u6267\u884c\u4efb\u52a1"

    iget-object v4, p0, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;->TAG:Ljava/lang/String;

    invoke-static {v0, v4, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v0, 0x1

    .line 71
    iput-boolean v0, p0, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;->mRunning:Z

    .line 72
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/user/integral/IntegralCalculateHelper$startAction$1;

    invoke-direct {v1, p0, v3}, Lcom/ido/life/module/user/integral/IntegralCalculateHelper$startAction$1;-><init>(Lcom/ido/life/module/user/integral/IntegralCalculateHelper;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v3, v1, v2, v3}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method


# virtual methods
.method public final addAction(Lcom/ido/life/module/user/integral/IntegralCalculateHelper$CalculateAction;)V
    .locals 5

    const-string v0, "calculateAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u65b0\u589e\u4efb\u52a1 calculateAction="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;->TAG:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;->mActionList:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingDeque;->addLast(Ljava/lang/Object;)V

    .line 54
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;->startAction()V

    return-void
.end method

.method public final declared-synchronized cancelAllAction()V
    .locals 5

    monitor-enter p0

    .line 117
    :try_start_0
    const-string/jumbo v0, "\u53d6\u6d88\u6240\u6709\u4efb\u52a1\u6267\u884c"

    iget-object v1, p0, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;->TAG:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v0, 0x1

    .line 118
    iput-boolean v0, p0, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;->mCancelAllAction:Z

    .line 119
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;->mActionList:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->clear()V

    .line 120
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;->mRunningActionType:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized removeAction(Lcom/ido/life/module/user/integral/IntegralCalculateHelper$CalculateAction;)V
    .locals 5

    const-string/jumbo v0, "\u79fb\u9664\u4efb\u52a1 calculateAction="

    monitor-enter p0

    :try_start_0
    const-string v1, "calculateAction"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;->TAG:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 108
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;->mActionList:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingDeque;->remove(Ljava/lang/Object;)Z

    .line 109
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;->mRunningActionType:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/IntegralCalculateHelper$CalculateAction;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized resetActionState()V
    .locals 5

    monitor-enter p0

    .line 127
    :try_start_0
    const-string/jumbo v0, "\u91cd\u7f6e\u6240\u6709\u4efb\u52a1\u72b6\u6001"

    iget-object v1, p0, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;->TAG:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 128
    iput-boolean v4, p0, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;->mCancelAllAction:Z

    .line 129
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;->mActionList:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->clear()V

    .line 130
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralCalculateHelper;->mRunningActionType:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
