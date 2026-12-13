.class public final Lcom/ido/life/module/user/membercenter/activity/VipAutomaticRenewalAgreementActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "VipAutomaticRenewalAgreementActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/membercenter/view/IVipAutoView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/membercenter/activity/VipAutomaticRenewalAgreementActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityVipAutomaticRenewalAgreementBinding;",
        "Lcom/ido/life/module/user/membercenter/presenter/VipAutomaticRenewalAgreementPresenter;",
        ">;",
        "Lcom/ido/life/module/user/membercenter/view/IVipAutoView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u0000 \u00142\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u0014B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000b\u001a\u00020\u000cH\u0014J\u0008\u0010\r\u001a\u00020\u000eH\u0014J\u0008\u0010\u000f\u001a\u00020\u000eH\u0016J\u0008\u0010\u0010\u001a\u00020\u000eH\u0014J\u0010\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0013H\u0014R\u0014\u0010\u0007\u001a\u00020\u0008X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/module/user/membercenter/activity/VipAutomaticRenewalAgreementActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityVipAutomaticRenewalAgreementBinding;",
        "Lcom/ido/life/module/user/membercenter/presenter/VipAutomaticRenewalAgreementPresenter;",
        "Lcom/ido/life/module/user/membercenter/view/IVipAutoView;",
        "<init>",
        "()V",
        "TAG",
        "",
        "getTAG",
        "()Ljava/lang/String;",
        "getLayoutResId",
        "",
        "initData",
        "",
        "initViews",
        "initEvent",
        "onThemeChange",
        "isChange",
        "",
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
.field public static final Companion:Lcom/ido/life/module/user/membercenter/activity/VipAutomaticRenewalAgreementActivity$Companion;


# instance fields
.field private final TAG:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$YWPYrJ8ifNbO3QTwYwYaOQpSzt4(Lcom/ido/life/module/user/membercenter/activity/VipAutomaticRenewalAgreementActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/membercenter/activity/VipAutomaticRenewalAgreementActivity;->initViews$lambda$0(Lcom/ido/life/module/user/membercenter/activity/VipAutomaticRenewalAgreementActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/membercenter/activity/VipAutomaticRenewalAgreementActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/membercenter/activity/VipAutomaticRenewalAgreementActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/membercenter/activity/VipAutomaticRenewalAgreementActivity;->Companion:Lcom/ido/life/module/user/membercenter/activity/VipAutomaticRenewalAgreementActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 23
    const-string v0, "VipAutomaticRenewalAgreementActivity"

    iput-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/VipAutomaticRenewalAgreementActivity;->TAG:Ljava/lang/String;

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/user/membercenter/activity/VipAutomaticRenewalAgreementActivity;Landroid/view/View;)V
    .locals 0

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/VipAutomaticRenewalAgreementActivity;->finish()V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/membercenter/activity/VipAutomaticRenewalAgreementActivity;->Companion:Lcom/ido/life/module/user/membercenter/activity/VipAutomaticRenewalAgreementActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/membercenter/activity/VipAutomaticRenewalAgreementActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d01a2

    return v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/activity/VipAutomaticRenewalAgreementActivity;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method protected initData()V
    .locals 1

    .line 31
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/membercenter/activity/VipAutomaticRenewalAgreementActivity;->setLightStatusBar(Z)V

    return-void
.end method

.method protected initEvent()V
    .locals 0

    return-void
.end method

.method public initViews()V
    .locals 3

    .line 37
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/VipAutomaticRenewalAgreementActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVipAutomaticRenewalAgreementBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVipAutomaticRenewalAgreementBinding;->memberBackIv:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/user/membercenter/activity/VipAutomaticRenewalAgreementActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/membercenter/activity/VipAutomaticRenewalAgreementActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/membercenter/activity/VipAutomaticRenewalAgreementActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    :cond_0
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/VipAutomaticRenewalAgreementActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVipAutomaticRenewalAgreementBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVipAutomaticRenewalAgreementBinding;->tvGoogle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/VipAutomaticRenewalAgreementActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVipAutomaticRenewalAgreementBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVipAutomaticRenewalAgreementBinding;->tvWeixin:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 43
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/VipAutomaticRenewalAgreementActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVipAutomaticRenewalAgreementBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVipAutomaticRenewalAgreementBinding;->tvAli:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    goto :goto_0

    .line 46
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/VipAutomaticRenewalAgreementActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVipAutomaticRenewalAgreementBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVipAutomaticRenewalAgreementBinding;->tvGoogle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 47
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/VipAutomaticRenewalAgreementActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVipAutomaticRenewalAgreementBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVipAutomaticRenewalAgreementBinding;->tvWeixin:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 48
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/VipAutomaticRenewalAgreementActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityVipAutomaticRenewalAgreementBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityVipAutomaticRenewalAgreementBinding;->tvAli:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    :cond_6
    :goto_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 57
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 58
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/VipAutomaticRenewalAgreementActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityVipAutomaticRenewalAgreementBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityVipAutomaticRenewalAgreementBinding;->memberBackIv:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    const v0, 0x7f100091

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/activity/VipAutomaticRenewalAgreementActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityVipAutomaticRenewalAgreementBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityVipAutomaticRenewalAgreementBinding;->memberBackIv:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    const v0, 0x7f100033

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    :goto_0
    return-void
.end method
