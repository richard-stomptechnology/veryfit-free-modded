.class final Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DateSelectBloodSugarWheelView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/customview/DateSelectBloodSugarWheelView;->initView()V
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
    c = "com.ido.life.customview.DateSelectBloodSugarWheelView$initView$2$1"
    f = "DateSelectBloodSugarWheelView.kt"
    i = {}
    l = {
        0x18c,
        0x192
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x18d,
        0x199
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $it:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/customview/DateSelectBloodSugarWheelView;


# direct methods
.method constructor <init>(Lcom/ido/life/customview/DateSelectBloodSugarWheelView;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/customview/DateSelectBloodSugarWheelView;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$2$1;->this$0:Lcom/ido/life/customview/DateSelectBloodSugarWheelView;

    iput p2, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$2$1;->$it:I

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

    new-instance p1, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$2$1;

    iget-object v0, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$2$1;->this$0:Lcom/ido/life/customview/DateSelectBloodSugarWheelView;

    iget v1, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$2$1;->$it:I

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$2$1;-><init>(Lcom/ido/life/customview/DateSelectBloodSugarWheelView;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 392
    iget v1, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$2$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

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

    .line 393
    iget-object p1, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$2$1;->this$0:Lcom/ido/life/customview/DateSelectBloodSugarWheelView;

    iget v1, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$2$1;->$it:I

    invoke-static {p1, v1}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView;->access$setMMonthIndex$p(Lcom/ido/life/customview/DateSelectBloodSugarWheelView;I)V

    .line 394
    iget-object p1, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$2$1;->this$0:Lcom/ido/life/customview/DateSelectBloodSugarWheelView;

    invoke-static {p1}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView;->access$getMMonthList$p(Lcom/ido/life/customview/DateSelectBloodSugarWheelView;)Ljava/util/List;

    move-result-object v1

    iget v4, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$2$1;->$it:I

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {p1, v1}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView;->access$setMSelectedMonth$p(Lcom/ido/life/customview/DateSelectBloodSugarWheelView;I)V

    .line 395
    iget-object p1, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$2$1;->this$0:Lcom/ido/life/customview/DateSelectBloodSugarWheelView;

    invoke-virtual {p1}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView;->getMDaySelector()Lcom/watch/life/wheelview/view/WheelView;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 396
    iget-object p1, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$2$1;->this$0:Lcom/ido/life/customview/DateSelectBloodSugarWheelView;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$2$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView;->access$initDayList(Lcom/ido/life/customview/DateSelectBloodSugarWheelView;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 397
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$2$1;->this$0:Lcom/ido/life/customview/DateSelectBloodSugarWheelView;

    invoke-static {p1}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView;->access$getMDayList$p(Lcom/ido/life/customview/DateSelectBloodSugarWheelView;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    iget-object v1, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$2$1;->this$0:Lcom/ido/life/customview/DateSelectBloodSugarWheelView;

    invoke-static {v1}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView;->access$getMDayIndex$p(Lcom/ido/life/customview/DateSelectBloodSugarWheelView;)I

    move-result v1

    if-ltz v1, :cond_4

    if-ge v1, p1, :cond_4

    goto :goto_1

    .line 398
    :cond_4
    iget-object p1, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$2$1;->this$0:Lcom/ido/life/customview/DateSelectBloodSugarWheelView;

    invoke-static {p1}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView;->access$getMDayList$p(Lcom/ido/life/customview/DateSelectBloodSugarWheelView;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-static {p1, v1}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView;->access$setMDayIndex$p(Lcom/ido/life/customview/DateSelectBloodSugarWheelView;I)V

    .line 400
    :goto_1
    iget-object p1, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$2$1;->this$0:Lcom/ido/life/customview/DateSelectBloodSugarWheelView;

    invoke-static {p1}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView;->access$getMDayList$p(Lcom/ido/life/customview/DateSelectBloodSugarWheelView;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$2$1;->this$0:Lcom/ido/life/customview/DateSelectBloodSugarWheelView;

    invoke-static {v3}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView;->access$getMDayIndex$p(Lcom/ido/life/customview/DateSelectBloodSugarWheelView;)I

    move-result v3

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {p1, v1}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView;->access$setMSelectedDay$p(Lcom/ido/life/customview/DateSelectBloodSugarWheelView;I)V

    .line 402
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$2$1$1;

    iget-object v3, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$2$1;->this$0:Lcom/ido/life/customview/DateSelectBloodSugarWheelView;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$2$1$1;-><init>(Lcom/ido/life/customview/DateSelectBloodSugarWheelView;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$2$1;->label:I

    invoke-static {p1, v1, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 409
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
