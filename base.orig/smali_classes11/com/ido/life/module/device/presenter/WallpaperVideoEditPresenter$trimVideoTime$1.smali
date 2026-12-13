.class final Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$trimVideoTime$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WallpaperVideoEditPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;->trimVideoTime(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;JJJ)V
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
    c = "com.ido.life.module.device.presenter.WallpaperVideoEditPresenter$trimVideoTime$1"
    f = "WallpaperVideoEditPresenter.kt"
    i = {
        0x0
    }
    l = {
        0xb9
    }
    m = "invokeSuspend"
    n = {
        "result"
    }
    nl = {
        0xc2
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $endMs:J

.field final synthetic $inputUri:Landroid/net/Uri;

.field final synthetic $maxOutputSizeBytes:J

.field final synthetic $outputPath:Ljava/lang/String;

.field final synthetic $startMs:J

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;JJJLcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "JJJ",
            "Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$trimVideoTime$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$trimVideoTime$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$trimVideoTime$1;->$inputUri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$trimVideoTime$1;->$outputPath:Ljava/lang/String;

    iput-wide p4, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$trimVideoTime$1;->$startMs:J

    iput-wide p6, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$trimVideoTime$1;->$endMs:J

    iput-wide p8, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$trimVideoTime$1;->$maxOutputSizeBytes:J

    iput-object p10, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$trimVideoTime$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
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

    new-instance p1, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$trimVideoTime$1;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$trimVideoTime$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$trimVideoTime$1;->$inputUri:Landroid/net/Uri;

    iget-object v3, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$trimVideoTime$1;->$outputPath:Ljava/lang/String;

    iget-wide v4, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$trimVideoTime$1;->$startMs:J

    iget-wide v6, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$trimVideoTime$1;->$endMs:J

    iget-wide v8, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$trimVideoTime$1;->$maxOutputSizeBytes:J

    iget-object v10, p0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$trimVideoTime$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;

    move-object v0, p1

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$trimVideoTime$1;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;JJJLcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$trimVideoTime$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$trimVideoTime$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$trimVideoTime$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$trimVideoTime$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 170
    iget v2, v0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$trimVideoTime$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$trimVideoTime$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 172
    :try_start_0
    sget-object v4, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;->INSTANCE:Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;

    .line 173
    iget-object v5, v0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$trimVideoTime$1;->$context:Landroid/content/Context;

    .line 174
    iget-object v6, v0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$trimVideoTime$1;->$inputUri:Landroid/net/Uri;

    .line 175
    iget-object v7, v0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$trimVideoTime$1;->$outputPath:Ljava/lang/String;

    .line 176
    iget-wide v8, v0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$trimVideoTime$1;->$startMs:J

    .line 177
    iget-wide v10, v0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$trimVideoTime$1;->$endMs:J

    .line 178
    iget-wide v12, v0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$trimVideoTime$1;->$maxOutputSizeBytes:J

    .line 172
    invoke-virtual/range {v4 .. v13}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor;->trim(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;JJJ)Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 183
    :catch_0
    new-instance v2, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;-><init>(ZLjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    .line 181
    :catch_1
    new-instance v2, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;

    const/16 v16, 0x6

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move-object v11, v2

    invoke-direct/range {v11 .. v17}, Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;-><init>(ZLjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 185
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$trimVideoTime$1$1;

    iget-object v6, v0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$trimVideoTime$1;->this$0:Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;

    const/4 v7, 0x0

    invoke-direct {v5, v6, v2, v7}, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$trimVideoTime$1$1;-><init>(Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;Lcom/ido/life/imgpicker/video/VideoTimeTrimProcessor$Result;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, v0

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$trimVideoTime$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$trimVideoTime$1;->label:I

    invoke-static {v4, v5, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    .line 194
    :cond_2
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
