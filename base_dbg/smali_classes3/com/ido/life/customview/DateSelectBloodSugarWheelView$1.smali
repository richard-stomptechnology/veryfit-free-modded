.class final Lcom/ido/life/customview/DateSelectBloodSugarWheelView$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DateSelectBloodSugarWheelView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/customview/DateSelectBloodSugarWheelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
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
    c = "com.ido.life.customview.DateSelectBloodSugarWheelView$1"
    f = "DateSelectBloodSugarWheelView.kt"
    i = {}
    l = {
        0x82,
        0x87,
        0x88,
        0x89,
        0x8a
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x84,
        0x88,
        0x89,
        0x8a,
        0x8d
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/ido/life/customview/DateSelectBloodSugarWheelView;


# direct methods
.method constructor <init>(Lcom/ido/life/customview/DateSelectBloodSugarWheelView;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/customview/DateSelectBloodSugarWheelView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/customview/DateSelectBloodSugarWheelView$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$1;->this$0:Lcom/ido/life/customview/DateSelectBloodSugarWheelView;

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

    new-instance p1, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$1;

    iget-object v0, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$1;->this$0:Lcom/ido/life/customview/DateSelectBloodSugarWheelView;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$1;-><init>(Lcom/ido/life/customview/DateSelectBloodSugarWheelView;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 128
    iget v1, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x5

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 129
    iget-object p1, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$1;->this$0:Lcom/ido/life/customview/DateSelectBloodSugarWheelView;

    invoke-static {p1}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView;->access$getMSelectedYear$p(Lcom/ido/life/customview/DateSelectBloodSugarWheelView;)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_6

    iget-object p1, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$1;->this$0:Lcom/ido/life/customview/DateSelectBloodSugarWheelView;

    invoke-static {p1}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView;->access$getMSelectedMonth$p(Lcom/ido/life/customview/DateSelectBloodSugarWheelView;)I

    move-result p1

    if-eq p1, v1, :cond_6

    iget-object p1, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$1;->this$0:Lcom/ido/life/customview/DateSelectBloodSugarWheelView;

    invoke-static {p1}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView;->access$getMSelectedDay$p(Lcom/ido/life/customview/DateSelectBloodSugarWheelView;)I

    move-result p1

    if-ne p1, v1, :cond_7

    .line 130
    :cond_6
    iget-object p1, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$1;->this$0:Lcom/ido/life/customview/DateSelectBloodSugarWheelView;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v6, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView;->access$initSelectedDate(Lcom/ido/life/customview/DateSelectBloodSugarWheelView;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 132
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$1;->this$0:Lcom/ido/life/customview/DateSelectBloodSugarWheelView;

    invoke-static {p1}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView;->access$getMCalendar$p(Lcom/ido/life/customview/DateSelectBloodSugarWheelView;)Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-static {p1, v1}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView;->access$setMCurrentYear$p(Lcom/ido/life/customview/DateSelectBloodSugarWheelView;I)V

    .line 133
    iget-object p1, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$1;->this$0:Lcom/ido/life/customview/DateSelectBloodSugarWheelView;

    invoke-static {p1}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView;->access$getMCalendar$p(Lcom/ido/life/customview/DateSelectBloodSugarWheelView;)Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-static {p1, v1}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView;->access$setMCurrentDay$p(Lcom/ido/life/customview/DateSelectBloodSugarWheelView;I)V

    .line 134
    iget-object p1, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$1;->this$0:Lcom/ido/life/customview/DateSelectBloodSugarWheelView;

    invoke-static {p1}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView;->access$getMCalendar$p(Lcom/ido/life/customview/DateSelectBloodSugarWheelView;)Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/2addr v1, v6

    invoke-static {p1, v1}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView;->access$setMCurrentMonth$p(Lcom/ido/life/customview/DateSelectBloodSugarWheelView;I)V

    .line 135
    iget-object p1, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$1;->this$0:Lcom/ido/life/customview/DateSelectBloodSugarWheelView;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v5, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView;->access$initYearList(Lcom/ido/life/customview/DateSelectBloodSugarWheelView;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 136
    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$1;->this$0:Lcom/ido/life/customview/DateSelectBloodSugarWheelView;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView;->access$initMonthList(Lcom/ido/life/customview/DateSelectBloodSugarWheelView;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    .line 137
    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$1;->this$0:Lcom/ido/life/customview/DateSelectBloodSugarWheelView;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView;->access$initDayList(Lcom/ido/life/customview/DateSelectBloodSugarWheelView;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    .line 138
    :cond_a
    :goto_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$1$1;

    iget-object v2, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$1;->this$0:Lcom/ido/life/customview/DateSelectBloodSugarWheelView;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$1$1;-><init>(Lcom/ido/life/customview/DateSelectBloodSugarWheelView;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput v4, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$1;->label:I

    invoke-static {p1, v1, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    .line 141
    :cond_b
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
