.class final Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SyncProDataTask.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->startSyncProData()V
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
    c = "com.ido.life.module.user.set.prodata.SyncProDataTask$startSyncProData$1"
    f = "SyncProDataTask.kt"
    i = {
        0x0,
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
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5
    }
    l = {
        0x6c,
        0x72,
        0x78,
        0x7e,
        0x84,
        0x8a
    }
    m = "invokeSuspend"
    n = {
        "unZipPath",
        "unZipDir",
        "childFileList",
        "itemChildFile",
        "unZipPath",
        "unZipDir",
        "childFileList",
        "itemChildFile",
        "unZipPath",
        "unZipDir",
        "childFileList",
        "itemChildFile",
        "unZipPath",
        "unZipDir",
        "childFileList",
        "itemChildFile",
        "unZipPath",
        "unZipDir",
        "childFileList",
        "itemChildFile",
        "unZipPath",
        "unZipDir",
        "childFileList",
        "itemChildFile"
    }
    nl = {
        0x6d,
        0x73,
        0x79,
        0x7f,
        0x85,
        0x8b
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$4"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/set/prodata/SyncProDataTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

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

    new-instance p1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;

    iget-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;-><init>(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 91
    iget v1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget v1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->I$1:I

    iget v6, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->I$0:I

    iget-object v7, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v7, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$3:Ljava/lang/Object;

    check-cast v7, [Ljava/io/File;

    iget-object v8, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$2:Ljava/lang/Object;

    check-cast v8, [Ljava/io/File;

    iget-object v9, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v10, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :pswitch_1
    iget v1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->I$1:I

    iget v6, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->I$0:I

    iget-object v7, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v7, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$3:Ljava/lang/Object;

    check-cast v7, [Ljava/io/File;

    iget-object v8, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$2:Ljava/lang/Object;

    check-cast v8, [Ljava/io/File;

    iget-object v9, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v10, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_5

    :pswitch_2
    iget v1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->I$1:I

    iget v6, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->I$0:I

    iget-object v7, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v7, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$3:Ljava/lang/Object;

    check-cast v7, [Ljava/io/File;

    iget-object v8, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$2:Ljava/lang/Object;

    check-cast v8, [Ljava/io/File;

    iget-object v9, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v10, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_4

    :pswitch_3
    iget v1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->I$1:I

    iget v6, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->I$0:I

    iget-object v7, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v7, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$3:Ljava/lang/Object;

    check-cast v7, [Ljava/io/File;

    iget-object v8, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$2:Ljava/lang/Object;

    check-cast v8, [Ljava/io/File;

    iget-object v9, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v10, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    :try_start_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_3

    :pswitch_4
    iget v1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->I$1:I

    iget v6, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->I$0:I

    iget-object v7, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v7, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$3:Ljava/lang/Object;

    check-cast v7, [Ljava/io/File;

    iget-object v8, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$2:Ljava/lang/Object;

    check-cast v8, [Ljava/io/File;

    iget-object v9, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v10, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    :try_start_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto/16 :goto_2

    :pswitch_5
    iget v1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->I$1:I

    iget v6, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->I$0:I

    iget-object v7, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v7, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$3:Ljava/lang/Object;

    check-cast v7, [Ljava/io/File;

    iget-object v8, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$2:Ljava/lang/Object;

    check-cast v8, [Ljava/io/File;

    iget-object v9, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/io/File;

    iget-object v10, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    :try_start_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto/16 :goto_1

    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    :try_start_6
    iget-object p1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-static {p1}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->access$getMZipFilePath$p(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-static {v1}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->access$getMZipFilePath$p(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;)Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/CharSequence;

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/16 v7, 0x2f

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v1

    invoke-virtual {p1, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "substring(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    iget-object v1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-static {v1}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->access$getMZipFilePath$p(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/ido/life/util/ZipUtils;->unzip(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 95
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 96
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_10

    .line 97
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_f

    .line 98
    array-length v7, v6

    if-nez v7, :cond_0

    goto/16 :goto_9

    .line 99
    :cond_0
    iget-object v7, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    array-length v8, v6

    invoke-static {v7, v8}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->access$setMTotalCount$p(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;I)V

    .line 100
    array-length v7, v6

    move-object v10, p1

    move-object v9, v1

    move-object v8, v6

    move v1, v7

    move-object v7, v8

    move v6, v5

    :goto_0
    if-ge v6, v1, :cond_e

    aget-object p1, v7, v6

    .line 101
    iget-object v11, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-virtual {v11}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->isSyncing()Z

    move-result v11

    if-nez v11, :cond_1

    .line 102
    iget-object p1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-static {p1}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->access$getCOMMOM_LOG_PREFIX$p(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " Pro\u6570\u636e\u540c\u6b65\u53d6\u6d88"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v5, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto/16 :goto_8

    .line 105
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    .line 107
    iget-object v12, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-static {v12}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->access$getHEALTH_SPORT_FILE_NAME$p(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    .line 108
    iget-object v11, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v12, p0

    check-cast v12, Lkotlin/coroutines/Continuation;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$0:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$1:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$3:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$4:Ljava/lang/Object;

    iput v6, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->I$0:I

    iput v1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->I$1:I

    iput v2, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->label:I

    invoke-static {v11, p1, v12}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->access$processActivityData(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 109
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-static {p1}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->access$getCOMMOM_LOG_PREFIX$p(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;)Ljava/lang/String;

    move-result-object p1

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v11, " \u65e5\u5e38\u6d3b\u52a8\u6570\u636e\u540c\u6b65\u5b8c\u6210"

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v11, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-virtual {v11}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->getTAG()Ljava/lang/String;

    move-result-object v11

    invoke-static {p1, v11, v5, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 110
    iget-object p1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-static {p1}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->access$updateProgress(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;)V

    goto/16 :goto_7

    .line 113
    :cond_3
    iget-object v12, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-static {v12}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->access$getHEALTH_SLEEP_FILE_NAME$p(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    .line 114
    iget-object v11, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v12, p0

    check-cast v12, Lkotlin/coroutines/Continuation;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$0:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$1:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$3:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$4:Ljava/lang/Object;

    iput v6, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->I$0:I

    iput v1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->I$1:I

    iput v4, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->label:I

    invoke-static {v11, p1, v12}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->access$processSleepData(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 115
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-static {p1}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->access$getCOMMOM_LOG_PREFIX$p(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;)Ljava/lang/String;

    move-result-object p1

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v11, " \u7761\u7720\u6570\u636e\u540c\u6b65\u5b8c\u6210"

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v11, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-virtual {v11}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->getTAG()Ljava/lang/String;

    move-result-object v11

    invoke-static {p1, v11, v5, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 116
    iget-object p1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-static {p1}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->access$updateProgress(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;)V

    goto/16 :goto_7

    .line 119
    :cond_5
    iget-object v12, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-static {v12}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->access$getHEALTH_HEART_RATE_FILE_NAME$p(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    .line 120
    iget-object v11, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v12, p0

    check-cast v12, Lkotlin/coroutines/Continuation;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$0:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$1:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$3:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$4:Ljava/lang/Object;

    iput v6, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->I$0:I

    iput v1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->I$1:I

    const/4 v13, 0x3

    iput v13, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->label:I

    invoke-static {v11, p1, v12}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->access$processHeartRateData(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 121
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-static {p1}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->access$getCOMMOM_LOG_PREFIX$p(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;)Ljava/lang/String;

    move-result-object p1

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v11, " \u5fc3\u7387\u6570\u636e\u540c\u6b65\u5b8c\u6210"

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v11, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-virtual {v11}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->getTAG()Ljava/lang/String;

    move-result-object v11

    invoke-static {p1, v11, v5, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 122
    iget-object p1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-static {p1}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->access$updateProgress(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;)V

    goto/16 :goto_7

    .line 125
    :cond_7
    iget-object v12, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-static {v12}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->access$getHEALTH_ACTIVITY_FILE_NAME$p(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    .line 126
    iget-object v11, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v12, p0

    check-cast v12, Lkotlin/coroutines/Continuation;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$0:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$1:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$3:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$4:Ljava/lang/Object;

    iput v6, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->I$0:I

    iput v1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->I$1:I

    const/4 v13, 0x4

    iput v13, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->label:I

    invoke-static {v11, p1, v12}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->access$processSportData(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 127
    :cond_8
    :goto_4
    iget-object p1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-static {p1}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->access$getCOMMOM_LOG_PREFIX$p(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;)Ljava/lang/String;

    move-result-object p1

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v11, " \u8fd0\u52a8\u6570\u636e\u540c\u6b65\u5b8c\u6210"

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v11, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-virtual {v11}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->getTAG()Ljava/lang/String;

    move-result-object v11

    invoke-static {p1, v11, v5, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 128
    iget-object p1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-static {p1}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->access$updateProgress(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;)V

    goto/16 :goto_7

    .line 131
    :cond_9
    iget-object v12, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-static {v12}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->access$getHEALTH_GPS_FILE_NAME$p(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    .line 132
    iget-object v11, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v12, p0

    check-cast v12, Lkotlin/coroutines/Continuation;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$0:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$1:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$3:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$4:Ljava/lang/Object;

    iput v6, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->I$0:I

    iput v1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->I$1:I

    const/4 v13, 0x5

    iput v13, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->label:I

    invoke-static {v11, p1, v12}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->access$processGpsData(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    .line 133
    :cond_a
    :goto_5
    iget-object p1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-static {p1}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->access$getCOMMOM_LOG_PREFIX$p(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;)Ljava/lang/String;

    move-result-object p1

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v11, " GPS\u6570\u636e\u540c\u6b65\u5b8c\u6210"

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v11, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-virtual {v11}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->getTAG()Ljava/lang/String;

    move-result-object v11

    invoke-static {p1, v11, v5, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 134
    iget-object p1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-static {p1}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->access$updateProgress(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;)V

    goto :goto_7

    .line 137
    :cond_b
    iget-object v12, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-static {v12}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->access$getHEALTH_WEIGHT_FILE_NAME$p(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    .line 138
    iget-object v11, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v12, p0

    check-cast v12, Lkotlin/coroutines/Continuation;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$0:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$1:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$3:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->L$4:Ljava/lang/Object;

    iput v6, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->I$0:I

    iput v1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->I$1:I

    const/4 v13, 0x6

    iput v13, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->label:I

    invoke-static {v11, p1, v12}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->access$processWeightData(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    return-object v0

    .line 139
    :cond_c
    :goto_6
    iget-object p1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-static {p1}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->access$getCOMMOM_LOG_PREFIX$p(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;)Ljava/lang/String;

    move-result-object p1

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v11, " \u4f53\u91cd\u6570\u636e\u540c\u6b65\u5b8c\u6210"

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v11, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-virtual {v11}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->getTAG()Ljava/lang/String;

    move-result-object v11

    invoke-static {p1, v11, v5, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 140
    iget-object p1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-static {p1}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->access$updateProgress(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;)V

    :cond_d
    :goto_7
    add-int/2addr v6, v2

    goto/16 :goto_0

    .line 144
    :cond_e
    :goto_8
    iget-object p1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-static {p1}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->access$getMCurrentCount$p(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;)I

    move-result p1

    iget-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-static {v0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->access$getMTotalCount$p(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;)I

    move-result v0

    if-ge p1, v0, :cond_12

    .line 145
    iget-object p1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-static {p1}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->access$getMTotalCount$p(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->access$setMCurrentCount$p(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;I)V

    .line 146
    iget-object p1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-static {p1}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->access$updateProgress(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;)V

    goto/16 :goto_a

    .line 149
    :cond_f
    :goto_9
    iget-object p1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-static {p1}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->access$getCOMMOM_LOG_PREFIX$p(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " \u89e3\u538b\u540e\u5b50\u6587\u4ef6\u4e3a\u7a7a,Pro\u6570\u636e\u540c\u6b65\u5b8c\u6210"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v5, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 150
    iget-object p1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-static {p1}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->access$updateSuccess(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;)V

    goto :goto_a

    .line 153
    :cond_10
    iget-object p1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-static {p1}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->access$getCOMMOM_LOG_PREFIX$p(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " \u89e3\u538b\u5f02\u5e38,Pro\u6570\u636e\u540c\u6b65\u5931\u8d25"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v5, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 154
    iget-object p1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-static {p1}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->access$updateSuccess(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;)V

    goto :goto_a

    .line 157
    :cond_11
    iget-object p1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-static {p1}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->access$getCOMMOM_LOG_PREFIX$p(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " Pro\u6570\u636e\u89e3\u538b\u5931\u8d25,Pro\u6570\u636e\u540c\u6b65\u5931\u8d25"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v5, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 158
    iget-object p1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-static {p1}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->access$updateFailed(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_a

    :catch_0
    move-exception p1

    .line 161
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 162
    iget-object p1, p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$startSyncProData$1;->this$0:Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    invoke-static {p1}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->access$updateFailed(Lcom/ido/life/module/user/set/prodata/SyncProDataTask;)V

    .line 164
    :cond_12
    :goto_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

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
