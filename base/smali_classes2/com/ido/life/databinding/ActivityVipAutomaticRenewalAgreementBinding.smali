.class public abstract Lcom/ido/life/databinding/ActivityVipAutomaticRenewalAgreementBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityVipAutomaticRenewalAgreementBinding.java"


# instance fields
.field public final memberBackIv:Landroid/widget/ImageView;

.field public final titleBarMember:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tvAli:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvGoogle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvWeixin:Lcom/ido/common/view/textview/ThemeColorThreeTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 39
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityVipAutomaticRenewalAgreementBinding;->memberBackIv:Landroid/widget/ImageView;

    .line 40
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityVipAutomaticRenewalAgreementBinding;->titleBarMember:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 41
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityVipAutomaticRenewalAgreementBinding;->tvAli:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 42
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityVipAutomaticRenewalAgreementBinding;->tvGoogle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 43
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityVipAutomaticRenewalAgreementBinding;->tvWeixin:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityVipAutomaticRenewalAgreementBinding;
    .locals 1

    .line 88
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityVipAutomaticRenewalAgreementBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityVipAutomaticRenewalAgreementBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityVipAutomaticRenewalAgreementBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d01a2

    .line 101
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityVipAutomaticRenewalAgreementBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityVipAutomaticRenewalAgreementBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityVipAutomaticRenewalAgreementBinding;
    .locals 1

    .line 70
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityVipAutomaticRenewalAgreementBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityVipAutomaticRenewalAgreementBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityVipAutomaticRenewalAgreementBinding;
    .locals 1

    .line 49
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityVipAutomaticRenewalAgreementBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityVipAutomaticRenewalAgreementBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityVipAutomaticRenewalAgreementBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d01a2

    .line 64
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityVipAutomaticRenewalAgreementBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityVipAutomaticRenewalAgreementBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d01a2

    .line 84
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityVipAutomaticRenewalAgreementBinding;

    return-object p0
.end method
