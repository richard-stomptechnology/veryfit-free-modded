.class public final Lcom/ido/life/trackingpoint/TrackingPointProcessor;
.super Ljava/lang/Object;
.source "TrackingPointProcessor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/trackingpoint/TrackingPointProcessor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011J\u0010\u0010\u0012\u001a\u00020\u000f2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0011J\u000e\u0010\u0014\u001a\u00020\u000fH\u0082@\u00a2\u0006\u0002\u0010\u0015J\u000e\u0010\u0016\u001a\u00020\u000fH\u0086@\u00a2\u0006\u0002\u0010\u0015J\u0018\u0010\u0017\u001a\u00020\u000f2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0011H\u0086@\u00a2\u0006\u0002\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0007\u001a\n \t*\u0004\u0018\u00010\u00080\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ido/life/trackingpoint/TrackingPointProcessor;",
        "",
        "<init>",
        "()V",
        "mActionList",
        "Ljava/util/LinkedList;",
        "Lcom/ido/life/trackingpoint/base/IBaseAction;",
        "workId",
        "Ljava/util/UUID;",
        "kotlin.jvm.PlatformType",
        "uniqueWorkName",
        "",
        "mActioning",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "startUpload",
        "",
        "context",
        "Landroid/content/Context;",
        "cancelWork",
        "ctx",
        "startUploadInternal",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "stopUpload",
        "startWork",
        "(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getWorkManager",
        "Landroidx/work/WorkManager;",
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
.field public static final Companion:Lcom/ido/life/trackingpoint/TrackingPointProcessor$Companion;

.field private static final instance:Lcom/ido/life/trackingpoint/TrackingPointProcessor;

.field private static final mLogScope:Lkotlinx/coroutines/CoroutineScope;


# instance fields
.field private final mActionList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/ido/life/trackingpoint/base/IBaseAction;",
            ">;"
        }
    .end annotation
.end field

.field private final mActioning:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final uniqueWorkName:Ljava/lang/String;

.field private final workId:Ljava/util/UUID;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/trackingpoint/TrackingPointProcessor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/trackingpoint/TrackingPointProcessor;->Companion:Lcom/ido/life/trackingpoint/TrackingPointProcessor$Companion;

    .line 29
    new-instance v0, Lcom/ido/life/trackingpoint/TrackingPointProcessor;

    invoke-direct {v0}, Lcom/ido/life/trackingpoint/TrackingPointProcessor;-><init>()V

    sput-object v0, Lcom/ido/life/trackingpoint/TrackingPointProcessor;->instance:Lcom/ido/life/trackingpoint/TrackingPointProcessor;

    .line 31
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcom/ido/life/trackingpoint/TrackingPointProcessor;->mLogScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/trackingpoint/TrackingPointProcessor;->mActionList:Ljava/util/LinkedList;

    .line 34
    const-string v0, "01659512-fde9-47b2-b75f-08dde140cdeb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/trackingpoint/TrackingPointProcessor;->workId:Ljava/util/UUID;

    .line 36
    const-string v0, "ido_event_log_work"

    iput-object v0, p0, Lcom/ido/life/trackingpoint/TrackingPointProcessor;->uniqueWorkName:Ljava/lang/String;

    .line 38
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ido/life/trackingpoint/TrackingPointProcessor;->mActioning:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/ido/life/trackingpoint/TrackingPointProcessor;
    .locals 1

    .line 26
    sget-object v0, Lcom/ido/life/trackingpoint/TrackingPointProcessor;->instance:Lcom/ido/life/trackingpoint/TrackingPointProcessor;

    return-object v0
.end method

.method public static final synthetic access$getMActionList$p(Lcom/ido/life/trackingpoint/TrackingPointProcessor;)Ljava/util/LinkedList;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/ido/life/trackingpoint/TrackingPointProcessor;->mActionList:Ljava/util/LinkedList;

    return-object p0
.end method

.method public static final synthetic access$getMActioning$p(Lcom/ido/life/trackingpoint/TrackingPointProcessor;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/ido/life/trackingpoint/TrackingPointProcessor;->mActioning:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$getMLogScope$cp()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 26
    sget-object v0, Lcom/ido/life/trackingpoint/TrackingPointProcessor;->mLogScope:Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method

.method public static final synthetic access$getWorkId$p(Lcom/ido/life/trackingpoint/TrackingPointProcessor;)Ljava/util/UUID;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/ido/life/trackingpoint/TrackingPointProcessor;->workId:Ljava/util/UUID;

    return-object p0
.end method

.method public static final synthetic access$startUploadInternal(Lcom/ido/life/trackingpoint/TrackingPointProcessor;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/ido/life/trackingpoint/TrackingPointProcessor;->startUploadInternal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getWorkManager(Landroid/content/Context;)Landroidx/work/WorkManager;
    .locals 2

    .line 150
    sget-object v0, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    invoke-virtual {v0}, Landroidx/work/WorkManager$Companion;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    invoke-virtual {v0, p1}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    move-result-object p1

    return-object p1

    .line 151
    :cond_0
    sget-object v0, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    new-instance v1, Landroidx/work/Configuration$Builder;

    invoke-direct {v1}, Landroidx/work/Configuration$Builder;-><init>()V

    invoke-virtual {v1}, Landroidx/work/Configuration$Builder;->build()Landroidx/work/Configuration;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroidx/work/WorkManager$Companion;->initialize(Landroid/content/Context;Landroidx/work/Configuration;)V

    .line 152
    sget-object v0, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    invoke-virtual {v0, p1}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    move-result-object p1

    return-object p1
.end method

.method private final startUploadInternal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUploadInternal$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUploadInternal$1;

    iget v1, v0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUploadInternal$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUploadInternal$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUploadInternal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUploadInternal$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUploadInternal$1;-><init>(Lcom/ido/life/trackingpoint/TrackingPointProcessor;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUploadInternal$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 91
    iget v2, v0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUploadInternal$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget v1, v0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUploadInternal$1;->I$0:I

    iget-object v0, v0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUploadInternal$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/trackingpoint/base/IBaseAction;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    iget-object p1, p0, Lcom/ido/life/trackingpoint/TrackingPointProcessor;->mActionList:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->isEmpty()Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    .line 93
    const-string/jumbo p1, "\u672c\u5730\u6ca1\u6709\u9700\u8981\u4e0a\u4f20\u7684\u57cb\u70b9\u6570\u636e"

    invoke-static {v2, p1, v3, v2}, Lcom/ido/life/trackingpoint/EventLog;->debugLog$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 94
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 96
    :cond_3
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 97
    iget-object p1, p0, Lcom/ido/life/trackingpoint/TrackingPointProcessor;->mActionList:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/trackingpoint/base/IBaseAction;

    if-nez p1, :cond_4

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 98
    :cond_4
    new-instance v4, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUploadInternal$2$1;

    invoke-direct {v4, p1, p0, v2}, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUploadInternal$2$1;-><init>(Lcom/ido/life/trackingpoint/base/IBaseAction;Lcom/ido/life/trackingpoint/TrackingPointProcessor;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUploadInternal$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUploadInternal$1;->I$0:I

    iput v3, v0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUploadInternal$1;->label:I

    invoke-interface {p1, v4, v0}, Lcom/ido/life/trackingpoint/base/IBaseAction;->startAction(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 107
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final cancelWork(Landroid/content/Context;)V
    .locals 5

    const-string v0, "cancelWork \u5df2\u53d6\u6d88\u57cb\u70b9\u4e0a\u4f20\u4efb\u52a1 "

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 80
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v3, p0

    check-cast v3, Lcom/ido/life/trackingpoint/TrackingPointProcessor;

    .line 81
    iget-object v3, p0, Lcom/ido/life/trackingpoint/TrackingPointProcessor;->mActionList:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->clear()V

    .line 82
    invoke-direct {p0, p1}, Lcom/ido/life/trackingpoint/TrackingPointProcessor;->getWorkManager(Landroid/content/Context;)Landroidx/work/WorkManager;

    move-result-object p1

    .line 83
    iget-object v3, p0, Lcom/ido/life/trackingpoint/TrackingPointProcessor;->uniqueWorkName:Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroidx/work/WorkManager;->cancelUniqueWork(Ljava/lang/String;)Landroidx/work/Operation;

    .line 84
    iget-object v3, p0, Lcom/ido/life/trackingpoint/TrackingPointProcessor;->workId:Ljava/util/UUID;

    const-string/jumbo v4, "workId"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroidx/work/WorkManager;->cancelWorkById(Ljava/util/UUID;)Landroidx/work/Operation;

    .line 85
    iget-object p1, p0, Lcom/ido/life/trackingpoint/TrackingPointProcessor;->uniqueWorkName:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, v1, v2}, Lcom/ido/life/trackingpoint/EventLog;->debugLog$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 86
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 86
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "cancelWork \u5931\u8d25 "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, v1, v2}, Lcom/ido/life/trackingpoint/EventLog;->debugLog$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final startUpload(Landroid/content/Context;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isAgreePolicy()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 42
    const-string/jumbo p1, "startUpload \u672a\u540c\u610f\u9690\u79c1\u653f\u7b56\uff0c\u8df3\u8fc7\u57cb\u70b9\u4e0a\u4f20"

    const/4 v0, 0x1

    invoke-static {v1, p1, v0, v1}, Lcom/ido/life/trackingpoint/EventLog;->debugLog$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/ido/life/trackingpoint/TrackingPointProcessor;->mActioning:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 46
    :cond_1
    sget-object v2, Lcom/ido/life/trackingpoint/TrackingPointProcessor;->mLogScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUpload$1;

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUpload$1;-><init>(Lcom/ido/life/trackingpoint/TrackingPointProcessor;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final startWork(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startWork$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startWork$1;

    iget v1, v0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startWork$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startWork$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startWork$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startWork$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startWork$1;-><init>(Lcom/ido/life/trackingpoint/TrackingPointProcessor;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startWork$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 115
    iget v2, v0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startWork$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v1, v0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startWork$1;->J$0:J

    iget-object p1, v0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startWork$1;->L$2:Ljava/lang/Object;

    check-cast p1, Landroidx/work/WorkInfo;

    iget-object p1, v0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startWork$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroidx/work/WorkManager;

    iget-object v0, v0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startWork$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startWork$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroidx/work/WorkManager;

    iget-object v2, v0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startWork$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v10

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    .line 116
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 117
    :cond_4
    invoke-direct {p0, p1}, Lcom/ido/life/trackingpoint/TrackingPointProcessor;->getWorkManager(Landroid/content/Context;)Landroidx/work/WorkManager;

    move-result-object p2

    .line 118
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startWork$workInfo$1;

    invoke-direct {v6, p2, p0, v4}, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startWork$workInfo$1;-><init>(Landroidx/work/WorkManager;Lcom/ido/life/trackingpoint/TrackingPointProcessor;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startWork$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startWork$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startWork$1;->label:I

    invoke-static {v2, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    .line 115
    :cond_5
    :goto_1
    check-cast v2, Landroidx/work/WorkInfo;

    .line 121
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    sget-object v7, Lcom/ido/life/trackingpoint/remote/TrackingPointContract;->INSTANCE:Lcom/ido/life/trackingpoint/remote/TrackingPointContract;

    invoke-virtual {v7}, Lcom/ido/life/trackingpoint/remote/TrackingPointContract;->getWORK_INTERVAL()I

    move-result v7

    int-to-long v7, v7

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    if-eqz v2, :cond_6

    .line 122
    invoke-virtual {v2}, Landroidx/work/WorkInfo;->getPeriodicityInfo()Landroidx/work/WorkInfo$PeriodicityInfo;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Landroidx/work/WorkInfo$PeriodicityInfo;->getRepeatIntervalMillis()J

    move-result-wide v8

    cmp-long v8, v8, v6

    if-nez v8, :cond_6

    .line 123
    iget-object p1, p0, Lcom/ido/life/trackingpoint/TrackingPointProcessor;->workId:Ljava/util/UUID;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u4e0d\u9700\u8981\u91cd\u65b0\u521b\u5efaWork "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, v5, v4}, Lcom/ido/life/trackingpoint/EventLog;->debugLog$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 124
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 126
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    check-cast v8, Lkotlin/coroutines/CoroutineContext;

    new-instance v9, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startWork$previousWorkList$1;

    invoke-direct {v9, p2, v4}, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startWork$previousWorkList$1;-><init>(Landroidx/work/WorkManager;Lkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startWork$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startWork$1;->L$1:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startWork$1;->L$2:Ljava/lang/Object;

    iput-wide v6, v0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startWork$1;->J$0:J

    iput v3, v0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startWork$1;->label:I

    invoke-static {v8, v9, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    .line 115
    :goto_2
    check-cast p2, Ljava/util/List;

    .line 129
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    .line 130
    :cond_8
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/work/WorkInfo;

    .line 131
    invoke-virtual {v0}, Landroidx/work/WorkInfo;->getId()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/work/WorkManager;->cancelWorkById(Ljava/util/UUID;)Landroidx/work/Operation;

    goto :goto_3

    .line 134
    :cond_9
    :goto_4
    iget-object p2, p0, Lcom/ido/life/trackingpoint/TrackingPointProcessor;->workId:Ljava/util/UUID;

    const-string/jumbo v0, "workId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroidx/work/WorkManager;->cancelWorkById(Ljava/util/UUID;)Landroidx/work/Operation;

    .line 135
    invoke-virtual {p1}, Landroidx/work/WorkManager;->pruneWork()Landroidx/work/Operation;

    .line 136
    iget-object p2, p0, Lcom/ido/life/trackingpoint/TrackingPointProcessor;->workId:Ljava/util/UUID;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u91cd\u65b0\u521b\u5efaWork "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2, v5, v4}, Lcom/ido/life/trackingpoint/EventLog;->debugLog$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 137
    new-instance p2, Landroidx/work/PeriodicWorkRequest$Builder;

    .line 138
    const-class v1, Lcom/ido/life/trackingpoint/TrackingPointWork;

    .line 139
    sget-object v2, Lcom/ido/life/trackingpoint/remote/TrackingPointContract;->INSTANCE:Lcom/ido/life/trackingpoint/remote/TrackingPointContract;

    invoke-virtual {v2}, Lcom/ido/life/trackingpoint/remote/TrackingPointContract;->getWORK_INTERVAL()I

    move-result v2

    int-to-long v2, v2

    .line 140
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 137
    invoke-direct {p2, v1, v2, v3, v4}, Landroidx/work/PeriodicWorkRequest$Builder;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    .line 142
    new-instance v1, Landroidx/work/Constraints$Builder;

    invoke-direct {v1}, Landroidx/work/Constraints$Builder;-><init>()V

    sget-object v2, Landroidx/work/NetworkType;->CONNECTED:Landroidx/work/NetworkType;

    invoke-virtual {v1, v2}, Landroidx/work/Constraints$Builder;->setRequiredNetworkType(Landroidx/work/NetworkType;)Landroidx/work/Constraints$Builder;

    move-result-object v1

    .line 143
    invoke-virtual {v1, v5}, Landroidx/work/Constraints$Builder;->setRequiresDeviceIdle(Z)Landroidx/work/Constraints$Builder;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroidx/work/Constraints$Builder;->setRequiresBatteryNotLow(Z)Landroidx/work/Constraints$Builder;

    move-result-object v1

    .line 144
    invoke-virtual {v1, v5}, Landroidx/work/Constraints$Builder;->setRequiresStorageNotLow(Z)Landroidx/work/Constraints$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/work/Constraints$Builder;->build()Landroidx/work/Constraints;

    move-result-object v1

    .line 141
    invoke-virtual {p2, v1}, Landroidx/work/PeriodicWorkRequest$Builder;->setConstraints(Landroidx/work/Constraints;)Landroidx/work/WorkRequest$Builder;

    move-result-object p2

    check-cast p2, Landroidx/work/PeriodicWorkRequest$Builder;

    .line 145
    iget-object v1, p0, Lcom/ido/life/trackingpoint/TrackingPointProcessor;->workId:Ljava/util/UUID;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Landroidx/work/PeriodicWorkRequest$Builder;->setId(Ljava/util/UUID;)Landroidx/work/WorkRequest$Builder;

    move-result-object p2

    check-cast p2, Landroidx/work/PeriodicWorkRequest$Builder;

    invoke-virtual {p2}, Landroidx/work/PeriodicWorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    move-result-object p2

    check-cast p2, Landroidx/work/PeriodicWorkRequest;

    .line 146
    iget-object v0, p0, Lcom/ido/life/trackingpoint/TrackingPointProcessor;->uniqueWorkName:Ljava/lang/String;

    sget-object v1, Landroidx/work/ExistingPeriodicWorkPolicy;->UPDATE:Landroidx/work/ExistingPeriodicWorkPolicy;

    invoke-virtual {p1, v0, v1, p2}, Landroidx/work/WorkManager;->enqueueUniquePeriodicWork(Ljava/lang/String;Landroidx/work/ExistingPeriodicWorkPolicy;Landroidx/work/PeriodicWorkRequest;)Landroidx/work/Operation;

    .line 147
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final stopUpload(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 111
    const-string/jumbo p1, "\u505c\u6b62\u57cb\u70b9\u6570\u636e\u4e0a\u4f20"

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v1, p1, v0, v1}, Lcom/ido/life/trackingpoint/EventLog;->debugLog$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 112
    iget-object p1, p0, Lcom/ido/life/trackingpoint/TrackingPointProcessor;->mActionList:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 113
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
