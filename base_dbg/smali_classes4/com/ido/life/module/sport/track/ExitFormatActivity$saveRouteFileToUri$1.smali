.class final Lcom/ido/life/module/sport/track/ExitFormatActivity$saveRouteFileToUri$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ExitFormatActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/track/ExitFormatActivity;->saveRouteFileToUri(Landroid/net/Uri;I)V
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
    c = "com.ido.life.module.sport.track.ExitFormatActivity$saveRouteFileToUri$1"
    f = "ExitFormatActivity.kt"
    i = {
        0x1,
        0x2,
        0x3
    }
    l = {
        0x199,
        0x1a7,
        0x1ad,
        0x1b5
    }
    m = "invokeSuspend"
    n = {
        "routeFile",
        "routeFile",
        "e"
    }
    nl = {
        0x19b,
        0x1ac,
        0x1b2,
        0x1ba
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $format:I

.field final synthetic $formatName:Ljava/lang/String;

.field final synthetic $uri:Landroid/net/Uri;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/track/ExitFormatActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/track/ExitFormatActivity;ILjava/lang/String;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/track/ExitFormatActivity;",
            "I",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/track/ExitFormatActivity$saveRouteFileToUri$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveRouteFileToUri$1;->this$0:Lcom/ido/life/module/sport/track/ExitFormatActivity;

    iput p2, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveRouteFileToUri$1;->$format:I

    iput-object p3, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveRouteFileToUri$1;->$formatName:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveRouteFileToUri$1;->$uri:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance p1, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveRouteFileToUri$1;

    iget-object v1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveRouteFileToUri$1;->this$0:Lcom/ido/life/module/sport/track/ExitFormatActivity;

    iget v2, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveRouteFileToUri$1;->$format:I

    iget-object v3, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveRouteFileToUri$1;->$formatName:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveRouteFileToUri$1;->$uri:Landroid/net/Uri;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveRouteFileToUri$1;-><init>(Lcom/ido/life/module/sport/track/ExitFormatActivity;ILjava/lang/String;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveRouteFileToUri$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveRouteFileToUri$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveRouteFileToUri$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveRouteFileToUri$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 407
    iget v1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveRouteFileToUri$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveRouteFileToUri$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveRouteFileToUri$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    :goto_0
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveRouteFileToUri$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    goto :goto_0

    :cond_3
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 409
    :try_start_2
    iget-object p1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveRouteFileToUri$1;->this$0:Lcom/ido/life/module/sport/track/ExitFormatActivity;

    iget v1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveRouteFileToUri$1;->$format:I

    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveRouteFileToUri$1;->label:I

    invoke-static {p1, v1, v8}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->access$generateRouteFile(Lcom/ido/life/module/sport/track/ExitFormatActivity;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 407
    :cond_5
    :goto_1
    check-cast p1, Ljava/io/File;

    if-eqz p1, :cond_7

    .line 411
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 412
    iget-object v1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveRouteFileToUri$1;->$formatName:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v3, "\u6587\u4ef6\u751f\u6210\u6210\u529f\uff0c\u5f00\u59cb\u5199\u5165\u7528\u6237\u9009\u62e9\u7684\u8def\u5f84"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7, v5, v6, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 415
    iget-object v1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveRouteFileToUri$1;->this$0:Lcom/ido/life/module/sport/track/ExitFormatActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v3, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveRouteFileToUri$1;->$uri:Landroid/net/Uri;

    invoke-virtual {v1, v3}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, Ljava/io/Closeable;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    move-object v3, v1

    check-cast v3, Ljava/io/OutputStream;

    new-instance v8, Ljava/io/FileInputStream;

    .line 416
    invoke-direct {v8, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    check-cast v8, Ljava/io/Closeable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    move-object v9, v8

    check-cast v9, Ljava/io/FileInputStream;

    .line 417
    check-cast v9, Ljava/io/InputStream;

    invoke-static {v9, v3, v5, v4, v7}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J

    move-result-wide v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 416
    :try_start_5
    invoke-static {v8, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 418
    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 415
    :try_start_6
    invoke-static {v1, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 416
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_8
    invoke-static {v8, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception p1

    .line 415
    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v3

    :try_start_a
    invoke-static {v1, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    .line 421
    :cond_6
    :goto_2
    iget-object v1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveRouteFileToUri$1;->$formatName:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v3, "\u6587\u4ef6\u5df2\u4fdd\u5b58\u5230\u7528\u6237\u9009\u62e9\u7684\u8def\u5f84"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7, v5, v6, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 423
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveRouteFileToUri$1$2;

    iget-object v8, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveRouteFileToUri$1;->this$0:Lcom/ido/life/module/sport/track/ExitFormatActivity;

    invoke-direct {v3, v8, v7}, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveRouteFileToUri$1$2;-><init>(Lcom/ido/life/module/sport/track/ExitFormatActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveRouteFileToUri$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveRouteFileToUri$1;->label:I

    invoke-static {v1, v3, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 428
    :cond_7
    iget-object v1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveRouteFileToUri$1;->$formatName:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v3, "\u6587\u4ef6\u751f\u6210\u5931\u8d25"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7, v5, v6, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 429
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveRouteFileToUri$1$3;

    iget-object v4, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveRouteFileToUri$1;->this$0:Lcom/ido/life/module/sport/track/ExitFormatActivity;

    invoke-direct {v3, v4, v7}, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveRouteFileToUri$1$3;-><init>(Lcom/ido/life/module/sport/track/ExitFormatActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveRouteFileToUri$1;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveRouteFileToUri$1;->label:I

    invoke-static {v1, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    if-ne p1, v0, :cond_8

    return-object v0

    .line 435
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 436
    iget-object v1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveRouteFileToUri$1;->$formatName:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "\u4fdd\u5b58"

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v4, "\u6587\u4ef6\u5931\u8d25: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7, v5, v6, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 437
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveRouteFileToUri$1$4;

    iget-object v4, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveRouteFileToUri$1;->this$0:Lcom/ido/life/module/sport/track/ExitFormatActivity;

    invoke-direct {v3, v4, v7}, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveRouteFileToUri$1$4;-><init>(Lcom/ido/life/module/sport/track/ExitFormatActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveRouteFileToUri$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$saveRouteFileToUri$1;->label:I

    invoke-static {v1, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 442
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
