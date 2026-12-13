.class final Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ExitFormatActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/track/ExitFormatActivity;->shareRouteFile(Landroid/content/pm/ResolveInfo;)V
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
    c = "com.ido.life.module.sport.track.ExitFormatActivity$shareRouteFile$1"
    f = "ExitFormatActivity.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3
    }
    l = {
        0x2c2,
        0x2c5,
        0x2d2,
        0x2ee
    }
    m = "invokeSuspend"
    n = {
        "format",
        "routeFile",
        "format",
        "routeFile",
        "uri",
        "format",
        "e"
    }
    nl = {
        0x2c4,
        0x2c8,
        0x2ec,
        0x2f2
    }
    s = {
        "I$0",
        "L$0",
        "I$0",
        "L$0",
        "L$1",
        "I$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $resolveInfo:Landroid/content/pm/ResolveInfo;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/track/ExitFormatActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/track/ExitFormatActivity;Landroid/content/pm/ResolveInfo;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/track/ExitFormatActivity;",
            "Landroid/content/pm/ResolveInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1;->this$0:Lcom/ido/life/module/sport/track/ExitFormatActivity;

    iput-object p2, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1;->$resolveInfo:Landroid/content/pm/ResolveInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance p1, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1;

    iget-object v0, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1;->this$0:Lcom/ido/life/module/sport/track/ExitFormatActivity;

    iget-object v1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1;->$resolveInfo:Landroid/content/pm/ResolveInfo;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1;-><init>(Lcom/ido/life/module/sport/track/ExitFormatActivity;Landroid/content/pm/ResolveInfo;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 703
    iget v1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_2

    :cond_3
    iget v1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1;->I$0:I

    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 705
    :try_start_3
    iget-object p1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1;->this$0:Lcom/ido/life/module/sport/track/ExitFormatActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->access$getCurrentExportFormat(Lcom/ido/life/module/sport/track/ExitFormatActivity;)I

    move-result v1

    .line 706
    iget-object p1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1;->this$0:Lcom/ido/life/module/sport/track/ExitFormatActivity;

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    iput v1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1;->I$0:I

    iput v5, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1;->label:I

    invoke-static {p1, v1, v7}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->access$generateRouteFile(Lcom/ido/life/module/sport/track/ExitFormatActivity;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 703
    :cond_5
    :goto_0
    check-cast p1, Ljava/io/File;

    if-eqz p1, :cond_7

    .line 708
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_1

    .line 717
    :cond_6
    iget-object v4, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1;->this$0:Lcom/ido/life/module/sport/track/ExitFormatActivity;

    move-object v5, v4

    check-cast v5, Landroid/content/Context;

    .line 718
    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, Lcom/ido/life/imgpicker/util/ProviderUtil;->getFileProviderName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    .line 716
    invoke-static {v5, v4, p1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    .line 722
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v13, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1$2;

    iget-object v8, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1;->$resolveInfo:Landroid/content/pm/ResolveInfo;

    iget-object v9, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1;->this$0:Lcom/ido/life/module/sport/track/ExitFormatActivity;

    const/4 v12, 0x0

    move-object v7, v13

    move v10, v1

    move-object v11, v4

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1$2;-><init>(Landroid/content/pm/ResolveInfo;Lcom/ido/life/module/sport/track/ExitFormatActivity;ILandroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    check-cast v13, Lkotlin/jvm/functions/Function2;

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1;->L$0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1;->L$1:Ljava/lang/Object;

    iput v1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1;->I$0:I

    iput v3, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1;->label:I

    invoke-static {v5, v13, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    .line 709
    :cond_7
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1$1;

    iget-object v7, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1;->this$0:Lcom/ido/life/module/sport/track/ExitFormatActivity;

    invoke-direct {v5, v7, v6}, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1$1;-><init>(Lcom/ido/life/module/sport/track/ExitFormatActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1;->L$0:Ljava/lang/Object;

    iput v1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1;->I$0:I

    iput v4, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1;->label:I

    invoke-static {v3, v5, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 712
    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 749
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 750
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1$3;

    iget-object v4, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1;->this$0:Lcom/ido/life/module/sport/track/ExitFormatActivity;

    invoke-direct {v3, v4, v6}, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1$3;-><init>(Lcom/ido/life/module/sport/track/ExitFormatActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1;->label:I

    invoke-static {v1, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    .line 754
    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
