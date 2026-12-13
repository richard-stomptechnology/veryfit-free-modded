.class final Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HealthReportNewestActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.user.newhealthreport.HealthReportNewestActivity$setThreeLoopDataView$1$1"
    f = "HealthReportNewestActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $calorie:Ljava/lang/String;

.field final synthetic $calorieTarget:I

.field final synthetic $exerciseTime:Ljava/lang/String;

.field final synthetic $mUserId:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic $timeTarget:I

.field final synthetic $walkTime:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1$1;->this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;

    iput-object p2, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1$1;->$calorie:Ljava/lang/String;

    iput p3, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1$1;->$calorieTarget:I

    iput-object p4, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1$1;->$exerciseTime:Ljava/lang/String;

    iput p5, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1$1;->$timeTarget:I

    iput-object p6, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1$1;->$walkTime:Ljava/lang/String;

    iput-object p7, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1$1;->$mUserId:Lkotlin/jvm/internal/Ref$LongRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance p1, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1$1;

    iget-object v1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1$1;->this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;

    iget-object v2, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1$1;->$calorie:Ljava/lang/String;

    iget v3, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1$1;->$calorieTarget:I

    iget-object v4, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1$1;->$exerciseTime:Ljava/lang/String;

    iget v5, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1$1;->$timeTarget:I

    iget-object v6, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1$1;->$walkTime:Ljava/lang/String;

    iget-object v7, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1$1;->$mUserId:Lkotlin/jvm/internal/Ref$LongRef;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1$1;-><init>(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 287
    iget v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 288
    iget-object p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1$1;->this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->access$getMBinding(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;)Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->fitnessCircleView:Lcom/ido/life/customview/FitnessCircleView2;

    iget-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1$1;->$calorie:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/FitnessCircleView2;->setOutTopProgress(I)V

    .line 289
    iget-object p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1$1;->this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->access$getMBinding(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;)Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->fitnessCircleView:Lcom/ido/life/customview/FitnessCircleView2;

    iget v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1$1;->$calorieTarget:I

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/FitnessCircleView2;->setOutTopMaxProgress(I)V

    .line 290
    iget-object p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1$1;->this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->access$getMBinding(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;)Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->fitnessCircleLeft:Lcom/ido/life/customview/FitnessCircleView2;

    iget-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1$1;->$exerciseTime:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/FitnessCircleView2;->setOutTopProgress(I)V

    .line 291
    iget-object p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1$1;->this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->access$getMBinding(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;)Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->fitnessCircleLeft:Lcom/ido/life/customview/FitnessCircleView2;

    iget v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1$1;->$timeTarget:I

    div-int/lit8 v0, v0, 0x3c

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/FitnessCircleView2;->setOutTopMaxProgress(I)V

    .line 292
    iget-object p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1$1;->this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->access$getMBinding(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;)Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->fitnessCircleRight:Lcom/ido/life/customview/FitnessCircleView2;

    iget-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1$1;->$walkTime:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/FitnessCircleView2;->setOutTopProgress(I)V

    .line 293
    iget-object p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1$1;->this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->access$getMBinding(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;)Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->fitnessCircleRight:Lcom/ido/life/customview/FitnessCircleView2;

    .line 294
    iget-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1$1;->$mUserId:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v2, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1$1;->this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;

    invoke-static {v2}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->access$getMPresenter$p$s-862842875(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getValidWalkTarget(JLjava/lang/String;)I

    move-result v0

    div-int/lit16 v0, v0, 0xe10

    .line 293
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/FitnessCircleView2;->setOutTopMaxProgress(I)V

    .line 295
    iget-object p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1$1;->this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->access$getMBinding(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;)Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->tvCalorie:Lcom/ido/common/widget/textview/NumberTextView;

    iget-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1$1;->$calorie:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 296
    iget-object p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1$1;->this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->access$getMBinding(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;)Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->tvExercise:Lcom/ido/common/widget/textview/NumberTextView;

    iget-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1$1;->$exerciseTime:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 297
    iget-object p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1$1;->this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->access$getMBinding(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;)Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->tvWalk:Lcom/ido/common/widget/textview/NumberTextView;

    iget-object v0, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1$1;->$walkTime:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 298
    iget-object p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1$1;->this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->access$getMBinding(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;)Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHealthReportNewestLayoutBinding;->layFitness:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;->setVisibility(I)V

    .line 299
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 287
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
