.class final Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EmotionDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->calculateDaySleepChart(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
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
    c = "com.ido.life.module.home.emotion.EmotionDetailPresenter$calculateDaySleepChart$2"
    f = "EmotionDetailPresenter.kt"
    i = {}
    l = {
        0xcd
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0xce
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field F$0:F

.field F$1:F

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$2;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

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

    new-instance p1, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$2;

    iget-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$2;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$2;-><init>(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 191
    iget v2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$2;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget v1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$2;->I$3:I

    iget v2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$2;->I$2:I

    iget v3, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$2;->F$1:F

    iget v5, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$2;->F$0:F

    iget v6, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$2;->I$1:I

    iget v7, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$2;->I$0:I

    iget-object v8, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$2;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$2;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$2;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/ido/life/module/home/emotion/IEmotionDetailView;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v12, v1

    move v11, v2

    move-object v13, v8

    move-object/from16 v2, p1

    move v8, v6

    move-object v6, v9

    move v9, v5

    move-object v5, v10

    move v10, v3

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 192
    iget-object v2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$2;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-static {v2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->access$getView(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;)Lcom/ido/life/module/home/emotion/IEmotionDetailView;

    move-result-object v10

    if-eqz v10, :cond_3

    .line 194
    iget-object v2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$2;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    .line 196
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v5

    .line 193
    const-string v6, "yyyy-MM-dd"

    invoke-static {v2, v6, v5}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 204
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v8, v2

    check-cast v8, Ljava/util/List;

    .line 205
    iget-object v2, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$2;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    move-object v5, v0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput-object v10, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$2;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$2;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$2;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$2;->I$0:I

    const/16 v6, 0x5a0

    iput v6, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$2;->I$1:I

    const/4 v7, 0x0

    iput v7, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$2;->F$0:F

    const/high16 v11, 0x40400000    # 3.0f

    iput v11, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$2;->F$1:F

    iput v4, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$2;->I$2:I

    iput v4, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$2;->I$3:I

    iput v3, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$2;->label:I

    invoke-static {v2, v5}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->access$initBottomLabelList(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    move v12, v4

    move-object v13, v8

    move-object v5, v10

    move v10, v11

    move v11, v12

    move v8, v6

    move-object v6, v9

    move v9, v7

    move v7, v11

    .line 191
    :goto_0
    move-object v14, v2

    check-cast v14, Ljava/util/List;

    .line 206
    iget-object v1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$2;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->access$getNormalEmotionYLabelList(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;)Ljava/util/List;

    move-result-object v15

    .line 192
    invoke-interface/range {v5 .. v15}, Lcom/ido/life/module/home/emotion/IEmotionDetailView;->onNormalEmotionDayCalculateComplete(Ljava/lang/String;IIFFIILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 208
    :cond_3
    iget-object v1, v0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDaySleepChart$2;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->access$getView(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;)Lcom/ido/life/module/home/emotion/IEmotionDetailView;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1, v4}, Lcom/ido/life/module/home/emotion/IEmotionDetailView;->updateDataStateInDateArea(Z)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    return-object v1
.end method
