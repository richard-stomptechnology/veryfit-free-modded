.class final Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$shotScreen$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MapBoxSelectionPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->shotScreen(Landroidx/lifecycle/LifecycleCoroutineScope;Landroid/graphics/Point;Landroid/graphics/Point;ILcom/ido/life/database/table/mapinfo/OfflineMapInfo;Lcom/ido/life/module/sport/map/BaseMap;)V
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
    c = "com.ido.life.module.device.offlinemap.presenter.MapBoxSelectionPresenter$shotScreen$1"
    f = "MapBoxSelectionPresenter.kt"
    i = {}
    l = {
        0x4e
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x51
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $leftBottomPoint:Landroid/graphics/Point;

.field final synthetic $mapModel:Lcom/ido/life/module/sport/map/BaseMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/sport/map/BaseMap<",
            "Landroid/view/View;",
            "*>;"
        }
    .end annotation
.end field

.field final synthetic $rightTopPoint:Landroid/graphics/Point;

.field final synthetic $topPx:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;


# direct methods
.method constructor <init>(Landroid/graphics/Point;Landroid/graphics/Point;ILcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;Lcom/ido/life/module/sport/map/BaseMap;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Point;",
            "Landroid/graphics/Point;",
            "I",
            "Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;",
            "Lcom/ido/life/module/sport/map/BaseMap<",
            "Landroid/view/View;",
            "*>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$shotScreen$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$shotScreen$1;->$leftBottomPoint:Landroid/graphics/Point;

    iput-object p2, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$shotScreen$1;->$rightTopPoint:Landroid/graphics/Point;

    iput p3, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$shotScreen$1;->$topPx:I

    iput-object p4, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$shotScreen$1;->this$0:Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;

    iput-object p5, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$shotScreen$1;->$mapModel:Lcom/ido/life/module/sport/map/BaseMap;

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

    new-instance p1, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$shotScreen$1;

    iget-object v1, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$shotScreen$1;->$leftBottomPoint:Landroid/graphics/Point;

    iget-object v2, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$shotScreen$1;->$rightTopPoint:Landroid/graphics/Point;

    iget v3, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$shotScreen$1;->$topPx:I

    iget-object v4, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$shotScreen$1;->this$0:Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;

    iget-object v5, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$shotScreen$1;->$mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$shotScreen$1;-><init>(Landroid/graphics/Point;Landroid/graphics/Point;ILcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;Lcom/ido/life/module/sport/map/BaseMap;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$shotScreen$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$shotScreen$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$shotScreen$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$shotScreen$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 74
    iget v1, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$shotScreen$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    :try_start_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$shotScreen$1$screenshotBitmap$1;

    iget-object v4, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$shotScreen$1;->this$0:Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;

    iget-object v5, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$shotScreen$1;->$mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    invoke-direct {v1, v4, v5, v3}, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$shotScreen$1$screenshotBitmap$1;-><init>(Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;Lcom/ido/life/module/sport/map/BaseMap;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$shotScreen$1;->label:I

    invoke-static {p1, v1, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 74
    :cond_2
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz p1, :cond_3

    .line 86
    :try_start_2
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$shotScreen$1;->$leftBottomPoint:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 87
    iget-object v1, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$shotScreen$1;->$rightTopPoint:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->y:I

    iget v2, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$shotScreen$1;->$topPx:I

    sub-int/2addr v1, v2

    .line 88
    iget-object v2, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$shotScreen$1;->$rightTopPoint:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    iget-object v4, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$shotScreen$1;->$leftBottomPoint:Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->x:I

    sub-int/2addr v2, v4

    .line 89
    iget-object v4, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$shotScreen$1;->$leftBottomPoint:Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->y:I

    iget-object v5, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$shotScreen$1;->$rightTopPoint:Landroid/graphics/Point;

    iget v5, v5, Landroid/graphics/Point;->y:I

    sub-int/2addr v4, v5

    .line 84
    invoke-static {p1, v0, v1, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_3
    if-eqz v3, :cond_4

    .line 97
    :try_start_3
    iget-object p1, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$shotScreen$1;->this$0:Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->access$getOfflineMapImgPath$p(Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/ido/common/utils/BitmapUtil;->saveBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 98
    iget-object p1, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$shotScreen$1;->this$0:Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->access$getOfflineMapImgPath$p(Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->access$uploadImage(Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;Ljava/lang/String;)V

    goto :goto_1

    .line 100
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$shotScreen$1;->this$0:Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->access$generateFile(Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    .line 103
    :catch_1
    iget-object p1, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$shotScreen$1;->this$0:Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->access$generateFile(Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;)V

    .line 105
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
