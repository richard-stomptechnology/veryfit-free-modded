.class public abstract Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutInputUserStepHeightBinding.java"


# instance fields
.field public final ivStepHeader:Landroid/widget/ImageView;

.field public final llHeightPicker:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

.field public final rulerHeightCm:Lcom/ido/common/widget/view/UserInfoPickerView;

.field public final rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

.field public final tabUserHeight:Landroid/widget/LinearLayout;

.field public final tvCm:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvHeightTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvHeightTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvInch:Lcom/ido/common/view/IdoCompatTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;Lcom/ido/common/widget/view/UserInfoPickerView;Lcom/ido/common/widget/view/UserInfoPickerView;Landroid/widget/LinearLayout;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/IdoCompatTextView;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 56
    iput-object p4, p0, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->ivStepHeader:Landroid/widget/ImageView;

    .line 57
    iput-object p5, p0, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->llHeightPicker:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

    .line 58
    iput-object p6, p0, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->rulerHeightCm:Lcom/ido/common/widget/view/UserInfoPickerView;

    .line 59
    iput-object p7, p0, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    .line 60
    iput-object p8, p0, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->tabUserHeight:Landroid/widget/LinearLayout;

    .line 61
    iput-object p9, p0, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->tvCm:Lcom/ido/common/view/IdoCompatTextView;

    .line 62
    iput-object p10, p0, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->tvHeightTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 63
    iput-object p11, p0, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->tvHeightTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 64
    iput-object p12, p0, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->tvInch:Lcom/ido/common/view/IdoCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;
    .locals 1

    .line 107
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0791

    .line 120
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;
    .locals 1

    .line 89
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;
    .locals 1

    .line 70
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0791

    .line 84
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0791

    .line 103
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutInputUserStepHeightBinding;

    return-object p0
.end method
