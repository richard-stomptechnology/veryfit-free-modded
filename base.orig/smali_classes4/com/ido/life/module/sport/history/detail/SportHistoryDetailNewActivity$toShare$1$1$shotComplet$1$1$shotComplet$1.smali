.class final Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SportHistoryDetailNewActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1;->shotComplet(Landroid/graphics/Bitmap;)V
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
    c = "com.ido.life.module.sport.history.detail.SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1"
    f = "SportHistoryDetailNewActivity.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x84f
    }
    m = "invokeSuspend"
    n = {
        "hasTrackData",
        "validNoLabelBitmap"
    }
    nl = {
        0x862
    }
    s = {
        "I$0",
        "I$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field final synthetic $imgAbortVisibility:I

.field final synthetic $longPictureBitmap:Landroid/graphics/Bitmap;

.field final synthetic $name:Ljava/lang/String;

.field final synthetic $noLabelBitmap:Landroid/graphics/Bitmap;

.field I$0:I

.field I$1:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    iput-object p2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1;->$bitmap:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1;->$longPictureBitmap:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1;->$noLabelBitmap:Landroid/graphics/Bitmap;

    iput p5, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1;->$imgAbortVisibility:I

    iput-object p6, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1;->$name:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance p1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    iget-object v2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1;->$bitmap:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1;->$longPictureBitmap:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1;->$noLabelBitmap:Landroid/graphics/Bitmap;

    iget v5, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1;->$imgAbortVisibility:I

    iget-object v6, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1;->$name:Ljava/lang/String;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1;-><init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 2062
    iget v0, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2063
    iget-object v0, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMapModel()Lcom/ido/life/module/sport/map/BaseMap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lcom/ido/life/module/sport/map/BaseMap;->setMapLabelsVisible(Z)V

    :cond_2
    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 2067
    :try_start_0
    iget-object v0, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1;->$bitmap:Landroid/graphics/Bitmap;

    iget-object v7, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {v7}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMPresenter$p$s-910001922(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v7

    check-cast v7, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v7}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMScreenGpsPicturePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lcom/ido/common/utils/BitmapUtil;->saveBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2069
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "toShare() \u4fdd\u5b58GPS\u622a\u56fe\u5931\u8d25: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v5, v4, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2072
    :goto_0
    :try_start_1
    iget-object v0, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1;->$longPictureBitmap:Landroid/graphics/Bitmap;

    iget-object v7, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {v7}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMPresenter$p$s-910001922(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v7

    check-cast v7, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v7}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMScreenLongPicturePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lcom/ido/common/utils/BitmapUtil;->saveBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 2074
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "toShare() \u4fdd\u5b58\u957f\u56fe\u5931\u8d25: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v5, v4, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2077
    :goto_1
    iget-object v0, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMLatLngBeanList$p(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v0, v5

    goto :goto_3

    :cond_4
    :goto_2
    move v0, v3

    :goto_3
    xor-int/lit8 v7, v0, 0x1

    .line 2079
    iget-object v0, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1;->$noLabelBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1;->$noLabelBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1;->$noLabelBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_5

    move v8, v3

    goto :goto_4

    :cond_5
    move v8, v5

    .line 2081
    :goto_4
    const-string/jumbo v9, "toShare() \u4fdd\u5b58\u81ea\u5b9a\u4e49\u515c\u5e95\u56fe\u5931\u8d25: "

    if-eqz v8, :cond_7

    .line 2082
    iget-object v0, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1;->$noLabelBitmap:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v10, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1;->$noLabelBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string/jumbo v12, "toShare() \u7b2c\u4e8c\u6b21\u622a\u56fe\u6210\u529f\uff08\u65e0\u6587\u5b57\uff09\uff0cbitmap\u5c3a\u5bf8: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v11, "x"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v5, v4, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2087
    :try_start_2
    iget-object v0, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1;->$noLabelBitmap:Landroid/graphics/Bitmap;

    .line 2088
    iget-object v10, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {v10}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMPresenter$p$s-910001922(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v10

    check-cast v10, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v10}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMScreenCustomShareTrackPath()Ljava/lang/String;

    move-result-object v10

    .line 2086
    invoke-static {v0, v10}, Lcom/ido/common/utils/BitmapUtil;->saveBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    .line 2091
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v5, v4, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_5
    if-eqz v7, :cond_6

    .line 2095
    iget-object v0, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMapModel()Lcom/ido/life/module/sport/map/BaseMap;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 2098
    :try_start_3
    iget-object v0, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMPresenter$p$s-910001922(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    const-string v9, "access$getMPresenter$p$s-910001922(...)"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v0

    check-cast v10, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    .line 2099
    iget-object v0, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    move-object v11, v0

    check-cast v11, Landroid/content/Context;

    .line 2100
    iget-object v12, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1;->$noLabelBitmap:Landroid/graphics/Bitmap;

    .line 2101
    invoke-static {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMLatLngBeanList$p(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2102
    iget-object v0, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->getMapModel()Lcom/ido/life/module/sport/map/BaseMap;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v16, 0x10

    const/16 v17, 0x0

    const/4 v15, 0x0

    .line 2098
    invoke-static/range {v10 .. v17}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->drawGradientTrackOnSemiTransparentBg$default(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/util/List;Lcom/ido/life/module/sport/map/BaseMap;FILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 2106
    iget-object v9, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {v9}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMPresenter$p$s-910001922(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v9

    check-cast v9, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v9}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMScreenCustomShareTrackPath()Ljava/lang/String;

    move-result-object v9

    .line 2104
    invoke-static {v0, v9}, Lcom/ido/common/utils/BitmapUtil;->saveBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 2108
    const-string/jumbo v0, "toShare() \u81ea\u5b9a\u4e49\u5206\u4eab\u56fe\u7247\u4fdd\u5b58\u6210\u529f"

    invoke-static {v0, v6, v5, v4, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_6

    :catch_3
    move-exception v0

    .line 2110
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "toShare() \u81ea\u5b9a\u4e49\u8f68\u8ff9\u7ed8\u5236/\u4fdd\u5b58\u5931\u8d25\uff0c\u5df2\u4fdd\u7559\u515c\u5e95\u56fe: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v5, v4, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_6

    .line 2113
    :cond_6
    const-string/jumbo v0, "toShare() \u8f68\u8ff9\u6570\u636e\u4e3a\u7a7a\uff0c\u4ec5\u4f7f\u7528\u515c\u5e95\u56fe"

    invoke-static {v0, v6, v5, v4, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_6

    .line 2116
    :cond_7
    const-string/jumbo v0, "toShare() \u7b2c\u4e8c\u6b21\u622a\u56fe\u5931\u8d25\u6216bitmap\u65e0\u6548\uff0c\u4f7f\u7528\u7b2c\u4e00\u6b21\u622a\u56fe\u515c\u5e95"

    invoke-static {v0, v6, v5, v4, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2119
    :try_start_4
    iget-object v0, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1;->$bitmap:Landroid/graphics/Bitmap;

    .line 2120
    iget-object v10, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-static {v10}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->access$getMPresenter$p$s-910001922(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v10

    check-cast v10, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v10}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMScreenCustomShareTrackPath()Ljava/lang/String;

    move-result-object v10

    .line 2118
    invoke-static {v0, v10}, Lcom/ido/common/utils/BitmapUtil;->saveBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_6

    :catch_4
    move-exception v0

    .line 2123
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v5, v4, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2127
    :goto_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1$1;

    iget-object v5, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    iget v9, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1;->$imgAbortVisibility:I

    iget-object v10, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1;->$name:Ljava/lang/String;

    invoke-direct {v4, v5, v9, v10, v6}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1$1;-><init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v5, v1

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput v7, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1;->I$0:I

    iput v8, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1;->I$1:I

    iput v3, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$toShare$1$1$shotComplet$1$1$shotComplet$1;->label:I

    invoke-static {v0, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    .line 2146
    :cond_8
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
