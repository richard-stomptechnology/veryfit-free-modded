.class public abstract Lcom/ido/life/manager/device/base/BaseDevGlobalAction;
.super Ljava/lang/Object;
.source "BaseDevGlobalAction.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\'\u001a\u00020\u00102\u0008\u0008\u0002\u0010(\u001a\u00020\u0010H\u0086@\u00a2\u0006\u0002\u0010)J\u0018\u0010*\u001a\u00020\u00102\u0008\u0008\u0002\u0010(\u001a\u00020\u0010H\u0086@\u00a2\u0006\u0002\u0010)J\u000e\u0010+\u001a\u00020,H\u0086@\u00a2\u0006\u0002\u0010-J\u000e\u0010.\u001a\u00020,H\u0082@\u00a2\u0006\u0002\u0010-J\u0008\u0010/\u001a\u00020\u0010H\u0004J\u000e\u00100\u001a\u00020,H\u00a4@\u00a2\u0006\u0002\u0010-J\u000e\u00101\u001a\u00020,H\u00a4@\u00a2\u0006\u0002\u0010-J\u000e\u00102\u001a\u00020,H\u00a4@\u00a2\u0006\u0002\u0010-J\u000e\u00103\u001a\u00020,H\u00a4@\u00a2\u0006\u0002\u0010-J\u0008\u00104\u001a\u00020\u0010H$J\u000e\u00105\u001a\u00020,H\u0094@\u00a2\u0006\u0002\u0010-J\u0006\u00106\u001a\u00020\u0010J\u0008\u00107\u001a\u000208H$J\u000e\u00109\u001a\u00020,H\u0094@\u00a2\u0006\u0002\u0010-J\u0008\u0010:\u001a\u00020\u0010H\u0014J\u0008\u0010;\u001a\u00020\u0017H\u0016J\u0012\u0010<\u001a\u00020,2\u0008\u0010=\u001a\u0004\u0018\u00010\u0005H\u0004J\u0012\u0010>\u001a\u00020,2\u0008\u0010=\u001a\u0004\u0018\u00010\u0005H\u0004R\u001c\u0010\u0004\u001a\n \u0006*\u0004\u0018\u00010\u00050\u0005X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\t\u001a\u00020\nX\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\r\u001a\u00020\nX\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0011\u001a\u00020\u0010X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\u00020\u0017X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001c\u001a\u00020\u001dX\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0014\u0010 \u001a\u00020!X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u000e\u0010$\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006?"
    }
    d2 = {
        "Lcom/ido/life/manager/device/base/BaseDevGlobalAction;",
        "",
        "<init>",
        "()V",
        "tag",
        "",
        "kotlin.jvm.PlatformType",
        "getTag",
        "()Ljava/lang/String;",
        "readTimeoutDuration",
        "",
        "getReadTimeoutDuration",
        "()J",
        "retryDelayDuration",
        "getRetryDelayDuration",
        "mActioning",
        "",
        "mSuccess",
        "getMSuccess",
        "()Z",
        "setMSuccess",
        "(Z)V",
        "mRetryCount",
        "",
        "getMRetryCount",
        "()I",
        "setMRetryCount",
        "(I)V",
        "mHandler",
        "Landroid/os/Handler;",
        "getMHandler",
        "()Landroid/os/Handler;",
        "mLock",
        "Lkotlinx/coroutines/sync/Mutex;",
        "getMLock",
        "()Lkotlinx/coroutines/sync/Mutex;",
        "mRetryAction",
        "Ljava/lang/Runnable;",
        "mReadTimeoutAction",
        "start",
        "force",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "stop",
        "reset",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "startRetry",
        "isConnected",
        "onStart",
        "onStop",
        "onTimeout",
        "onReset",
        "support",
        "onSuccess",
        "getSuccess",
        "getDevType",
        "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
        "destroy",
        "supportRetry",
        "getRetryCount",
        "printLog",
        "msg",
        "printDebugLog",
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
.field private mActioning:Z

.field private final mHandler:Landroid/os/Handler;

.field private final mLock:Lkotlinx/coroutines/sync/Mutex;

.field private final mReadTimeoutAction:Ljava/lang/Runnable;

.field private final mRetryAction:Ljava/lang/Runnable;

.field private mRetryCount:I

.field private mSuccess:Z

.field private final readTimeoutDuration:J

.field private final retryDelayDuration:J

.field private final tag:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$LhDsXadrcrEa2CUat1S6htMyA_c(Lcom/ido/life/manager/device/base/BaseDevGlobalAction;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->mRetryAction$lambda$0(Lcom/ido/life/manager/device/base/BaseDevGlobalAction;)V

    return-void
.end method

.method public static synthetic $r8$lambda$o0nc6kSdfoOavk5mExEI6JEOKbY(Lcom/ido/life/manager/device/base/BaseDevGlobalAction;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->mReadTimeoutAction$lambda$0(Lcom/ido/life/manager/device/base/BaseDevGlobalAction;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->tag:Ljava/lang/String;

    const-wide/16 v0, 0x2710

    .line 17
    iput-wide v0, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->readTimeoutDuration:J

    const-wide/16 v0, 0x1388

    .line 22
    iput-wide v0, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->retryDelayDuration:J

    .line 39
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 40
    invoke-static {v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex(Z)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->mLock:Lkotlinx/coroutines/sync/Mutex;

    .line 42
    new-instance v0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/manager/device/base/BaseDevGlobalAction$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/manager/device/base/BaseDevGlobalAction;)V

    iput-object v0, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->mRetryAction:Ljava/lang/Runnable;

    .line 48
    new-instance v0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/manager/device/base/BaseDevGlobalAction$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/manager/device/base/BaseDevGlobalAction;)V

    iput-object v0, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->mReadTimeoutAction:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$getMActioning$p(Lcom/ido/life/manager/device/base/BaseDevGlobalAction;)Z
    .locals 0

    .line 11
    iget-boolean p0, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->mActioning:Z

    return p0
.end method

.method public static final synthetic access$getMRetryAction$p(Lcom/ido/life/manager/device/base/BaseDevGlobalAction;)Ljava/lang/Runnable;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->mRetryAction:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$setMActioning$p(Lcom/ido/life/manager/device/base/BaseDevGlobalAction;Z)V
    .locals 0

    .line 11
    iput-boolean p1, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->mActioning:Z

    return-void
.end method

.method public static final synthetic access$startRetry(Lcom/ido/life/manager/device/base/BaseDevGlobalAction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->startRetry(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic destroy$suspendImpl(Lcom/ido/life/manager/device/base/BaseDevGlobalAction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/manager/device/base/BaseDevGlobalAction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p1, 0x0

    .line 144
    iput-boolean p1, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->mActioning:Z

    .line 145
    iput p1, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->mRetryCount:I

    .line 146
    iput-boolean p1, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->mSuccess:Z

    .line 147
    iget-object p0, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->mHandler:Landroid/os/Handler;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 148
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final mReadTimeoutAction$lambda$0(Lcom/ido/life/manager/device/base/BaseDevGlobalAction;)V
    .locals 2

    .line 49
    new-instance v0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction$mReadTimeoutAction$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/manager/device/base/BaseDevGlobalAction$mReadTimeoutAction$1$1;-><init>(Lcom/ido/life/manager/device/base/BaseDevGlobalAction;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p0, 0x3

    invoke-static {v1, v1, v0, p0, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final mRetryAction$lambda$0(Lcom/ido/life/manager/device/base/BaseDevGlobalAction;)V
    .locals 2

    .line 43
    new-instance v0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction$mRetryAction$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/manager/device/base/BaseDevGlobalAction$mRetryAction$1$1;-><init>(Lcom/ido/life/manager/device/base/BaseDevGlobalAction;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p0, 0x3

    invoke-static {v1, v1, v0, p0, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method static synthetic onSuccess$suspendImpl(Lcom/ido/life/manager/device/base/BaseDevGlobalAction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/manager/device/base/BaseDevGlobalAction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p1, 0x0

    .line 130
    iput-boolean p1, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->mActioning:Z

    .line 131
    iput p1, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->mRetryCount:I

    const/4 p1, 0x1

    .line 132
    iput-boolean p1, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->mSuccess:Z

    .line 133
    iget-object p0, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->mHandler:Landroid/os/Handler;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 134
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic start$default(Lcom/ido/life/manager/device/base/BaseDevGlobalAction;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 63
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->start(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: start"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final startRetry(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->isConnected()Z

    move-result v0

    .line 106
    iget v1, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->mRetryCount:I

    iget-boolean v2, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->mActioning:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u5f00\u59cb\u91cd\u65b0\u5c1d\u8bd5\u4ece\u8bbe\u5907\u7aef\u8bfb\u53d6\u6570\u636e mRetryCount="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ",isConnected="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ",mActioning="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->printLog(Ljava/lang/String;)V

    if-eqz v0, :cond_1

    .line 107
    iget-boolean v0, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->mActioning:Z

    if-eqz v0, :cond_1

    .line 108
    iget-object v0, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->mReadTimeoutAction:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 109
    iget-object v0, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->mReadTimeoutAction:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->readTimeoutDuration:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 110
    invoke-virtual {p0, p1}, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->onStart(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 112
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static synthetic stop$default(Lcom/ido/life/manager/device/base/BaseDevGlobalAction;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 87
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->stop(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: stop"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method protected destroy(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1}, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->destroy$suspendImpl(Lcom/ido/life/manager/device/base/BaseDevGlobalAction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected abstract getDevType()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;
.end method

.method protected final getMHandler()Landroid/os/Handler;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->mHandler:Landroid/os/Handler;

    return-object v0
.end method

.method protected final getMLock()Lkotlinx/coroutines/sync/Mutex;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->mLock:Lkotlinx/coroutines/sync/Mutex;

    return-object v0
.end method

.method protected final getMRetryCount()I
    .locals 1

    .line 37
    iget v0, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->mRetryCount:I

    return v0
.end method

.method protected final getMSuccess()Z
    .locals 1

    .line 32
    iget-boolean v0, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->mSuccess:Z

    return v0
.end method

.method protected final getReadTimeoutDuration()J
    .locals 2

    .line 17
    iget-wide v0, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->readTimeoutDuration:J

    return-wide v0
.end method

.method public getRetryCount()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method protected final getRetryDelayDuration()J
    .locals 2

    .line 22
    iget-wide v0, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->retryDelayDuration:J

    return-wide v0
.end method

.method public final getSuccess()Z
    .locals 1

    .line 139
    iget-boolean v0, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->mSuccess:Z

    return v0
.end method

.method protected final getTag()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->tag:Ljava/lang/String;

    return-object v0
.end method

.method protected final isConnected()Z
    .locals 2

    .line 114
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {p0}, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->getDevType()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/manager/device/DevConnectManager;->isConnected(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Z

    move-result v0

    return v0
.end method

.method protected abstract onReset(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method protected abstract onStart(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method protected abstract onStop(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method protected onSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1}, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->onSuccess$suspendImpl(Lcom/ido/life/manager/device/base/BaseDevGlobalAction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected abstract onTimeout(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method protected final printDebugLog(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 169
    iget-object v0, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->tag:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method protected final printLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 165
    iget-object v0, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->tag:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final reset(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    const/4 v0, 0x0

    .line 97
    iput-boolean v0, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->mActioning:Z

    .line 98
    iput v0, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->mRetryCount:I

    .line 99
    iput-boolean v0, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->mSuccess:Z

    .line 100
    iget-object v0, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 101
    invoke-virtual {p0, p1}, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->onReset(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method protected final setMRetryCount(I)V
    .locals 0

    .line 37
    iput p1, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->mRetryCount:I

    return-void
.end method

.method protected final setMSuccess(Z)V
    .locals 0

    .line 32
    iput-boolean p1, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->mSuccess:Z

    return-void
.end method

.method public final start(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/manager/device/base/BaseDevGlobalAction$start$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction$start$1;

    iget v1, v0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction$start$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction$start$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction$start$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction$start$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/manager/device/base/BaseDevGlobalAction$start$1;-><init>(Lcom/ido/life/manager/device/base/BaseDevGlobalAction;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction$start$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 63
    iget v2, v0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction$start$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction$start$1;->Z$1:Z

    iget-boolean p1, v0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction$start$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->isConnected()Z

    move-result p2

    .line 65
    iget-boolean v2, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->mActioning:Z

    iget-boolean v4, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->mSuccess:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u5f00\u59cb\u4ece\u8bbe\u5907\u7aef\u8bfb\u53d6\u6570\u636e mActioning="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ",isConnected="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ",force="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, ",mSuccess="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->printLog(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez p2, :cond_3

    .line 67
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 69
    :cond_3
    iget-boolean v4, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->mActioning:Z

    if-eqz v4, :cond_4

    .line 70
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 72
    :cond_4
    iget-boolean v4, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->mSuccess:Z

    if-eqz v4, :cond_5

    if-nez p1, :cond_5

    .line 73
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 75
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->support()Z

    move-result v4

    if-nez v4, :cond_6

    .line 76
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 78
    :cond_6
    iput v2, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->mRetryCount:I

    .line 79
    iget-object v2, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->mHandler:Landroid/os/Handler;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 80
    iget-object v2, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->mHandler:Landroid/os/Handler;

    iget-object v4, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->mReadTimeoutAction:Ljava/lang/Runnable;

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 81
    iget-object v2, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->mHandler:Landroid/os/Handler;

    iget-object v4, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->mReadTimeoutAction:Ljava/lang/Runnable;

    iget-wide v5, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->readTimeoutDuration:J

    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 82
    iput-boolean v3, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->mActioning:Z

    .line 83
    iput-boolean p1, v0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction$start$1;->Z$0:Z

    iput-boolean p2, v0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction$start$1;->Z$1:Z

    iput v3, v0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction$start$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->onStart(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 84
    :cond_7
    :goto_1
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final stop(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/manager/device/base/BaseDevGlobalAction$stop$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction$stop$1;

    iget v1, v0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction$stop$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction$stop$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction$stop$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction$stop$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/manager/device/base/BaseDevGlobalAction$stop$1;-><init>(Lcom/ido/life/manager/device/base/BaseDevGlobalAction;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction$stop$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 87
    iget v2, v0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction$stop$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction$stop$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    iget-boolean p2, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->mActioning:Z

    if-nez p2, :cond_3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_3
    const/4 p2, 0x0

    .line 89
    iput-boolean p2, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->mActioning:Z

    .line 90
    iput p2, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->mRetryCount:I

    .line 91
    iget-object p2, p0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 92
    iput-boolean p1, v0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction$stop$1;->Z$0:Z

    iput v3, v0, Lcom/ido/life/manager/device/base/BaseDevGlobalAction$stop$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->onStop(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 93
    :cond_4
    :goto_1
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method protected abstract support()Z
.end method

.method protected supportRetry()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
