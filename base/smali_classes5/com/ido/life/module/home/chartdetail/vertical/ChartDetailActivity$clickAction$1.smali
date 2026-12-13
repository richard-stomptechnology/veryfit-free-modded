.class final Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$clickAction$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ChartDetailActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->clickAction(Landroid/view/View;)V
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
    c = "com.ido.life.module.home.chartdetail.vertical.ChartDetailActivity$clickAction$1"
    f = "ChartDetailActivity.kt"
    i = {
        0x1,
        0x1,
        0x1
    }
    l = {
        0x7f4,
        0x7fb
    }
    m = "invokeSuspend"
    n = {
        "oldDate",
        "selectedDateList",
        "dateOffset"
    }
    nl = {
        0x7f6,
        0x80a
    }
    s = {
        "L$0",
        "L$1",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$clickAction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$clickAction$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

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

    new-instance p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$clickAction$1;

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$clickAction$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$clickAction$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$clickAction$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$clickAction$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$clickAction$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$clickAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 2034
    iget v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$clickAction$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$clickAction$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$clickAction$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2035
    sget-object p1, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;->Companion:Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper$Companion;->getInstance()Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/dialog/utils/ChartDetailCalendarHelper;->release()V

    .line 2036
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$clickAction$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$getMPresenter$p$s-914367010(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$clickAction$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    invoke-static {v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$getMPresenter$p$s-914367010(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getDataType()I

    move-result v1

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput v4, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$clickAction$1;->label:I

    invoke-virtual {p1, v1, v5}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getOldDate(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object p1, v3

    .line 2038
    :goto_1
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$clickAction$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    invoke-static {v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$getMBinding(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityChartDetailLayoutBinding;->viewPager:Lcom/ido/life/customview/CustomChartDetailViewPager;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ido/life/customview/CustomChartDetailViewPager;->getCurrentItem()I

    move-result v1

    goto :goto_2

    :cond_5
    move v1, v5

    .line 2039
    :goto_2
    iget-object v6, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$clickAction$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    invoke-static {v6}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$getMFragmentList$p(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Ljava/util/LinkedList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    move-result v6

    sub-int/2addr v6, v4

    sub-int/2addr v1, v6

    if-ltz v1, :cond_6

    goto :goto_3

    .line 2040
    :cond_6
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$clickAction$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    invoke-static {v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$getMDateOffset$p(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)I

    move-result v1

    const/4 v5, -0x2

    if-le v1, v5, :cond_7

    const/4 v5, -0x1

    goto :goto_3

    :cond_7
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$clickAction$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    invoke-static {v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$getMDateOffset$p(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)I

    move-result v1

    add-int/lit8 v5, v1, 0x1

    .line 2042
    :goto_3
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$clickAction$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    invoke-static {v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$getMPresenter$p$s-914367010(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz v1, :cond_8

    iget-object v4, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$clickAction$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    invoke-static {v4}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$getMDateType$p(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lcom/ido/life/constants/DateType;

    move-result-object v4

    invoke-virtual {v1, v4, v5}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->getCalendarSelectDateList(Lcom/ido/life/constants/DateType;I)Ljava/util/List;

    move-result-object v1

    goto :goto_4

    :cond_8
    move-object v1, v3

    .line 2043
    :goto_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$clickAction$1$1;

    iget-object v7, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$clickAction$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    invoke-direct {v6, v7, p1, v1, v3}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$clickAction$1$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$clickAction$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$clickAction$1;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$clickAction$1;->I$0:I

    iput v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$clickAction$1;->label:I

    invoke-static {v4, v6, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    .line 2058
    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
