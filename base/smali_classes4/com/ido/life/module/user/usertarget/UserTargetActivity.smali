.class public final Lcom/ido/life/module/user/usertarget/UserTargetActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "UserTargetActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/usertarget/UserTargetView;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/usertarget/UserTargetActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityUserTargetBinding;",
        "Lcom/ido/life/module/user/usertarget/UserTargetPresenter;",
        ">;",
        "Lcom/ido/life/module/user/usertarget/UserTargetView;",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUserTargetActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UserTargetActivity.kt\ncom/ido/life/module/user/usertarget/UserTargetActivity\n+ 2 Strings.kt\nkotlin/text/StringsKt__StringsKt\n*L\n1#1,445:1\n106#2:446\n78#2,22:447\n106#2:469\n78#2,22:470\n*S KotlinDebug\n*F\n+ 1 UserTargetActivity.kt\ncom/ido/life/module/user/usertarget/UserTargetActivity\n*L\n170#1:446\n170#1:447,22\n199#1:469\n199#1:470,22\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 :2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001:B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0017\u001a\u00020\u0018H\u0016J\u0010\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\tH\u0014J\u0010\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u0011H\u0016J\u0008\u0010\u001d\u001a\u00020\u0018H\u0014J\u0008\u0010\u001e\u001a\u00020\u0018H\u0014J\u0010\u0010\u001f\u001a\u00020\u00112\u0006\u0010 \u001a\u00020\u0011H\u0002J\u0008\u0010!\u001a\u00020\u0018H\u0014J\u0008\u0010\"\u001a\u00020\u0011H\u0014J\u0010\u0010#\u001a\u00020\u00182\u0006\u0010$\u001a\u00020%H\u0016J\u0008\u0010&\u001a\u00020\u0018H\u0016J\u0008\u0010\'\u001a\u00020\u0018H\u0002J\u0008\u0010(\u001a\u00020\u0018H\u0016J\u0010\u0010)\u001a\u00020\u00182\u0006\u0010*\u001a\u00020\u0011H\u0016J\u0018\u0010+\u001a\u00020\u00182\u0006\u0010,\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u0011H\u0016J\u0012\u0010-\u001a\u00020\u00182\u0008\u0010.\u001a\u0004\u0018\u00010/H\u0016J\u0008\u00100\u001a\u00020\u0018H\u0016J\u0008\u00101\u001a\u00020\u0018H\u0016J\u0008\u00102\u001a\u00020\u0018H\u0016J\u0008\u00103\u001a\u00020\u0018H\u0016J \u00104\u001a\u00020\u00182\u0006\u00105\u001a\u0002062\u0006\u0010 \u001a\u00020\u00112\u0006\u00107\u001a\u00020\tH\u0016J\u0010\u00108\u001a\u00020\u00182\u0006\u00105\u001a\u000206H\u0016J\u0010\u00109\u001a\u00020\u00182\u0006\u00105\u001a\u000206H\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0010\u001a\u00020\u0011X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006;"
    }
    d2 = {
        "Lcom/ido/life/module/user/usertarget/UserTargetActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityUserTargetBinding;",
        "Lcom/ido/life/module/user/usertarget/UserTargetPresenter;",
        "Lcom/ido/life/module/user/usertarget/UserTargetView;",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;",
        "<init>",
        "()V",
        "from_where",
        "",
        "ST_WEIGHT_PROGRESS_VALUE",
        "",
        "getST_WEIGHT_PROGRESS_VALUE",
        "()F",
        "setST_WEIGHT_PROGRESS_VALUE",
        "(F)V",
        "STEP_PROGRESS_VALUE",
        "",
        "mStepScaleNum",
        "mStepMax",
        "mStepMin",
        "mStepSpan",
        "mUseDev",
        "initViews",
        "",
        "onThemeChange",
        "isChange",
        "refreshUnitSetting",
        "unit",
        "onStart",
        "initLabelLanguage",
        "calculateSteps",
        "progress",
        "initData",
        "getLayoutResId",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onBackPressed",
        "saveUserTarget",
        "onDeviceDisConnected",
        "setStep",
        "step",
        "setWeight",
        "weight",
        "showMessage",
        "message",
        "",
        "showLoading",
        "dismissLoading",
        "showSuccess",
        "showFirstSuccess",
        "onProgressChanged",
        "seekBar",
        "Landroid/widget/SeekBar;",
        "fromUser",
        "onStartTrackingTouch",
        "onStopTrackingTouch",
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
.field public static final CODE_TARGET:I = 0x3ec

.field public static final Companion:Lcom/ido/life/module/user/usertarget/UserTargetActivity$Companion;

.field public static final REQUEST_CODE:I = 0x3eb

.field public static final RESULT_CODE:I = 0x3ea

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private final STEP_PROGRESS_VALUE:I

.field private ST_WEIGHT_PROGRESS_VALUE:F

.field private from_where:Z

.field private mStepMax:I

.field private mStepMin:I

.field private mStepScaleNum:I

.field private mStepSpan:I

.field private mUseDev:Z


# direct methods
.method public static synthetic $r8$lambda$VbKmnADuPFBkvRb0hHWEgm85rLM(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->initViews$lambda$0(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/usertarget/UserTargetActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/usertarget/UserTargetActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->Companion:Lcom/ido/life/module/user/usertarget/UserTargetActivity$Companion;

    .line 435
    const-string v0, "getSimpleName(...)"

    const-string v1, "UserTargetActivity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    const v0, 0x3e21409a

    .line 40
    iput v0, p0, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->ST_WEIGHT_PROGRESS_VALUE:F

    const/16 v0, 0x64

    .line 43
    iput v0, p0, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->STEP_PROGRESS_VALUE:I

    return-void
.end method

.method public static final synthetic access$getMPresenter$p$s-2052186997(Lcom/ido/life/module/user/usertarget/UserTargetActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method private final calculateSteps(I)I
    .locals 3

    .line 139
    iget-boolean v0, p0, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->mUseDev:Z

    if-nez v0, :cond_1

    .line 140
    iget v0, p0, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->mStepScaleNum:I

    if-le p1, v0, :cond_0

    .line 141
    iget v1, p0, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->STEP_PROGRESS_VALUE:I

    mul-int v2, v0, v1

    add-int/lit8 v2, v2, 0x64

    sub-int/2addr p1, v0

    mul-int/lit8 v1, v1, 0xa

    mul-int/2addr p1, v1

    add-int/2addr v2, p1

    goto :goto_0

    .line 143
    :cond_0
    iget v0, p0, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->STEP_PROGRESS_VALUE:I

    mul-int/2addr p1, v0

    add-int/lit8 v2, p1, 0x64

    goto :goto_0

    .line 147
    :cond_1
    iget v0, p0, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->mStepMin:I

    iget v1, p0, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->mStepSpan:I

    mul-int/2addr p1, v1

    add-int v2, v0, p1

    add-int/2addr v1, v2

    .line 148
    iget p1, p0, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->mStepMax:I

    if-le v1, p1, :cond_2

    move v2, p1

    :cond_2
    :goto_0
    return v2
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isOtherDevice()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private final saveUserTarget()V
    .locals 10

    .line 241
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserTargetBinding;->seekBarStepNumber:Landroidx/appcompat/widget/AppCompatSeekBar;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 242
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->showLoading()V

    .line 243
    new-instance v0, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 244
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityUserTargetBinding;->seekBarStepNumber:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatSeekBar;->getProgress()I

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    invoke-direct {p0, v2}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->calculateSteps(I)I

    move-result v2

    .line 245
    iget-object v4, p0, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/user/usertarget/UserTargetPresenter;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ido/life/module/user/usertarget/UserTargetPresenter;->getUnit()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v1

    :goto_2
    const/16 v5, 0xa

    if-nez v4, :cond_4

    goto :goto_3

    .line 246
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_6

    .line 247
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityUserTargetBinding;->seekBarWeightGoal:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatSeekBar;->getProgress()I

    move-result v3

    :cond_5
    add-int/2addr v5, v3

    int-to-float v3, v5

    .line 246
    iput v3, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    goto/16 :goto_8

    :cond_6
    :goto_3
    if-nez v4, :cond_7

    goto :goto_6

    .line 249
    :cond_7
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, 0x3

    if-ne v6, v7, :cond_c

    .line 251
    iget v4, p0, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->ST_WEIGHT_PROGRESS_VALUE:F

    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz v5, :cond_8

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityUserTargetBinding;->seekBarWeightGoal:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatSeekBar;->getProgress()I

    move-result v5

    goto :goto_4

    :cond_8
    move v5, v3

    :goto_4
    int-to-float v5, v5

    mul-float/2addr v4, v5

    const/high16 v5, 0x40000000    # 2.0f

    add-float/2addr v5, v4

    .line 252
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz v4, :cond_9

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityUserTargetBinding;->seekBarWeightGoal:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatSeekBar;->getProgress()I

    move-result v4

    goto :goto_5

    :cond_9
    move v4, v3

    :goto_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz v6, :cond_a

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityUserTargetBinding;->seekBarWeightGoal:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroidx/appcompat/widget/AppCompatSeekBar;->getMax()I

    move-result v3

    :cond_a
    if-ne v4, v3, :cond_b

    const/high16 v5, 0x421c0000    # 39.0f

    .line 254
    :cond_b
    invoke-static {v5}, Lcom/ido/life/util/UnitUtil;->getSt2Kg(F)F

    move-result v3

    iput v3, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    goto :goto_8

    :cond_c
    :goto_6
    if-nez v4, :cond_d

    goto :goto_7

    .line 257
    :cond_d
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v6, 0x2

    if-ne v4, v6, :cond_f

    .line 258
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz v4, :cond_e

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityUserTargetBinding;->seekBarWeightGoal:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatSeekBar;->getProgress()I

    move-result v3

    :cond_e
    const/16 v4, 0x16

    add-int/2addr v4, v3

    int-to-float v3, v4

    iput v3, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 259
    iget v3, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v3}, Lcom/ido/life/util/UnitUtil;->getPound2Kg(F)F

    move-result v3

    iput v3, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    goto :goto_8

    .line 262
    :cond_f
    :goto_7
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz v4, :cond_10

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityUserTargetBinding;->seekBarWeightGoal:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatSeekBar;->getProgress()I

    move-result v3

    :cond_10
    add-int/2addr v5, v3

    int-to-float v3, v5

    iput v3, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 264
    :goto_8
    move-object v4, p0

    check-cast v4, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v3, Lcom/ido/life/module/user/usertarget/UserTargetActivity$saveUserTarget$1;

    invoke-direct {v3, p0, v0, v2, v1}, Lcom/ido/life/module/user/usertarget/UserTargetActivity$saveUserTarget$1;-><init>(Lcom/ido/life/module/user/usertarget/UserTargetActivity;Lkotlin/jvm/internal/Ref$FloatRef;ILkotlin/coroutines/Continuation;)V

    move-object v7, v3

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 12

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0b2a

    const-string v1, "#.00"

    const/16 v2, 0x20

    const/4 v3, 0x2

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq p1, v0, :cond_15

    const v0, 0x7f0a0be0

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a1bf4

    if-eq p1, v0, :cond_0

    goto/16 :goto_16

    .line 227
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->saveUserTarget()V

    goto/16 :goto_16

    .line 166
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;->seekBarWeightGoal:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->getProgress()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v6

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v9, "minus \u4f53\u91cd\u7684progress\uff1a"

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v7, v3, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 167
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;->seekBarWeightGoal:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->getProgress()I

    move-result p1

    goto :goto_1

    :cond_3
    move p1, v7

    :goto_1
    add-int/lit8 p1, p1, -0x1

    .line 170
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserTargetBinding;->tvWeight:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v6

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 446
    check-cast v0, Ljava/lang/CharSequence;

    .line 448
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    sub-int/2addr v3, v8

    move v9, v7

    move v10, v9

    :goto_3
    if-gt v9, v3, :cond_a

    if-nez v10, :cond_5

    move v11, v9

    goto :goto_4

    :cond_5
    move v11, v3

    .line 453
    :goto_4
    invoke-interface {v0, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    .line 170
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v11

    if-gtz v11, :cond_6

    move v11, v8

    goto :goto_5

    :cond_6
    move v11, v7

    :goto_5
    if-nez v10, :cond_8

    if-nez v11, :cond_7

    move v10, v8

    goto :goto_3

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_8
    if-nez v11, :cond_9

    goto :goto_6

    :cond_9
    add-int/lit8 v3, v3, -0x1

    goto :goto_3

    :cond_a
    :goto_6
    add-int/2addr v3, v8

    .line 468
    invoke-interface {v0, v9, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    .line 446
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 170
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    .line 171
    iget-object v2, p0, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/ido/life/module/user/usertarget/UserTargetPresenter;->getUnit()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_b
    if-nez v6, :cond_c

    goto :goto_7

    .line 172
    :cond_c
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v5, :cond_d

    .line 173
    iget v0, p0, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->ST_WEIGHT_PROGRESS_VALUE:F

    int-to-float v2, p1

    mul-float/2addr v0, v2

    add-float/2addr v0, v4

    goto :goto_8

    :cond_d
    :goto_7
    const/high16 v2, -0x40800000    # -1.0f

    add-float/2addr v0, v2

    :goto_8
    if-nez v6, :cond_e

    goto :goto_9

    .line 177
    :cond_e
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v8, :cond_10

    const/high16 v1, 0x41200000    # 10.0f

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_2a

    .line 178
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityUserTargetBinding;->seekBarWeightGoal:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v1, :cond_f

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgress(I)V

    .line 179
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz p1, :cond_2a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;->tvWeight:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_2a

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_16

    :cond_10
    :goto_9
    if-nez v6, :cond_11

    goto :goto_a

    .line 182
    :cond_11
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v5, :cond_13

    cmpl-float v2, v0, v4

    if-ltz v2, :cond_2a

    .line 183
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz v2, :cond_12

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityUserTargetBinding;->seekBarWeightGoal:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v2, :cond_12

    invoke-virtual {v2, p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgress(I)V

    .line 184
    :cond_12
    new-instance p1, Ljava/text/DecimalFormat;

    new-instance v2, Ljava/text/DecimalFormatSymbols;

    sget-object v3, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v2, v3}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    invoke-direct {p1, v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 185
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz v1, :cond_2a

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityUserTargetBinding;->tvWeight:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_2a

    float-to-double v2, v0

    invoke-virtual {p1, v2, v3}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_16

    :cond_13
    :goto_a
    const/high16 v1, 0x41b00000    # 22.0f

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_2a

    .line 189
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityUserTargetBinding;->seekBarWeightGoal:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v1, :cond_14

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgress(I)V

    .line 190
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz p1, :cond_2a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;->tvWeight:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_2a

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_16

    .line 195
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz p1, :cond_16

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;->seekBarWeightGoal:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->getProgress()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_b

    :cond_16
    move-object p1, v6

    :goto_b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v9, "add \u4f53\u91cd\u7684progress\uff1a"

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v7, v3, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 196
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz p1, :cond_17

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;->seekBarWeightGoal:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->getProgress()I

    move-result p1

    goto :goto_c

    :cond_17
    move p1, v7

    :goto_c
    add-int/2addr p1, v8

    .line 199
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserTargetBinding;->tvWeight:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_d

    :cond_18
    move-object v0, v6

    :goto_d
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 469
    check-cast v0, Ljava/lang/CharSequence;

    .line 471
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    sub-int/2addr v3, v8

    move v9, v7

    move v10, v9

    :goto_e
    if-gt v9, v3, :cond_1e

    if-nez v10, :cond_19

    move v11, v9

    goto :goto_f

    :cond_19
    move v11, v3

    .line 476
    :goto_f
    invoke-interface {v0, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    .line 199
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v11

    if-gtz v11, :cond_1a

    move v11, v8

    goto :goto_10

    :cond_1a
    move v11, v7

    :goto_10
    if-nez v10, :cond_1c

    if-nez v11, :cond_1b

    move v10, v8

    goto :goto_e

    :cond_1b
    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_1c
    if-nez v11, :cond_1d

    goto :goto_11

    :cond_1d
    add-int/lit8 v3, v3, -0x1

    goto :goto_e

    :cond_1e
    :goto_11
    add-int/2addr v3, v8

    .line 491
    invoke-interface {v0, v9, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    .line 469
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 199
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    .line 200
    iget-object v2, p0, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/user/usertarget/UserTargetPresenter;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lcom/ido/life/module/user/usertarget/UserTargetPresenter;->getUnit()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_1f
    const/high16 v2, 0x421c0000    # 39.0f

    if-nez v6, :cond_20

    goto :goto_12

    .line 201
    :cond_20
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v5, :cond_22

    .line 202
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserTargetBinding;->seekBarWeightGoal:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatSeekBar;->getMax()I

    move-result v0

    if-ne p1, v0, :cond_21

    move v0, v2

    goto :goto_13

    .line 205
    :cond_21
    iget v0, p0, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->ST_WEIGHT_PROGRESS_VALUE:F

    int-to-float v3, p1

    mul-float/2addr v0, v3

    add-float/2addr v0, v4

    goto :goto_13

    :cond_22
    :goto_12
    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v0, v3

    :goto_13
    if-nez v6, :cond_23

    goto :goto_14

    .line 209
    :cond_23
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v8, :cond_25

    const/high16 v1, 0x437a0000    # 250.0f

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_2a

    .line 210
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz v1, :cond_24

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityUserTargetBinding;->seekBarWeightGoal:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v1, :cond_24

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgress(I)V

    .line 211
    :cond_24
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz p1, :cond_2a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;->tvWeight:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_2a

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_16

    :cond_25
    :goto_14
    if-nez v6, :cond_26

    goto :goto_15

    .line 214
    :cond_26
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v5, :cond_28

    cmpg-float v2, v0, v2

    if-gtz v2, :cond_2a

    .line 215
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz v2, :cond_27

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityUserTargetBinding;->seekBarWeightGoal:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v2, :cond_27

    invoke-virtual {v2, p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgress(I)V

    .line 216
    :cond_27
    new-instance p1, Ljava/text/DecimalFormat;

    new-instance v2, Ljava/text/DecimalFormatSymbols;

    sget-object v3, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v2, v3}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    invoke-direct {p1, v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 217
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz v1, :cond_2a

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityUserTargetBinding;->tvWeight:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_2a

    float-to-double v2, v0

    invoke-virtual {p1, v2, v3}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_16

    :cond_28
    :goto_15
    const v1, 0x4409c000    # 551.0f

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_2a

    .line 221
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz v1, :cond_29

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityUserTargetBinding;->seekBarWeightGoal:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v1, :cond_29

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgress(I)V

    .line 222
    :cond_29
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz p1, :cond_2a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;->tvWeight:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_2a

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2a
    :goto_16
    return-void
.end method

.method public dismissLoading()V
    .locals 0

    .line 353
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->dismissLoadingDialog()V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d019e

    return v0
.end method

.method public final getST_WEIGHT_PROGRESS_VALUE()F
    .locals 1

    .line 40
    iget v0, p0, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->ST_WEIGHT_PROGRESS_VALUE:F

    return v0
.end method

.method protected initData()V
    .locals 1

    .line 156
    iget-object v0, p0, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/usertarget/UserTargetPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/user/usertarget/UserTargetPresenter;->initUserTarget()V

    :cond_0
    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 120
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 121
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserTargetBinding;->widgetTitleBar:Lcom/ido/life/databinding/WidgetTitleBarBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/WidgetTitleBarBinding;->titleText:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f1317c2

    .line 122
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 121
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserTargetBinding;->tvSetGoalTip:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_1

    const v1, 0x7f130fa2

    .line 124
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 123
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserTargetBinding;->tvStepsGoal:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    .line 126
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->STEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 125
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserTargetBinding;->tvStepUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    const v1, 0x7f131771

    .line 128
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 127
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserTargetBinding;->tvSportTimeLast:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_4

    .line 130
    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->WEIGHT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 129
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public initViews()V
    .locals 4

    .line 53
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 55
    const-string v1, "is_from_splash"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->from_where:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserTargetBinding;->widgetTitleBar:Lcom/ido/life/databinding/WidgetTitleBarBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/WidgetTitleBarBinding;->titleLeftBtn:Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserTargetBinding;->widgetTitleBar:Lcom/ido/life/databinding/WidgetTitleBarBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/WidgetTitleBarBinding;->titleLeftBtn:Landroid/widget/ImageButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 61
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserTargetBinding;->seekBarStepNumber:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatSeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 62
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserTargetBinding;->seekBarWeightGoal:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatSeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 63
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserTargetBinding;->widgetTitleBar:Lcom/ido/life/databinding/WidgetTitleBarBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/WidgetTitleBarBinding;->titleRightBtn:Landroid/widget/Button;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 64
    :cond_4
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    new-instance v3, Lcom/ido/life/module/user/usertarget/UserTargetActivity$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lcom/ido/life/module/user/usertarget/UserTargetActivity$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1, v3}, Lcom/ido/life/module/home/HomeHelperKt;->getRecentConnectDevice(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->getStepGoalArea(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 65
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_6

    move v2, v3

    :cond_6
    iput-boolean v2, p0, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->mUseDev:Z

    .line 66
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->mStepMin:I

    const/4 v1, 0x2

    .line 67
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->mStepMax:I

    const/4 v1, 0x3

    .line 68
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->mStepSpan:I

    .line 69
    iget-boolean v0, p0, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->mUseDev:Z

    if-nez v0, :cond_7

    const/16 v0, 0x384

    .line 70
    iget v1, p0, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->STEP_PROGRESS_VALUE:I

    div-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->mStepScaleNum:I

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserTargetBinding;->seekBarStepNumber:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v0, :cond_8

    .line 72
    iget v1, p0, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->mStepScaleNum:I

    iget v2, p0, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->STEP_PROGRESS_VALUE:I

    mul-int/lit8 v2, v2, 0xa

    const/16 v3, 0x5dc0

    div-int/2addr v3, v2

    add-int/2addr v1, v3

    .line 71
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setMax(I)V

    goto :goto_2

    .line 75
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserTargetBinding;->seekBarStepNumber:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v0, :cond_8

    iget v1, p0, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->mStepMax:I

    iget v2, p0, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->mStepMin:I

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->mStepSpan:I

    div-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setMax(I)V

    .line 77
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserTargetBinding;->ivMinus:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserTargetBinding;->ivAdd:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserTargetBinding;->widgetTitleBar:Lcom/ido/life/databinding/WidgetTitleBarBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/WidgetTitleBarBinding;->titleLeftBtn:Landroid/widget/ImageButton;

    if-eqz v0, :cond_b

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 233
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    .line 234
    invoke-direct {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->saveUserTarget()V

    return-void
.end method

.method public onDeviceDisConnected()V
    .locals 10

    const v0, 0x7f13168d

    .line 270
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 271
    sget-object v1, Lcom/ido/life/module/bind/SearchAndBindActivity;->Companion:Lcom/ido/life/module/bind/SearchAndBindActivity$Companion;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    sget-object v6, Lcom/ido/life/enums/DeviceSearchFromEnum;->NORMAL:Lcom/ido/life/enums/DeviceSearchFromEnum;

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/ido/life/module/bind/SearchAndBindActivity$Companion;->jump2BindDevice$default(Lcom/ido/life/module/bind/SearchAndBindActivity$Companion;Landroid/content/Context;JZLcom/ido/life/enums/DeviceSearchFromEnum;Ljava/lang/String;ILjava/lang/Object;)V

    .line 272
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    const-string p3, "seekBar"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getId()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_3

    .line 393
    :pswitch_0
    iget-object p1, p0, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/usertarget/UserTargetPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/user/usertarget/UserTargetPresenter;->getUnit()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 395
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;->tvWeight:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_7

    add-int/lit8 p2, p2, 0xa

    .line 396
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 395
    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    .line 398
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const/4 v0, 0x2

    if-ne p3, v0, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;->tvWeight:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_7

    add-int/lit8 p2, p2, 0x16

    .line 399
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 398
    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_4
    :goto_2
    if-nez p1, :cond_5

    goto/16 :goto_3

    .line 401
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p3, 0x3

    if-ne p1, p3, :cond_7

    .line 402
    new-instance p1, Ljava/text/DecimalFormat;

    new-instance p3, Ljava/text/DecimalFormatSymbols;

    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {p3, v0}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    const-string v0, "#.00"

    invoke-direct {p1, v0, p3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 403
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz p3, :cond_6

    iget-object p3, p3, Lcom/ido/life/databinding/ActivityUserTargetBinding;->seekBarWeightGoal:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Landroidx/appcompat/widget/AppCompatSeekBar;->getMax()I

    move-result p3

    if-ne p2, p3, :cond_6

    .line 404
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityUserTargetBinding;->tvWeight:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p2, :cond_7

    const-wide v0, 0x4043800000000000L    # 39.0

    .line 405
    invoke-virtual {p1, v0, v1}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 404
    invoke-virtual {p2, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 407
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz p3, :cond_7

    iget-object p3, p3, Lcom/ido/life/databinding/ActivityUserTargetBinding;->tvWeight:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p3, :cond_7

    .line 408
    iget v0, p0, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->ST_WEIGHT_PROGRESS_VALUE:F

    int-to-float p2, p2

    mul-float/2addr v0, p2

    const/high16 p2, 0x40000000    # 2.0f

    add-float/2addr v0, p2

    float-to-double v0, v0

    invoke-virtual {p1, v0, v1}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 407
    invoke-virtual {p3, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 389
    :pswitch_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;->tvStep:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_7

    .line 390
    invoke-direct {p0, p2}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->calculateSteps(I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 389
    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0a19ab
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected onStart()V
    .locals 0

    .line 113
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStart()V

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

.method protected onThemeChange(Z)V
    .locals 1

    .line 83
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;->widgetTitleBar:Lcom/ido/life/databinding/WidgetTitleBarBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/WidgetTitleBarBinding;->titleLeftBtn:Landroid/widget/ImageButton;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setColorFilter(I)V

    :cond_0
    return-void
.end method

.method public refreshUnitSetting(I)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;->seekBarWeightGoal:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz p1, :cond_0

    const/16 v0, 0x211

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatSeekBar;->setMax(I)V

    .line 106
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;->tvWeightUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_5

    const v0, 0x7f131ac2

    .line 107
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 106
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;->seekBarWeightGoal:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz p1, :cond_2

    const/high16 v0, 0x42140000    # 37.0f

    .line 98
    iget v1, p0, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->ST_WEIGHT_PROGRESS_VALUE:F

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 97
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatSeekBar;->setMax(I)V

    .line 99
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;->tvWeightUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_5

    const v0, 0x7f131ac4

    .line 100
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 99
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 90
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;->seekBarWeightGoal:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz p1, :cond_4

    const/16 v0, 0xf0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatSeekBar;->setMax(I)V

    .line 92
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;->tvWeightUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_5

    const v0, 0x7f131ac1

    .line 93
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 92
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final setST_WEIGHT_PROGRESS_VALUE(F)V
    .locals 0

    .line 40
    iput p1, p0, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->ST_WEIGHT_PROGRESS_VALUE:F

    return-void
.end method

.method public setStep(I)V
    .locals 4

    .line 281
    iget-boolean v0, p0, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->mUseDev:Z

    const-string v1, "100"

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/16 v0, 0x64

    if-lt p1, v0, :cond_2

    const/16 v3, 0x61a8

    if-gt p1, v3, :cond_2

    const/16 v1, 0x3e8

    if-le p1, v1, :cond_0

    .line 284
    iget v0, p0, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->mStepScaleNum:I

    sub-int/2addr p1, v1

    iget v1, p0, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->STEP_PROGRESS_VALUE:I

    mul-int/lit8 v1, v1, 0xa

    div-int/2addr p1, v1

    add-int/2addr v0, p1

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v0

    iget v0, p0, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->STEP_PROGRESS_VALUE:I

    div-int v0, p1, v0

    .line 285
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;->seekBarStepNumber:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgress(I)V

    .line 286
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;->tvStep:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_8

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->calculateSteps(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 288
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;->seekBarStepNumber:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgress(I)V

    .line 289
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;->tvStep:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_8

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 293
    :cond_4
    iget v0, p0, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->mStepMin:I

    iget v3, p0, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->mStepMax:I

    if-gt p1, v3, :cond_6

    if-gt v0, p1, :cond_6

    sub-int/2addr p1, v0

    .line 294
    iget v0, p0, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->mStepSpan:I

    div-int/2addr p1, v0

    .line 295
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserTargetBinding;->seekBarStepNumber:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgress(I)V

    .line 296
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserTargetBinding;->tvStep:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_8

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->calculateSteps(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 298
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;->seekBarStepNumber:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgress(I)V

    .line 299
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;->tvStep:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_8

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    :goto_1
    return-void
.end method

.method public setWeight(FI)V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p2, v0, :cond_7

    const/4 v0, 0x3

    if-eq p2, v0, :cond_3

    const/high16 p2, 0x41200000    # 10.0f

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_1

    .line 334
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityUserTargetBinding;->seekBarWeightGoal:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz p2, :cond_0

    const/16 v0, 0xa

    int-to-float v0, v0

    sub-float v0, p1, v0

    .line 335
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 334
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgress(I)V

    .line 336
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz p2, :cond_b

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityUserTargetBinding;->tvWeight:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p2, :cond_b

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 338
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;->seekBarWeightGoal:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgress(I)V

    .line 339
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;->tvWeight:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_b

    const-string p2, "10"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 312
    :cond_3
    new-instance p2, Ljava/text/DecimalFormat;

    new-instance v0, Ljava/text/DecimalFormatSymbols;

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v0, v2}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    const-string v2, "#.00"

    invoke-direct {p2, v2, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    const/high16 v0, 0x40000000    # 2.0f

    cmpl-float v2, p1, v0

    if-ltz v2, :cond_5

    .line 314
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityUserTargetBinding;->seekBarWeightGoal:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v1, :cond_4

    sub-float v0, p1, v0

    .line 315
    iget v2, p0, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->ST_WEIGHT_PROGRESS_VALUE:F

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 314
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgress(I)V

    .line 316
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityUserTargetBinding;->tvWeight:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_b

    float-to-double v1, p1

    invoke-virtual {p2, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 318
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;->seekBarWeightGoal:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgress(I)V

    .line 319
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;->tvWeight:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_b

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 320
    invoke-virtual {p2, v0, v1}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 319
    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_7
    const/high16 p2, 0x41b00000    # 22.0f

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_9

    .line 325
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityUserTargetBinding;->seekBarWeightGoal:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz p2, :cond_8

    const/16 v0, 0x16

    int-to-float v0, v0

    sub-float v0, p1, v0

    .line 326
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 325
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgress(I)V

    .line 327
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz p2, :cond_b

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityUserTargetBinding;->tvWeight:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p2, :cond_b

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 329
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;->seekBarWeightGoal:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgress(I)V

    .line 330
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityUserTargetBinding;->tvWeight:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_b

    const-string p2, "22"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    :goto_0
    return-void
.end method

.method public showFirstSuccess()V
    .locals 10

    .line 362
    iget-boolean v0, p0, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->from_where:Z

    if-eqz v0, :cond_0

    .line 363
    sget-object v1, Lcom/ido/life/module/bind/SearchAndBindActivity;->Companion:Lcom/ido/life/module/bind/SearchAndBindActivity$Companion;

    .line 364
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    .line 365
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    .line 367
    sget-object v6, Lcom/ido/life/enums/DeviceSearchFromEnum;->NORMAL:Lcom/ido/life/enums/DeviceSearchFromEnum;

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    .line 363
    invoke-static/range {v1 .. v9}, Lcom/ido/life/module/bind/SearchAndBindActivity$Companion;->jump2BindDevice$default(Lcom/ido/life/module/bind/SearchAndBindActivity$Companion;Landroid/content/Context;JZLcom/ido/life/enums/DeviceSearchFromEnum;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    .line 370
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/16 v1, 0x3ea

    .line 371
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->setResult(ILandroid/content/Intent;)V

    .line 373
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->showSuccess()V

    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 349
    invoke-virtual {p0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->showLoadingDialog()V

    return-void
.end method

.method public showMessage(Ljava/lang/String;)V
    .locals 0

    .line 345
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method public showSuccess()V
    .locals 1

    const/16 v0, 0x3ec

    .line 357
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/usertarget/UserTargetActivity;->setResult(I)V

    .line 358
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    return-void
.end method
