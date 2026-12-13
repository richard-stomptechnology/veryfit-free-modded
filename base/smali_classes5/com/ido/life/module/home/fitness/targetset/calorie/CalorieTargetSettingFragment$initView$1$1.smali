.class final Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initView$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CalorieTargetSettingFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.fitness.targetset.calorie.CalorieTargetSettingFragment$initView$1$1"
    f = "CalorieTargetSettingFragment.kt"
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

.field final synthetic this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initView$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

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

    new-instance p1, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initView$1$1;

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initView$1$1;-><init>(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initView$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initView$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initView$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initView$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 96
    iget v0, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initView$1$1;->label:I

    if-nez v0, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    .line 98
    instance-of v0, p1, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;

    const v1, 0x7f0707fb

    const/4 v2, 0x0

    const v3, 0x7f07068e

    const v4, 0x7f1009ba

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz v0, :cond_7

    .line 99
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/customview/TargetNewSeekBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :cond_0
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 100
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v4}, Lcom/ido/life/customview/TargetNewSeekBar;->setThumbIcon(I)V

    .line 101
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/TargetNewSeekBar;->setRadius(F)V

    .line 102
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMPresenter$p$s1307442690(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;->tvSeekBarIndicator:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v2

    :cond_3
    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->calculateMaxLabelWidth(F)F

    move-result p1

    .line 103
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-eqz v5, :cond_4

    int-to-float v1, v6

    div-float v1, p1, v1

    .line 104
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_4
    if-eqz v5, :cond_5

    int-to-float v1, v6

    div-float/2addr p1, v1

    .line 105
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 106
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz p1, :cond_6

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v5}, Lcom/ido/life/customview/TargetNewSeekBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz p1, :cond_f

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    check-cast v0, Lcom/ido/life/customview/TargetNewSeekBar$TouchListenter;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/TargetNewSeekBar;->setMListener(Lcom/ido/life/customview/TargetNewSeekBar$TouchListenter;)V

    goto/16 :goto_0

    .line 109
    :cond_7
    instance-of p1, p1, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;

    if-eqz p1, :cond_f

    .line 110
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ido/life/customview/TargetNewSeekBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :cond_8
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 111
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v4}, Lcom/ido/life/customview/TargetNewSeekBar;->setThumbIcon(I)V

    .line 112
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/TargetNewSeekBar;->setRadius(F)V

    .line 113
    :cond_a
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMPresenter$p$s1307442690(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;->tvSeekBarIndicator:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v2

    :cond_b
    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->calculateMaxLabelWidth(F)F

    move-result p1

    .line 114
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-eqz v5, :cond_c

    int-to-float v1, v6

    div-float v1, p1, v1

    .line 115
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_c
    if-eqz v5, :cond_d

    int-to-float v1, v6

    div-float/2addr p1, v1

    .line 116
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 117
    :cond_d
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz p1, :cond_e

    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v5}, Lcom/ido/life/customview/TargetNewSeekBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    :cond_e
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz p1, :cond_f

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    check-cast v0, Lcom/ido/life/customview/TargetNewSeekBar$TouchListenter;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/TargetNewSeekBar;->setMListener(Lcom/ido/life/customview/TargetNewSeekBar$TouchListenter;)V

    .line 121
    :cond_f
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 96
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
