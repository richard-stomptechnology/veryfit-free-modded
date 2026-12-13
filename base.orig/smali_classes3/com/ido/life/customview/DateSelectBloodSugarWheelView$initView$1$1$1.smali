.class final Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DateSelectBloodSugarWheelView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.customview.DateSelectBloodSugarWheelView$initView$1$1$1"
    f = "DateSelectBloodSugarWheelView.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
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
            "Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$1$1$1;->this$0:Lcom/ido/life/customview/DateSelectBloodSugarWheelView;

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

    new-instance p1, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$1$1$1;

    iget-object v0, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$1$1$1;->this$0:Lcom/ido/life/customview/DateSelectBloodSugarWheelView;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$1$1$1;-><init>(Lcom/ido/life/customview/DateSelectBloodSugarWheelView;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$1$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 380
    iget v0, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$1$1$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 381
    iget-object p1, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$1$1$1;->this$0:Lcom/ido/life/customview/DateSelectBloodSugarWheelView;

    invoke-static {p1}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView;->access$getMMonthSelector$p(Lcom/ido/life/customview/DateSelectBloodSugarWheelView;)Lcom/watch/life/wheelview/view/WheelView;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "mMonthSelector"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object v2, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$1$1$1;->this$0:Lcom/ido/life/customview/DateSelectBloodSugarWheelView;

    invoke-static {v2}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView;->access$getMMonthAdapter$p(Lcom/ido/life/customview/DateSelectBloodSugarWheelView;)Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;

    move-result-object v2

    check-cast v2, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {p1, v2}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 382
    iget-object p1, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$1$1$1;->this$0:Lcom/ido/life/customview/DateSelectBloodSugarWheelView;

    invoke-static {p1}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView;->access$getMMonthSelector$p(Lcom/ido/life/customview/DateSelectBloodSugarWheelView;)Lcom/watch/life/wheelview/view/WheelView;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    iget-object p1, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$1$1$1;->this$0:Lcom/ido/life/customview/DateSelectBloodSugarWheelView;

    invoke-static {p1}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView;->access$getMMonthIndex$p(Lcom/ido/life/customview/DateSelectBloodSugarWheelView;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 383
    iget-object p1, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$1$1$1;->this$0:Lcom/ido/life/customview/DateSelectBloodSugarWheelView;

    invoke-virtual {p1}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView;->getMDaySelector()Lcom/watch/life/wheelview/view/WheelView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$1$1$1;->this$0:Lcom/ido/life/customview/DateSelectBloodSugarWheelView;

    invoke-static {v0}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView;->access$getMDayAdapter$p(Lcom/ido/life/customview/DateSelectBloodSugarWheelView;)Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;

    move-result-object v0

    check-cast v0, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {p1, v0}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 384
    :cond_2
    iget-object p1, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$1$1$1;->this$0:Lcom/ido/life/customview/DateSelectBloodSugarWheelView;

    invoke-virtual {p1}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView;->getMDaySelector()Lcom/watch/life/wheelview/view/WheelView;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$1$1$1;->this$0:Lcom/ido/life/customview/DateSelectBloodSugarWheelView;

    invoke-static {v0}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView;->access$getMDayIndex$p(Lcom/ido/life/customview/DateSelectBloodSugarWheelView;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 385
    :cond_3
    iget-object p1, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$1$1$1;->this$0:Lcom/ido/life/customview/DateSelectBloodSugarWheelView;

    invoke-static {p1}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView;->access$getOnItemSelectedYMDListener$p(Lcom/ido/life/customview/DateSelectBloodSugarWheelView;)Lcom/watch/life/wheelview/listener/OnItemSelectedYMDListener;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 386
    iget-object p1, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$1$1$1;->this$0:Lcom/ido/life/customview/DateSelectBloodSugarWheelView;

    invoke-static {p1}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView;->access$getOnItemSelectedYMDListener$p(Lcom/ido/life/customview/DateSelectBloodSugarWheelView;)Lcom/watch/life/wheelview/listener/OnItemSelectedYMDListener;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$1$1$1;->this$0:Lcom/ido/life/customview/DateSelectBloodSugarWheelView;

    invoke-static {v0}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView;->access$getMSelectedYear$p(Lcom/ido/life/customview/DateSelectBloodSugarWheelView;)I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$1$1$1;->this$0:Lcom/ido/life/customview/DateSelectBloodSugarWheelView;

    invoke-static {v1}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView;->access$getMSelectedMonth$p(Lcom/ido/life/customview/DateSelectBloodSugarWheelView;)I

    move-result v1

    iget-object v2, p0, Lcom/ido/life/customview/DateSelectBloodSugarWheelView$initView$1$1$1;->this$0:Lcom/ido/life/customview/DateSelectBloodSugarWheelView;

    invoke-static {v2}, Lcom/ido/life/customview/DateSelectBloodSugarWheelView;->access$getMSelectedDay$p(Lcom/ido/life/customview/DateSelectBloodSugarWheelView;)I

    move-result v2

    invoke-interface {p1, v0, v1, v2}, Lcom/watch/life/wheelview/listener/OnItemSelectedYMDListener;->onItemSelected(III)V

    .line 388
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 380
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
