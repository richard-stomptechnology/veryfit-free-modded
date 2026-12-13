.class public final Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;
.super Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;
.source "WaterGoalSetFragment.kt"

# interfaces
.implements Lcom/ido/life/customview/TargetNewSeekBar$TouchListenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment<",
        "Landroidx/databinding/ViewDataBinding;",
        "Lcom/ido/life/module/home/waterplan/view/IWaterGoalSetView;",
        "Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;",
        ">;",
        "Lcom/ido/life/customview/TargetNewSeekBar$TouchListenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\t\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0018\u0000  2\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00012\u00020\u0005:\u0001 B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u000e\u001a\u00020\tH\u0014J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u000bH\u0014J\u0008\u0010\u0012\u001a\u00020\tH\u0016J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J\u0008\u0010\u0015\u001a\u00020\u0010H\u0014J\u0008\u0010\u0016\u001a\u00020\u0010H\u0014J\u0008\u0010\u0017\u001a\u00020\u0010H\u0002J\u0010\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\tH\u0002J\u0010\u0010\u001a\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\tH\u0002J \u0010\u001c\u001a\u00020\u00102\u0006\u0010\u001b\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u000bH\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;",
        "Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;",
        "Landroidx/databinding/ViewDataBinding;",
        "Lcom/ido/life/module/home/waterplan/view/IWaterGoalSetView;",
        "Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;",
        "Lcom/ido/life/customview/TargetNewSeekBar$TouchListenter;",
        "<init>",
        "()V",
        "waterScaleNum",
        "",
        "mIsEntranceByMyGoal",
        "",
        "mTargetValue",
        "mIsInitializing",
        "getLayoutResId",
        "onThemeChange",
        "",
        "isChange",
        "getIconResId",
        "getTargetValue",
        "",
        "initView",
        "initData",
        "initSeekBar",
        "getOzProgress",
        "targetMl",
        "getGoalMlByOzProgress",
        "progress",
        "onProgressChanged",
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
.field public static final Companion:Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment$Companion;

.field public static final KEY_WATER_GOAL:Ljava/lang/String; = "waterGoal"


# instance fields
.field private mIsEntranceByMyGoal:Z

.field private mIsInitializing:Z

.field private mTargetValue:I

.field private waterScaleNum:I


# direct methods
.method public static synthetic $r8$lambda$A_BpMkVMr1HYXN7VoQ8sGx45GLs(Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->initData$lambda$0(Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->Companion:Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;-><init>()V

    const/16 v0, 0x7d0

    .line 41
    iput v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mTargetValue:I

    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mIsInitializing:Z

    return-void
.end method

.method private final getGoalMlByOzProgress(I)I
    .locals 4

    .line 230
    const-string v0, "1500"

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->mlToOz(Ljava/lang/String;)I

    move-result v0

    .line 232
    const-string v1, "9000"

    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->mlToOz(Ljava/lang/String;)I

    move-result v1

    sub-int/2addr v1, v0

    const/16 v2, 0x5dc

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v3, 0x2328

    if-lt p1, v1, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    add-int/2addr v0, p1

    .line 236
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->ozToMl(Ljava/lang/String;)I

    move-result p1

    .line 237
    invoke-static {p1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v2

    :goto_0
    return v2
.end method

.method private final getOzProgress(I)I
    .locals 2

    .line 219
    const-string v0, "1500"

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->mlToOz(Ljava/lang/String;)I

    move-result v0

    .line 221
    const-string v1, "9000"

    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->mlToOz(Ljava/lang/String;)I

    move-result v1

    sub-int/2addr v1, v0

    .line 222
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->mlToOz(Ljava/lang/String;)I

    move-result p1

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    return p1
.end method

.method private static final initData$lambda$0(Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;)V
    .locals 1

    const/4 v0, 0x0

    .line 154
    iput-boolean v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mIsInitializing:Z

    return-void
.end method

.method private final initSeekBar()V
    .locals 10

    .line 160
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->getAreaSplitPointValue()I

    move-result v0

    add-int/lit16 v0, v0, -0x5dc

    iget-object v1, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->getFirstInterval()I

    move-result v1

    div-int/2addr v0, v1

    .line 159
    iput v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->waterScaleNum:I

    .line 161
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    .line 162
    instance-of v1, v0, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const v4, 0x7f0705dd

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v7, 0x7f07068e

    const v8, 0x7f1009ba

    const/4 v9, 0x2

    if-eqz v1, :cond_b

    .line 163
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, Lcom/ido/life/customview/TargetNewSeekBar;->setThumbIcon(I)V

    .line 164
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/TargetNewSeekBar;->setRadius(F)V

    .line 165
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/customview/TargetNewSeekBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    :cond_2
    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 166
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;->tvSeekBarIndicator:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v5

    :cond_3
    invoke-virtual {v0, v5}, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->calculateMaxLabelWidth(F)F

    move-result v0

    .line 167
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    if-eqz v6, :cond_4

    int-to-float v4, v9

    div-float v4, v0, v4

    .line 168
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    invoke-static {v4, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    iput v4, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_4
    if-eqz v6, :cond_5

    int-to-float v4, v9

    div-float/2addr v0, v4

    .line 169
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    iput v0, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 170
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz v0, :cond_6

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v6}, Lcom/ido/life/customview/TargetNewSeekBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->getPropertyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/TargetNewSeekBar;->setPropertyList(Ljava/util/List;)V

    .line 173
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->getMWaterGoalUnit()I

    move-result v0

    if-ne v0, v3, :cond_9

    .line 174
    iget v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mTargetValue:I

    iget-object v1, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->getAreaSplitPointValue()I

    move-result v1

    if-le v0, v1, :cond_8

    .line 175
    iget v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->waterScaleNum:I

    iget v1, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mTargetValue:I

    iget-object v3, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->getAreaSplitPointValue()I

    move-result v3

    sub-int/2addr v1, v3

    iget-object v3, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->getSecondInterval()I

    move-result v3

    div-int/2addr v1, v3

    add-int/2addr v0, v1

    goto :goto_0

    .line 177
    :cond_8
    iget v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mTargetValue:I

    add-int/lit16 v0, v0, -0x5dc

    iget-object v1, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->getFirstInterval()I

    move-result v1

    div-int/2addr v0, v1

    goto :goto_0

    .line 180
    :cond_9
    iget v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mTargetValue:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getOzProgress(I)I

    move-result v0

    .line 183
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz v1, :cond_a

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/TargetNewSeekBar;->setProgress(I)V

    .line 185
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz v0, :cond_17

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/TargetNewSeekBar$TouchListenter;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/TargetNewSeekBar;->setMListener(Lcom/ido/life/customview/TargetNewSeekBar$TouchListenter;)V

    goto/16 :goto_2

    .line 187
    :cond_b
    instance-of v0, v0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;

    if-eqz v0, :cond_17

    .line 188
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v8}, Lcom/ido/life/customview/TargetNewSeekBar;->setThumbIcon(I)V

    .line 189
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/TargetNewSeekBar;->setRadius(F)V

    .line 190
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ido/life/customview/TargetNewSeekBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    :cond_e
    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 191
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;->tvSeekBarIndicator:Landroid/widget/TextView;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v5

    :cond_f
    invoke-virtual {v0, v5}, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->calculateMaxLabelWidth(F)F

    move-result v0

    .line 192
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    if-eqz v6, :cond_10

    int-to-float v4, v9

    div-float v4, v0, v4

    .line 193
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    invoke-static {v4, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    iput v4, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_10
    if-eqz v6, :cond_11

    int-to-float v4, v9

    div-float/2addr v0, v4

    .line 194
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    iput v0, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 195
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz v0, :cond_12

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v6}, Lcom/ido/life/customview/TargetNewSeekBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz v0, :cond_13

    iget-object v1, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->getPropertyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/TargetNewSeekBar;->setPropertyList(Ljava/util/List;)V

    .line 198
    :cond_13
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->getMWaterGoalUnit()I

    move-result v0

    if-ne v0, v3, :cond_15

    .line 199
    iget v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mTargetValue:I

    iget-object v1, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->getAreaSplitPointValue()I

    move-result v1

    if-le v0, v1, :cond_14

    .line 200
    iget v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->waterScaleNum:I

    iget v1, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mTargetValue:I

    iget-object v3, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->getAreaSplitPointValue()I

    move-result v3

    sub-int/2addr v1, v3

    iget-object v3, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->getSecondInterval()I

    move-result v3

    div-int/2addr v1, v3

    add-int/2addr v0, v1

    goto :goto_1

    .line 202
    :cond_14
    iget v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mTargetValue:I

    add-int/lit16 v0, v0, -0x5dc

    iget-object v1, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->getFirstInterval()I

    move-result v1

    div-int/2addr v0, v1

    goto :goto_1

    .line 205
    :cond_15
    iget v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mTargetValue:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getOzProgress(I)I

    move-result v0

    .line 208
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz v1, :cond_16

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/TargetNewSeekBar;->setProgress(I)V

    .line 210
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz v0, :cond_17

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/TargetNewSeekBar$TouchListenter;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/TargetNewSeekBar;->setMListener(Lcom/ido/life/customview/TargetNewSeekBar$TouchListenter;)V

    :cond_17
    :goto_2
    return-void
.end method

.method public static final newInstance(IZ)Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->Companion:Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment$Companion;->newInstance(IZ)Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getIconResId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected getLayoutResId()I
    .locals 2

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "intent_entrance"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mIsEntranceByMyGoal:Z

    .line 51
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mIsEntranceByMyGoal:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0d04d2

    goto :goto_0

    :cond_1
    const v0, 0x7f0d050a

    :goto_0
    return v0
.end method

.method public getTargetValue()[I
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    return-object v0
.end method

.method protected initData()V
    .locals 5

    .line 84
    invoke-super {p0}, Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;->initData()V

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/16 v1, 0x7d0

    if-eqz v0, :cond_0

    const-string v2, "waterGoal"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    :cond_0
    iput v1, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mTargetValue:I

    .line 89
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->initSeekBar()V

    .line 90
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    .line 91
    instance-of v1, v0, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;

    const v2, 0x7f131a81

    const v3, 0x7f131a80

    const/4 v4, 0x1

    if-eqz v1, :cond_f

    .line 92
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->getMWaterGoalUnit()I

    move-result v0

    if-ne v4, v0, :cond_8

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;->dialogWaterGoalSetSuggestionLayout:Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;->tvSedentarinessValue:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->calculateSedentary()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;->dialogWaterGoalSetSuggestionLayout:Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;->tvLightActivityValue:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->calculateLightActivity()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;->dialogWaterGoalSetSuggestionLayout:Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;->tvModerateActivityValue:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->calculateModerateActivity()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;->dialogWaterGoalSetSuggestionLayout:Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;->tvRegularActivityValue:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->calculateRegularActivity()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;->tvUnit:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {p0, v2}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;->tvGoalValue:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    iget v1, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mTargetValue:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;->tvSeekBarIndicator:Landroid/widget/TextView;

    if-eqz v0, :cond_1d

    iget v1, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mTargetValue:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 107
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;->dialogWaterGoalSetSuggestionLayout:Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;->tvSedentarinessValue:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->calculateSedentary()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->mlToOz(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;->dialogWaterGoalSetSuggestionLayout:Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;->tvLightActivityValue:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->calculateLightActivity()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->mlToOz(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;->dialogWaterGoalSetSuggestionLayout:Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;->tvModerateActivityValue:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->calculateModerateActivity()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->mlToOz(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;->dialogWaterGoalSetSuggestionLayout:Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;->tvRegularActivityValue:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->calculateRegularActivity()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->mlToOz(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;->tvUnit:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    invoke-virtual {p0, v3}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    :cond_d
    iget v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mTargetValue:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->mlToOz(Ljava/lang/String;)I

    move-result v0

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;->tvGoalValue:Landroid/widget/TextView;

    if-eqz v1, :cond_e

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;->tvSeekBarIndicator:Landroid/widget/TextView;

    if-eqz v1, :cond_1d

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 121
    :cond_f
    instance-of v0, v0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;

    if-eqz v0, :cond_1d

    .line 122
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->getMWaterGoalUnit()I

    move-result v0

    if-ne v4, v0, :cond_16

    .line 124
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;->dialogWaterGoalSetSuggestionLayout:Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;->tvSedentarinessValue:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_10

    iget-object v1, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->calculateSedentary()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;->dialogWaterGoalSetSuggestionLayout:Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;->tvLightActivityValue:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_11

    iget-object v1, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->calculateLightActivity()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;->dialogWaterGoalSetSuggestionLayout:Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;->tvModerateActivityValue:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_12

    iget-object v1, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->calculateModerateActivity()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;->dialogWaterGoalSetSuggestionLayout:Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;->tvRegularActivityValue:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_13

    iget-object v1, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->calculateRegularActivity()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;->tvUnit:Landroid/widget/TextView;

    if-eqz v0, :cond_14

    invoke-virtual {p0, v2}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;->tvGoalValue:Landroid/widget/TextView;

    if-eqz v0, :cond_15

    iget v1, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mTargetValue:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;->tvSeekBarIndicator:Landroid/widget/TextView;

    if-eqz v0, :cond_1d

    iget v1, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mTargetValue:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 137
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;->dialogWaterGoalSetSuggestionLayout:Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;->tvSedentarinessValue:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->calculateSedentary()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->mlToOz(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;->dialogWaterGoalSetSuggestionLayout:Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;->tvLightActivityValue:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_18

    iget-object v1, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->calculateLightActivity()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->mlToOz(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;->dialogWaterGoalSetSuggestionLayout:Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;->tvModerateActivityValue:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_19

    iget-object v1, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->calculateModerateActivity()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->mlToOz(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    :cond_19
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;->dialogWaterGoalSetSuggestionLayout:Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ido/life/databinding/DialogWaterGoalSetSuggestionLayoutBinding;->tvRegularActivityValue:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1a

    iget-object v1, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->calculateRegularActivity()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->mlToOz(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    :cond_1a
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;->tvUnit:Landroid/widget/TextView;

    if-eqz v0, :cond_1b

    invoke-virtual {p0, v3}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    :cond_1b
    iget v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mTargetValue:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->mlToOz(Ljava/lang/String;)I

    move-result v0

    .line 147
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;

    if-eqz v1, :cond_1c

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;->tvGoalValue:Landroid/widget/TextView;

    if-eqz v1, :cond_1c

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    :cond_1c
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;->tvSeekBarIndicator:Landroid/widget/TextView;

    if-eqz v1, :cond_1d

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    :cond_1d
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v1, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1e
    return-void
.end method

.method protected initView()V
    .locals 1

    .line 78
    invoke-super {p0}, Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;->initView()V

    .line 79
    new-instance v0, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;

    invoke-direct {v0}, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;-><init>()V

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    iput-object v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-void
.end method

.method public onProgressChanged(IFZ)V
    .locals 7

    .line 257
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    if-nez p3, :cond_0

    return-void

    .line 261
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    .line 262
    instance-of v0, p3, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;

    const/high16 v1, 0x40000000    # 2.0f

    const/16 v2, 0x7d0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_f

    .line 263
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;

    if-eqz p3, :cond_1

    iget-object p3, p3, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;->laySeekBar:Landroid/widget/LinearLayout;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    goto :goto_0

    :cond_1
    move-object p3, v4

    :goto_0
    check-cast p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 264
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/customview/TargetNewSeekBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :cond_2
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 267
    iget-boolean v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mIsInitializing:Z

    if-nez v0, :cond_a

    .line 268
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->getMWaterGoalUnit()I

    move-result v0

    if-ne v0, v3, :cond_4

    .line 270
    iget v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->waterScaleNum:I

    if-le p1, v0, :cond_3

    .line 271
    iget-object v6, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v6, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;

    invoke-virtual {v6}, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->getFirstInterval()I

    move-result v6

    mul-int/2addr v0, v6

    add-int/lit16 v0, v0, 0x5dc

    iget v6, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->waterScaleNum:I

    sub-int/2addr p1, v6

    iget-object v6, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v6, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;

    invoke-virtual {v6}, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->getSecondInterval()I

    move-result v6

    mul-int/2addr p1, v6

    add-int/2addr v0, p1

    goto :goto_1

    .line 273
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->getFirstInterval()I

    move-result v0

    mul-int/2addr p1, v0

    add-int/lit16 v0, p1, 0x5dc

    .line 269
    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 278
    :cond_4
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getGoalMlByOzProgress(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 280
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMCallBack()Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v6, p1

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    :goto_3
    invoke-interface {v0, v2}, Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;->updateDrinkGoal(I)V

    .line 281
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->getMWaterGoalUnit()I

    move-result v0

    if-ne v0, v3, :cond_8

    .line 282
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;->tvGoalValue:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 283
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;->tvSeekBarIndicator:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 286
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;->tvGoalValue:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->mlToOz(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 287
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;->tvSeekBarIndicator:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->mlToOz(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 292
    :cond_a
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;->laySeekBar:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v5, v5}, Landroid/widget/LinearLayout;->measure(II)V

    :cond_b
    if-eqz p3, :cond_e

    if-eqz v4, :cond_c

    .line 294
    iget p1, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    goto :goto_5

    :cond_c
    move p1, v5

    :goto_5
    int-to-float p1, p1

    add-float/2addr p1, p2

    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;

    if-eqz p2, :cond_d

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;->laySeekBar:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v5

    :cond_d
    int-to-float p2, v5

    div-float/2addr p2, v1

    sub-float/2addr p1, p2

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    .line 293
    iput p1, p3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 295
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;

    if-eqz p1, :cond_1e

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;->laySeekBar:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1e

    check-cast p3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_c

    .line 297
    :cond_f
    instance-of p3, p3, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;

    if-eqz p3, :cond_1e

    .line 298
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;

    if-eqz p3, :cond_10

    iget-object p3, p3, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;->laySeekBar:Landroid/widget/LinearLayout;

    if-eqz p3, :cond_10

    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    goto :goto_6

    :cond_10
    move-object p3, v4

    :goto_6
    check-cast p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 299
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;->targetSeekbar:Lcom/ido/life/customview/TargetNewSeekBar;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ido/life/customview/TargetNewSeekBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :cond_11
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 302
    iget-boolean v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mIsInitializing:Z

    if-nez v0, :cond_19

    .line 303
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->getMWaterGoalUnit()I

    move-result v0

    if-ne v0, v3, :cond_13

    .line 305
    iget v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->waterScaleNum:I

    if-le p1, v0, :cond_12

    .line 306
    iget-object v6, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v6, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;

    invoke-virtual {v6}, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->getFirstInterval()I

    move-result v6

    mul-int/2addr v0, v6

    add-int/lit16 v0, v0, 0x5dc

    iget v6, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->waterScaleNum:I

    sub-int/2addr p1, v6

    iget-object v6, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v6, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;

    invoke-virtual {v6}, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->getSecondInterval()I

    move-result v6

    mul-int/2addr p1, v6

    add-int/2addr v0, p1

    goto :goto_7

    .line 308
    :cond_12
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->getFirstInterval()I

    move-result v0

    mul-int/2addr p1, v0

    add-int/lit16 v0, p1, 0x5dc

    .line 304
    :goto_7
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    .line 313
    :cond_13
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getGoalMlByOzProgress(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 315
    :goto_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMCallBack()Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;

    move-result-object v0

    if-eqz v0, :cond_15

    move-object v6, p1

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_14

    goto :goto_9

    :cond_14
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    :goto_9
    invoke-interface {v0, v2}, Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;->updateDrinkGoal(I)V

    .line 316
    :cond_15
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/waterplan/presenter/WaterGoalSetPresenter;->getMWaterGoalUnit()I

    move-result v0

    if-ne v0, v3, :cond_17

    .line 317
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;->tvGoalValue:Landroid/widget/TextView;

    if-eqz v0, :cond_16

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 318
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;->tvSeekBarIndicator:Landroid/widget/TextView;

    if-eqz v0, :cond_19

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    .line 321
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;->tvGoalValue:Landroid/widget/TextView;

    if-eqz v0, :cond_18

    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->mlToOz(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 322
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;->tvSeekBarIndicator:Landroid/widget/TextView;

    if-eqz v0, :cond_19

    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->mlToOz(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 327
    :cond_19
    :goto_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;

    if-eqz p1, :cond_1a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;->laySeekBar:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1a

    invoke-virtual {p1, v5, v5}, Landroid/widget/LinearLayout;->measure(II)V

    :cond_1a
    if-eqz p3, :cond_1d

    if-eqz v4, :cond_1b

    .line 329
    iget p1, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    goto :goto_b

    :cond_1b
    move p1, v5

    :goto_b
    int-to-float p1, p1

    add-float/2addr p1, p2

    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;

    if-eqz p2, :cond_1c

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;->laySeekBar:Landroid/widget/LinearLayout;

    if-eqz p2, :cond_1c

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v5

    :cond_1c
    int-to-float p2, v5

    div-float/2addr p2, v1

    sub-float/2addr p1, p2

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    .line 328
    iput p1, p3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 330
    :cond_1d
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;

    if-eqz p1, :cond_1e

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;->laySeekBar:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1e

    check-cast p3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1e
    :goto_c
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 55
    invoke-super {p0, p1}, Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;->onThemeChange(Z)V

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    .line 58
    instance-of v0, p1, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;

    if-eqz v0, :cond_1

    .line 59
    iget-boolean p1, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mIsEntranceByMyGoal:Z

    if-eqz p1, :cond_3

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;->tvGoalValue:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 61
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWaterGoalSetBinding;->tvUnit:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 64
    :cond_1
    instance-of p1, p1, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;

    if-eqz p1, :cond_3

    .line 65
    iget-boolean p1, p0, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->mIsEntranceByMyGoal:Z

    if-eqz p1, :cond_3

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;->tvGoalValue:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 67
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/fragment/WaterGoalSetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentMyGoalWaterGoalSetBinding;->tvUnit:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    :goto_0
    return-void
.end method
