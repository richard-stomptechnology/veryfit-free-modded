.class public final Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;
.super Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;
.source "WalkTargetSettingFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/fitness/targetset/walk/IWalkTargetSettingView;
.implements Lcom/ido/life/customview/TargetNewSeekBar$TouchListenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment<",
        "Landroidx/databinding/ViewDataBinding;",
        "Lcom/ido/life/module/home/fitness/targetset/walk/IWalkTargetSettingView;",
        "Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;",
        ">;",
        "Lcom/ido/life/module/home/fitness/targetset/walk/IWalkTargetSettingView;",
        "Lcom/ido/life/customview/TargetNewSeekBar$TouchListenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0018\u0000 \u00192\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00012\u00020\u00032\u00020\u0005:\u0001\u0019B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\n\u001a\u00020\u000bH\u0014J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\tH\u0014J\u0008\u0010\u000f\u001a\u00020\rH\u0014J\u0008\u0010\u0010\u001a\u00020\rH\u0002J\u0008\u0010\u0011\u001a\u00020\u000bH\u0016J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016J \u0010\u0014\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\tH\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;",
        "Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;",
        "Landroidx/databinding/ViewDataBinding;",
        "Lcom/ido/life/module/home/fitness/targetset/walk/IWalkTargetSettingView;",
        "Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;",
        "Lcom/ido/life/customview/TargetNewSeekBar$TouchListenter;",
        "<init>",
        "()V",
        "mIsEntranceByMyGoal",
        "",
        "getLayoutResId",
        "",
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
.field public static final Companion:Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$Companion;


# instance fields
.field private mIsEntranceByMyGoal:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->Companion:Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 32
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMIsEntranceByMyGoal$p(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;)Z
    .locals 0

    .line 32
    iget-boolean p0, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->mIsEntranceByMyGoal:Z

    return p0
.end method

.method public static final synthetic access$getMPresenter$p$s-1394074490(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$initDefaultValue(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->initDefaultValue()V

    return-void
.end method

.method public static final synthetic access$setMPresenter$p$s-1394074490(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;Lcom/ido/life/base/BasePresenter;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-void
.end method

.method private final initDefaultValue()V
    .locals 5

    .line 171
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    .line 172
    instance-of v1, v0, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;

    const-string v2, ":"

    const v3, 0x7f130fef

    if-eqz v1, :cond_4

    .line 173
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;->tvValue:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;->getMWalkTargetValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;->getPropertyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/TargetNewSeekBar;->setPropertyList(Ljava/util/List;)V

    .line 175
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;->tvStepValue:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_2

    .line 176
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;->getMStep()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 175
    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;->calculateProgress()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/TargetNewSeekBar;->setProgress(I)V

    .line 178
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/TargetNewSeekBar$TouchListenter;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/TargetNewSeekBar;->setMListener(Lcom/ido/life/customview/TargetNewSeekBar$TouchListenter;)V

    goto/16 :goto_0

    .line 180
    :cond_4
    instance-of v0, v0, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;

    if-eqz v0, :cond_9

    .line 181
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;->tvValue:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;->getMWalkTargetValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;->getPropertyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/TargetNewSeekBar;->setPropertyList(Ljava/util/List;)V

    .line 183
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;->tvStepValue:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    .line 184
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;->getMStep()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 183
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;->calculateProgress()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/TargetNewSeekBar;->setProgress(I)V

    .line 186
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/TargetNewSeekBar$TouchListenter;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/TargetNewSeekBar;->setMListener(Lcom/ido/life/customview/TargetNewSeekBar$TouchListenter;)V

    :cond_9
    :goto_0
    return-void
.end method


# virtual methods
.method public getIconResId()I
    .locals 1

    const v0, 0x7f100a30

    return v0
.end method

.method protected getLayoutResId()I
    .locals 2

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "intent_entrance"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->mIsEntranceByMyGoal:Z

    .line 43
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->mIsEntranceByMyGoal:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0d04d1

    goto :goto_0

    :cond_1
    const v0, 0x7f0d04b2

    :goto_0
    return v0
.end method

.method public getTargetValue()[I
    .locals 2

    .line 193
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;->getMWalkTargetValue()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;->getMStep()I

    move-result v1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    return-object v0
.end method

.method protected initView()V
    .locals 6

    .line 76
    invoke-super {p0}, Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;->initView()V

    .line 77
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v1, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$initView$1;-><init>(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onProgressChanged(IFZ)V
    .locals 7

    .line 196
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    .line 197
    instance-of v0, p3, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    .line 198
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;

    if-eqz p3, :cond_0

    iget-object p3, p3, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;->laySeekBar:Landroid/widget/LinearLayout;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v3

    :goto_0
    check-cast p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 199
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/TargetNewSeekBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :cond_1
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 200
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;->calculateTargetValue(I)I

    move-result p1

    .line 201
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getMCallBack()Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;

    move-result-object v0

    if-eqz v0, :cond_2

    mul-int/lit16 v5, p1, 0xe10

    iget-object v6, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v6, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;

    invoke-virtual {v6}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;->getMStep()I

    move-result v6

    invoke-interface {v0, v5, v6, v2}, Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;->updateWalk(III)V

    .line 202
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;->getDescLabel()Ljava/lang/String;

    move-result-object v0

    .line 203
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;->tvSeekBarIndicator:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v2, :cond_3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;->laySeekBar:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4, v4}, Landroid/widget/LinearLayout;->measure(II)V

    :cond_4
    if-eqz p3, :cond_7

    if-eqz v3, :cond_5

    .line 206
    iget v0, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    goto :goto_1

    :cond_5
    move v0, v4

    :goto_1
    int-to-float v0, v0

    add-float/2addr v0, p2

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;->laySeekBar:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v4

    :cond_6
    int-to-float p2, v4

    div-float/2addr p2, v1

    sub-float/2addr v0, p2

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 205
    iput p2, p3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 207
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;->laySeekBar:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_8

    check-cast p3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 208
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;

    if-eqz p2, :cond_13

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;->tvValue:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz p2, :cond_13

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    .line 210
    :cond_9
    instance-of p3, p3, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;

    if-eqz p3, :cond_13

    .line 211
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;

    if-eqz p3, :cond_a

    iget-object p3, p3, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;->laySeekBar:Landroid/widget/LinearLayout;

    if-eqz p3, :cond_a

    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    goto :goto_2

    :cond_a
    move-object p3, v3

    :goto_2
    check-cast p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 212
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ido/life/customview/TargetNewSeekBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :cond_b
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 213
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;->calculateTargetValue(I)I

    move-result p1

    .line 214
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getMCallBack()Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;

    move-result-object v0

    if-eqz v0, :cond_c

    mul-int/lit16 v5, p1, 0xe10

    iget-object v6, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v6, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;

    invoke-virtual {v6}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;->getMStep()I

    move-result v6

    invoke-interface {v0, v5, v6, v2}, Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;->updateWalk(III)V

    .line 215
    :cond_c
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingPresenter;->getDescLabel()Ljava/lang/String;

    move-result-object v0

    .line 216
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;->tvSeekBarIndicator:Landroid/widget/TextView;

    if-eqz v2, :cond_d

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;->laySeekBar:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4, v4}, Landroid/widget/LinearLayout;->measure(II)V

    :cond_e
    if-eqz p3, :cond_11

    if-eqz v3, :cond_f

    .line 219
    iget v0, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    goto :goto_3

    :cond_f
    move v0, v4

    :goto_3
    int-to-float v0, v0

    add-float/2addr v0, p2

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;

    if-eqz p2, :cond_10

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;->laySeekBar:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v4

    :cond_10
    int-to-float p2, v4

    div-float/2addr p2, v1

    sub-float/2addr v0, p2

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 218
    iput p2, p3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 220
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;

    if-eqz p2, :cond_12

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;->laySeekBar:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_12

    check-cast p3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 221
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;

    if-eqz p2, :cond_13

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;->tvValue:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz p2, :cond_13

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    :goto_4
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 47
    invoke-super {p0, p1}, Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;->onThemeChange(Z)V

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    .line 49
    instance-of v0, p1, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;

    const v1, 0x7f06010c

    if-eqz v0, :cond_5

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;->tvStepValue:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 51
    :cond_0
    iget-boolean p1, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->mIsEntranceByMyGoal:Z

    if-eqz p1, :cond_2

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;->tvValue:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/NumberTextView;->setTextColor(I)V

    .line 53
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;->tvUnit:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 55
    :cond_2
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;->tvSeekBarIndicator:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_3

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 57
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;->tvSeekBarIndicator:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 58
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFitnessDetailWalkTargetLayoutBinding;->imageArrow:Landroid/widget/ImageView;

    if-eqz p1, :cond_b

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    goto/16 :goto_0

    .line 61
    :cond_5
    instance-of p1, p1, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;

    if-eqz p1, :cond_b

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;->tvStepValue:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 63
    :cond_6
    iget-boolean p1, p0, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->mIsEntranceByMyGoal:Z

    if-eqz p1, :cond_8

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;->tvValue:Lcom/ido/common/widget/textview/NumberTextView;

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/NumberTextView;->setTextColor(I)V

    .line 65
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;->tvUnit:Landroid/widget/TextView;

    if-eqz p1, :cond_8

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 67
    :cond_8
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;->tvSeekBarIndicator:Landroid/widget/TextView;

    if-eqz p1, :cond_9

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;->tvSeekBarIndicator:Landroid/widget/TextView;

    if-eqz p1, :cond_a

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 70
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyGoalWalkTargetLayoutBinding;->imageArrow:Landroid/widget/ImageView;

    if-eqz p1, :cond_b

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_b
    :goto_0
    return-void
.end method
