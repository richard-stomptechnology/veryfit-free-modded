.class final Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SportHistoryDetailNewActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->toShare()V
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
    c = "com.ido.life.module.sport.history.detail.SportHistoryDetailNewActivity$toShare$1"
    f = "SportHistoryDetailNewActivity.kt"
    i = {
        0x1,
        0x1,
        0x2
    }
    l = {
        0x7f5,
        0x8b9,
        0x8dc
    }
    m = "invokeSuspend"
    n = {
        "file",
        "longPictureBitmap",
        "e"
    }
    nl = {
        0x7f6,
        0x8db,
        0x8f0
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $imgAbortVisibility:I

.field final synthetic $isGpsPictureSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $name:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;Lkotlin/jvm/internal/Ref$BooleanRef;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    iput-object p2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1;->$isGpsPictureSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput p3, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1;->$imgAbortVisibility:I

    iput-object p4, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1;->$name:Ljava/lang/String;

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

    new-instance p1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    iget-object v2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1;->$isGpsPictureSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget v3, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1;->$imgAbortVisibility:I

    iget-object v4, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1;->$name:Ljava/lang/String;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1;-><init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;Lkotlin/jvm/internal/Ref$BooleanRef;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 2035
    iget v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2037
    :try_start_1
    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput v4, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1;->label:I

    const-wide/16 v6, 0x1f4

    invoke-static {v6, v7, p1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 2038
    :cond_4
    :goto_0
    new-instance p1, Ljava/io/File;

    sget-object v1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->cacheFilePath:Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2039
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_6

    .line 2040
    :cond_5
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 2042
    :cond_6
    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMBinding(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rlMapRoot:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_7

    .line 2043
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMapModel()Lcom/ido/life/module/sport/map/BaseMap;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1;

    iget-object v3, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    iget-object v4, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1;->$isGpsPictureSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget v6, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1;->$imgAbortVisibility:I

    iget-object v7, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1;->$name:Ljava/lang/String;

    invoke-direct {v1, v3, v4, v6, v7}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1;-><init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;Lkotlin/jvm/internal/Ref$BooleanRef;ILjava/lang/String;)V

    check-cast v1, Lcom/ido/life/module/sport/map/MapScreenShotCallback;

    invoke-virtual {p1, v1}, Lcom/ido/life/module/sport/map/BaseMap;->onMapScreenShot(Lcom/ido/life/module/sport/map/MapScreenShotCallback;)V

    goto/16 :goto_4

    .line 2226
    :cond_7
    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMBinding(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->rvMapOutRoot:Landroid/widget/RelativeLayout;

    goto :goto_1

    :cond_8
    move-object v1, v5

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v7, v1

    check-cast v7, Landroid/view/ViewGroup;

    .line 2229
    sget-object v10, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 2230
    new-array v11, v4, [Landroid/view/View;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMBinding(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySportHistoryDetailNewBinding;->llBottomOut:Landroid/widget/LinearLayout;

    goto :goto_2

    :cond_9
    move-object v1, v5

    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v1, v11, v4

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 2224
    invoke-static/range {v6 .. v11}, Lcom/ido/common/utils/BitmapUtil;->getMapAndViewScreenShot2(Landroid/graphics/Bitmap;Landroid/view/ViewGroup;Landroid/view/View;ZLandroid/graphics/Bitmap$Config;[Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 2232
    iget-object v4, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {v4}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMPresenter$p$s-910001922(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMScreenLongPicturePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/ido/common/utils/BitmapUtil;->saveBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 2233
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$2;

    iget-object v7, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    iget v8, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1;->$imgAbortVisibility:I

    iget-object v9, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1;->$name:Ljava/lang/String;

    invoke-direct {v6, v7, v8, v9, v5}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$2;-><init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1;->label:I

    invoke-static {v4, v6, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v0, :cond_a

    return-object v0

    .line 2268
    :goto_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$3;

    iget-object v4, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    iget v6, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1;->$imgAbortVisibility:I

    invoke-direct {v3, v4, v6, v5}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$3;-><init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;ILkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1;->label:I

    invoke-static {v1, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    .line 2288
    :cond_a
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
