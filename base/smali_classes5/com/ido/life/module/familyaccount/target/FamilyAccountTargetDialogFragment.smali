.class public final Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "FamilyAccountTargetDialogFragment.kt"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$Companion;,
        Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$ConfirmCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;",
        ">;",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 22\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u000212B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0014J\u0008\u0010\u0018\u001a\u00020\u0015H\u0014J\u0010\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0014J\u0008\u0010\u001a\u001a\u00020\u0015H\u0014J\u0008\u0010\u001b\u001a\u00020\u0015H\u0002J\u0008\u0010\u001c\u001a\u00020\u0015H\u0002J\u0008\u0010\u001d\u001a\u00020\u0015H\u0002J\u0008\u0010\u001e\u001a\u00020\u0015H\u0002J\u0008\u0010\u001f\u001a\u00020\u0015H\u0002J\u0008\u0010\"\u001a\u00020\u0015H\u0002J\u0008\u0010#\u001a\u00020\u0007H\u0014J\u0010\u0010$\u001a\u00020\u00152\u0006\u0010%\u001a\u00020\u0017H\u0016J\u0008\u0010&\u001a\u00020\u0015H\u0002J\u0010\u0010\'\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\u0007H\u0002J \u0010)\u001a\u00020\u00152\u0006\u0010*\u001a\u00020+2\u0006\u0010(\u001a\u00020\u00072\u0006\u0010,\u001a\u00020\tH\u0016J\u0008\u0010-\u001a\u00020\u0015H\u0002J\u0008\u0010.\u001a\u00020\u0015H\u0002J\u0010\u0010/\u001a\u00020\u00152\u0006\u0010*\u001a\u00020+H\u0016J\u0010\u00100\u001a\u00020\u00152\u0006\u0010*\u001a\u00020+H\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u000e\u0010 \u001a\u00020\u0007X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00063"
    }
    d2 = {
        "Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;",
        "<init>",
        "()V",
        "mTargetType",
        "",
        "mIsStUnit",
        "",
        "mIntegerTargetConfig",
        "Lcom/ido/life/module/familyaccount/target/TargetConfig;",
        "mFloatTargetConfig",
        "",
        "mCallBack",
        "Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$ConfirmCallback;",
        "getMCallBack",
        "()Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$ConfirmCallback;",
        "setMCallBack",
        "(Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$ConfirmCallback;)V",
        "initUI",
        "",
        "view",
        "Landroid/view/View;",
        "onThemeChange",
        "initListener",
        "initData",
        "initStepView",
        "initWeightView",
        "initCaloryView",
        "initSportDurationView",
        "initWalkDurationView",
        "STEP_PROGRESS_VALUE",
        "mStepScaleNum",
        "initComView",
        "getLayoutResId",
        "clickAction",
        "v",
        "sure",
        "calculateSteps",
        "progress",
        "onProgressChanged",
        "seekBar",
        "Landroid/widget/SeekBar;",
        "fromUser",
        "minusWeightGoal",
        "addWeightGoal",
        "onStartTrackingTouch",
        "onStopTrackingTouch",
        "ConfirmCallback",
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
.field public static final Companion:Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$Companion;

.field private static final IS_ST_UNIT:Ljava/lang/String; = "isStUnit"

.field private static final TARGET_TYPE:Ljava/lang/String; = "targetType"

.field private static final TARGET_VALUE:Ljava/lang/String; = "targetValue"

.field public static final TYPE_CALORY:I = 0x3

.field public static final TYPE_SPORT:I = 0x4

.field public static final TYPE_STEP:I = 0x1

.field public static final TYPE_WALK:I = 0x5

.field public static final TYPE_WEIGHT:I = 0x2


# instance fields
.field private final STEP_PROGRESS_VALUE:I

.field private mCallBack:Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$ConfirmCallback;

.field private mFloatTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/familyaccount/target/TargetConfig<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private mIntegerTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/familyaccount/target/TargetConfig<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mIsStUnit:Z

.field private mStepScaleNum:I

.field private mTargetType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->Companion:Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    const/16 v0, 0x64

    .line 167
    iput v0, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->STEP_PROGRESS_VALUE:I

    return-void
.end method

.method private final addWeightGoal()V
    .locals 5

    .line 287
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->tvTargetValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 288
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->seekBarTarget:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatSeekBar;->getProgress()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    .line 289
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->seekBarTarget:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatSeekBar;->getMax()I

    move-result v2

    :cond_2
    if-ge v1, v2, :cond_6

    add-int/lit8 v1, v1, 0x1

    .line 291
    iget-boolean v2, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mIsStUnit:Z

    if-eqz v2, :cond_4

    .line 292
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->seekBarTarget:Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatSeekBar;->getMax()I

    move-result v0

    if-ne v1, v0, :cond_3

    .line 293
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mFloatTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mMaxValue:Ljava/lang/Object;

    .line 292
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_3

    .line 295
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mFloatTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mMinValue:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v2, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mFloatTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mStepValue:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->seekBarTarget:Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatSeekBar;->getProgress()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    goto :goto_2

    .line 298
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->seekBarTarget:Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatSeekBar;->getMax()I

    move-result v2

    if-ne v1, v2, :cond_5

    .line 299
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mIntegerTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mMaxValue:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    goto :goto_3

    .line 302
    :cond_5
    iget-object v2, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mIntegerTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mStepValue:Ljava/lang/Object;

    const-string v3, "mStepValue"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_2
    add-float/2addr v0, v2

    .line 307
    :cond_6
    :goto_3
    iget-boolean v2, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mIsStUnit:Z

    if-eqz v2, :cond_8

    .line 308
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->seekBarTarget:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgress(I)V

    .line 309
    :cond_7
    new-instance v1, Ljava/text/DecimalFormat;

    new-instance v2, Ljava/text/DecimalFormatSymbols;

    sget-object v3, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v2, v3}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    const-string v3, "#.00"

    invoke-direct {v1, v3, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 310
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->tvTargetValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_a

    float-to-double v3, v0

    invoke-virtual {v1, v3, v4}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 312
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->seekBarTarget:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgress(I)V

    .line 313
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->tvTargetValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_a

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    :goto_4
    return-void
.end method

.method private final calculateSteps(I)I
    .locals 4

    .line 238
    iget v0, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mStepScaleNum:I

    if-le p1, v0, :cond_0

    .line 239
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mIntegerTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mMinValue:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v1, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mStepScaleNum:I

    iget v2, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->STEP_PROGRESS_VALUE:I

    mul-int v3, v1, v2

    add-int/2addr v0, v3

    sub-int/2addr p1, v1

    mul-int/lit8 v2, v2, 0xa

    mul-int/2addr p1, v2

    goto :goto_0

    .line 241
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mIntegerTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mMinValue:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v1, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->STEP_PROGRESS_VALUE:I

    mul-int/2addr p1, v1

    :goto_0
    add-int/2addr v0, p1

    return v0
.end method

.method private final initCaloryView()V
    .locals 3

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->ivAdd:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 138
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->ivMinus:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 139
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->imgTarget:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    const v1, 0x7f1008c3

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 140
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->tvTagetTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    const v1, 0x7f131139

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->seekBarTarget:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v0, :cond_4

    .line 142
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060386

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 141
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 143
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->initComView()V

    return-void
.end method

.method private final initComView()V
    .locals 7

    .line 171
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mIntegerTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mCurrentValue:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    .line 172
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mIntegerTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mCurrentValue:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mIntegerTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mMinValue:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mIntegerTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mCurrentValue:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mIntegerTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mMaxValue:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-le v1, v2, :cond_0

    .line 173
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mIntegerTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mMinValue:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    .line 175
    :cond_0
    iget v1, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mTargetType:I

    const/4 v2, 0x1

    const-string v3, "mMinValue"

    if-ne v1, v2, :cond_3

    .line 176
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mIntegerTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mMinValue:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v2, 0x3e8

    rsub-int v1, v1, 0x3e8

    iget v4, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->STEP_PROGRESS_VALUE:I

    div-int/2addr v1, v4

    iput v1, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mStepScaleNum:I

    .line 177
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->seekBarTarget:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v1, :cond_1

    iget v4, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mStepScaleNum:I

    iget-object v5, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mIntegerTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v5, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mMaxValue:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    sub-int/2addr v5, v2

    iget v6, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->STEP_PROGRESS_VALUE:I

    mul-int/lit8 v6, v6, 0xa

    div-int/2addr v5, v6

    add-int/2addr v4, v5

    invoke-virtual {v1, v4}, Landroidx/appcompat/widget/AppCompatSeekBar;->setMax(I)V

    .line 178
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le v1, v2, :cond_2

    .line 179
    iget v1, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mStepScaleNum:I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sub-int/2addr v3, v2

    iget v2, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->STEP_PROGRESS_VALUE:I

    mul-int/lit8 v2, v2, 0xa

    div-int/2addr v3, v2

    add-int/2addr v1, v3

    goto :goto_0

    .line 181
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mIntegerTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mMinValue:Ljava/lang/Object;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->STEP_PROGRESS_VALUE:I

    div-int/2addr v1, v2

    .line 183
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->seekBarTarget:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgress(I)V

    goto :goto_1

    .line 185
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    const-string v2, "mStepValue"

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->seekBarTarget:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v1, :cond_4

    .line 186
    iget-object v4, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mIntegerTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mMaxValue:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mIntegerTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v5, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mMinValue:Ljava/lang/Object;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    sub-int/2addr v4, v5

    iget-object v5, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mIntegerTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v5, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mStepValue:Ljava/lang/Object;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    div-int/2addr v4, v5

    .line 185
    invoke-virtual {v1, v4}, Landroidx/appcompat/widget/AppCompatSeekBar;->setMax(I)V

    .line 187
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->seekBarTarget:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v1, :cond_5

    .line 188
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mIntegerTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v5, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mMinValue:Ljava/lang/Object;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    sub-int/2addr v4, v3

    iget-object v3, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mIntegerTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mStepValue:Ljava/lang/Object;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    div-int/2addr v4, v2

    .line 187
    invoke-virtual {v1, v4}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgress(I)V

    .line 190
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->tvTargetValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_6

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->tvTargetUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_7

    .line 193
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mIntegerTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mUnitStr:Ljava/lang/String;

    const v2, 0x7f13175f

    .line 194
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    .line 191
    const-string v2, "%s/%s"

    invoke-static {v2, v1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    return-void
.end method

.method private final initSportDurationView()V
    .locals 3

    .line 147
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->ivAdd:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 148
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->ivMinus:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 149
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->imgTarget:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    const v1, 0x7f100a2f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 150
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->tvTagetTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    const v1, 0x7f131afc

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->seekBarTarget:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v0, :cond_4

    .line 152
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060316

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 151
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 153
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->initComView()V

    return-void
.end method

.method private final initStepView()V
    .locals 3

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->ivAdd:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 96
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->ivMinus:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 97
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->imgTarget:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    const v1, 0x7f1008c4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 98
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->tvTagetTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    const v1, 0x7f130eb2

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->seekBarTarget:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v0, :cond_4

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060128

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 101
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->initComView()V

    return-void
.end method

.method private final initWalkDurationView()V
    .locals 3

    .line 157
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->ivAdd:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 158
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->ivMinus:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 159
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->imgTarget:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    const v1, 0x7f1008c5

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 160
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->tvTagetTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    const v1, 0x7f13113b

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->seekBarTarget:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v0, :cond_4

    .line 162
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0600c2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 161
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 163
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->initComView()V

    return-void
.end method

.method private final initWeightView()V
    .locals 5

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->ivAdd:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 106
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->ivMinus:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 107
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->ivAdd:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->ivMinus:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->imgTarget:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    const v1, 0x7f1008c6

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 110
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->tvTagetTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_5

    const v1, 0x7f131975

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->seekBarTarget:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v0, :cond_6

    .line 112
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060110

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 114
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "isStUnit"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mIsStUnit:Z

    .line 115
    const-string v1, "targetValue"

    const-string v2, "mStepValue"

    const-string v3, "mMinValue"

    if-eqz v0, :cond_a

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;

    iput-object v0, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mFloatTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->seekBarTarget:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v0, :cond_7

    .line 118
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mFloatTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mMaxValue:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v4, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mFloatTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mMinValue:Ljava/lang/Object;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    sub-float/2addr v1, v4

    iget-object v4, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mFloatTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mStepValue:Ljava/lang/Object;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    div-float/2addr v1, v4

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 117
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setMax(I)V

    .line 119
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->seekBarTarget:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v0, :cond_8

    .line 120
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mFloatTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mCurrentValue:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v4, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mFloatTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mMinValue:Ljava/lang/Object;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v1, v3

    iget-object v3, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mFloatTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mStepValue:Ljava/lang/Object;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v2

    div-float/2addr v1, v2

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 119
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgress(I)V

    .line 121
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->tvTargetValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mFloatTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mCurrentValue:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->tvTargetUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mFloatTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mUnitStr:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 124
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;

    iput-object v0, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mIntegerTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->seekBarTarget:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v0, :cond_b

    .line 126
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mIntegerTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mMaxValue:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v4, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mIntegerTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mMinValue:Ljava/lang/Object;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    sub-int/2addr v1, v4

    iget-object v4, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mIntegerTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mStepValue:Ljava/lang/Object;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    div-int/2addr v1, v4

    int-to-float v1, v1

    .line 127
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 125
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setMax(I)V

    .line 128
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->seekBarTarget:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v0, :cond_c

    .line 129
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mIntegerTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mCurrentValue:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v4, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mIntegerTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mMinValue:Ljava/lang/Object;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    sub-int/2addr v1, v3

    iget-object v3, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mIntegerTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mStepValue:Ljava/lang/Object;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    div-int/2addr v1, v2

    int-to-float v1, v1

    .line 130
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 128
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgress(I)V

    .line 131
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->tvTargetValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mIntegerTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mCurrentValue:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->tvTargetUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mIntegerTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mUnitStr:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    :goto_0
    return-void
.end method

.method private final minusWeightGoal()V
    .locals 5

    .line 266
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->tvTargetValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 267
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->seekBarTarget:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatSeekBar;->getProgress()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-lez v1, :cond_4

    add-int/lit8 v1, v1, -0x1

    .line 270
    iget-boolean v3, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mIsStUnit:Z

    if-eqz v3, :cond_3

    .line 271
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mFloatTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mMinValue:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v3, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mFloatTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mStepValue:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->seekBarTarget:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatSeekBar;->getProgress()I

    move-result v2

    :cond_2
    int-to-float v2, v2

    mul-float/2addr v3, v2

    add-float/2addr v0, v3

    goto :goto_2

    .line 273
    :cond_3
    iget-object v2, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mIntegerTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mStepValue:Ljava/lang/Object;

    const-string v3, "mStepValue"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v0, v2

    .line 276
    :cond_4
    :goto_2
    iget-boolean v2, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mIsStUnit:Z

    if-eqz v2, :cond_6

    .line 277
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->seekBarTarget:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgress(I)V

    .line 278
    :cond_5
    new-instance v1, Ljava/text/DecimalFormat;

    new-instance v2, Ljava/text/DecimalFormatSymbols;

    sget-object v3, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v2, v3}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    const-string v3, "#.00"

    invoke-direct {v1, v3, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 279
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->tvTargetValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_8

    float-to-double v3, v0

    invoke-virtual {v1, v3, v4}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 281
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->seekBarTarget:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgress(I)V

    .line 282
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->tvTargetValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_8

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    :goto_3
    return-void
.end method

.method private final sure()V
    .locals 5

    .line 213
    iget v0, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mTargetType:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_b

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    .line 227
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mCallBack:Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$ConfirmCallback;

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mIntegerTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mMinValue:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mIntegerTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mStepValue:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->seekBarTarget:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatSeekBar;->getProgress()I

    move-result v2

    :cond_1
    mul-int/2addr v3, v2

    add-int/2addr v1, v3

    int-to-float v1, v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$ConfirmCallback;->confirmValue(F)V

    goto/16 :goto_0

    .line 226
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mCallBack:Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$ConfirmCallback;

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mIntegerTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mMinValue:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mIntegerTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mStepValue:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->seekBarTarget:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatSeekBar;->getProgress()I

    move-result v2

    :cond_3
    mul-int/2addr v3, v2

    add-int/2addr v1, v3

    int-to-float v1, v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$ConfirmCallback;->confirmValue(F)V

    goto/16 :goto_0

    .line 225
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mCallBack:Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$ConfirmCallback;

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mIntegerTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mMinValue:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mIntegerTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mStepValue:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->seekBarTarget:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatSeekBar;->getProgress()I

    move-result v2

    :cond_5
    mul-int/2addr v3, v2

    add-int/2addr v1, v3

    int-to-float v1, v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$ConfirmCallback;->confirmValue(F)V

    goto/16 :goto_0

    .line 215
    :cond_6
    iget-boolean v0, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mIsStUnit:Z

    if-eqz v0, :cond_9

    .line 217
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mFloatTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mMinValue:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mFloatTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mStepValue:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->seekBarTarget:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatSeekBar;->getProgress()I

    move-result v2

    :cond_7
    int-to-float v2, v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    .line 218
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->seekBarTarget:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatSeekBar;->getProgress()I

    move-result v1

    iget-object v2, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mFloatTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mMaxValue:Ljava/lang/Object;

    const-string v3, "mMaxValue"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    if-ne v1, v2, :cond_8

    .line 219
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mFloatTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mMaxValue:Ljava/lang/Object;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    .line 221
    :cond_8
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mCallBack:Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$ConfirmCallback;

    if-eqz v1, :cond_d

    invoke-interface {v1, v0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$ConfirmCallback;->confirmValue(F)V

    goto :goto_0

    .line 223
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mCallBack:Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$ConfirmCallback;

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mIntegerTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mMinValue:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mIntegerTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mStepValue:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v4, :cond_a

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->seekBarTarget:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatSeekBar;->getProgress()I

    move-result v2

    :cond_a
    mul-int/2addr v3, v2

    add-int/2addr v1, v3

    int-to-float v1, v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$ConfirmCallback;->confirmValue(F)V

    goto :goto_0

    .line 214
    :cond_b
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mCallBack:Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$ConfirmCallback;

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->seekBarTarget:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatSeekBar;->getProgress()I

    move-result v2

    :cond_c
    invoke-direct {p0, v2}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->calculateSteps(I)I

    move-result v1

    int-to-float v1, v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$ConfirmCallback;->confirmValue(F)V

    .line 231
    :cond_d
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->dismiss()V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 208
    :sswitch_0
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->sure()V

    goto :goto_0

    .line 206
    :sswitch_1
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->minusWeightGoal()V

    goto :goto_0

    .line 207
    :sswitch_2
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->addWeightGoal()V

    goto :goto_0

    .line 205
    :sswitch_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->dismissAllowingStateLoss()V

    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a07ea -> :sswitch_3
        0x7f0a0b2a -> :sswitch_2
        0x7f0a0be0 -> :sswitch_1
        0x7f0a23b2 -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04ae

    return v0
.end method

.method public final getMCallBack()Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$ConfirmCallback;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mCallBack:Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$ConfirmCallback;

    return-object v0
.end method

.method protected initData()V
    .locals 4

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    .line 70
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->dismissAllowingStateLoss()V

    return-void

    .line 73
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "targetType"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mTargetType:I

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "targetValue"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "isStUnit"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mIsStUnit:Z

    if-eqz v1, :cond_1

    .line 77
    const-string v1, "null cannot be cast to non-null type com.ido.life.module.familyaccount.target.TargetConfig<kotlin.Float>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;

    iput-object v0, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mFloatTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    goto :goto_0

    .line 79
    :cond_1
    const-string v1, "null cannot be cast to non-null type com.ido.life.module.familyaccount.target.TargetConfig<kotlin.Int>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;

    iput-object v0, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mIntegerTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    .line 81
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->tvSureTarget:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->imgClose:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    :cond_3
    iget v0, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mTargetType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    const/4 v1, 0x4

    if-eq v0, v1, :cond_5

    const/4 v1, 0x5

    if-eq v0, v1, :cond_4

    goto :goto_1

    .line 88
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->initWalkDurationView()V

    goto :goto_1

    .line 87
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->initSportDurationView()V

    goto :goto_1

    .line 86
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->initCaloryView()V

    goto :goto_1

    .line 85
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->initWeightView()V

    goto :goto_1

    .line 84
    :cond_8
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->initStepView()V

    :goto_1
    return-void
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initListener(Landroid/view/View;)V

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->seekBarTarget:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatSeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_0
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 46
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    .line 47
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    .line 49
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    .line 50
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    const/4 v4, 0x0

    .line 46
    invoke-virtual {v0, v2, v4, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 52
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 53
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 54
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 55
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    const-string p3, "seekBar"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    iget p1, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mTargetType:I

    const/4 p3, 0x2

    if-ne p1, p3, :cond_1

    iget-boolean p1, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mIsStUnit:Z

    if-eqz p1, :cond_1

    .line 248
    new-instance p1, Ljava/text/DecimalFormat;

    new-instance p3, Ljava/text/DecimalFormatSymbols;

    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {p3, v0}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    const-string v0, "#.00"

    invoke-direct {p1, v0, p3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 249
    iget-object p3, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mFloatTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p3, p3, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mMaxValue:Ljava/lang/Object;

    const-string v0, "mMaxValue"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p3

    if-ne p2, p3, :cond_0

    .line 250
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->tvTargetValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mFloatTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p3, p3, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mCurrentValue:Ljava/lang/Object;

    invoke-virtual {p1, p3}, Ljava/text/DecimalFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 252
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz p3, :cond_3

    iget-object p3, p3, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->tvTargetValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p3, :cond_3

    .line 253
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mFloatTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mMinValue:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mFloatTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mStepValue:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    int-to-float p2, p2

    mul-float/2addr v1, p2

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-virtual {p1, v0, v1}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 252
    invoke-virtual {p3, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 257
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mIntegerTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mMinValue:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p3, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mIntegerTargetConfig:Lcom/ido/life/module/familyaccount/target/TargetConfig;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p3, p3, Lcom/ido/life/module/familyaccount/target/TargetConfig;->mStepValue:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    mul-int/2addr p3, p2

    add-int/2addr p1, p3

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 258
    iget p3, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mTargetType:I

    const/4 v0, 0x1

    if-ne p3, v0, :cond_2

    .line 259
    invoke-direct {p0, p2}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->calculateSteps(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 261
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->tvTargetValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p2, :cond_3

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected onThemeChange()V
    .locals 2

    .line 60
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onThemeChange()V

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentFamilyAccountSettingTargetDialogBinding;->imgClose:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f100123

    goto :goto_0

    :cond_0
    const v1, 0x7f100122

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method

.method public final setMCallBack(Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$ConfirmCallback;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment;->mCallBack:Lcom/ido/life/module/familyaccount/target/FamilyAccountTargetDialogFragment$ConfirmCallback;

    return-void
.end method
