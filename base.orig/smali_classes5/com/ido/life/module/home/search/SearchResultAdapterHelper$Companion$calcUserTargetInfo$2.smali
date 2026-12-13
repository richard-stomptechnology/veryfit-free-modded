.class final Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$calcUserTargetInfo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SearchResultAdapterHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;->calcUserTargetInfo(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/customview/CirclePercentView;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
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
    c = "com.ido.life.module.home.search.SearchResultAdapterHelper$Companion$calcUserTargetInfo$2"
    f = "SearchResultAdapterHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $circleProgress:Lcom/ido/life/customview/CirclePercentView;

.field final synthetic $holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

.field final synthetic $mTodaySteps:I

.field final synthetic $targetStep:Lkotlin/jvm/internal/Ref$IntRef;

.field label:I


# direct methods
.method constructor <init>(Lcom/ido/life/customview/CirclePercentView;Lkotlin/jvm/internal/Ref$IntRef;ILcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/customview/CirclePercentView;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "I",
            "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$calcUserTargetInfo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$calcUserTargetInfo$2;->$circleProgress:Lcom/ido/life/customview/CirclePercentView;

    iput-object p2, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$calcUserTargetInfo$2;->$targetStep:Lkotlin/jvm/internal/Ref$IntRef;

    iput p3, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$calcUserTargetInfo$2;->$mTodaySteps:I

    iput-object p4, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$calcUserTargetInfo$2;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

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

    new-instance p1, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$calcUserTargetInfo$2;

    iget-object v1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$calcUserTargetInfo$2;->$circleProgress:Lcom/ido/life/customview/CirclePercentView;

    iget-object v2, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$calcUserTargetInfo$2;->$targetStep:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$calcUserTargetInfo$2;->$mTodaySteps:I

    iget-object v4, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$calcUserTargetInfo$2;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$calcUserTargetInfo$2;-><init>(Lcom/ido/life/customview/CirclePercentView;Lkotlin/jvm/internal/Ref$IntRef;ILcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$calcUserTargetInfo$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$calcUserTargetInfo$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$calcUserTargetInfo$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$calcUserTargetInfo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1695
    iget v0, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$calcUserTargetInfo$2;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1696
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$calcUserTargetInfo$2;->$circleProgress:Lcom/ido/life/customview/CirclePercentView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CirclePercentView;->setVisibility(I)V

    .line 1697
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$calcUserTargetInfo$2;->$targetStep:Lkotlin/jvm/internal/Ref$IntRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1698
    iget v0, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$calcUserTargetInfo$2;->$mTodaySteps:I

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    int-to-float v1, p1

    div-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    const/16 v1, 0x64

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-nez v0, :cond_0

    .line 1699
    iget v2, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$calcUserTargetInfo$2;->$mTodaySteps:I

    if-lez v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    if-ne v0, v1, :cond_1

    .line 1700
    iget v1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$calcUserTargetInfo$2;->$mTodaySteps:I

    if-ge v1, p1, :cond_1

    const/16 v0, 0x63

    .line 1701
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$calcUserTargetInfo$2;->$circleProgress:Lcom/ido/life/customview/CirclePercentView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "%"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/CirclePercentView;->setText(Ljava/lang/String;)V

    .line 1702
    iget-object v1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$calcUserTargetInfo$2;->$circleProgress:Lcom/ido/life/customview/CirclePercentView;

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/CirclePercentView;->setPercentage(I)V

    .line 1703
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$calcUserTargetInfo$2;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    const v1, 0x7f0a21ec

    invoke-virtual {v0, v1, p1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    move-result-object p1

    return-object p1

    .line 1695
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
