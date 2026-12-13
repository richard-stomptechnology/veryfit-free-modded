.class public final Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment;
.super Lcom/ido/life/base/BaseBindingDialogFragment;
.source "DeductionFailDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogDeductionFailBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \r2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\rB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0006H\u0014J\u0008\u0010\u0007\u001a\u00020\u0008H\u0014J\u0012\u0010\t\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0014J\u0012\u0010\u000c\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0014\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment;",
        "Lcom/ido/life/base/BaseBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogDeductionFailBinding;",
        "<init>",
        "()V",
        "getLayoutResId",
        "",
        "initData",
        "",
        "initUI",
        "view",
        "Landroid/view/View;",
        "initListener",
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
.field public static final Companion:Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment$Companion;

.field public static final KEY_ORDER_NO:Ljava/lang/String; = "orderNo"

.field public static final KEY_VIP_PACKAGE_TYPE:Ljava/lang/String; = "vipPackageType"


# direct methods
.method public static synthetic $r8$lambda$cIPFBdV3p65-_HiDPuq9AHch8WI(Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment;->initListener$lambda$0(Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yg-RiETEKcrUYLhVSFHlaoW2tlU(Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment;->initListener$lambda$1(Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment;->Companion:Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;-><init>()V

    return-void
.end method

.method private static final initListener$lambda$0(Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final initListener$lambda$1(Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment;Landroid/view/View;)V
    .locals 3

    .line 89
    sget-object p1, Lcom/ido/life/module/user/feedback/FeedbackActivity;->Companion:Lcom/ido/life/module/user/feedback/FeedbackActivity$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "requireContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p0, v2, v0, v1}, Lcom/ido/life/module/user/feedback/FeedbackActivity$Companion;->startActivity$default(Lcom/ido/life/module/user/feedback/FeedbackActivity$Companion;Landroid/content/Context;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final newInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment;->Companion:Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0376

    return v0
.end method

.method protected initData()V
    .locals 10

    .line 33
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;->initData()V

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "orderNo"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/ido/life/util/SPHelper;->setMemberSubFailDialogState(Ljava/lang/String;Z)V

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "vipPackageType"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    sget-object v0, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->RENEW_MONTHLY_CARD:Lcom/ido/life/module/user/membercenter/view/VipPackageType;

    iget-object v0, v0, Lcom/ido/life/module/user/membercenter/view/VipPackageType;->value:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f131d6d

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const v0, 0x7f131d6e

    .line 39
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const v1, 0x7f1309c0

    .line 40
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 41
    new-instance v9, Landroid/text/SpannableString;

    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-direct {v9, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 42
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, v0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_3

    goto :goto_2

    :cond_3
    move v2, v1

    .line 48
    :goto_2
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v3

    invoke-direct {v1, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    const/16 v4, 0x21

    .line 47
    invoke-virtual {v9, v1, v2, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 55
    new-instance v1, Landroid/text/style/StyleSpan;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 57
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    .line 54
    invoke-virtual {v9, v1, v2, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeductionFailBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeductionFailBinding;->tvTips:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_4

    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual {v0, v9}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 84
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->initListener(Landroid/view/View;)V

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogDeductionFailBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogDeductionFailBinding;->tvIKnow:Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment;)V

    invoke-virtual {p1, v0}, Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogDeductionFailBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogDeductionFailBinding;->tvCommitFeedback:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment;)V

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 3

    .line 64
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    const p1, 0x7f07068f

    .line 66
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result p1

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 68
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2, p1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 74
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const/16 v1, 0x11

    .line 75
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 76
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 77
    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 79
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogDeductionFailBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogDeductionFailBinding;->tvCommitFeedback:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz p1, :cond_2

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/dialog/DeductionFailDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeductionFailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeductionFailBinding;->tvCommitFeedback:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->getPaintFlags()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    or-int/lit8 v0, v0, 0x8

    .line 79
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setPaintFlags(I)V

    :cond_2
    return-void
.end method
