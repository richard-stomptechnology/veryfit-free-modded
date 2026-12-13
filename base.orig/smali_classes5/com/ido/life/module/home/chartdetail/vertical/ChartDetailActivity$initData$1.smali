.class final Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ChartDetailActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->initData()V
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
    c = "com.ido.life.module.home.chartdetail.vertical.ChartDetailActivity$initData$1"
    f = "ChartDetailActivity.kt"
    i = {}
    l = {
        0x1b0,
        0x1b5,
        0x1b9,
        0x1bd,
        0x1c1,
        0x1c5,
        0x1c9,
        0x1cd,
        0x1d1,
        0x1d5,
        0x1d9,
        0x1dd,
        0x1e1,
        0x1e5,
        0x1e9,
        0x1ed,
        0x1f1,
        0x1f5,
        0x1f9,
        0x1fd,
        0x201,
        0x205,
        0x20e,
        0x212,
        0x216
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x1b1,
        0x1b9,
        0x1bd,
        0x1c1,
        0x1c5,
        0x1c9,
        0x1cd,
        0x1d1,
        0x1d5,
        0x1d9,
        0x1dd,
        0x1e1,
        0x1e5,
        0x1e9,
        0x1ed,
        0x1f1,
        0x1f5,
        0x1f9,
        0x1fd,
        0x201,
        0x205,
        0x207,
        0x212,
        0x216,
        0x219
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $dataType:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $userId:Lkotlin/jvm/internal/Ref$LongRef;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    iput-object p2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->$userId:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p3, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->$dataType:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->$userId:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->$dataType:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 431
    iget v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->label:I

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 432
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$getMPresenter$p$s-914367010(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->$userId:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v3, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->$dataType:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->label:I

    invoke-virtual {p1, v3, v4, v1, v5}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailPresenter;->initData(JILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    :cond_0
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p1, v2, :cond_3

    .line 433
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$getDefUI(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Landroid/view/View;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$setMLoadingUI$p(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Landroid/view/View;)V

    .line 434
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$getDefUI(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;)Landroid/view/View;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$setMLoadFailedUI$p(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Landroid/view/View;)V

    .line 435
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->$dataType:Lkotlin/jvm/internal/Ref$IntRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    packed-switch p1, :pswitch_data_1

    .line 534
    :pswitch_4
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->$dataType:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    const/16 v3, 0x19

    iput v3, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->label:I

    invoke-static {p1, v1, v2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$initOtherData(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 530
    :pswitch_5
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/16 v2, 0x18

    iput v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$initExerciseLoadData(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 526
    :pswitch_6
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/16 v2, 0x17

    iput v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$initBodyAgeData(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 449
    :pswitch_7
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x5

    iput v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$initEmotionData(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 509
    :pswitch_8
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/16 v2, 0x14

    iput v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$initWaterPlanData(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 461
    :pswitch_9
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/16 v2, 0x8

    iput v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$initBloodSugarData(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 441
    :pswitch_a
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x3

    iput v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$initHrvData(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 457
    :pswitch_b
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x7

    iput v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$initBodyElectriData(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 481
    :pswitch_c
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/16 v2, 0xd

    iput v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$initBreatheRateData(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 497
    :pswitch_d
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/16 v2, 0x11

    iput v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$initBloodPressureData(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 493
    :pswitch_e
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/16 v2, 0x10

    iput v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$initOxygenData(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 477
    :pswitch_f
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/16 v2, 0xc

    iput v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$initBodyTemperatureData(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 469
    :pswitch_10
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/16 v2, 0xa

    iput v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$initVolumeData(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 465
    :pswitch_11
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/16 v2, 0x9

    iput v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$initFitnessData(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 517
    :pswitch_12
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->$dataType:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    const/16 v3, 0x16

    iput v3, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->label:I

    invoke-static {p1, v1, v2}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$initOtherData(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    .line 519
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    .line 520
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v4, 0x8

    const/4 v5, 0x0

    .line 518
    const-string v2, "llJingQiGenZong"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    goto/16 :goto_2

    .line 453
    :pswitch_13
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x6

    iput v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$initWeightData(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 473
    :pswitch_14
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/16 v2, 0xb

    iput v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$initBloodOxyData(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 445
    :pswitch_15
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x4

    iput v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$initPressureData(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 437
    :pswitch_16
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x2

    iput v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$initHeartRateData(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 505
    :pswitch_17
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/16 v2, 0x13

    iput v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$initSleepData(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 513
    :pswitch_18
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/16 v2, 0x15

    iput v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$initSportRecordData(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 485
    :pswitch_19
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/16 v2, 0xe

    iput v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$initCalorieData(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 501
    :pswitch_1a
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/16 v2, 0x12

    iput v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$initDistanceData(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 489
    :pswitch_1b
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/16 v2, 0xf

    iput v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity$initData$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;->access$initStepData(Lcom/ido/life/module/home/chartdetail/vertical/ChartDetailActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 537
    :cond_2
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 432
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_4
        :pswitch_b
        :pswitch_4
        :pswitch_4
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
