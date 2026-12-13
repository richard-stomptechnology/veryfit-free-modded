.class public final Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;
.super Lcom/ido/life/base/BaseBindingClickFragment;
.source "AIHealthReportBannerFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/IAIHealthReportBannerView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment$CallBack;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingClickFragment<",
        "Lcom/ido/life/databinding/FragmentAiHealthReportDecodeLayoutBinding;",
        "Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;",
        ">;",
        "Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/IAIHealthReportBannerView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001*B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u0010H\u0014J\u0010\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0008\u0010\u0017\u001a\u00020\u0010H\u0014J\u0008\u0010\u0018\u001a\u00020\u0010H\u0002J\u0008\u0010\u0019\u001a\u00020\nH\u0014J\u0010\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u0010\u0010\u001d\u001a\u00020\u00102\u0006\u0010\u001e\u001a\u00020\u001fH\u0016J\u0010\u0010 \u001a\u00020\u00102\u0006\u0010!\u001a\u00020\"H\u0016J\u0012\u0010#\u001a\u00020\u00102\u0008\u0010$\u001a\u0004\u0018\u00010\u001fH\u0016J\u0012\u0010%\u001a\u00020\u00102\u0008\u0010&\u001a\u0004\u0018\u00010\u001fH\u0016J\u0016\u0010\'\u001a\u00020\u00102\u000c\u0010(\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010)H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;",
        "Lcom/ido/life/base/BaseBindingClickFragment;",
        "Lcom/ido/life/databinding/FragmentAiHealthReportDecodeLayoutBinding;",
        "Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;",
        "Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/IAIHealthReportBannerView;",
        "<init>",
        "()V",
        "mUserId",
        "",
        "mType",
        "",
        "mDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "mHelper",
        "Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;",
        "onAttach",
        "",
        "context",
        "Landroid/content/Context;",
        "initData",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "initEvent",
        "applyBodyAgeBannerExtrasIfNeeded",
        "getLayoutResId",
        "onDescChanged",
        "spannable",
        "Landroid/text/SpannableString;",
        "onActionDescChanged",
        "desc",
        "",
        "updateVisibility",
        "show",
        "",
        "onGenerateDateChanged",
        "date",
        "onTipChanged",
        "tip",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "CallBack",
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


# instance fields
.field private mDialog:Landroidx/appcompat/app/AlertDialog;

.field private mHelper:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;

.field private mType:I

.field private mUserId:J


# direct methods
.method public static synthetic $r8$lambda$AXrfU1Ufh0dL_NrNJggpw0rL9XM(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->clickAction$lambda$1(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$T5rChHxEBosdtQWNbtHp3NYi_io(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->clickAction$lambda$0(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 2

    .line 35
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingClickFragment;-><init>()V

    .line 43
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->mUserId:J

    const/4 v0, -0x1

    .line 44
    iput v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->mType:I

    return-void
.end method

.method public static final synthetic access$dismissLoadingDialog(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;)V
    .locals 0

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->dismissLoadingDialog()V

    return-void
.end method

.method public static final synthetic access$showLoadingDialog(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;)V
    .locals 0

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->showLoadingDialog()V

    return-void
.end method

.method private final applyBodyAgeBannerExtrasIfNeeded()V
    .locals 3

    .line 139
    iget v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->mType:I

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE_REPORT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v1

    if-eq v0, v1, :cond_0

    return-void

    .line 141
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAiHealthReportDecodeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAiHealthReportDecodeLayoutBinding;->img2:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 142
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAiHealthReportDecodeLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAiHealthReportDecodeLayoutBinding;->ivBodyAgeAiBg:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 144
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAiHealthReportDecodeLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAiHealthReportDecodeLayoutBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v2, :cond_4

    move-object v1, v0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    :cond_4
    if-eqz v1, :cond_5

    .line 145
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070558

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    .line 146
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAiHealthReportDecodeLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAiHealthReportDecodeLayoutBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-void
.end method

.method private static final clickAction$lambda$0(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;)Lkotlin/Unit;
    .locals 2

    .line 79
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v0, Landroid/app/Activity;

    .line 80
    sget-object v1, Lcom/ido/life/enums/LoginEnum;->USER_FRAGMENT:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result v1

    .line 78
    invoke-static {v0, v1}, Lcom/ido/life/util/family/FamilyRouter;->jumpToLoginActivity(Landroid/app/Activity;I)V

    .line 82
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->mDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    .line 83
    iput-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->mDialog:Landroidx/appcompat/app/AlertDialog;

    .line 84
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final clickAction$lambda$1(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;)Lkotlin/Unit;
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->mDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    .line 87
    iput-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->mDialog:Landroidx/appcompat/app/AlertDialog;

    .line 88
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "view"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-super/range {p0 .. p1}, Lcom/ido/life/base/BaseBindingClickFragment;->clickAction(Landroid/view/View;)V

    .line 62
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a01c6

    if-ne v1, v2, :cond_6

    .line 64
    iget-object v1, v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->uploadLog()V

    .line 65
    iget-object v1, v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->hasGenerated()Z

    move-result v1

    const-string v2, "mActivity"

    if-eqz v1, :cond_4

    .line 66
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-nez v1, :cond_0

    const v1, 0x7f1319c0

    .line 67
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 68
    const-string v1, "\u8fdb\u5165AI\u5065\u5eb7\u62a5\u544a,\u7f51\u7edc\u4e0d\u53ef\u7528"

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v5, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 71
    :cond_0
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->hasLogin()Z

    move-result v1

    if-nez v1, :cond_2

    .line 72
    const-string v1, "\u8fdb\u5165AI\u5065\u5eb7\u62a5\u544a\uff0c\u7528\u6237\u672a\u767b\u5f55"

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v5, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 74
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v2, "getTopActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f130f64

    .line 75
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f131b84

    .line 76
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    new-instance v3, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;)V

    new-instance v5, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment$$ExternalSyntheticLambda1;

    invoke-direct {v5, v0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;)V

    invoke-static {v1, v2, v4, v3, v5}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getCommBootRegistrationDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->mDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v1, :cond_1

    .line 89
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog;->show()V

    :cond_1
    return-void

    .line 92
    :cond_2
    iget-wide v3, v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->mUserId:J

    invoke-static {v3, v4}, Lcom/ido/life/util/SPHelper;->getAIHealthHasException(J)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 93
    sget-object v3, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->Companion:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;

    .line 94
    iget-object v1, v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v1

    check-cast v4, Landroid/app/Activity;

    .line 95
    sget-object v1, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->Companion:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;->getReportHistoryUrl()Ljava/lang/String;

    move-result-object v5

    const/16 v9, 0x18

    const/4 v10, 0x0

    .line 93
    const-string v6, "intent_form_ai_health"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;ILjava/lang/Object;)V

    goto :goto_0

    .line 100
    :cond_3
    sget-object v11, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->Companion:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;

    .line 101
    iget-object v1, v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v1

    check-cast v12, Landroid/app/Activity;

    .line 102
    sget-object v1, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->Companion:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;->getReportNoExceptionUrl()Ljava/lang/String;

    move-result-object v13

    const/16 v17, 0x18

    const/16 v18, 0x0

    .line 100
    const-string v14, "intent_form_ai_health"

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;ILjava/lang/Object;)V

    goto :goto_0

    .line 107
    :cond_4
    iget-object v1, v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->mHelper:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;

    if-nez v1, :cond_5

    .line 108
    new-instance v1, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;

    invoke-direct {v1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;-><init>()V

    iput-object v1, v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->mHelper:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;

    .line 110
    :cond_5
    iget-object v3, v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->mHelper:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v1

    check-cast v4, Landroid/content/Context;

    iget-object v1, v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->getMUserId()J

    move-result-wide v5

    new-instance v1, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment$clickAction$3;

    invoke-direct {v1, v0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment$clickAction$3;-><init>(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;)V

    move-object v8, v1

    check-cast v8, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;

    const/16 v10, 0x10

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->enterPage$default(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;Landroid/content/Context;JZLcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;ZILjava/lang/Object;)V

    :cond_6
    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0482

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 189
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 190
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_REFRESH_AI_HEALTH_BANNER:Lcom/ido/life/enums/EventBusEnum;

    if-eq v1, v2, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    :cond_1
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_LOGIN_USER_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    if-ne v0, p1, :cond_4

    .line 191
    :cond_2
    iget-wide v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->mUserId:J

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-nez p1, :cond_3

    .line 192
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->mUserId:J

    .line 193
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;

    iget-wide v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->mUserId:J

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->setMUserId(J)V

    .line 195
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->refreshData()V

    :cond_4
    return-void
.end method

.method protected initData()V
    .locals 4

    .line 56
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initData()V

    .line 57
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->mUserId:J

    iget v3, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->mType:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerPresenter;->initData(JI)V

    :cond_0
    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 129
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initEvent()V

    .line 130
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAiHealthReportDecodeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAiHealthReportDecodeLayoutBinding;->btnComplete:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->applyBodyAgeBannerExtrasIfNeeded()V

    return-void
.end method

.method public onActionDescChanged(Ljava/lang/String;)V
    .locals 1

    const-string v0, "desc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAiHealthReportDecodeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAiHealthReportDecodeLayoutBinding;->btnComplete:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->onAttach(Landroid/content/Context;)V

    .line 49
    instance-of v0, p1, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment$CallBack;

    if-eqz v0, :cond_0

    .line 50
    check-cast p1, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment$CallBack;

    invoke-interface {p1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment$CallBack;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->mUserId:J

    .line 51
    invoke-interface {p1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment$CallBack;->getCardType()Lcom/ido/life/enums/HomeCardEnum;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->mType:I

    :cond_0
    return-void
.end method

.method public onDescChanged(Landroid/text/SpannableString;)V
    .locals 1

    const-string v0, "spannable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAiHealthReportDecodeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAiHealthReportDecodeLayoutBinding;->tvDesc:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onGenerateDateChanged(Ljava/lang/String;)V
    .locals 2

    .line 167
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAiHealthReportDecodeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAiHealthReportDecodeLayoutBinding;->tvDesc:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 168
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 172
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentAiHealthReportDecodeLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentAiHealthReportDecodeLayoutBinding;->tvDate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_2

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 173
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentAiHealthReportDecodeLayoutBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentAiHealthReportDecodeLayoutBinding;->tvDate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    const p1, 0x7f0a23ff

    .line 174
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    goto :goto_2

    .line 169
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentAiHealthReportDecodeLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentAiHealthReportDecodeLayoutBinding;->tvDate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_5

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    :cond_5
    const p1, 0x7f0a07a6

    .line 170
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 176
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentAiHealthReportDecodeLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentAiHealthReportDecodeLayoutBinding;->tvDesc:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz p1, :cond_6

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    return-void
.end method

.method public onTipChanged(Ljava/lang/String;)V
    .locals 1

    .line 180
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 183
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAiHealthReportDecodeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAiHealthReportDecodeLayoutBinding;->tvTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 184
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAiHealthReportDecodeLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAiHealthReportDecodeLayoutBinding;->tvTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 181
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentAiHealthReportDecodeLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentAiHealthReportDecodeLayoutBinding;->tvTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_3

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public updateVisibility(Z)V
    .locals 1

    .line 163
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAiHealthReportDecodeLayoutBinding;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/databinding/FragmentAiHealthReportDecodeLayoutBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
