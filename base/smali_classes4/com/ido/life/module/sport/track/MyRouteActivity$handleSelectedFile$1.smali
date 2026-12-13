.class final Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MyRouteActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/track/MyRouteActivity;->handleSelectedFile(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1$WhenMappings;
    }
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
    c = "com.ido.life.module.sport.track.MyRouteActivity$handleSelectedFile$1"
    f = "MyRouteActivity.kt"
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
        0x3,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x272,
        0x281,
        0x2ba,
        0x2d0,
        0x2d7
    }
    m = "invokeSuspend"
    n = {
        "currentFileName",
        "currentFormat",
        "file",
        "fileFormat",
        "currentFileName",
        "currentFormat",
        "file",
        "fileFormat",
        "currentFileName",
        "currentFormat",
        "file",
        "fileFormat",
        "fallbackRouteName",
        "parseFailureReason",
        "importedRoute",
        "skippedCoordinateCount",
        "currentFileName",
        "currentFormat",
        "file",
        "fileFormat",
        "fallbackRouteName",
        "parseFailureReason",
        "importedRoute",
        "routeItem",
        "skippedCoordinateCount",
        "currentFileName",
        "currentFormat",
        "error"
    }
    nl = {
        0x279,
        0x288,
        0x2c1,
        0x2d4,
        0x2e1
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "I$0",
        "L$0",
        "L$1",
        "L$2"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $defaultRouteName:Ljava/lang/String;

.field final synthetic $importStartedAt:J

.field final synthetic $uri:Landroid/net/Uri;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/track/MyRouteActivity;


# direct methods
.method public static synthetic $r8$lambda$U6ueWeO1CiE7NTQheSrCQq4tiKo(Lcom/ido/life/module/sport/track/MyRouteActivity;Landroid/net/Uri;)Ljava/io/InputStream;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->invokeSuspend$lambda$0(Lcom/ido/life/module/sport/track/MyRouteActivity;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/ido/life/module/sport/track/MyRouteActivity;Landroid/net/Uri;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/track/MyRouteActivity;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->this$0:Lcom/ido/life/module/sport/track/MyRouteActivity;

    iput-object p2, p0, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->$uri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->$defaultRouteName:Ljava/lang/String;

    iput-wide p4, p0, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->$importStartedAt:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/module/sport/track/MyRouteActivity;Landroid/net/Uri;)Ljava/io/InputStream;
    .locals 0

    .line 657
    invoke-virtual {p0}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    .line 658
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string/jumbo p1, "\u65e0\u6cd5\u6253\u5f00\u6587\u4ef6\u6d41"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance p1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;

    iget-object v1, p0, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->this$0:Lcom/ido/life/module/sport/track/MyRouteActivity;

    iget-object v2, p0, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->$uri:Landroid/net/Uri;

    iget-object v3, p0, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->$defaultRouteName:Ljava/lang/String;

    iget-wide v4, p0, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->$importStartedAt:J

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;-><init>(Lcom/ido/life/module/sport/track/MyRouteActivity;Landroid/net/Uri;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 615
    iget v0, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v7, :cond_4

    if-eq v0, v6, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v0, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    iget-object v0, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/sportRoute/RouteItem;

    iget-object v0, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/sport/track/importer/ImportedRoute;

    iget-object v0, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/sport/track/importer/RouteFileFormat;

    iget-object v0, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/sport/track/MyRouteActivity$SelectedRouteFile;

    iget-object v0, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$1:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$0:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_9

    :cond_2
    iget-object v0, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/sport/track/importer/ImportedRoute;

    iget-object v0, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/sport/track/importer/RouteFileFormat;

    iget-object v0, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/sport/track/MyRouteActivity$SelectedRouteFile;

    iget-object v0, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$1:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$0:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_7

    :cond_3
    iget-object v0, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/sport/track/importer/RouteFileFormat;

    iget-object v0, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/sport/track/MyRouteActivity$SelectedRouteFile;

    iget-object v0, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$1:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$0:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_1

    :cond_4
    iget-object v0, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/sport/track/importer/RouteFileFormat;

    iget-object v0, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/sport/track/MyRouteActivity$SelectedRouteFile;

    iget-object v0, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$1:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$0:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 616
    const-string v9, ""

    .line 617
    const-string v10, "UNKNOWN"

    .line 619
    :try_start_4
    iget-object v0, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->this$0:Lcom/ido/life/module/sport/track/MyRouteActivity;

    iget-object v11, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->$uri:Landroid/net/Uri;

    invoke-static {v0, v11}, Lcom/ido/life/module/sport/track/MyRouteActivity;->access$getSelectedRouteFile(Lcom/ido/life/module/sport/track/MyRouteActivity;Landroid/net/Uri;)Lcom/ido/life/module/sport/track/MyRouteActivity$SelectedRouteFile;

    move-result-object v0

    .line 620
    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/MyRouteActivity$SelectedRouteFile;->getName()Ljava/lang/String;

    move-result-object v9

    .line 621
    sget-object v11, Lcom/ido/life/module/sport/track/importer/RouteFileFormatResolver;->INSTANCE:Lcom/ido/life/module/sport/track/importer/RouteFileFormatResolver;

    .line 622
    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/MyRouteActivity$SelectedRouteFile;->getName()Ljava/lang/String;

    move-result-object v12

    .line 623
    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/MyRouteActivity$SelectedRouteFile;->getMimeType()Ljava/lang/String;

    move-result-object v13

    .line 621
    invoke-virtual {v11, v12, v13}, Lcom/ido/life/module/sport/track/importer/RouteFileFormatResolver;->resolve(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/module/sport/track/importer/RouteFileFormat;

    move-result-object v11

    if-nez v11, :cond_7

    .line 626
    iget-object v4, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->this$0:Lcom/ido/life/module/sport/track/MyRouteActivity;

    .line 628
    const-string v13, "UNKNOWN"

    .line 629
    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/MyRouteActivity$SelectedRouteFile;->getName()Ljava/lang/String;

    move-result-object v14

    .line 630
    const-string v15, "UNSUPPORTED_FILE_TYPE"

    const/16 v17, 0x8

    const/16 v18, 0x0

    const/16 v16, 0x0

    move-object v12, v4

    .line 627
    invoke-static/range {v12 .. v18}, Lcom/ido/life/module/sport/track/MyRouteActivity;->importFailureLog$default(Lcom/ido/life/module/sport/track/MyRouteActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    .line 626
    move-object v15, v1

    check-cast v15, Lkotlin/coroutines/Continuation;

    iput-object v9, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$0:Ljava/lang/Object;

    iput-object v10, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$1:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$2:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$3:Ljava/lang/Object;

    iput v7, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->label:I

    const/4 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    move-object v12, v4

    invoke-static/range {v12 .. v17}, Lcom/ido/life/module/sport/track/MyRouteActivity;->showImportFailure$default(Lcom/ido/life/module/sport/track/MyRouteActivity;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_6
    move-object v5, v9

    move-object v4, v10

    .line 633
    :goto_0
    :try_start_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    return-object v0

    .line 635
    :cond_7
    :try_start_6
    invoke-virtual {v11}, Lcom/ido/life/module/sport/track/importer/RouteFileFormat;->name()Ljava/lang/String;

    move-result-object v10

    .line 637
    sget-object v12, Lcom/ido/life/module/sport/track/importer/RouteFileFormat;->KML:Lcom/ido/life/module/sport/track/importer/RouteFileFormat;

    if-ne v11, v12, :cond_9

    .line 638
    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/MyRouteActivity$SelectedRouteFile;->getSizeBytes()Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_9

    .line 639
    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/MyRouteActivity$SelectedRouteFile;->getSizeBytes()Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/32 v14, 0x1400000

    cmp-long v12, v12, v14

    if-lez v12, :cond_9

    .line 641
    iget-object v4, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->this$0:Lcom/ido/life/module/sport/track/MyRouteActivity;

    .line 643
    invoke-virtual {v11}, Lcom/ido/life/module/sport/track/importer/RouteFileFormat;->name()Ljava/lang/String;

    move-result-object v14

    .line 644
    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/MyRouteActivity$SelectedRouteFile;->getName()Ljava/lang/String;

    move-result-object v15

    .line 645
    const-string v16, "TOO_LARGE"

    const/16 v18, 0x8

    const/16 v19, 0x0

    const/16 v17, 0x0

    move-object v13, v4

    .line 642
    invoke-static/range {v13 .. v19}, Lcom/ido/life/module/sport/track/MyRouteActivity;->importFailureLog$default(Lcom/ido/life/module/sport/track/MyRouteActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    .line 641
    move-object/from16 v16, v1

    check-cast v16, Lkotlin/coroutines/Continuation;

    iput-object v9, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$0:Ljava/lang/Object;

    iput-object v10, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$1:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$2:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$3:Ljava/lang/Object;

    iput v6, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->label:I

    const/4 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    move-object v13, v4

    invoke-static/range {v13 .. v18}, Lcom/ido/life/module/sport/track/MyRouteActivity;->showImportFailure$default(Lcom/ido/life/module/sport/track/MyRouteActivity;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_8
    move-object v5, v9

    move-object v4, v10

    .line 648
    :goto_1
    :try_start_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    return-object v0

    .line 651
    :cond_9
    :try_start_8
    sget-object v12, Lcom/ido/life/module/sport/track/importer/RouteFileFormatResolver;->INSTANCE:Lcom/ido/life/module/sport/track/importer/RouteFileFormatResolver;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/MyRouteActivity$SelectedRouteFile;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/ido/life/module/sport/track/importer/RouteFileFormatResolver;->routeNameFrom(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 652
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 654
    sget-object v14, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v11}, Lcom/ido/life/module/sport/track/importer/RouteFileFormat;->ordinal()I

    move-result v15

    aget v14, v14, v15
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    const-string v15, "NO_VALID_ROUTE"

    const/4 v3, 0x0

    if-eq v14, v7, :cond_f

    if-ne v14, v6, :cond_e

    .line 674
    :try_start_9
    iget-object v6, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->this$0:Lcom/ido/life/module/sport/track/MyRouteActivity;

    invoke-virtual {v6}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    iget-object v7, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->$uri:Landroid/net/Uri;

    invoke-virtual {v6, v7}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v6

    if-eqz v6, :cond_a

    check-cast v6, Ljava/io/Closeable;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :try_start_a
    move-object v7, v6

    check-cast v7, Ljava/io/InputStream;

    .line 675
    sget-object v14, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->INSTANCE:Lcom/ido/life/module/sport/track/importer/KmlRouteParser;

    invoke-virtual {v14, v7, v12}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser;->parse(Ljava/io/InputStream;Ljava/lang/String;)Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome;

    move-result-object v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 674
    :try_start_b
    invoke-static {v6, v8}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    if-nez v7, :cond_b

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v3, v0

    :try_start_c
    throw v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v0

    move-object v4, v0

    :try_start_d
    invoke-static {v6, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4

    .line 676
    :cond_a
    :goto_2
    new-instance v6, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Failure;

    .line 677
    sget-object v7, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$FailureReason;->IO_ERROR:Lcom/ido/life/module/sport/track/importer/KmlRouteParser$FailureReason;

    .line 678
    new-instance v14, Ljava/io/IOException;

    const-string/jumbo v4, "\u65e0\u6cd5\u6253\u5f00\u6587\u4ef6\u6d41"

    invoke-direct {v14, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    check-cast v14, Ljava/lang/Throwable;

    .line 676
    invoke-direct {v6, v7, v14}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Failure;-><init>(Lcom/ido/life/module/sport/track/importer/KmlRouteParser$FailureReason;Ljava/lang/Throwable;)V

    move-object v7, v6

    check-cast v7, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome;

    .line 681
    :cond_b
    instance-of v4, v7, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Success;

    if-eqz v4, :cond_c

    .line 683
    move-object v4, v7

    check-cast v4, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Success;

    invoke-virtual {v4}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Success;->getStats()Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$ParseStats;->getSkippedCoordinateCount()I

    move-result v4

    .line 684
    check-cast v7, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Success;

    invoke-virtual {v7}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Success;->getRoute()Lcom/ido/life/module/sport/track/importer/ImportedRoute;

    move-result-object v6

    goto :goto_4

    .line 687
    :cond_c
    instance-of v4, v7, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Failure;

    if-eqz v4, :cond_d

    .line 688
    check-cast v7, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Failure;

    invoke-virtual {v7}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$Outcome$Failure;->getReason()Lcom/ido/life/module/sport/track/importer/KmlRouteParser$FailureReason;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/module/sport/track/importer/KmlRouteParser$FailureReason;->name()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move v4, v3

    move-object v6, v8

    goto :goto_4

    .line 680
    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 654
    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 656
    :cond_f
    sget-object v4, Lcom/ido/life/module/sport/track/GpxHelper;->Companion:Lcom/ido/life/module/sport/track/GpxHelper$Companion;

    iget-object v6, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->this$0:Lcom/ido/life/module/sport/track/MyRouteActivity;

    iget-object v7, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->$uri:Landroid/net/Uri;

    new-instance v14, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1$$ExternalSyntheticLambda0;

    invoke-direct {v14, v6, v7}, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/track/MyRouteActivity;Landroid/net/Uri;)V

    invoke-virtual {v4, v14}, Lcom/ido/life/module/sport/track/GpxHelper$Companion;->parseGpxWithExtensions(Lkotlin/jvm/functions/Function0;)Lkotlin/Pair;

    move-result-object v4

    if-eqz v4, :cond_10

    .line 660
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/sport/track/parser/domain/Gpx;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/sport/track/GpxHelper$Companion$GpxExtensions;

    .line 661
    sget-object v7, Lcom/ido/life/module/sport/track/importer/GpxRouteImportAdapter;->INSTANCE:Lcom/ido/life/module/sport/track/importer/GpxRouteImportAdapter;

    invoke-virtual {v7, v6, v4, v12}, Lcom/ido/life/module/sport/track/importer/GpxRouteImportAdapter;->from(Lcom/ido/life/module/sport/track/parser/domain/Gpx;Lcom/ido/life/module/sport/track/GpxHelper$Companion$GpxExtensions;Ljava/lang/String;)Lcom/ido/life/module/sport/track/importer/ImportedRoute;

    move-result-object v4

    move-object v6, v4

    goto :goto_3

    :cond_10
    move-object v6, v8

    :goto_3
    if-nez v6, :cond_11

    .line 668
    iput-object v15, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_11
    move v4, v3

    :goto_4
    if-eqz v6, :cond_13

    .line 696
    sget-object v7, Lcom/ido/life/module/sport/track/importer/RouteImportValidator;->INSTANCE:Lcom/ido/life/module/sport/track/importer/RouteImportValidator;

    invoke-virtual {v7, v6}, Lcom/ido/life/module/sport/track/importer/RouteImportValidator;->hasValidTrack(Lcom/ido/life/module/sport/track/importer/ImportedRoute;)Z

    move-result v7

    if-nez v7, :cond_12

    goto :goto_5

    .line 708
    :cond_12
    sget-object v18, Lcom/ido/life/module/sport/track/importer/RouteImportMapper;->INSTANCE:Lcom/ido/life/module/sport/track/importer/RouteImportMapper;

    .line 710
    iget-object v7, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->this$0:Lcom/ido/life/module/sport/track/MyRouteActivity;

    invoke-virtual {v7}, Lcom/ido/life/module/sport/track/MyRouteActivity;->getMUserId()J

    move-result-wide v20

    .line 711
    iget-object v7, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->$defaultRouteName:Ljava/lang/String;

    .line 712
    iget-wide v14, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->$importStartedAt:J

    move-object/from16 v19, v6

    move-object/from16 v22, v7

    move-wide/from16 v23, v14

    .line 708
    invoke-virtual/range {v18 .. v24}, Lcom/ido/life/module/sport/track/importer/RouteImportMapper;->toRouteItem(Lcom/ido/life/module/sport/track/importer/ImportedRoute;JLjava/lang/String;J)Lcom/ido/life/database/table/sportRoute/RouteItem;

    move-result-object v7

    .line 714
    iget-object v14, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->this$0:Lcom/ido/life/module/sport/track/MyRouteActivity;

    .line 715
    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/MyRouteActivity$SelectedRouteFile;->getName()Ljava/lang/String;

    move-result-object v15

    .line 714
    invoke-static {v14, v15, v6, v4}, Lcom/ido/life/module/sport/track/MyRouteActivity;->access$importSuccessLog(Lcom/ido/life/module/sport/track/MyRouteActivity;Ljava/lang/String;Lcom/ido/life/module/sport/track/importer/ImportedRoute;I)Ljava/lang/String;

    move-result-object v14

    .line 718
    invoke-static {v14, v8, v3, v5, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 720
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1$1;

    iget-object v14, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->this$0:Lcom/ido/life/module/sport/track/MyRouteActivity;

    invoke-direct {v5, v14, v7, v8}, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1$1;-><init>(Lcom/ido/life/module/sport/track/MyRouteActivity;Lcom/ido/life/database/table/sportRoute/RouteItem;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v14, v1

    check-cast v14, Lkotlin/coroutines/Continuation;

    iput-object v9, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$0:Ljava/lang/Object;

    iput-object v10, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$1:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$2:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$3:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$4:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$5:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$6:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$7:Ljava/lang/Object;

    iput v4, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->I$0:I

    const/4 v0, 0x4

    iput v0, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->label:I

    invoke-static {v3, v5, v14}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_16

    return-object v2

    .line 698
    :cond_13
    :goto_5
    iget-object v3, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->this$0:Lcom/ido/life/module/sport/track/MyRouteActivity;

    .line 700
    invoke-virtual {v11}, Lcom/ido/life/module/sport/track/importer/RouteFileFormat;->name()Ljava/lang/String;

    move-result-object v18

    .line 701
    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/MyRouteActivity$SelectedRouteFile;->getName()Ljava/lang/String;

    move-result-object v19

    .line 702
    iget-object v7, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_14

    move-object/from16 v20, v15

    goto :goto_6

    :cond_14
    move-object/from16 v20, v7

    :goto_6
    const/16 v22, 0x8

    const/16 v23, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v3

    .line 699
    invoke-static/range {v17 .. v23}, Lcom/ido/life/module/sport/track/MyRouteActivity;->importFailureLog$default(Lcom/ido/life/module/sport/track/MyRouteActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    .line 698
    move-object/from16 v20, v1

    check-cast v20, Lkotlin/coroutines/Continuation;

    iput-object v9, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$0:Ljava/lang/Object;

    iput-object v10, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$1:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$2:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$3:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$4:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$5:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$6:Ljava/lang/Object;

    iput v4, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->I$0:I

    iput v5, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->label:I

    const/16 v19, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v22}, Lcom/ido/life/module/sport/track/MyRouteActivity;->showImportFailure$default(Lcom/ido/life/module/sport/track/MyRouteActivity;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    if-ne v0, v2, :cond_15

    return-object v2

    :cond_15
    move-object v5, v9

    move-object v4, v10

    .line 705
    :goto_7
    :try_start_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    return-object v0

    :catch_1
    move-exception v0

    move-object v5, v9

    move-object v4, v10

    .line 727
    :goto_8
    iget-object v3, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->this$0:Lcom/ido/life/module/sport/track/MyRouteActivity;

    .line 731
    const-string v6, "UNEXPECTED_ERROR"

    .line 732
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v7

    .line 728
    invoke-static {v3, v4, v5, v6, v7}, Lcom/ido/life/module/sport/track/MyRouteActivity;->access$importFailureLog(Lcom/ido/life/module/sport/track/MyRouteActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 734
    move-object v7, v0

    check-cast v7, Ljava/lang/Throwable;

    move-object v9, v1

    check-cast v9, Lkotlin/coroutines/Continuation;

    .line 727
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$1:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$2:Ljava/lang/Object;

    iput-object v8, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$3:Ljava/lang/Object;

    iput-object v8, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$4:Ljava/lang/Object;

    iput-object v8, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$5:Ljava/lang/Object;

    iput-object v8, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$6:Ljava/lang/Object;

    iput-object v8, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->L$7:Ljava/lang/Object;

    const/4 v4, 0x5

    iput v4, v1, Lcom/ido/life/module/sport/track/MyRouteActivity$handleSelectedFile$1;->label:I

    invoke-static {v3, v6, v7, v9}, Lcom/ido/life/module/sport/track/MyRouteActivity;->access$showImportFailure(Lcom/ido/life/module/sport/track/MyRouteActivity;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_16

    return-object v2

    .line 737
    :cond_16
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_2
    move-exception v0

    .line 725
    throw v0
.end method
