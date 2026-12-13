.class final Lcom/ido/life/syncdownload/NewTask$run$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "NewTask.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/syncdownload/NewTask;->run()V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNewTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewTask.kt\ncom/ido/life/syncdownload/NewTask$run$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,415:1\n1915#2,2:416\n1#3:418\n*S KotlinDebug\n*F\n+ 1 NewTask.kt\ncom/ido/life/syncdownload/NewTask$run$1\n*L\n283#1:416,2\n*E\n"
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
    c = "com.ido.life.syncdownload.NewTask$run$1"
    f = "NewTask.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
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
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4
    }
    l = {
        0x11c,
        0x15b,
        0x15c,
        0x160,
        0x164
    }
    m = "invokeSuspend"
    n = {
        "$this$forEach$iv",
        "element$iv",
        "it",
        "$i$f$forEach",
        "$i$a$-forEach-NewTask$run$1$1",
        "taskInfo",
        "pathUrl",
        "url",
        "connection",
        "header",
        "outputStream",
        "body",
        "encoding",
        "reader",
        "response",
        "line",
        "code",
        "taskInfo",
        "pathUrl",
        "url",
        "connection",
        "header",
        "outputStream",
        "body",
        "encoding",
        "reader",
        "response",
        "line",
        "code",
        "taskInfo",
        "pathUrl",
        "url",
        "connection",
        "header",
        "outputStream",
        "body",
        "code",
        "e"
    }
    nl = {
        0x11d,
        0x15c,
        0x15d,
        0x162,
        0x166
    }
    s = {
        "L$0",
        "L$3",
        "L$4",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "I$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/syncdownload/NewTask;


# direct methods
.method constructor <init>(Lcom/ido/life/syncdownload/NewTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/syncdownload/NewTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/syncdownload/NewTask$run$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/syncdownload/NewTask$run$1;->this$0:Lcom/ido/life/syncdownload/NewTask;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance p1, Lcom/ido/life/syncdownload/NewTask$run$1;

    iget-object v0, p0, Lcom/ido/life/syncdownload/NewTask$run$1;->this$0:Lcom/ido/life/syncdownload/NewTask;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/syncdownload/NewTask$run$1;-><init>(Lcom/ido/life/syncdownload/NewTask;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/syncdownload/NewTask$run$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/syncdownload/NewTask$run$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/syncdownload/NewTask$run$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/syncdownload/NewTask$run$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 280
    iget v0, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v8, :cond_4

    if-eq v0, v7, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v0, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/io/OutputStream;

    iget-object v0, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/net/HttpURLConnection;

    iget-object v0, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/net/URL;

    iget-object v0, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/syncdownload/NewTask$Builder;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    goto/16 :goto_c

    :cond_2
    iget-object v0, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$10:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$9:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$8:Ljava/lang/Object;

    check-cast v4, Ljava/io/BufferedReader;

    iget-object v4, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$7:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v4, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/io/OutputStream;

    iget-object v4, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v4, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/net/HttpURLConnection;

    iget-object v4, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/net/URL;

    iget-object v4, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/syncdownload/NewTask$Builder;

    :goto_0
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto/16 :goto_a

    :cond_3
    iget-object v0, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$10:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$9:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$8:Ljava/lang/Object;

    check-cast v4, Ljava/io/BufferedReader;

    iget-object v4, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$7:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v4, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/io/OutputStream;

    iget-object v4, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v4, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/net/HttpURLConnection;

    iget-object v4, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/net/URL;

    iget-object v4, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/syncdownload/NewTask$Builder;

    goto :goto_0

    :cond_4
    iget v0, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->I$0:I

    iget-object v10, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lcom/ido/life/syncdownload/NewTask$TaskListener;

    iget-object v10, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/ido/life/syncdownload/NewTask;

    iget-object v12, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 282
    :try_start_3
    iget-object v0, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->this$0:Lcom/ido/life/syncdownload/NewTask;

    invoke-static {v0}, Lcom/ido/life/syncdownload/NewTask;->access$getMTaskListenerList$p(Lcom/ido/life/syncdownload/NewTask;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v8

    if-eqz v0, :cond_7

    .line 283
    iget-object v0, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->this$0:Lcom/ido/life/syncdownload/NewTask;

    invoke-static {v0}, Lcom/ido/life/syncdownload/NewTask;->access$getMTaskListenerList$p(Lcom/ido/life/syncdownload/NewTask;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v10, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->this$0:Lcom/ido/life/syncdownload/NewTask;

    .line 416
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v12, v0

    move v0, v6

    move-object/from16 v19, v11

    move-object v11, v10

    move-object/from16 v10, v19

    :cond_6
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/ido/life/syncdownload/NewTask$TaskListener;

    .line 284
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$0:Ljava/lang/Object;

    iput-object v11, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$1:Ljava/lang/Object;

    iput-object v10, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$2:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$3:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$4:Ljava/lang/Object;

    iput v0, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->I$0:I

    iput v6, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->I$1:I

    iput v8, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->label:I

    invoke-interface {v14, v11, v1}, Lcom/ido/life/syncdownload/NewTask$TaskListener;->onTaskStart(Lcom/ido/life/syncdownload/NewTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_6

    return-object v2

    .line 288
    :cond_7
    iget-object v0, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->this$0:Lcom/ido/life/syncdownload/NewTask;

    invoke-virtual {v0}, Lcom/ido/life/syncdownload/NewTask;->getTaskInfo()Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getBuilder()Lcom/ido/life/syncdownload/NewTask$Builder;

    move-result-object v0

    goto :goto_2

    :cond_8
    move-object v0, v9

    :goto_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 289
    invoke-virtual {v0}, Lcom/ido/life/syncdownload/NewTask$Builder;->getUrl()Ljava/lang/String;

    move-result-object v10

    .line 290
    invoke-virtual {v0}, Lcom/ido/life/syncdownload/NewTask$Builder;->getPathArg()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v11

    xor-int/2addr v11, v8

    if-eqz v11, :cond_a

    .line 291
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "?"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 292
    invoke-virtual {v0}, Lcom/ido/life/syncdownload/NewTask$Builder;->getPathArg()Ljava/util/Map;

    move-result-object v11

    .line 293
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    .line 294
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v13, "="

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v12, "&"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    .line 296
    :cond_9
    invoke-static {v10, v8}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    .line 298
    :cond_a
    new-instance v11, Ljava/net/URL;

    invoke-direct {v11, v10}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 299
    invoke-virtual {v11}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v12

    const-string v13, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/net/HttpURLConnection;

    .line 300
    instance-of v13, v12, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v13, :cond_b

    .line 301
    move-object v13, v12

    check-cast v13, Ljavax/net/ssl/HttpsURLConnection;

    invoke-static {}, Lcom/ido/common/net/SSLSocketFactory;->getUnCheckSSLSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 303
    :cond_b
    invoke-virtual {v12, v8}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 304
    invoke-virtual {v12, v8}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    .line 306
    invoke-virtual {v0}, Lcom/ido/life/syncdownload/NewTask$Builder;->getMethod()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v13, 0x4e20

    .line 307
    invoke-virtual {v12, v13}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const v13, 0x493e0

    .line 308
    invoke-virtual {v12, v13}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 309
    invoke-virtual {v0}, Lcom/ido/life/syncdownload/NewTask$Builder;->getHeader()Ljava/util/Map;

    move-result-object v13

    .line 310
    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    .line 311
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Ljava/lang/String;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v12, v3, v15}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x5

    goto :goto_4

    .line 313
    :cond_c
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->connect()V

    .line 314
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    .line 315
    invoke-virtual {v0}, Lcom/ido/life/syncdownload/NewTask$Builder;->getBody()Ljava/util/Map;

    move-result-object v14

    .line 316
    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v15

    xor-int/2addr v15, v8

    if-eqz v15, :cond_e

    .line 317
    const-string v15, ""

    .line 318
    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/Map$Entry;

    .line 319
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v15, "\""

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "\":\""

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\","

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x0

    goto :goto_5

    .line 321
    :cond_d
    invoke-static {v15, v8}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "{"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v5, "}"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 322
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    const-string v5, "getBytes(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/io/OutputStream;->write([B)V

    .line 323
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 324
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 326
    :cond_e
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "-"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 327
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    const/16 v5, 0xc8

    if-ne v4, v5, :cond_14

    const-wide/16 v5, 0x0

    .line 329
    invoke-virtual {v0, v5, v6}, Lcom/ido/life/syncdownload/NewTask$Builder;->setContentLength(J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 332
    :try_start_4
    const-string v5, "Content-Encoding"

    invoke-virtual {v12, v5}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_6

    :catch_0
    move-object v5, v9

    .line 337
    :goto_6
    :try_start_5
    move-object v6, v5

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_10

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_f

    goto :goto_7

    :cond_f
    move-object v6, v5

    check-cast v6, Ljava/lang/CharSequence;

    const-string v8, "gzip"

    check-cast v8, Ljava/lang/CharSequence;

    const/4 v15, 0x0

    invoke-static {v6, v8, v15, v7, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    new-instance v6, Ljava/io/BufferedReader;

    .line 338
    new-instance v8, Ljava/io/InputStreamReader;

    new-instance v15, Ljava/util/zip/GZIPInputStream;

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v9

    invoke-direct {v15, v9}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    check-cast v15, Ljava/io/InputStream;

    invoke-direct {v8, v15}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    check-cast v8, Ljava/io/Reader;

    .line 337
    invoke-direct {v6, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    goto :goto_8

    .line 340
    :cond_10
    :goto_7
    new-instance v6, Ljava/io/BufferedReader;

    new-instance v8, Ljava/io/InputStreamReader;

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    check-cast v8, Ljava/io/Reader;

    invoke-direct {v6, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 341
    :goto_8
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 343
    :goto_9
    iget-object v15, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->this$0:Lcom/ido/life/syncdownload/NewTask;

    invoke-virtual {v15}, Lcom/ido/life/syncdownload/NewTask;->getMHasStop()Z

    move-result v15

    if-nez v15, :cond_11

    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v15

    iput-object v15, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v15, :cond_11

    .line 344
    iget-object v15, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    .line 346
    :cond_11
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V

    .line 347
    move-object v15, v8

    check-cast v15, Ljava/lang/CharSequence;

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v15

    if-lez v15, :cond_13

    iget-object v15, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->this$0:Lcom/ido/life/syncdownload/NewTask;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    move-object/from16 v18, v2

    :try_start_6
    const-string/jumbo v2, "toString(...)"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Lkotlin/coroutines/Continuation;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$0:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$1:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$2:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$3:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$4:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$5:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$6:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$7:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$8:Ljava/lang/Object;

    iput-object v8, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$9:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$10:Ljava/lang/Object;

    iput v4, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->I$0:I

    const/4 v0, 0x2

    iput v0, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->label:I

    invoke-virtual {v15, v7, v2}, Lcom/ido/life/syncdownload/NewTask;->onSuccess(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    move-object/from16 v2, v18

    if-ne v0, v2, :cond_12

    return-object v2

    :cond_12
    move-object v0, v8

    goto :goto_a

    .line 348
    :cond_13
    :try_start_7
    iget-object v7, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->this$0:Lcom/ido/life/syncdownload/NewTask;

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v15
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    move-object/from16 v18, v2

    :try_start_8
    move-object v2, v1

    check-cast v2, Lkotlin/coroutines/Continuation;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$0:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$1:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$2:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$3:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$4:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$5:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$6:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$7:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$8:Ljava/lang/Object;

    iput-object v8, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$9:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$10:Ljava/lang/Object;

    iput v4, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->I$0:I

    const/4 v0, 0x3

    iput v0, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->label:I

    invoke-virtual {v7, v15, v2}, Lcom/ido/life/syncdownload/NewTask;->onFailure(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    move-object/from16 v2, v18

    if-ne v0, v2, :cond_12

    return-object v2

    .line 349
    :goto_a
    :try_start_9
    invoke-static {v0}, Lkotlin/text/StringsKt;->clear(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    goto :goto_c

    :catch_1
    move-exception v0

    move-object/from16 v2, v18

    goto :goto_b

    .line 352
    :cond_14
    iget-object v5, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->this$0:Lcom/ido/life/syncdownload/NewTask;

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object v6

    move-object v7, v1

    check-cast v7, Lkotlin/coroutines/Continuation;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$0:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$1:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$2:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$3:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$4:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$5:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$6:Ljava/lang/Object;

    iput v4, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->I$0:I

    const/4 v0, 0x4

    iput v0, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->label:I

    invoke-virtual {v5, v6, v7}, Lcom/ido/life/syncdownload/NewTask;->onFailure(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    if-ne v0, v2, :cond_15

    return-object v2

    :catch_2
    move-exception v0

    .line 355
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 356
    iget-object v3, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->this$0:Lcom/ido/life/syncdownload/NewTask;

    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v4

    move-object v5, v1

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$0:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$2:Ljava/lang/Object;

    iput-object v6, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$3:Ljava/lang/Object;

    iput-object v6, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$4:Ljava/lang/Object;

    iput-object v6, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$5:Ljava/lang/Object;

    iput-object v6, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$6:Ljava/lang/Object;

    iput-object v6, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$7:Ljava/lang/Object;

    iput-object v6, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$8:Ljava/lang/Object;

    iput-object v6, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$9:Ljava/lang/Object;

    iput-object v6, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->L$10:Ljava/lang/Object;

    const/4 v6, 0x5

    iput v6, v1, Lcom/ido/life/syncdownload/NewTask$run$1;->label:I

    invoke-virtual {v3, v4, v5}, Lcom/ido/life/syncdownload/NewTask;->onFailure(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_15

    return-object v2

    .line 358
    :cond_15
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
