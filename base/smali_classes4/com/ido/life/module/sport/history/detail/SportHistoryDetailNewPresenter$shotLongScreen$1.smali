.class final Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$shotLongScreen$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SportHistoryDetailNewPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->shotLongScreen(Landroid/view/ViewGroup;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.ido.life.module.sport.history.detail.SportHistoryDetailNewPresenter$shotLongScreen$1"
    f = "SportHistoryDetailNewPresenter.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x19bd,
        0x19c0,
        0x19c4
    }
    m = "invokeSuspend"
    n = {
        "file",
        "file",
        "bitmap",
        "e"
    }
    nl = {
        0x19be,
        0x19c3,
        0x19c8
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $actionFailed:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $actionSuccess:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $viewContainer:Landroid/view/ViewGroup;

.field final synthetic $views:Landroid/view/View;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;


# direct methods
.method constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            "Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$shotLongScreen$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$shotLongScreen$1;->$viewContainer:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$shotLongScreen$1;->$views:Landroid/view/View;

    iput-object p3, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$shotLongScreen$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    iput-object p4, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$shotLongScreen$1;->$actionSuccess:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$shotLongScreen$1;->$actionFailed:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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

    new-instance p1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$shotLongScreen$1;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$shotLongScreen$1;->$viewContainer:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$shotLongScreen$1;->$views:Landroid/view/View;

    iget-object v3, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$shotLongScreen$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    iget-object v4, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$shotLongScreen$1;->$actionSuccess:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$shotLongScreen$1;->$actionFailed:Lkotlin/jvm/functions/Function1;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$shotLongScreen$1;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$shotLongScreen$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$shotLongScreen$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$shotLongScreen$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$shotLongScreen$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 6585
    iget v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$shotLongScreen$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$shotLongScreen$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$shotLongScreen$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$shotLongScreen$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$shotLongScreen$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 6587
    :try_start_2
    new-instance v1, Ljava/io/File;

    sget-object p1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->cacheFilePath:Ljava/lang/String;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6588
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 6589
    :cond_5
    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$shotLongScreen$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$shotLongScreen$1;->label:I

    const-wide/16 v6, 0x1f4

    invoke-static {v6, v7, p1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 6590
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$shotLongScreen$1;->$viewContainer:Landroid/view/ViewGroup;

    new-array v5, v5, [Landroid/view/View;

    iget-object v6, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$shotLongScreen$1;->$views:Landroid/view/View;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {p1, v5}, Lcom/ido/common/utils/ScreenUtil;->getTotleScreenShot(Landroid/view/ViewGroup;[Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 6591
    iget-object v5, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$shotLongScreen$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMScreenLongPicturePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, Lcom/ido/common/utils/BitmapUtil;->saveBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 6592
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$shotLongScreen$1$1;

    iget-object v7, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$shotLongScreen$1;->$actionSuccess:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$shotLongScreen$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-direct {v6, v7, v8, v4}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$shotLongScreen$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$shotLongScreen$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$shotLongScreen$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$shotLongScreen$1;->label:I

    invoke-static {v5, v6, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p1, v0, :cond_7

    return-object v0

    :catch_0
    move-exception p1

    .line 6596
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$shotLongScreen$1$2;

    iget-object v5, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$shotLongScreen$1;->$actionFailed:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v5, p1, v4}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$shotLongScreen$1$2;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Exception;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$shotLongScreen$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$shotLongScreen$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$shotLongScreen$1;->label:I

    invoke-static {v1, v3, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 6600
    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
