.class public abstract Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutTrainingDetailNotApplicableBinding.java"


# instance fields
.field public final detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

.field public final llPrice:Landroid/widget/LinearLayout;

.field public final tvConversionClose:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final tvDesc:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final tvName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvPrice:Landroid/widget/TextView;

.field public final tvState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvValidityDay:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final tvVipFlag:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/databinding/DetailCouponItemLayoutBinding;Landroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Landroid/widget/TextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Landroid/widget/TextView;)V
    .locals 0

    .line 53
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 54
    iput-object p4, p0, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    .line 55
    iput-object p5, p0, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->llPrice:Landroid/widget/LinearLayout;

    .line 56
    iput-object p6, p0, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->tvConversionClose:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    .line 57
    iput-object p7, p0, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->tvDesc:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    .line 58
    iput-object p8, p0, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->tvName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 59
    iput-object p9, p0, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->tvPrice:Landroid/widget/TextView;

    .line 60
    iput-object p10, p0, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->tvState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 61
    iput-object p11, p0, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->tvValidityDay:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    .line 62
    iput-object p12, p0, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->tvVipFlag:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;
    .locals 1

    .line 105
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d07fe

    .line 118
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;
    .locals 1

    .line 87
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;
    .locals 1

    .line 68
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d07fe

    .line 82
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d07fe

    .line 101
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;

    return-object p0
.end method
