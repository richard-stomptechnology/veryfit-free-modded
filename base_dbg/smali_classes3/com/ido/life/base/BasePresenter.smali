.class public Lcom/ido/life/base/BasePresenter;
.super Ljava/lang/Object;
.source "BasePresenter.kt"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V::",
        "Lcom/ido/life/base/IBaseView;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/os/Handler$Callback;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u0000\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\u0008\u0016\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00018\u0000H\u0016\u00a2\u0006\u0002\u0010\u001aJ\n\u0010\u001b\u001a\u0004\u0018\u00010\rH\u0004J\u0018\u0010\u001c\u001a\u00020\u00182\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u001f\u001a\u00020 J\u0010\u0010!\u001a\u00020\u00182\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eJ\u000e\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020%J\u0015\u0010&\u001a\u0004\u0018\u00010\u00182\u0006\u0010$\u001a\u00020%\u00a2\u0006\u0002\u0010\'J\u0016\u0010(\u001a\u00020\u00182\u0006\u0010$\u001a\u00020%2\u0006\u0010)\u001a\u00020 J\u0010\u0010*\u001a\u00020\u00182\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eJ\u0012\u0010+\u001a\u00020\u00182\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010-J\u0008\u0010.\u001a\u00020\u0018H\u0016J\u0006\u00104\u001a\u00020#J\u0008\u00105\u001a\u00020\u0018H\u0016J\u0008\u00106\u001a\u00020\u0018H\u0016J.\u00107\u001a\u0006\u0012\u0002\u0008\u00030\u0014\"\u0004\u0008\u0001\u001082\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u0002H80:2\u000c\u0010;\u001a\u0008\u0012\u0004\u0012\u0002H80<H\u0004J*\u0010=\u001a\u00020\u0018\"\u0004\u0008\u0001\u001082\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u0002H80:2\u000c\u0010;\u001a\u0008\u0012\u0004\u0012\u0002H80<H\u0004JJ\u0010>\u001a\u00020?2\u0008\u0008\u0002\u0010@\u001a\u00020A2\u0008\u0008\u0002\u0010B\u001a\u00020C2\'\u0010D\u001a#\u0008\u0001\u0012\u0004\u0012\u00020\u0016\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00180F\u0012\u0006\u0012\u0004\u0018\u00010-0E\u00a2\u0006\u0002\u0008GH\u0004\u00a2\u0006\u0002\u0010HJ6\u0010I\u001a\u00020?2\'\u0010D\u001a#\u0008\u0001\u0012\u0004\u0012\u00020\u0016\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00180F\u0012\u0006\u0012\u0004\u0018\u00010-0E\u00a2\u0006\u0002\u0008GH\u0004\u00a2\u0006\u0002\u0010JJ\u000e\u0010K\u001a\u00020\u00182\u0006\u0010L\u001a\u00020\u001eJ\u000e\u0010M\u001a\u00020\u00182\u0006\u0010L\u001a\u00020\u001eJ\u0010\u0010N\u001a\u00020#2\u0006\u0010$\u001a\u00020OH\u0016R\"\u0010\u0006\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0007X\u0094\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001c\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0012\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00140\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010/\u001a\u00020#8DX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u0008/\u00100R\u0016\u00101\u001a\u0004\u0018\u00018\u00008TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u00082\u00103\u00a8\u0006P"
    }
    d2 = {
        "Lcom/ido/life/base/BasePresenter;",
        "V",
        "Lcom/ido/life/base/IBaseView;",
        "Landroid/os/Handler$Callback;",
        "<init>",
        "()V",
        "mWeak",
        "Ljava/lang/ref/WeakReference;",
        "getMWeak",
        "()Ljava/lang/ref/WeakReference;",
        "setMWeak",
        "(Ljava/lang/ref/WeakReference;)V",
        "mHandler",
        "Landroid/os/Handler;",
        "getMHandler",
        "()Landroid/os/Handler;",
        "setMHandler",
        "(Landroid/os/Handler;)V",
        "futures",
        "",
        "Ljava/util/concurrent/Future;",
        "mCoroutineScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "attachView",
        "",
        "v",
        "(Lcom/ido/life/base/IBaseView;)V",
        "getHandler",
        "postDelayed",
        "r",
        "Ljava/lang/Runnable;",
        "delayMillis",
        "",
        "post",
        "hasMessages",
        "",
        "msg",
        "",
        "removeMessages",
        "(I)Lkotlin/Unit;",
        "sendEmptyMessageDelayed",
        "delay",
        "removeCallbacks",
        "removeCallbacksAndMessages",
        "token",
        "",
        "init",
        "isAttachView",
        "()Z",
        "view",
        "getView",
        "()Lcom/ido/life/base/IBaseView;",
        "isConnectState",
        "detachView",
        "deleteDevice",
        "addSubscriber",
        "T",
        "func",
        "Lcom/ido/life/data/Func;",
        "callback",
        "Lcom/ido/life/data/listener/Callback;",
        "addAutoCancelSubscriber",
        "runOnSuspend",
        "Lkotlinx/coroutines/Job;",
        "context",
        "Lkotlin/coroutines/CoroutineContext;",
        "start",
        "Lkotlinx/coroutines/CoroutineStart;",
        "block",
        "Lkotlin/Function2;",
        "Lkotlin/coroutines/Continuation;",
        "Lkotlin/ExtensionFunctionType;",
        "(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;",
        "runOnMain",
        "(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;",
        "runOnUiThread",
        "runnable",
        "runOnNewThread",
        "handleMessage",
        "Landroid/os/Message;",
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
.field private final futures:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/concurrent/Future<",
            "*>;>;"
        }
    .end annotation
.end field

.field private mCoroutineScope:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;"
        }
    .end annotation
.end field

.field private mHandler:Landroid/os/Handler;

.field private mWeak:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$6HyJ-1faXYKci14Ql0B5QIv4JkI(Lcom/ido/life/data/listener/Callback;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/base/BasePresenter;->addSubscriber$lambda$0$1(Lcom/ido/life/data/listener/Callback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WZHU0QydxYpEF578IbD1KAnxofQ(Lcom/ido/life/data/Func;Lcom/ido/life/base/BasePresenter;Lcom/ido/life/data/listener/Callback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/base/BasePresenter;->addAutoCancelSubscriber$lambda$0(Lcom/ido/life/data/Func;Lcom/ido/life/base/BasePresenter;Lcom/ido/life/data/listener/Callback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Zi-xpQEaJNlY1vagzhjdZ7aLgaM(Lcom/ido/life/data/listener/Callback;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/base/BasePresenter;->addAutoCancelSubscriber$lambda$0$0(Lcom/ido/life/data/listener/Callback;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ezdBOGMJvVsMDIx-GgGostXoUQk(Lcom/ido/life/data/listener/Callback;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/base/BasePresenter;->addSubscriber$lambda$0$0(Lcom/ido/life/data/listener/Callback;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iIP9JOF6aHAKlofhRI79_XsVS9k(Lcom/ido/life/data/listener/Callback;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/base/BasePresenter;->addAutoCancelSubscriber$lambda$0$1(Lcom/ido/life/data/listener/Callback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xUW_UjIVZ5FsA8YHRtT0PCvWnbI(Lcom/ido/life/data/Func;Lcom/ido/life/base/BasePresenter;Lcom/ido/life/data/listener/Callback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/base/BasePresenter;->addSubscriber$lambda$0(Lcom/ido/life/data/Func;Lcom/ido/life/base/BasePresenter;Lcom/ido/life/data/listener/Callback;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/base/BasePresenter;->futures:Ljava/util/List;

    return-void
.end method

.method private static final addAutoCancelSubscriber$lambda$0(Lcom/ido/life/data/Func;Lcom/ido/life/base/BasePresenter;Lcom/ido/life/data/listener/Callback;)V
    .locals 2

    .line 188
    :try_start_0
    invoke-interface {p0}, Lcom/ido/life/data/Func;->call()Ljava/lang/Object;

    move-result-object p0

    .line 189
    invoke-virtual {p1}, Lcom/ido/life/base/BasePresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/base/BasePresenter$$ExternalSyntheticLambda2;

    invoke-direct {v1, p2, p0}, Lcom/ido/life/base/BasePresenter$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/data/listener/Callback;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 191
    :catch_0
    invoke-virtual {p1}, Lcom/ido/life/base/BasePresenter;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Lcom/ido/life/base/BasePresenter$$ExternalSyntheticLambda3;

    invoke-direct {p1, p2}, Lcom/ido/life/base/BasePresenter$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/data/listener/Callback;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    return-void
.end method

.method private static final addAutoCancelSubscriber$lambda$0$0(Lcom/ido/life/data/listener/Callback;Ljava/lang/Object;)V
    .locals 0

    .line 189
    invoke-interface {p0, p1}, Lcom/ido/life/data/listener/Callback;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method private static final addAutoCancelSubscriber$lambda$0$1(Lcom/ido/life/data/listener/Callback;)V
    .locals 1

    .line 191
    const-string v0, ""

    invoke-interface {p0, v0}, Lcom/ido/life/data/listener/Callback;->onFailed(Ljava/lang/String;)V

    return-void
.end method

.method private static final addSubscriber$lambda$0(Lcom/ido/life/data/Func;Lcom/ido/life/base/BasePresenter;Lcom/ido/life/data/listener/Callback;)V
    .locals 2

    .line 171
    :try_start_0
    invoke-interface {p0}, Lcom/ido/life/data/Func;->call()Ljava/lang/Object;

    move-result-object p0

    .line 172
    invoke-virtual {p1}, Lcom/ido/life/base/BasePresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/base/BasePresenter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p2, p0}, Lcom/ido/life/base/BasePresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/data/listener/Callback;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 174
    :catch_0
    invoke-virtual {p1}, Lcom/ido/life/base/BasePresenter;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Lcom/ido/life/base/BasePresenter$$ExternalSyntheticLambda1;

    invoke-direct {p1, p2}, Lcom/ido/life/base/BasePresenter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/data/listener/Callback;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    return-void
.end method

.method private static final addSubscriber$lambda$0$0(Lcom/ido/life/data/listener/Callback;Ljava/lang/Object;)V
    .locals 0

    .line 172
    invoke-interface {p0, p1}, Lcom/ido/life/data/listener/Callback;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method private static final addSubscriber$lambda$0$1(Lcom/ido/life/data/listener/Callback;)V
    .locals 1

    .line 174
    const-string v0, ""

    invoke-interface {p0, v0}, Lcom/ido/life/data/listener/Callback;->onFailed(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic removeCallbacksAndMessages$default(Lcom/ido/life/base/BasePresenter;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 88
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/base/BasePresenter;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: removeCallbacksAndMessages"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    .locals 0

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 197
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    .line 198
    sget-object p2, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    .line 196
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/base/BasePresenter;->runOnSuspend(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: runOnSuspend"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method protected final addAutoCancelSubscriber(Lcom/ido/life/data/Func;Lcom/ido/life/data/listener/Callback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ido/life/data/Func<",
            "TT;>;",
            "Lcom/ido/life/data/listener/Callback<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "func"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    iget-object v0, p0, Lcom/ido/life/base/BasePresenter;->futures:Ljava/util/List;

    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object v1

    new-instance v2, Lcom/ido/life/base/BasePresenter$$ExternalSyntheticLambda5;

    invoke-direct {v2, p1, p0, p2}, Lcom/ido/life/base/BasePresenter$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/data/Func;Lcom/ido/life/base/BasePresenter;Lcom/ido/life/data/listener/Callback;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/data/ExecutorDispatcher;->dispatch(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    const-string p2, "dispatch(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected final addSubscriber(Lcom/ido/life/data/Func;Lcom/ido/life/data/listener/Callback;)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ido/life/data/Func<",
            "TT;>;",
            "Lcom/ido/life/data/listener/Callback<",
            "TT;>;)",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    const-string v0, "func"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object v0

    new-instance v1, Lcom/ido/life/base/BasePresenter$$ExternalSyntheticLambda4;

    invoke-direct {v1, p1, p0, p2}, Lcom/ido/life/base/BasePresenter$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/data/Func;Lcom/ido/life/base/BasePresenter;Lcom/ido/life/data/listener/Callback;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/data/ExecutorDispatcher;->dispatch(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    const-string p2, "dispatch(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public attachView(Lcom/ido/life/base/IBaseView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 50
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/base/BasePresenter;->setMWeak(Ljava/lang/ref/WeakReference;)V

    .line 51
    instance-of v0, p1, Lcom/ido/life/base/BaseFragment;

    if-eqz v0, :cond_0

    .line 52
    new-instance v0, Ljava/lang/ref/WeakReference;

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ido/life/base/BasePresenter;->mCoroutineScope:Ljava/lang/ref/WeakReference;

    goto :goto_0

    .line 53
    :cond_0
    instance-of v0, p1, Lcom/ido/life/base/BaseActivity;

    if-eqz v0, :cond_1

    .line 54
    new-instance v0, Ljava/lang/ref/WeakReference;

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ido/life/base/BasePresenter;->mCoroutineScope:Ljava/lang/ref/WeakReference;

    .line 56
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/base/BasePresenter;->init()V

    return-void
.end method

.method public deleteDevice()V
    .locals 6

    .line 145
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 147
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "deleteDevice \u5f3a\u5236\u89e3\u9664\u7ed1\u5b9a\u8bbe\u5907device="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "BasePresenter"

    const/4 v5, 0x0

    invoke-static {v1, v4, v5, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 148
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v1

    .line 149
    invoke-static {}, Lcom/ido/ble/BLEManager;->disConnect()V

    .line 150
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->forceUnbind(Ljava/lang/String;)V

    if-eqz v1, :cond_0

    .line 153
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceType()I

    move-result v0

    .line 154
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    .line 152
    invoke-static {v0, v1, v5, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->notifyDevUnbindSuccess(ILjava/lang/String;ZZ)V

    :cond_0
    return-void
.end method

.method public detachView()V
    .locals 4

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/base/BasePresenter;->getMWeak()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    .line 128
    :cond_0
    iget-object v0, p0, Lcom/ido/life/base/BasePresenter;->mCoroutineScope:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    .line 129
    :cond_1
    iget-object v0, p0, Lcom/ido/life/base/BasePresenter;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 130
    :cond_2
    iput-object v1, p0, Lcom/ido/life/base/BasePresenter;->mHandler:Landroid/os/Handler;

    .line 132
    iget-object v0, p0, Lcom/ido/life/base/BasePresenter;->futures:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_4

    .line 133
    iget-object v0, p0, Lcom/ido/life/base/BasePresenter;->futures:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Future;

    .line 134
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 135
    invoke-interface {v2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :cond_4
    return-void
.end method

.method protected final getHandler()Landroid/os/Handler;
    .locals 3

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/base/BasePresenter;->getMWeak()Ljava/lang/ref/WeakReference;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/base/IBaseView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    return-object v1

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/ido/life/base/BasePresenter;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Landroid/os/Handler$Callback;

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/ido/life/base/BasePresenter;->mHandler:Landroid/os/Handler;

    .line 62
    :cond_2
    iget-object v0, p0, Lcom/ido/life/base/BasePresenter;->mHandler:Landroid/os/Handler;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method protected final getMHandler()Landroid/os/Handler;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/ido/life/base/BasePresenter;->mHandler:Landroid/os/Handler;

    return-object v0
.end method

.method protected getMWeak()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "TV;>;"
        }
    .end annotation

    .line 39
    iget-object v0, p0, Lcom/ido/life/base/BasePresenter;->mWeak:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method protected getView()Lcom/ido/life/base/IBaseView;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/base/BasePresenter;->getMWeak()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/base/IBaseView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    const-string/jumbo v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final hasMessages(I)Z
    .locals 2

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/base/BasePresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move v1, v0

    :cond_0
    return v1
.end method

.method public init()V
    .locals 0

    return-void
.end method

.method protected final isAttachView()Z
    .locals 1

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/base/BasePresenter;->getMWeak()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/base/IBaseView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final isConnectState()Z
    .locals 1

    .line 111
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f130ec3

    .line 113
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 115
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final post(Ljava/lang/Runnable;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 72
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/base/BasePresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final postDelayed(Ljava/lang/Runnable;J)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 67
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/base/BasePresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final removeCallbacks(Ljava/lang/Runnable;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 85
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/base/BasePresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final removeCallbacksAndMessages(Ljava/lang/Object;)V
    .locals 1

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/base/BasePresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final removeMessages(I)Lkotlin/Unit;
    .locals 1

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/base/BasePresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method protected final runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkotlinx/coroutines/CoroutineScope;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    iget-object v0, p0, Lcom/ido/life/base/BasePresenter;->mCoroutineScope:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ido/life/util/FunctionWrapper;->INSTANCE:Lcom/ido/life/util/FunctionWrapper;

    invoke-virtual {v0}, Lcom/ido/life/util/FunctionWrapper;->getMCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    :cond_1
    move-object v1, v0

    .line 209
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v4, p1

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    return-object p1
.end method

.method public final runOnNewThread(Ljava/lang/Runnable;)V
    .locals 1

    const-string/jumbo v0, "runnable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    invoke-static {}, Lcom/ido/life/util/ThreadUtil;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 223
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/life/data/ExecutorDispatcher;->dispatch(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_0

    .line 226
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method protected final runOnSuspend(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lkotlinx/coroutines/CoroutineStart;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkotlinx/coroutines/CoroutineScope;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "start"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    iget-object v0, p0, Lcom/ido/life/base/BasePresenter;->mCoroutineScope:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ido/life/util/FunctionWrapper;->INSTANCE:Lcom/ido/life/util/FunctionWrapper;

    invoke-virtual {v0}, Lcom/ido/life/util/FunctionWrapper;->getMCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    .line 202
    :cond_1
    invoke-static {v0, p1, p2, p3}, Lkotlinx/coroutines/BuildersKt;->launch(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p1

    return-object p1
.end method

.method public final runOnUiThread(Ljava/lang/Runnable;)V
    .locals 1

    const-string/jumbo v0, "runnable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    invoke-static {}, Lcom/ido/life/util/ThreadUtil;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 214
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 217
    :cond_0
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/life/data/ExecutorDispatcher;->dispatchOnMainThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final sendEmptyMessageDelayed(IJ)V
    .locals 1

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/base/BasePresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method protected final setMHandler(Landroid/os/Handler;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/ido/life/base/BasePresenter;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method protected setMWeak(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "TV;>;)V"
        }
    .end annotation

    .line 39
    iput-object p1, p0, Lcom/ido/life/base/BasePresenter;->mWeak:Ljava/lang/ref/WeakReference;

    return-void
.end method
