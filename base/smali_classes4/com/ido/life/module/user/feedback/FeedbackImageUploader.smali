.class public final Lcom/ido/life/module/user/feedback/FeedbackImageUploader;
.super Ljava/lang/Object;
.source "FeedbackImageUploader.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/feedback/FeedbackImageUploader$Callback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0001\u001dB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0007J2\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u001bH\u0002J\u0008\u0010\u001c\u001a\u00020\u000fH\u0007R\u0016\u0010\u0004\u001a\n \u0006*\u0004\u0018\u00010\u00050\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/module/user/feedback/FeedbackImageUploader;",
        "",
        "<init>",
        "()V",
        "context",
        "Landroid/content/Context;",
        "kotlin.jvm.PlatformType",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "handler",
        "Landroid/os/Handler;",
        "disposed",
        "",
        "busy",
        "upload",
        "",
        "uri",
        "Landroid/net/Uri;",
        "callback",
        "Lcom/ido/life/module/user/feedback/FeedbackImageUploader$Callback;",
        "finish",
        "processor",
        "Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;",
        "remoteUrl",
        "",
        "localPath",
        "completed",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "dispose",
        "Callback",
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
.field private busy:Z

.field private final context:Landroid/content/Context;

.field private disposed:Z

.field private final handler:Landroid/os/Handler;

.field private final scope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public static synthetic $r8$lambda$_4xtjji0gslJ0CfQuhZEi7KA3ZY(Lcom/ido/life/module/user/feedback/FeedbackImageUploader;Ljava/lang/String;Lcom/ido/life/module/user/feedback/FeedbackImageUploader$Callback;Ljava/lang/String;Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/module/user/feedback/FeedbackImageUploader;->finish$lambda$0(Lcom/ido/life/module/user/feedback/FeedbackImageUploader;Ljava/lang/String;Lcom/ido/life/module/user/feedback/FeedbackImageUploader$Callback;Ljava/lang/String;Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader;->context:Landroid/content/Context;

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 33
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/CompletableJob;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 34
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader;->handler:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic access$finish(Lcom/ido/life/module/user/feedback/FeedbackImageUploader;Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;Lcom/ido/life/module/user/feedback/FeedbackImageUploader$Callback;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 24
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/user/feedback/FeedbackImageUploader;->finish(Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;Lcom/ido/life/module/user/feedback/FeedbackImageUploader$Callback;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method

.method public static final synthetic access$getDisposed$p(Lcom/ido/life/module/user/feedback/FeedbackImageUploader;)Z
    .locals 0

    .line 24
    iget-boolean p0, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader;->disposed:Z

    return p0
.end method

.method private final finish(Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;Lcom/ido/life/module/user/feedback/FeedbackImageUploader$Callback;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 88
    invoke-virtual {p5, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p5

    if-nez p5, :cond_0

    return-void

    .line 90
    :cond_0
    iget-object p5, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader;->handler:Landroid/os/Handler;

    new-instance v6, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$$ExternalSyntheticLambda0;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p3

    move-object v3, p2

    move-object v4, p4

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/feedback/FeedbackImageUploader;Ljava/lang/String;Lcom/ido/life/module/user/feedback/FeedbackImageUploader$Callback;Ljava/lang/String;Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;)V

    invoke-virtual {p5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final finish$lambda$0(Lcom/ido/life/module/user/feedback/FeedbackImageUploader;Ljava/lang/String;Lcom/ido/life/module/user/feedback/FeedbackImageUploader$Callback;Ljava/lang/String;Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;)V
    .locals 1

    const/4 v0, 0x0

    .line 91
    iput-boolean v0, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader;->busy:Z

    .line 94
    :try_start_0
    iget-boolean p0, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader;->disposed:Z

    if-nez p0, :cond_1

    if-eqz p1, :cond_0

    .line 96
    invoke-interface {p2, p1, p3}, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$Callback;->onSuccess(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    .line 98
    :cond_0
    const-string p0, ""

    invoke-interface {p2, p0}, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$Callback;->onFailed(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    :cond_1
    :goto_0
    invoke-virtual {p4, v0}, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->cleanup(Z)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p4, v0}, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->cleanup(Z)V

    throw p0
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    const/4 v0, 0x1

    .line 110
    iput-boolean v0, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader;->disposed:Z

    .line 111
    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader;->scope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public final upload(Landroid/net/Uri;Lcom/ido/life/module/user/feedback/FeedbackImageUploader$Callback;)V
    .locals 13

    const-string/jumbo v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iget-boolean v0, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader;->disposed:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader;->busy:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader;->busy:Z

    .line 42
    invoke-interface {p2}, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$Callback;->onStart()V

    .line 43
    new-instance v2, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;

    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader;->context:Landroid/content/Context;

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;-><init>(Landroid/content/Context;)V

    .line 44
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 45
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v8, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1;

    const/4 v7, 0x0

    move-object v1, v8

    move-object v3, p1

    move-object v4, p0

    move-object v5, p2

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1;-><init>(Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;Landroid/net/Uri;Lcom/ido/life/module/user/feedback/FeedbackImageUploader;Lcom/ido/life/module/user/feedback/FeedbackImageUploader$Callback;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V

    move-object v10, v8

    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, v0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_0
    return-void
.end method
