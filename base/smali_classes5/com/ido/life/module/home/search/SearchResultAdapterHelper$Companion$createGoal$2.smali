.class final Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createGoal$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SearchResultAdapterHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;->createGoal(Lcom/ido/life/enums/HomeStyleFiveBean;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.search.SearchResultAdapterHelper$Companion$createGoal$2"
    f = "SearchResultAdapterHelper.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x14a,
        0x14e,
        0x152
    }
    m = "invokeSuspend"
    n = {
        "circleProgress",
        "circleProgress",
        "circleProgress"
    }
    nl = {
        0x14e,
        0x152,
        0x155
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $data:Lcom/ido/life/enums/HomeStyleFiveBean;

.field final synthetic $holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/enums/HomeStyleFiveBean;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
            "Lcom/ido/life/enums/HomeStyleFiveBean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createGoal$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createGoal$2;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    iput-object p2, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createGoal$2;->$data:Lcom/ido/life/enums/HomeStyleFiveBean;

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

    new-instance p1, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createGoal$2;

    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createGoal$2;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    iget-object v1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createGoal$2;->$data:Lcom/ido/life/enums/HomeStyleFiveBean;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createGoal$2;-><init>(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/enums/HomeStyleFiveBean;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createGoal$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createGoal$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createGoal$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createGoal$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 322
    iget v1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createGoal$2;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_0

    if-eq v1, v3, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createGoal$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/customview/CirclePercentView;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 323
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createGoal$2;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    iget-object v1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createGoal$2;->$data:Lcom/ido/life/enums/HomeStyleFiveBean;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeStyleFiveBean;->getTitle()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const v5, 0x7f0a240c

    invoke-virtual {p1, v5, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 324
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createGoal$2;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    iget-object v1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createGoal$2;->$data:Lcom/ido/life/enums/HomeStyleFiveBean;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeStyleFiveBean;->getColor()I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v5, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setTextColor(II)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 325
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createGoal$2;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    iget-object v1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createGoal$2;->$data:Lcom/ido/life/enums/HomeStyleFiveBean;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeStyleFiveBean;->getUnit()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const v5, 0x7f0a21f2

    invoke-virtual {p1, v5, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 326
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createGoal$2;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    const v1, 0x7f0a02b1

    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ido/life/customview/CirclePercentView;

    .line 327
    iget-object v1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createGoal$2;->$data:Lcom/ido/life/enums/HomeStyleFiveBean;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeStyleFiveBean;->getColor()I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/CirclePercentView;->setProgressColor(I)V

    .line 328
    iget-object v1, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createGoal$2;->$data:Lcom/ido/life/enums/HomeStyleFiveBean;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeStyleFiveBean;->getType()I

    move-result v1

    if-eq v1, v4, :cond_5

    if-eq v1, v3, :cond_4

    if-eq v1, v2, :cond_3

    goto :goto_0

    .line 338
    :cond_3
    sget-object v1, Lcom/ido/life/module/home/search/SearchResultAdapterHelper;->Companion:Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;

    iget-object v3, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createGoal$2;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createGoal$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createGoal$2;->label:I

    invoke-static {v1, v3, p1, v4}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;->access$updateUserTarget(Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/customview/CirclePercentView;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 334
    :cond_4
    sget-object v1, Lcom/ido/life/module/home/search/SearchResultAdapterHelper;->Companion:Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;

    iget-object v2, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createGoal$2;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createGoal$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createGoal$2;->label:I

    invoke-static {v1, v2, p1, v4}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;->access$queryTargetWeight(Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/customview/CirclePercentView;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 330
    :cond_5
    sget-object v1, Lcom/ido/life/module/home/search/SearchResultAdapterHelper;->Companion:Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;

    iget-object v2, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createGoal$2;->$holder:Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createGoal$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion$createGoal$2;->label:I

    invoke-static {v1, v2, p1, v3}, Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;->access$calcUserTargetInfo(Lcom/ido/life/module/home/search/SearchResultAdapterHelper$Companion;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/ido/life/customview/CirclePercentView;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 341
    :cond_6
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
