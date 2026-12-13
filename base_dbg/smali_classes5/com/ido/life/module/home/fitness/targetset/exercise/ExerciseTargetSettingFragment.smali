.class public final Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;
.super Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;
.source "ExerciseTargetSettingFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/fitness/targetset/exercise/IExerciseTargetSettingView;
.implements Lcom/ido/life/customview/TargetNewSeekBar$TouchListenter;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment<",
        "Landroidx/databinding/ViewDataBinding;",
        "Lcom/ido/life/module/home/fitness/targetset/exercise/IExerciseTargetSettingView;",
        "Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;",
        ">;",
        "Lcom/ido/life/module/home/fitness/targetset/exercise/IExerciseTargetSettingView;",
        "Lcom/ido/life/customview/TargetNewSeekBar$TouchListenter;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 (2\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00012\u00020\u00032\u00020\u00052\u00020\u0006:\u0001(B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u0015\u001a\u00020\rH\u0014J\u0010\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\nH\u0014J\u0008\u0010\u0019\u001a\u00020\u0017H\u0014J\u0008\u0010\u001a\u001a\u00020\u0017H\u0002J\u0008\u0010\u001b\u001a\u00020\rH\u0016J\u0008\u0010\u001c\u001a\u00020\u001dH\u0016J \u0010\u001e\u001a\u00020\u00172\u0006\u0010\u001f\u001a\u00020\r2\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\nH\u0016J\u0008\u0010#\u001a\u00020\u0017H\u0002J\u0008\u0010$\u001a\u00020\u0017H\u0002J\u0012\u0010%\u001a\u00020\u00172\u0008\u0010&\u001a\u0004\u0018\u00010\'H\u0016R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u000c\u001a\u00020\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u000e\u0010\u000fR\u001b\u0010\u0012\u001a\u00020\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0011\u001a\u0004\u0008\u0013\u0010\u000f\u00a8\u0006)"
    }
    d2 = {
        "Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;",
        "Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;",
        "Landroidx/databinding/ViewDataBinding;",
        "Lcom/ido/life/module/home/fitness/targetset/exercise/IExerciseTargetSettingView;",
        "Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;",
        "Lcom/ido/life/customview/TargetNewSeekBar$TouchListenter;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "mDayTarget",
        "",
        "mIsEntranceByMyGoal",
        "mSelectedColor",
        "",
        "getMSelectedColor",
        "()I",
        "mSelectedColor$delegate",
        "Lkotlin/Lazy;",
        "mNormalColor",
        "getMNormalColor",
        "mNormalColor$delegate",
        "getLayoutResId",
        "onThemeChange",
        "",
        "isChange",
        "initView",
        "initDefaultValue",
        "getIconResId",
        "getTargetValue",
        "",
        "onProgressChanged",
        "progress",
        "centerX",
        "",
        "touching",
        "switchToDayUI",
        "switchToWeekUI",
        "onClick",
        "v",
        "Landroid/view/View;",
        "Companion",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$Companion;

.field public static final KEY_SHOW_WEEK_TARGET:Ljava/lang/String; = "show_week_target"


# instance fields
.field private mDayTarget:Z

.field private mIsEntranceByMyGoal:Z

.field private final mNormalColor$delegate:Lkotlin/Lazy;

.field private final mSelectedColor$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$1e-QpxLr0FMXjoXF_Xmy_nvo64w(Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;)I
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->mSelectedColor_delegate$lambda$0(Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$nArQw-SVuozdVtZLMsf_5OQcPB4(Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;)I
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->mNormalColor_delegate$lambda$0(Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;)I

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->Companion:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;-><init>()V

    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->mDayTarget:Z

    .line 44
    new-instance v0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->mSelectedColor$delegate:Lkotlin/Lazy;

    .line 47
    new-instance v0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->mNormalColor$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 34
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s330804183(Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$initDefaultValue(Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->initDefaultValue()V

    return-void
.end method

.method public static final synthetic access$setMPresenter$p$s330804183(Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;Lcom/ido/life/base/BasePresenter;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-void
.end method

.method public static final synthetic access$switchToDayUI(Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->switchToDayUI()V

    return-void
.end method

.method private final getMNormalColor()I
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->mNormalColor$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getMSelectedColor()I
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->mSelectedColor$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final initDefaultValue()V
    .locals 12

    .line 149
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;->getMTargetValue()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42700000    # 60.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    .line 150
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    .line 151
    instance-of v2, v1, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    const v3, 0x7f0a1aa3

    const v4, 0x7f0a1aa1

    const/4 v5, 0x5

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_9

    .line 152
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;->tvDayValue:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;->tvWeekValue:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz v1, :cond_1

    mul-int/lit8 v0, v0, 0x7

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;->getPropertyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/TargetNewSeekBar;->setPropertyList(Ljava/util/List;)V

    .line 155
    :cond_2
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getActiveTimeRecommendActiveList()Ljava/util/List;

    move-result-object v0

    .line 156
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;->layRecommend:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 157
    :cond_3
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v7

    :goto_0
    if-ge v2, v1, :cond_8

    .line 158
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v8

    if-ne v2, v10, :cond_4

    move v10, v8

    goto :goto_1

    :cond_4
    move v10, v7

    :goto_1
    iget-boolean v11, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->mIsEntranceByMyGoal:Z

    invoke-virtual {p0, v9, v10, v11, v5}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->addView(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;ZZI)Landroid/view/View;

    move-result-object v9

    .line 159
    invoke-virtual {v9, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_5

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 160
    :cond_5
    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_6

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 161
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v10

    check-cast v10, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    if-eqz v10, :cond_7

    iget-object v10, v10, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;->layRecommend:Landroid/widget/LinearLayout;

    if-eqz v10, :cond_7

    invoke-virtual {v10, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 163
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz v0, :cond_13

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;->calculateProgress()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/TargetNewSeekBar;->setProgress(I)V

    goto/16 :goto_4

    .line 165
    :cond_9
    instance-of v1, v1, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz v1, :cond_13

    .line 166
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->tvDayValue:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz v1, :cond_a

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->tvWeekValue:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz v1, :cond_b

    mul-int/lit8 v0, v0, 0x7

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;->getPropertyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/TargetNewSeekBar;->setPropertyList(Ljava/util/List;)V

    .line 169
    :cond_c
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getActiveTimeRecommendActiveList()Ljava/util/List;

    move-result-object v0

    .line 170
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->layRecommend:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 171
    :cond_d
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v7

    :goto_2
    if-ge v2, v1, :cond_12

    .line 172
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v8

    if-ne v2, v10, :cond_e

    move v10, v8

    goto :goto_3

    :cond_e
    move v10, v7

    :goto_3
    iget-boolean v11, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->mIsEntranceByMyGoal:Z

    invoke-virtual {p0, v9, v10, v11, v5}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->addView(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;ZZI)Landroid/view/View;

    move-result-object v9

    .line 173
    invoke-virtual {v9, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_f

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 174
    :cond_f
    invoke-virtual {v9, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_10

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 175
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v10

    check-cast v10, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz v10, :cond_11

    iget-object v10, v10, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->layRecommend:Landroid/widget/LinearLayout;

    if-eqz v10, :cond_11

    invoke-virtual {v10, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 177
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz v0, :cond_13

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;->calculateProgress()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/TargetNewSeekBar;->setProgress(I)V

    :cond_13
    :goto_4
    return-void
.end method

.method private static final mNormalColor_delegate$lambda$0(Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;)I
    .locals 1

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0603f5

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    return p0
.end method

.method private static final mSelectedColor_delegate$lambda$0(Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;)I
    .locals 1

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0600de

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    return p0
.end method

.method private final switchToDayUI()V
    .locals 3

    .line 224
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    .line 225
    instance-of v1, v0, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    if-eqz v1, :cond_7

    .line 226
    iget-boolean v0, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->mIsEntranceByMyGoal:Z

    if-eqz v0, :cond_1

    .line 227
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;->tvDayValue:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setTextColor(I)V

    .line 228
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;->tvDayUnit:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 230
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;->tvDayTitle:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMSelectedColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 231
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;->dayIndicator:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMSelectedColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 233
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;->tvWeekValue:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMNormalColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setTextColor(I)V

    .line 234
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;->tvWeekUnit:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMNormalColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 235
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;->tvWeekTitle:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMNormalColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 236
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;->weekIndicator:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMNormalColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_0

    .line 238
    :cond_7
    instance-of v0, v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz v0, :cond_f

    .line 239
    iget-boolean v0, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->mIsEntranceByMyGoal:Z

    if-eqz v0, :cond_9

    .line 240
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->tvDayValue:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setTextColor(I)V

    .line 241
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->tvDayUnit:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setTextColor(I)V

    .line 243
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->tvDayTitle:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMSelectedColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 244
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->dayIndicator:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMSelectedColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 246
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->tvWeekValue:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz v0, :cond_c

    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMNormalColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setTextColor(I)V

    .line 247
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->tvWeekUnit:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMNormalColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 248
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->tvWeekTitle:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMNormalColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 249
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->weekIndicator:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMNormalColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 252
    :cond_f
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;->setMTargetType(I)V

    .line 253
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMCallBack()Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;->getMTargetValue()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3c

    iget-object v2, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;->getMTargetType()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;->updateExercise(II)V

    :cond_10
    return-void
.end method

.method private final switchToWeekUI()V
    .locals 3

    .line 260
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    .line 261
    instance-of v1, v0, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    if-eqz v1, :cond_7

    .line 262
    iget-boolean v0, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->mIsEntranceByMyGoal:Z

    if-eqz v0, :cond_1

    .line 263
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;->tvDayValue:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setTextColor(I)V

    .line 264
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;->tvDayUnit:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 266
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;->tvDayTitle:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMNormalColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 267
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;->dayIndicator:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMNormalColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 269
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;->tvWeekValue:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMSelectedColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setTextColor(I)V

    .line 270
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;->tvWeekUnit:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMSelectedColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 271
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;->tvWeekTitle:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMSelectedColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 272
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;->weekIndicator:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMSelectedColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_0

    .line 274
    :cond_7
    instance-of v0, v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz v0, :cond_f

    .line 275
    iget-boolean v0, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->mIsEntranceByMyGoal:Z

    if-eqz v0, :cond_9

    .line 276
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->tvDayValue:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setTextColor(I)V

    .line 277
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->tvDayUnit:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setTextColor(I)V

    .line 279
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->tvDayTitle:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMNormalColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 280
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->dayIndicator:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMNormalColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 282
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->tvWeekValue:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz v0, :cond_c

    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMSelectedColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setTextColor(I)V

    .line 283
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->tvWeekUnit:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMSelectedColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 284
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->tvWeekTitle:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMSelectedColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 285
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->weekIndicator:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMSelectedColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 288
    :cond_f
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;->setMTargetType(I)V

    .line 289
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMCallBack()Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;->getMTargetValue()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3c

    iget-object v2, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;->getMTargetType()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;->updateExercise(II)V

    :cond_10
    return-void
.end method


# virtual methods
.method public getIconResId()I
    .locals 1

    const v0, 0x7f100a2f

    return v0
.end method

.method protected getLayoutResId()I
    .locals 2

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "intent_entrance"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->mIsEntranceByMyGoal:Z

    .line 55
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->mIsEntranceByMyGoal:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0d04d0

    goto :goto_0

    :cond_1
    const v0, 0x7f0d04b0

    :goto_0
    return v0
.end method

.method public getTargetValue()[I
    .locals 1

    .line 185
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;->getMTargetValue()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    return-object v0
.end method

.method protected initView()V
    .locals 6

    .line 77
    invoke-super {p0}, Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;->initView()V

    .line 78
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v1, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$initView$1;-><init>(Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 306
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 308
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0a0eac

    if-ne v0, v1, :cond_2

    .line 309
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->switchToDayUI()V

    goto :goto_2

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    .line 312
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7f0a0eb2

    if-ne p1, v0, :cond_4

    .line 313
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->switchToWeekUI()V

    :cond_4
    :goto_2
    return-void
.end method

.method public onProgressChanged(IFZ)V
    .locals 6

    .line 188
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    .line 189
    instance-of v0, p3, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    .line 190
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    if-eqz p3, :cond_0

    iget-object p3, p3, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;->laySeekBar:Landroid/widget/LinearLayout;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v2

    :goto_0
    check-cast p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 191
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/TargetNewSeekBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_1
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 192
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;->calculateTargetValue(I)I

    move-result p1

    .line 193
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMCallBack()Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;

    move-result-object v0

    if-eqz v0, :cond_2

    mul-int/lit8 v4, p1, 0x3c

    iget-object v5, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;->getMTargetType()I

    move-result v5

    invoke-interface {v0, v4, v5}, Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;->updateExercise(II)V

    .line 194
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;->getDescLabel()Ljava/lang/String;

    move-result-object v0

    .line 195
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;->tvSeekBarIndicator:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v4, :cond_3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;->laySeekBar:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3, v3}, Landroid/widget/LinearLayout;->measure(II)V

    :cond_4
    if-eqz p3, :cond_7

    if-eqz v2, :cond_5

    .line 198
    iget v0, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    goto :goto_1

    :cond_5
    move v0, v3

    :goto_1
    int-to-float v0, v0

    add-float/2addr v0, p2

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;->laySeekBar:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v3

    :cond_6
    int-to-float p2, v3

    div-float/2addr p2, v1

    sub-float/2addr v0, p2

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 197
    iput p2, p3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 199
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;->laySeekBar:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_8

    check-cast p3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    if-eqz p2, :cond_9

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;->tvDayValue:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz p2, :cond_9

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p2, p3}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    if-eqz p2, :cond_15

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;->tvWeekValue:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz p2, :cond_15

    mul-int/lit8 p1, p1, 0x7

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    .line 203
    :cond_a
    instance-of p3, p3, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz p3, :cond_15

    .line 204
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz p3, :cond_b

    iget-object p3, p3, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->laySeekBar:Landroid/widget/LinearLayout;

    if-eqz p3, :cond_b

    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    goto :goto_2

    :cond_b
    move-object p3, v2

    :goto_2
    check-cast p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 205
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ido/life/customview/TargetNewSeekBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_c
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 206
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;->calculateTargetValue(I)I

    move-result p1

    .line 207
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMCallBack()Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;

    move-result-object v0

    if-eqz v0, :cond_d

    mul-int/lit8 v4, p1, 0x3c

    iget-object v5, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;->getMTargetType()I

    move-result v5

    invoke-interface {v0, v4, v5}, Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;->updateExercise(II)V

    .line 208
    :cond_d
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingPresenter;->getDescLabel()Ljava/lang/String;

    move-result-object v0

    .line 209
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz v4, :cond_e

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->tvSeekBarIndicator:Landroid/widget/TextView;

    if-eqz v4, :cond_e

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->laySeekBar:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v3, v3}, Landroid/widget/LinearLayout;->measure(II)V

    :cond_f
    if-eqz p3, :cond_12

    if-eqz v2, :cond_10

    .line 212
    iget v0, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    goto :goto_3

    :cond_10
    move v0, v3

    :goto_3
    int-to-float v0, v0

    add-float/2addr v0, p2

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz p2, :cond_11

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->laySeekBar:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_11

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v3

    :cond_11
    int-to-float p2, v3

    div-float/2addr p2, v1

    sub-float/2addr v0, p2

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 211
    iput p2, p3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 213
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz p2, :cond_13

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->laySeekBar:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_13

    check-cast p3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 214
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz p2, :cond_14

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->tvDayValue:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz p2, :cond_14

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p2, p3}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz p2, :cond_15

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->tvWeekValue:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz p2, :cond_15

    mul-int/lit8 p1, p1, 0x7

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    :goto_4
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 59
    invoke-super {p0, p1}, Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;->onThemeChange(Z)V

    .line 60
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    .line 62
    instance-of v0, p1, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    const v1, 0x7f06010c

    if-eqz v0, :cond_2

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;->tvSeekBarIndicator:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_0

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 64
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;->tvSeekBarIndicator:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 65
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailExerciseTargetLayoutBinding;->imageArrow:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    .line 67
    :cond_2
    instance-of p1, p1, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz p1, :cond_5

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->tvSeekBarIndicator:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->tvSeekBarIndicator:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 70
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyGoalExerciseTargetLayoutBinding;->imageArrow:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_5
    :goto_0
    return-void
.end method
