.class public final Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "FitnessTargetSettingFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment$ActionResultListener;,
        Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;",
        ">;",
        "Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0013\u0018\u0000 ?2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0002>?B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0013\u001a\u00020\u0014H\u0014J\u0010\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0014J\u0008\u0010\u001e\u001a\u00020\u001bH\u0002J\u0008\u0010\u001f\u001a\u00020 H\u0002J\u0008\u0010!\u001a\u00020\u001bH\u0014J\u0010\u0010\"\u001a\u00020\u001b2\u0006\u0010#\u001a\u00020\u001dH\u0016J\u0008\u0010$\u001a\u00020\u001bH\u0016J\u0010\u0010%\u001a\u00020\u001b2\u0008\u0010&\u001a\u0004\u0018\u00010\tJ0\u0010\'\u001a\u00020\u001b2\u0006\u0010(\u001a\u00020 2\u0006\u0010)\u001a\u00020 2\u0006\u0010*\u001a\u00020 2\u0006\u0010+\u001a\u00020 2\u0006\u0010,\u001a\u00020-H\u0016J\u0008\u0010.\u001a\u00020\u001bH\u0016J\u0008\u0010/\u001a\u00020\u001bH\u0016J\u0008\u00100\u001a\u00020\u001bH\u0016J\u0008\u00101\u001a\u00020\u001bH\u0016J\u0010\u00102\u001a\u00020\u001b2\u0006\u00103\u001a\u00020\u0014H\u0016J\u0018\u00104\u001a\u00020\u001b2\u0006\u00105\u001a\u00020\u00142\u0006\u00106\u001a\u00020\u0014H\u0016J \u00107\u001a\u00020\u001b2\u0006\u00108\u001a\u00020\u00142\u0006\u00109\u001a\u00020\u00142\u0006\u0010:\u001a\u00020\u0014H\u0016J\u0010\u0010;\u001a\u00020\u001b2\u0006\u0010<\u001a\u00020\u0014H\u0016J\u0008\u0010=\u001a\u00020\u0014H\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u0010\n\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\r\u001a\u00020\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u000f\u0010\u0010R\u001b\u0010\u0015\u001a\u00020\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u0012\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006@"
    }
    d2 = {
        "Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;",
        "Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;",
        "<init>",
        "()V",
        "mPresenter",
        "Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;",
        "mActionListener",
        "Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment$ActionResultListener;",
        "mFragmentList",
        "",
        "Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;",
        "mPagerAdapter",
        "Landroidx/fragment/app/FragmentPagerAdapter;",
        "getMPagerAdapter",
        "()Landroidx/fragment/app/FragmentPagerAdapter;",
        "mPagerAdapter$delegate",
        "Lkotlin/Lazy;",
        "getLayoutResId",
        "",
        "mLoadingDialog",
        "Lcom/ido/common/dialog/WaitingDialog;",
        "getMLoadingDialog",
        "()Lcom/ido/common/dialog/WaitingDialog;",
        "mLoadingDialog$delegate",
        "initUI",
        "",
        "view",
        "Landroid/view/View;",
        "initListener",
        "checkCanSetTarget",
        "",
        "onThemeChange",
        "clickAction",
        "v",
        "onDestroy",
        "setActionResultListener",
        "actionListener",
        "updateTargetTypeVisibility",
        "supportCalorie",
        "supportExercise",
        "supportWeekExercise",
        "supportWalk",
        "title",
        "",
        "showLoading",
        "hideLoading",
        "setSuccess",
        "setFailed",
        "updateCalorie",
        "calorie",
        "updateExercise",
        "exerciseTime",
        "exerciseType",
        "updateWalk",
        "walkDuration",
        "step",
        "type",
        "updateDrinkGoal",
        "drinkGoal",
        "getPagerHeight",
        "ActionResultListener",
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
.field public static final Companion:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment$Companion;


# instance fields
.field private mActionListener:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment$ActionResultListener;

.field private final mFragmentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment<",
            "***>;>;"
        }
    .end annotation
.end field

.field private final mLoadingDialog$delegate:Lkotlin/Lazy;

.field private final mPagerAdapter$delegate:Lkotlin/Lazy;

.field private mPresenter:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;


# direct methods
.method public static synthetic $r8$lambda$kU07Teudd5JUhSqXaQD4pmZpJpY(Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;)Lcom/ido/life/module/home/fitness/targetset/FragmentPagerAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->mPagerAdapter_delegate$lambda$0(Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;)Lcom/ido/life/module/home/fitness/targetset/FragmentPagerAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tGjcX-pH-Ra2KlJyux6P9ciXedU()Lcom/ido/common/dialog/WaitingDialog;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->mLoadingDialog_delegate$lambda$0()Lcom/ido/common/dialog/WaitingDialog;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->Companion:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 28
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    .line 30
    new-instance v6, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;-><init>(IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->mPresenter:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->mFragmentList:Ljava/util/List;

    .line 33
    new-instance v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->mPagerAdapter$delegate:Lkotlin/Lazy;

    .line 41
    new-instance v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->mLoadingDialog$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMPresenter$p(Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;)Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->mPresenter:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;

    return-object p0
.end method

.method private final checkCanSetTarget()Z
    .locals 1

    .line 70
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 71
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 72
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f131015

    .line 73
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    goto :goto_0

    .line 75
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const v0, 0x7f131014    # 1.9548E38f

    .line 78
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    goto :goto_0

    :cond_2
    const v0, 0x7f131013

    .line 81
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method private final getMLoadingDialog()Lcom/ido/common/dialog/WaitingDialog;
    .locals 2

    .line 41
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->mLoadingDialog$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/common/dialog/WaitingDialog;

    return-object v0
.end method

.method private final getMPagerAdapter()Landroidx/fragment/app/FragmentPagerAdapter;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->mPagerAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentPagerAdapter;

    return-object v0
.end method

.method private final initListener()V
    .locals 2

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->imgClose:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->tvCalorie:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->tvExercise:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->tvWalk:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method private static final mLoadingDialog_delegate$lambda$0()Lcom/ido/common/dialog/WaitingDialog;
    .locals 1

    .line 42
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->newInstance()Lcom/ido/common/dialog/WaitingDialog;

    move-result-object v0

    return-object v0
.end method

.method private static final mPagerAdapter_delegate$lambda$0(Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;)Lcom/ido/life/module/home/fitness/targetset/FragmentPagerAdapter;
    .locals 3

    .line 34
    new-instance v0, Lcom/ido/life/module/home/fitness/targetset/FragmentPagerAdapter;

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "getChildFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->mFragmentList:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lcom/ido/life/module/home/fitness/targetset/FragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 9

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    const/16 v1, 0x12

    const/4 v2, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_3

    .line 122
    :sswitch_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->tvWalk:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentSelectedBackgroundColor()I

    move-result v3

    invoke-static {p1, v1, v3}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 123
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->tvCalorie:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 124
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->tvExercise:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 125
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->tvWalk:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentSelectedTextColor()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 126
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->tvCalorie:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentNormalTextColor()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 127
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->tvExercise:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentNormalTextColor()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 128
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->tvWalk:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->getTag()Ljava/lang/Object;

    move-result-object v2

    :cond_6
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 129
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->pager:Lcom/ido/life/module/home/fitness/targetset/NonTouchViewPager;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/fitness/targetset/NonTouchViewPager;->setCurrentItem(I)V

    .line 130
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz p1, :cond_1b

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->imgType:Landroid/widget/ImageView;

    if-eqz p1, :cond_1b

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->mFragmentList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;->getIconResId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_3

    .line 111
    :sswitch_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->tvExercise:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    goto :goto_1

    :cond_9
    move-object p1, v2

    :goto_1
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentSelectedBackgroundColor()I

    move-result v3

    invoke-static {p1, v1, v3}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 112
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->tvCalorie:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 113
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->tvWalk:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 114
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->tvExercise:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_c

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentSelectedTextColor()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 115
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->tvCalorie:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_d

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentNormalTextColor()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 116
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->tvWalk:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_e

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentNormalTextColor()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 117
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->tvExercise:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->getTag()Ljava/lang/Object;

    move-result-object v2

    :cond_f
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 118
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->pager:Lcom/ido/life/module/home/fitness/targetset/NonTouchViewPager;

    if-eqz p1, :cond_11

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/fitness/targetset/NonTouchViewPager;->setCurrentItem(I)V

    .line 119
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz p1, :cond_1b

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->imgType:Landroid/widget/ImageView;

    if-eqz p1, :cond_1b

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->mFragmentList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;->getIconResId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_3

    .line 136
    :sswitch_2
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->checkCanSetTarget()Z

    move-result p1

    if-nez p1, :cond_12

    return-void

    .line 137
    :cond_12
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingDialogFragment;

    new-instance p1, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment$clickAction$1;

    invoke-direct {p1, p0, v2}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment$clickAction$1;-><init>(Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;Lkotlin/coroutines/Continuation;)V

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingDialogFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingDialogFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_3

    .line 100
    :sswitch_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->tvCalorie:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    goto :goto_2

    :cond_13
    move-object p1, v2

    :goto_2
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentSelectedBackgroundColor()I

    move-result v0

    invoke-static {p1, v1, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->tvExercise:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_14

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 102
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->tvWalk:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_15

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 103
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz p1, :cond_16

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->tvCalorie:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_16

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentSelectedTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 104
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz p1, :cond_17

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->tvExercise:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_17

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentNormalTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 105
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz p1, :cond_18

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->tvWalk:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_18

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentNormalTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 106
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz p1, :cond_19

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->tvCalorie:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getTag()Ljava/lang/Object;

    move-result-object v2

    :cond_19
    const-string p1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->pager:Lcom/ido/life/module/home/fitness/targetset/NonTouchViewPager;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/fitness/targetset/NonTouchViewPager;->setCurrentItem(I)V

    .line 108
    :cond_1a
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->imgType:Landroid/widget/ImageView;

    if-eqz v0, :cond_1b

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->mFragmentList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;

    invoke-virtual {p1}, Lcom/ido/life/module/home/fitness/targetset/BaseTargetFragment;->getIconResId()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    .line 133
    :sswitch_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->dismissAllowingStateLoss()V

    :cond_1b
    :goto_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a07ea -> :sswitch_4
        0x7f0a1e46 -> :sswitch_3
        0x7f0a1e8d -> :sswitch_2
        0x7f0a1f63 -> :sswitch_1
        0x7f0a2519 -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04e5

    return v0
.end method

.method public getPagerHeight()I
    .locals 1

    .line 273
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->pager:Lcom/ido/life/module/home/fitness/targetset/NonTouchViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/targetset/NonTouchViewPager;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hideLoading()V
    .locals 1

    .line 241
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMLoadingDialog()Lcom/ido/common/dialog/WaitingDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/common/dialog/WaitingDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->mPresenter:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;

    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/IBaseView;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->attachView(Lcom/ido/life/base/IBaseView;)V

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->pager:Lcom/ido/life/module/home/fitness/targetset/NonTouchViewPager;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMPagerAdapter()Landroidx/fragment/app/FragmentPagerAdapter;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/fitness/targetset/NonTouchViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 48
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->initListener()V

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 50
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->mPresenter:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "intent_key"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->initData(I)V

    goto :goto_0

    .line 52
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->mPresenter:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->initData(I)V

    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 145
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onDestroy()V

    .line 146
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->mPresenter:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->detachView()V

    return-void
.end method

.method protected onThemeChange()V
    .locals 4

    .line 87
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onThemeChange()V

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->layTab:Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentBackgroundColor()I

    move-result v2

    const/16 v3, 0x12

    invoke-static {v0, v3, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 90
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->tvCalorie:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentSelectedBackgroundColor()I

    move-result v2

    invoke-static {v0, v3, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->tvExercise:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 92
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->tvWalk:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 93
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->tvCalorie:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentSelectedTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 94
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->tvExercise:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentNormalTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 95
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->tvWalk:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentNormalTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    :cond_6
    return-void
.end method

.method public final setActionResultListener(Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment$ActionResultListener;)V
    .locals 0

    .line 150
    iput-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->mActionListener:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment$ActionResultListener;

    return-void
.end method

.method public setFailed()V
    .locals 1

    const v0, 0x7f1317c3

    .line 251
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 252
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->mActionListener:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment$ActionResultListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment$ActionResultListener;->setTargetFailed()V

    :cond_0
    return-void
.end method

.method public setSuccess()V
    .locals 1

    const v0, 0x7f1317c1

    .line 245
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 246
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->mActionListener:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment$ActionResultListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment$ActionResultListener;->setTargetSuccess()V

    .line 247
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public showLoading()V
    .locals 2

    .line 236
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMLoadingDialog()Lcom/ido/common/dialog/WaitingDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/common/dialog/WaitingDialog;->isDialogShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 237
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMLoadingDialog()Lcom/ido/common/dialog/WaitingDialog;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/dialog/WaitingDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public updateCalorie(I)V
    .locals 1

    .line 256
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->mPresenter:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->setMCalorieTarget(I)V

    return-void
.end method

.method public updateDrinkGoal(I)V
    .locals 0

    return-void
.end method

.method public updateExercise(II)V
    .locals 1

    .line 260
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->mPresenter:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->setMExerciseTarget(I)V

    .line 261
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->mPresenter:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->setMExerciseTargetType(I)V

    return-void
.end method

.method public updateTargetTypeVisibility(ZZZZLjava/lang/String;)V
    .locals 13

    move-object v0, p0

    move-object/from16 v1, p5

    const-string v2, "title"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    iget-object v2, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->mFragmentList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    if-eqz p2, :cond_0

    add-int/lit8 v2, p1, 0x1

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    if-eqz p4, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    const/16 v3, 0x8

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-le v2, v4, :cond_2

    .line 172
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz v6, :cond_3

    iget-object v6, v6, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->layTab:Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    if-eqz v6, :cond_3

    invoke-virtual {v6, v5}, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;->setVisibility(I)V

    goto :goto_1

    .line 174
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz v6, :cond_3

    iget-object v6, v6, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->layTab:Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    if-eqz v6, :cond_3

    invoke-virtual {v6, v3}, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;->setVisibility(I)V

    .line 176
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 177
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v6

    .line 178
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v7

    .line 179
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f070541

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    .line 181
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    .line 182
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    .line 178
    invoke-virtual {v7, v8, v5, v10, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 184
    invoke-virtual {v6}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v7

    .line 185
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v8, 0x50

    iput v8, v7, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v8, -0x1

    .line 186
    iput v8, v7, Landroid/view/WindowManager$LayoutParams;->width:I

    if-le v2, v4, :cond_4

    .line 188
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int/lit8 v2, v2, 0x4

    div-int/lit8 v2, v2, 0x5

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x4

    .line 187
    :goto_2
    iput v2, v7, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 189
    invoke-virtual {v6, v7}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 191
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_6

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    if-eqz p1, :cond_a

    .line 193
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->tvCalorie:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v5}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 194
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->tvCalorie:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_8

    iget-object v2, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->mFragmentList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTag(Ljava/lang/Object;)V

    .line 195
    :cond_8
    sget-object v6, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->Companion:Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$Companion;

    .line 196
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->mPresenter:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->getUserId()J

    move-result-wide v7

    .line 197
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->mPresenter:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->getMCalorieTarget()I

    move-result v9

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v10, 0x0

    .line 195
    invoke-static/range {v6 .. v12}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$Companion;->getInstance$default(Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment$Companion;JIZILjava/lang/Object;)Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;

    move-result-object v1

    .line 199
    move-object v2, v0

    check-cast v2, Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->setMCallBack(Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;)V

    .line 200
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->imgType:Landroid/widget/ImageView;

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/targetset/calorie/CalorieTargetSettingFragment;->getIconResId()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 201
    :cond_9
    iget-object v2, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->mFragmentList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 203
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->tvCalorie:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    :cond_b
    :goto_3
    if-eqz p2, :cond_e

    .line 207
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->tvExercise:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_c

    iget-object v2, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->mFragmentList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTag(Ljava/lang/Object;)V

    .line 208
    :cond_c
    sget-object v6, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->Companion:Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$Companion;

    .line 209
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->mPresenter:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->getMExerciseTarget()I

    move-result v7

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    move/from16 v8, p3

    .line 208
    invoke-static/range {v6 .. v11}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$Companion;->getInstance$default(Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment$Companion;IZZILjava/lang/Object;)Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;

    move-result-object v1

    .line 212
    move-object v2, v0

    check-cast v2, Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->setMCallBack(Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;)V

    .line 213
    iget-object v2, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->mFragmentList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->imgType:Landroid/widget/ImageView;

    if-eqz v2, :cond_d

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/targetset/exercise/ExerciseTargetSettingFragment;->getIconResId()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 214
    :cond_d
    iget-object v2, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->mFragmentList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->tvExercise:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v5}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    goto :goto_4

    .line 217
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->tvExercise:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    :cond_f
    :goto_4
    if-eqz p4, :cond_12

    .line 221
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->tvWalk:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_10

    iget-object v2, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->mFragmentList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTag(Ljava/lang/Object;)V

    .line 223
    :cond_10
    sget-object v6, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->Companion:Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$Companion;

    iget-object v1, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->mPresenter:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->getMWalkTarget()I

    move-result v7

    iget-object v1, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->mPresenter:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->getMWalkStep()I

    move-result v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$Companion;->getInstance$default(Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment$Companion;IIZILjava/lang/Object;)Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;

    move-result-object v1

    .line 224
    move-object v2, v0

    check-cast v2, Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->setMCallBack(Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;)V

    .line 225
    iget-object v2, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->mFragmentList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->imgType:Landroid/widget/ImageView;

    if-eqz v2, :cond_11

    invoke-virtual {v1}, Lcom/ido/life/module/home/fitness/targetset/walk/WalkTargetSettingFragment;->getIconResId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 226
    :cond_11
    iget-object v2, v0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->mFragmentList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 227
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->tvWalk:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v5}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    goto :goto_5

    .line 229
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->tvWalk:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 231
    :cond_13
    :goto_5
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMPagerAdapter()Landroidx/fragment/app/FragmentPagerAdapter;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentPagerAdapter;->notifyDataSetChanged()V

    .line 232
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentSettingTargetDialogBinding;->pager:Lcom/ido/life/module/home/fitness/targetset/NonTouchViewPager;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v5}, Lcom/ido/life/module/home/fitness/targetset/NonTouchViewPager;->setCurrentItem(I)V

    :cond_14
    return-void
.end method

.method public updateWalk(III)V
    .locals 0

    .line 265
    iget-object p3, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->mPresenter:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;

    invoke-virtual {p3, p1}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->setMWalkTarget(I)V

    .line 266
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingFragment;->mPresenter:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->setMWalkStep(I)V

    return-void
.end method
