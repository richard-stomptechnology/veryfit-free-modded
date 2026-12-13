.class public final Lcom/ido/life/customview/MemberUpgradeDialogFragment;
.super Lcom/ido/life/base/BaseBindingDialogFragment;
.source "MemberUpgradeDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/MemberUpgradeDialogFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogMemberUpgradeBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u000f2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0007\u001a\u00020\u0006H\u0014J\u0012\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0014J\u0008\u0010\u000c\u001a\u00020\tH\u0014J\u0012\u0010\r\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0014J\u0008\u0010\u000e\u001a\u00020\tH\u0014R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/customview/MemberUpgradeDialogFragment;",
        "Lcom/ido/life/base/BaseBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogMemberUpgradeBinding;",
        "<init>",
        "()V",
        "mType",
        "",
        "getLayoutResId",
        "initUI",
        "",
        "view",
        "Landroid/view/View;",
        "onThemeChange",
        "initListener",
        "initData",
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
.field public static final Companion:Lcom/ido/life/customview/MemberUpgradeDialogFragment$Companion;

.field public static final KEY_TYPE:Ljava/lang/String; = "type"

.field public static final TYPE_CHARGE:I = 0x1

.field public static final TYPE_FREE:I


# instance fields
.field private mType:I


# direct methods
.method public static synthetic $r8$lambda$7PNgghnz0w3cN3emErlQDrBSseI(Lcom/ido/life/customview/MemberUpgradeDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/customview/MemberUpgradeDialogFragment;->initListener$lambda$0(Lcom/ido/life/customview/MemberUpgradeDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ECtQOXDJEQMn-lPBp8FBHUwubx4(Lcom/ido/life/customview/MemberUpgradeDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/customview/MemberUpgradeDialogFragment;->initListener$lambda$1(Lcom/ido/life/customview/MemberUpgradeDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SXLlObPGSZgXqaHhUbNke-_DvIc(Lcom/ido/life/customview/MemberUpgradeDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/customview/MemberUpgradeDialogFragment;->initListener$lambda$2(Lcom/ido/life/customview/MemberUpgradeDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/customview/MemberUpgradeDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/customview/MemberUpgradeDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/customview/MemberUpgradeDialogFragment;->Companion:Lcom/ido/life/customview/MemberUpgradeDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;-><init>()V

    return-void
.end method

.method private static final initListener$lambda$0(Lcom/ido/life/customview/MemberUpgradeDialogFragment;Landroid/view/View;)V
    .locals 1

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradeDialogFragment;->dismissAllowingStateLoss()V

    .line 55
    iget p1, p0, Lcom/ido/life/customview/MemberUpgradeDialogFragment;->mType:I

    const-string/jumbo v0, "requireActivity(...)"

    if-nez p1, :cond_0

    .line 57
    sget-object p1, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradeDialogFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/Activity;

    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_CHECK_SPORT_TAB:Lcom/ido/life/enums/EventBusEnum;

    .line 57
    invoke-virtual {p1, p0, v0}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/enums/EventBusEnum;)V

    goto :goto_0

    .line 61
    :cond_0
    sget-object p1, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->Companion:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;

    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradeDialogFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;->startActivity(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method private static final initListener$lambda$1(Lcom/ido/life/customview/MemberUpgradeDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradeDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final initListener$lambda$2(Lcom/ido/life/customview/MemberUpgradeDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradeDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final newInstance(I)Lcom/ido/life/customview/MemberUpgradeDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/customview/MemberUpgradeDialogFragment;->Companion:Lcom/ido/life/customview/MemberUpgradeDialogFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/customview/MemberUpgradeDialogFragment$Companion;->newInstance(I)Lcom/ido/life/customview/MemberUpgradeDialogFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d03e3

    return v0
.end method

.method protected initData()V
    .locals 2

    .line 73
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;->initData()V

    const/4 v0, 0x0

    .line 74
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveMemberUpgradeState(Z)V

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradeDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "type"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :cond_0
    iput v0, p0, Lcom/ido/life/customview/MemberUpgradeDialogFragment;->mType:I

    if-nez v0, :cond_3

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradeDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogMemberUpgradeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMemberUpgradeBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    const v1, 0x7f1308db

    invoke-virtual {p0, v1}, Lcom/ido/life/customview/MemberUpgradeDialogFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradeDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogMemberUpgradeBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMemberUpgradeBinding;->tvContent:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    const v1, 0x7f1308dc

    invoke-virtual {p0, v1}, Lcom/ido/life/customview/MemberUpgradeDialogFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradeDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogMemberUpgradeBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMemberUpgradeBinding;->btnSure:Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_6

    const v1, 0x7f1313a2

    invoke-virtual {p0, v1}, Lcom/ido/life/customview/MemberUpgradeDialogFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 81
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradeDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogMemberUpgradeBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMemberUpgradeBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_4

    const v1, 0x7f1308de

    invoke-virtual {p0, v1}, Lcom/ido/life/customview/MemberUpgradeDialogFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradeDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogMemberUpgradeBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMemberUpgradeBinding;->tvContent:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_5

    const v1, 0x7f1308df

    invoke-virtual {p0, v1}, Lcom/ido/life/customview/MemberUpgradeDialogFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradeDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogMemberUpgradeBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMemberUpgradeBinding;->btnSure:Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_6

    const v1, 0x7f131141

    invoke-virtual {p0, v1}, Lcom/ido/life/customview/MemberUpgradeDialogFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_0
    return-void
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 52
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->initListener(Landroid/view/View;)V

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradeDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogMemberUpgradeBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMemberUpgradeBinding;->btnSure:Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/ido/life/customview/MemberUpgradeDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/customview/MemberUpgradeDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/customview/MemberUpgradeDialogFragment;)V

    invoke-virtual {p1, v0}, Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradeDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogMemberUpgradeBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMemberUpgradeBinding;->btnCancel:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/ido/life/customview/MemberUpgradeDialogFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/customview/MemberUpgradeDialogFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/customview/MemberUpgradeDialogFragment;)V

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradeDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogMemberUpgradeBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMemberUpgradeBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    new-instance v0, Lcom/ido/life/customview/MemberUpgradeDialogFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/customview/MemberUpgradeDialogFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/customview/MemberUpgradeDialogFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 4

    .line 32
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 33
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradeDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradeDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 34
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradeDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 35
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x42200000    # 40.0f

    .line 36
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    const/4 v3, 0x0

    .line 35
    invoke-virtual {v0, v2, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 38
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x11

    .line 39
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 40
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v1, -0x2

    .line 41
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method protected onThemeChange()V
    .locals 2

    .line 47
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;->onThemeChange()V

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/customview/MemberUpgradeDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogMemberUpgradeBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMemberUpgradeBinding;->imageClose:Landroid/widget/ImageView;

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
