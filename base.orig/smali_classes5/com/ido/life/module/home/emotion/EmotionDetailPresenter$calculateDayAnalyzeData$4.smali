.class final Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDayAnalyzeData$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EmotionDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->calculateDayAnalyzeData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.emotion.EmotionDetailPresenter$calculateDayAnalyzeData$4"
    f = "EmotionDetailPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $emotionDayData:Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;

.field final synthetic $maxEmotionVal:I

.field final synthetic $total:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;ILcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;",
            "I",
            "Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDayAnalyzeData$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDayAnalyzeData$4;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    iput p2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDayAnalyzeData$4;->$maxEmotionVal:I

    iput-object p3, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDayAnalyzeData$4;->$emotionDayData:Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;

    iput p4, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDayAnalyzeData$4;->$total:I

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

    new-instance p1, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDayAnalyzeData$4;

    iget-object v1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDayAnalyzeData$4;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    iget v2, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDayAnalyzeData$4;->$maxEmotionVal:I

    iget-object v3, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDayAnalyzeData$4;->$emotionDayData:Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;

    iget v4, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDayAnalyzeData$4;->$total:I

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDayAnalyzeData$4;-><init>(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;ILcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDayAnalyzeData$4;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDayAnalyzeData$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDayAnalyzeData$4;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDayAnalyzeData$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 438
    iget v0, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDayAnalyzeData$4;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 439
    iget-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDayAnalyzeData$4;->this$0:Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;->access$getView(Lcom/ido/life/module/home/emotion/EmotionDetailPresenter;)Lcom/ido/life/module/home/emotion/IEmotionDetailView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 440
    iget v1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDayAnalyzeData$4;->$maxEmotionVal:I

    .line 441
    iget-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDayAnalyzeData$4;->$emotionDayData:Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;

    invoke-virtual {p1}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getHappyRate()I

    move-result v2

    .line 442
    iget-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDayAnalyzeData$4;->$emotionDayData:Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;

    invoke-virtual {p1}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getCalmRate()I

    move-result v3

    .line 443
    iget-object p1, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDayAnalyzeData$4;->$emotionDayData:Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;

    invoke-virtual {p1}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getNoHappyRate()I

    move-result v4

    .line 444
    iget v5, p0, Lcom/ido/life/module/home/emotion/EmotionDetailPresenter$calculateDayAnalyzeData$4;->$total:I

    .line 439
    invoke-interface/range {v0 .. v5}, Lcom/ido/life/module/home/emotion/IEmotionDetailView;->onEmotionAnalysisDayCalculateComplete(IIIII)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1

    .line 438
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
