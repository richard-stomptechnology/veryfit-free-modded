.class final Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CalorieTargetSettingFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->initDefaultValue(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.fitness.targetset.calorie.CalorieTargetSettingFragment$initDefaultValue$2"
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
.field final synthetic $calculateWalkDuration:I

.field final synthetic $calorieUnit:I

.field final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;ILjava/util/List;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;",
            "I",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;",
            ">;I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    iput p2, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->$calorieUnit:I

    iput-object p3, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->$list:Ljava/util/List;

    iput p4, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->$calculateWalkDuration:I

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

    new-instance p1, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    iget v2, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->$calorieUnit:I

    iget-object v3, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->$list:Ljava/util/List;

    iget v4, p0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->$calculateWalkDuration:I

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;-><init>(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;ILjava/util/List;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 132
    iget v1, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->label:I

    if-nez v1, :cond_1c

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 133
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    .line 134
    instance-of v2, v1, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;

    const v3, 0x7f131928

    const v4, 0x7f131761

    const v5, 0x7f131763

    const v6, 0x7f131762

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_d

    .line 135
    iget v1, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->$calorieUnit:I

    if-eq v1, v8, :cond_3

    if-eq v1, v7, :cond_1

    .line 153
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;->tvValue:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz v1, :cond_0

    .line 154
    iget-object v2, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {v2}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMPresenter$p$s1307442690(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->getMTargetValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 153
    invoke-virtual {v1, v2}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    :cond_0
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;->tvUnit:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    .line 156
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 155
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 137
    :cond_1
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;->tvValue:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz v1, :cond_2

    .line 138
    iget-object v2, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {v2}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMPresenter$p$s1307442690(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->getMTargetValue()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    .line 139
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 137
    invoke-virtual {v1, v2}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    :cond_2
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;->tvUnit:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    .line 141
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 140
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 145
    :cond_3
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;->tvValue:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz v1, :cond_4

    .line 146
    iget-object v2, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {v2}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMPresenter$p$s1307442690(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->getMTargetValue()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    .line 147
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 145
    invoke-virtual {v1, v2}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    :cond_4
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;->tvUnit:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    .line 149
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 148
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    :cond_5
    :goto_0
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz v1, :cond_6

    .line 160
    iget-object v2, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {v2}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMPresenter$p$s1307442690(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->getPropertyList()Ljava/util/List;

    move-result-object v2

    .line 159
    invoke-virtual {v1, v2}, Lcom/ido/life/customview/TargetNewSeekBar;->setPropertyList(Ljava/util/List;)V

    .line 161
    :cond_6
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;->layRecommend:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 162
    :cond_7
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->$list:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v9

    :goto_1
    if-ge v2, v1, :cond_a

    .line 163
    iget-object v4, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {v4}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;

    if-eqz v4, :cond_9

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;->layRecommend:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_9

    .line 164
    iget-object v5, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    move-object v11, v5

    check-cast v11, Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;

    iget-object v5, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->$list:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;

    iget-object v5, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->$list:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v10

    if-ne v2, v5, :cond_8

    move v13, v10

    goto :goto_2

    :cond_8
    move v13, v9

    :goto_2
    iget-object v5, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {v5}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMIsEntranceByMyGoal$p(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Z

    move-result v14

    const/16 v16, 0x8

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;->addView$default(Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;ZZIILjava/lang/Object;)Landroid/view/View;

    move-result-object v5

    .line 163
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 167
    :cond_a
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;->tvValueDesc:Landroid/widget/TextView;

    if-eqz v1, :cond_b

    .line 169
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget v3, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->$calculateWalkDuration:I

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 168
    invoke-static {v2, v3}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 167
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    :cond_b
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz v1, :cond_c

    .line 172
    iget-object v2, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {v2}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMPresenter$p$s1307442690(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->calculateProgress()I

    move-result v2

    .line 171
    invoke-virtual {v1, v2}, Lcom/ido/life/customview/TargetNewSeekBar;->setProgress(I)V

    .line 173
    :cond_c
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentFitnessDetailCalorieTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/ido/life/customview/TargetNewSeekBar;->invalidate()V

    goto/16 :goto_6

    .line 176
    :cond_d
    instance-of v1, v1, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;

    if-eqz v1, :cond_1b

    .line 177
    iget v1, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->$calorieUnit:I

    if-eq v1, v8, :cond_11

    if-eq v1, v7, :cond_f

    .line 195
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;->tvValue:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz v1, :cond_e

    .line 196
    iget-object v2, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {v2}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMPresenter$p$s1307442690(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->getMTargetValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 195
    invoke-virtual {v1, v2}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    :cond_e
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;->tvUnit:Landroid/widget/TextView;

    if-eqz v1, :cond_13

    .line 198
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 197
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 179
    :cond_f
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;->tvValue:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz v1, :cond_10

    .line 180
    iget-object v2, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {v2}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMPresenter$p$s1307442690(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->getMTargetValue()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    .line 181
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 179
    invoke-virtual {v1, v2}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    :cond_10
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;->tvUnit:Landroid/widget/TextView;

    if-eqz v1, :cond_13

    .line 183
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 182
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 187
    :cond_11
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;->tvValue:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz v1, :cond_12

    .line 188
    iget-object v2, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {v2}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMPresenter$p$s1307442690(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->getMTargetValue()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    .line 189
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 187
    invoke-virtual {v1, v2}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    :cond_12
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;->tvUnit:Landroid/widget/TextView;

    if-eqz v1, :cond_13

    .line 191
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 190
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    :cond_13
    :goto_3
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz v1, :cond_14

    .line 202
    iget-object v2, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {v2}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMPresenter$p$s1307442690(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->getPropertyList()Ljava/util/List;

    move-result-object v2

    .line 201
    invoke-virtual {v1, v2}, Lcom/ido/life/customview/TargetNewSeekBar;->setPropertyList(Ljava/util/List;)V

    .line 203
    :cond_14
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;->layRecommend:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 204
    :cond_15
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->$list:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v9

    :goto_4
    if-ge v2, v1, :cond_18

    .line 205
    iget-object v4, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {v4}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;

    if-eqz v4, :cond_17

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;->layRecommend:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_17

    .line 206
    iget-object v5, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    move-object v11, v5

    check-cast v11, Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;

    iget-object v5, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->$list:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;

    iget-object v5, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->$list:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v10

    if-ne v2, v5, :cond_16

    move v13, v10

    goto :goto_5

    :cond_16
    move v13, v9

    :goto_5
    iget-object v5, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {v5}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMIsEntranceByMyGoal$p(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Z

    move-result v14

    const/16 v16, 0x8

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;->addView$default(Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;ZZIILjava/lang/Object;)Landroid/view/View;

    move-result-object v5

    .line 205
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 209
    :cond_18
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;->tvValueDesc:Landroid/widget/TextView;

    if-eqz v1, :cond_19

    .line 211
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 212
    iget v3, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->$calculateWalkDuration:I

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 210
    invoke-static {v2, v3}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 209
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    :cond_19
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz v1, :cond_1a

    .line 215
    iget-object v2, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {v2}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMPresenter$p$s1307442690(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingPresenter;->calculateProgress()I

    move-result v2

    .line 214
    invoke-virtual {v1, v2}, Lcom/ido/life/customview/TargetNewSeekBar;->setProgress(I)V

    .line 216
    :cond_1a
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$initDefaultValue$2;->this$0:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentMyGoalCalorieTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/ido/life/customview/TargetNewSeekBar;->invalidate()V

    .line 219
    :cond_1b
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 132
    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
