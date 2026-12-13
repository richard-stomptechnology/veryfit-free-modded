.class final Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ExerciseTargetSettingFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.fitness.targetset.exercise.ExerciseTargetSettingFragment$initView$1$1"
    f = "ExerciseTargetSettingFragment.kt"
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

.field final synthetic this$0:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;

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

    new-instance p1, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;-><init>(Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 87
    iget v0, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->label:I

    if-nez v0, :cond_1e

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;

    invoke-virtual {p1}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 89
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;

    .line 90
    new-instance v0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "intent_key"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;-><init>(I)V

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    .line 89
    invoke-static {p1, v0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->access$setMPresenter$p$s330804183(Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;Lcom/ido/life/base/BasePresenter;)V

    .line 91
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;

    invoke-virtual {p1}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "show_week_target"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    .line 92
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    .line 93
    instance-of v2, v0, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    const/16 v3, 0x8

    if-eqz v2, :cond_4

    if-eqz p1, :cond_0

    .line 94
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;->layTargetWeek:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 95
    :cond_0
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :cond_1
    :goto_0
    if-nez p1, :cond_9

    .line 97
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;->viewLine1:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 98
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;->tvDayTitle:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v3}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 99
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;->dayIndicator:Landroid/view/View;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 102
    :cond_4
    instance-of v0, v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz v0, :cond_9

    if-eqz p1, :cond_5

    .line 103
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->layTargetWeek:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    .line 104
    :cond_5
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :cond_6
    :goto_1
    if-nez p1, :cond_9

    .line 106
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->viewLine1:Landroid/view/View;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 107
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->tvDayTitle:Landroid/widget/TextView;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 108
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->dayIndicator:Landroid/view/View;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 113
    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    .line 114
    instance-of v0, p1, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    const v1, 0x7f0705dd

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v4, 0x7f07068e

    const v5, 0x7f1009ba

    const/4 v6, 0x2

    if-eqz v0, :cond_13

    .line 115
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v5}, Lcom/ido/life/customview/TargetNewSeekBar;->setThumbIcon(I)V

    .line 116
    :cond_a
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz p1, :cond_b

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/TargetNewSeekBar;->setRadius(F)V

    .line 117
    :cond_b
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/ido/life/customview/TargetNewSeekBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :cond_c
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 118
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->access$getMPresenter$p$s330804183(Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;->tvSeekBarIndicator:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ido/common/view/IdoCompatTextView;->getTextSize()F

    move-result v2

    :cond_d
    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;->calculateMaxLabelWidth(F)F

    move-result p1

    .line 119
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-eqz v3, :cond_e

    int-to-float v1, v6

    div-float v1, p1, v1

    .line 120
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_e
    if-eqz v3, :cond_f

    int-to-float v1, v6

    div-float/2addr p1, v1

    .line 121
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 122
    :cond_f
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz p1, :cond_10

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v3}, Lcom/ido/life/customview/TargetNewSeekBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    :cond_10
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->access$initDefaultValue(Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;)V

    .line 124
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz p1, :cond_11

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;

    check-cast v0, Lcom/ido/life/customview/TargetNewSeekBar$TouchListenter;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/TargetNewSeekBar;->setMListener(Lcom/ido/life/customview/TargetNewSeekBar$TouchListenter;)V

    .line 125
    :cond_11
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;->layTargetDay:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_12

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    :cond_12
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    if-eqz p1, :cond_1d

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;->layTargetWeek:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1d

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_3

    .line 128
    :cond_13
    instance-of p1, p1, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz p1, :cond_1d

    .line 129
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz p1, :cond_14

    invoke-virtual {p1, v5}, Lcom/ido/life/customview/TargetNewSeekBar;->setThumbIcon(I)V

    .line 130
    :cond_14
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz p1, :cond_15

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/TargetNewSeekBar;->setRadius(F)V

    .line 131
    :cond_15
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz p1, :cond_16

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Lcom/ido/life/customview/TargetNewSeekBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :cond_16
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 132
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->access$getMPresenter$p$s330804183(Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->tvSeekBarIndicator:Landroid/widget/TextView;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v2

    :cond_17
    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;->calculateMaxLabelWidth(F)F

    move-result p1

    .line 133
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-eqz v3, :cond_18

    int-to-float v1, v6

    div-float v1, p1, v1

    .line 134
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_18
    if-eqz v3, :cond_19

    int-to-float v1, v6

    div-float/2addr p1, v1

    .line 135
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 136
    :cond_19
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz p1, :cond_1a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz p1, :cond_1a

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v3}, Lcom/ido/life/customview/TargetNewSeekBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    :cond_1a
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->access$initDefaultValue(Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;)V

    .line 138
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz p1, :cond_1b

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz p1, :cond_1b

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;

    check-cast v0, Lcom/ido/life/customview/TargetNewSeekBar$TouchListenter;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/TargetNewSeekBar;->setMListener(Lcom/ido/life/customview/TargetNewSeekBar$TouchListenter;)V

    .line 139
    :cond_1b
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz p1, :cond_1c

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->layTargetDay:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1c

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    :cond_1c
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz p1, :cond_1d

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->layTargetWeek:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1d

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    :cond_1d
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1$1;->this$0:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->access$switchToDayUI(Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;)V

    .line 144
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 87
    :cond_1e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
