.class final Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FeedbackImageProcessor.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->prepare(Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/io/File;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedbackImageProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedbackImageProcessor.kt\ncom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,236:1\n116#2,8:237\n125#2,2:246\n1#3:245\n*S KotlinDebug\n*F\n+ 1 FeedbackImageProcessor.kt\ncom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2\n*L\n29#1:237,8\n29#1:246,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Ljava/io/File;",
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
    c = "com.ido.life.module.user.feedback.FeedbackImageProcessor$prepare$2"
    f = "FeedbackImageProcessor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0xf2,
        0x21,
        0x36
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "$this$withLock_u24default$iv",
        "$i$f$withLock",
        "$this$withContext",
        "$this$withLock_u24default$iv",
        "$i$f$withLock",
        "$i$a$-withLock$default-FeedbackImageProcessor$prepare$2$1",
        "$this$withContext",
        "$this$withLock_u24default$iv",
        "mime",
        "jobContext",
        "plan",
        "bounds",
        "$i$f$withLock",
        "$i$a$-withLock$default-FeedbackImageProcessor$prepare$2$1"
    }
    nl = {
        0xf3,
        0x22,
        0x38
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "I$0",
        "I$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $uri:Landroid/net/Uri;

.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;


# direct methods
.method public static synthetic $r8$lambda$J5ezwVOknt5wyN9pzr_Z34DbuoE(Lkotlin/coroutines/CoroutineContext;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;->invokeSuspend$lambda$0$1(Lkotlin/coroutines/CoroutineContext;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;",
            "Landroid/net/Uri;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;->this$0:Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;

    iput-object p2, p0, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;->$uri:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0$1(Lkotlin/coroutines/CoroutineContext;)Lkotlin/Unit;
    .locals 0

    .line 39
    invoke-static {p0}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v0, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;->this$0:Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;

    iget-object v2, p0, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;->$uri:Landroid/net/Uri;

    invoke-direct {v0, v1, v2, p2}, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;-><init>(Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 28
    iget v3, v1, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v0, v1, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;->L$6:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/BitmapFactory$Options;

    iget-object v0, v1, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/user/feedback/FeedbackImagePolicy$Plan;

    iget-object v0, v1, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;->L$4:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    iget-object v0, v1, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;->L$2:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;

    iget-object v0, v1, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;->L$1:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v4, v1, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;->I$1:I

    iget v3, v1, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;->I$0:I

    iget-object v6, v1, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;

    iget-object v9, v1, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;->L$1:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/sync/Mutex;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v10, v3

    move-object v3, v9

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    move-object v2, v6

    move-object v3, v9

    goto/16 :goto_7

    :cond_2
    iget v3, v1, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;->I$0:I

    iget-object v9, v1, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;->L$3:Ljava/lang/Object;

    check-cast v9, Landroid/net/Uri;

    iget-object v10, v1, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;

    iget-object v11, v1, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;->L$1:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v16, v10

    move v10, v3

    move-object v3, v11

    move-object v11, v9

    move-object/from16 v9, v16

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    invoke-static {}, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->access$getDecodeMutex$cp()Lkotlinx/coroutines/sync/Mutex;

    move-result-object v3

    iget-object v9, v1, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;->this$0:Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;

    iget-object v10, v1, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;->$uri:Landroid/net/Uri;

    .line 242
    move-object v11, v1

    check-cast v11, Lkotlin/coroutines/Continuation;

    iput-object v0, v1, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;->L$0:Ljava/lang/Object;

    iput-object v3, v1, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;->L$1:Ljava/lang/Object;

    iput-object v9, v1, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;->L$2:Ljava/lang/Object;

    iput-object v10, v1, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;->L$3:Ljava/lang/Object;

    iput v4, v1, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;->I$0:I

    iput v7, v1, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;->label:I

    invoke-interface {v3, v8, v11}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_4

    return-object v2

    :cond_4
    move-object v11, v10

    move v10, v4

    .line 31
    :goto_0
    :try_start_2
    invoke-static {v9}, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->access$getDirectory$p(Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->isDirectory()Z

    move-result v12

    if-nez v12, :cond_6

    invoke-static {v9}, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->access$getDirectory$p(Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0

    .line 32
    :cond_6
    :goto_1
    invoke-static {v9}, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->access$cleanupPreviousProcessFiles(Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;)V

    .line 33
    iput-object v0, v1, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;->L$0:Ljava/lang/Object;

    iput-object v3, v1, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;->L$1:Ljava/lang/Object;

    iput-object v9, v1, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;->L$2:Ljava/lang/Object;

    iput-object v8, v1, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;->L$3:Ljava/lang/Object;

    iput v10, v1, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;->I$0:I

    iput v4, v1, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;->I$1:I

    iput v6, v1, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;->label:I

    invoke-static {v9, v11, v1}, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->access$copySource(Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-ne v6, v2, :cond_7

    return-object v2

    :cond_7
    move-object v6, v9

    .line 34
    :goto_2
    :try_start_3
    new-instance v9, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v9}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v7, v9, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 35
    invoke-static {v6}, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->access$getSourceFile$p(Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 36
    iget v7, v9, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v7, :cond_d

    iget v7, v9, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v7, :cond_d

    .line 37
    iget-object v7, v9, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 38
    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v11

    .line 39
    sget-object v12, Lcom/ido/life/module/user/feedback/FeedbackImageAnimation;->INSTANCE:Lcom/ido/life/module/user/feedback/FeedbackImageAnimation;

    invoke-static {v6}, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->access$getSourceFile$p(Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;)Ljava/io/File;

    move-result-object v13

    new-instance v14, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2$$ExternalSyntheticLambda0;

    invoke-direct {v14, v11}, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2$$ExternalSyntheticLambda0;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    invoke-virtual {v12, v13, v7, v14}, Lcom/ido/life/module/user/feedback/FeedbackImageAnimation;->isAnimated(Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v12

    if-eqz v12, :cond_9

    .line 41
    const-string v0, "image/gif"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "gif"

    goto :goto_3

    :cond_8
    const-string/jumbo v0, "webp"

    :goto_3
    invoke-static {v6, v0}, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->access$keepOriginal(Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 56
    :try_start_4
    invoke-static {v6}, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->access$getSourceFile$p(Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v2, v8

    goto/16 :goto_6

    :catchall_2
    move-exception v0

    move-object v2, v8

    goto/16 :goto_8

    .line 43
    :cond_9
    :try_start_5
    sget-object v12, Lcom/ido/life/module/user/feedback/FeedbackImagePolicy;->INSTANCE:Lcom/ido/life/module/user/feedback/FeedbackImagePolicy;

    .line 44
    iget v13, v9, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v14, v9, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v15

    move-object/from16 p1, v9

    invoke-virtual {v15}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v8

    .line 43
    invoke-virtual {v12, v13, v14, v8, v9}, Lcom/ido/life/module/user/feedback/FeedbackImagePolicy;->plan(IIJ)Lcom/ido/life/module/user/feedback/FeedbackImagePolicy$Plan;

    move-result-object v8

    .line 46
    invoke-virtual {v8}, Lcom/ido/life/module/user/feedback/FeedbackImagePolicy$Plan;->getWidth()I

    move-result v9

    invoke-virtual {v8}, Lcom/ido/life/module/user/feedback/FeedbackImagePolicy$Plan;->getHeight()I

    move-result v12

    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-virtual {v8}, Lcom/ido/life/module/user/feedback/FeedbackImagePolicy$Plan;->getMinShortEdge()I

    move-result v12

    if-ge v9, v12, :cond_b

    .line 48
    invoke-static {v6, v7}, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->access$sourceExtension(Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 49
    invoke-static {v6}, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->access$getSourceFile$p(Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/32 v7, 0x200000

    cmp-long v2, v4, v7

    if-gtz v2, :cond_a

    .line 50
    invoke-static {v6, v0}, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->access$keepOriginal(Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 56
    :try_start_6
    invoke-static {v6}, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->access$getSourceFile$p(Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;)Ljava/io/File;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_5

    .line 52
    :cond_a
    :try_start_7
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Feedback image cannot preserve clarity within bitmap budget"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 54
    :cond_b
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;->L$0:Ljava/lang/Object;

    iput-object v3, v1, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;->L$2:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;->L$3:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;->L$4:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;->L$5:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;->L$6:Ljava/lang/Object;

    iput v10, v1, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;->I$0:I

    iput v4, v1, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;->I$1:I

    iput v5, v1, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor$prepare$2;->label:I

    invoke-static {v6, v8, v7, v1}, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->access$encode(Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;Lcom/ido/life/module/user/feedback/FeedbackImagePolicy$Plan;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-ne v0, v2, :cond_c

    return-object v2

    :cond_c
    move-object v2, v6

    .line 56
    :goto_4
    :try_start_8
    check-cast v0, Ljava/io/File;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-static {v2}, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->access$getSourceFile$p(Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;)Ljava/io/File;

    move-result-object v2

    :goto_5
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    const/4 v2, 0x0

    .line 246
    :goto_6
    invoke-interface {v3, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    .line 36
    :cond_d
    :try_start_a
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    move-object v2, v6

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object v2, v9

    .line 56
    :goto_7
    :try_start_b
    invoke-static {v2}, Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;->access$getSourceFile$p(Lcom/ido/life/module/user/feedback/FeedbackImageProcessor;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v0

    const/4 v2, 0x0

    .line 246
    :goto_8
    invoke-interface {v3, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
