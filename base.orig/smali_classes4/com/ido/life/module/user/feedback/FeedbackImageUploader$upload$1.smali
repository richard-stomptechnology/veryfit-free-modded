.class final Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FeedbackImageUploader.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/feedback/FeedbackImageUploader;->upload(Landroid/net/Uri;Lcom/ido/life/module/user/feedback/FeedbackImageUploader$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ido.life.module.user.feedback.FeedbackImageUploader$upload$1"
    f = "FeedbackImageUploader.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x30
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "requestStarted"
    }
    nl = {
        0x31
    }
    s = {
        "L$0",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $callback:Lcom/ido/life/module/user/feedback/FeedbackImageUploader$Callback;

.field final synthetic $completed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic $processor:Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;

.field final synthetic $uri:Landroid/net/Uri;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/feedback/FeedbackImageUploader;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;Landroid/net/Uri;Lcom/ido/life/module/user/feedback/FeedbackImageUploader;Lcom/ido/life/module/user/feedback/FeedbackImageUploader$Callback;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;",
            "Landroid/net/Uri;",
            "Lcom/ido/life/module/user/feedback/FeedbackImageUploader;",
            "Lcom/ido/life/module/user/feedback/FeedbackImageUploader$Callback;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1;->$processor:Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;

    iput-object p2, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1;->$uri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackImageUploader;

    iput-object p4, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1;->$callback:Lcom/ido/life/module/user/feedback/FeedbackImageUploader$Callback;

    iput-object p5, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1;->$completed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v7, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1;

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1;->$processor:Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;

    iget-object v2, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1;->$uri:Landroid/net/Uri;

    iget-object v3, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackImageUploader;

    iget-object v4, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1;->$callback:Lcom/ido/life/module/user/feedback/FeedbackImageUploader$Callback;

    iget-object v5, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1;->$completed:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1;-><init>(Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;Landroid/net/Uri;Lcom/ido/life/module/user/feedback/FeedbackImageUploader;Lcom/ido/life/module/user/feedback/FeedbackImageUploader$Callback;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v7, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlin/coroutines/Continuation;

    return-object v7
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 45
    iget v2, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget v1, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1;->I$0:I

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    :try_start_1
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1;->$processor:Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;

    iget-object v2, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1;->$uri:Landroid/net/Uri;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1;->I$0:I

    iput v4, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1;->label:I

    invoke-virtual {p1, v2, v5}, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->prepare(Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    move v1, v3

    .line 45
    :goto_0
    :try_start_2
    move-object v9, p1

    check-cast v9, Ljava/io/File;

    .line 49
    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 50
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackImageUploader;

    invoke-static {p1}, Lcom/ido/life/module/user/feedback/FeedbackImageUploader;->access$getDisposed$p(Lcom/ido/life/module/user/feedback/FeedbackImageUploader;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1;->$processor:Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;

    if-eqz v1, :cond_3

    move v3, v4

    :cond_3
    invoke-virtual {v0, v3}, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->cleanup(Z)V

    return-object p1

    .line 52
    :cond_4
    :try_start_3
    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v7, 0x1

    cmp-long p1, v7, v5

    if-gtz p1, :cond_5

    const-wide/32 v7, 0x200001

    cmp-long p1, v5, v7

    if-gez p1, :cond_5

    .line 56
    sget-object p1, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {p1}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object p1

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1$1;

    iget-object v6, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackImageUploader;

    iget-object v7, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1;->$processor:Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;

    iget-object v8, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1;->$callback:Lcom/ido/life/module/user/feedback/FeedbackImageUploader$Callback;

    iget-object v10, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1;->$completed:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1$1;-><init>(Lcom/ido/life/module/user/feedback/FeedbackImageUploader;Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;Lcom/ido/life/module/user/feedback/FeedbackImageUploader$Callback;Ljava/io/File;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    check-cast v2, Lcom/ido/life/data/listener/OnResultCallback;

    invoke-virtual {p1, v0, v2}, Lcom/ido/life/data/me/AccountRepository;->updateFileFeedback(Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 75
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1;->$processor:Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;

    invoke-virtual {p1, v4}, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->cleanup(Z)V

    goto :goto_2

    .line 54
    :cond_5
    :try_start_4
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Feedback image output exceeds limit or is empty"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_1
    move-exception p1

    move v1, v3

    goto :goto_4

    :catch_1
    move v1, v3

    .line 72
    :catch_2
    :try_start_5
    iget-object v5, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackImageUploader;

    iget-object v6, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1;->$processor:Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;

    iget-object v7, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1;->$callback:Lcom/ido/life/module/user/feedback/FeedbackImageUploader$Callback;

    const-string v9, ""

    iget-object v10, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1;->$completed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/module/user/feedback/FeedbackImageUploader;->access$finish(Lcom/ido/life/module/user/feedback/FeedbackImageUploader;Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;Lcom/ido/life/module/user/feedback/FeedbackImageUploader$Callback;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 75
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1;->$processor:Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;

    if-eqz v1, :cond_6

    goto :goto_1

    :catch_3
    move v1, v3

    .line 70
    :catch_4
    :try_start_6
    iget-object v5, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackImageUploader;

    iget-object v6, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1;->$processor:Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;

    iget-object v7, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1;->$callback:Lcom/ido/life/module/user/feedback/FeedbackImageUploader$Callback;

    const-string v9, ""

    iget-object v10, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1;->$completed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/module/user/feedback/FeedbackImageUploader;->access$finish(Lcom/ido/life/module/user/feedback/FeedbackImageUploader;Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;Lcom/ido/life/module/user/feedback/FeedbackImageUploader$Callback;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 75
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1;->$processor:Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;

    if-eqz v1, :cond_6

    :goto_1
    move v3, v4

    :cond_6
    invoke-virtual {p1, v3}, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->cleanup(Z)V

    .line 77
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catch_5
    move-exception p1

    move v1, v3

    .line 68
    :goto_3
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 75
    :goto_4
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackImageUploader$upload$1;->$processor:Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;

    if-eqz v1, :cond_7

    move v3, v4

    :cond_7
    invoke-virtual {v0, v3}, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->cleanup(Z)V

    throw p1
.end method
