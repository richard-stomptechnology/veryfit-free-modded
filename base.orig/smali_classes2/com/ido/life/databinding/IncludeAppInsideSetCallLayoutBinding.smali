.class public abstract Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "IncludeAppInsideSetCallLayoutBinding.java"


# instance fields
.field public final imageCallSet:Landroid/widget/ImageView;

.field public final imgThree:Landroid/widget/ImageView;

.field public final imgThreeEmergency:Landroid/widget/ImageView;

.field public final imgTwo:Landroid/widget/ImageView;

.field public final imgTwoEmergency:Landroid/widget/ImageView;

.field public final llEmergencyContact:Landroid/widget/LinearLayout;

.field public final llFrequencyContact:Landroid/widget/LinearLayout;

.field public final rtvAppSetTip:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final rtvAppSetTipEmergency:Lcom/ido/common/view/textview/ThemeColorSecondTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 52
    iput-object p4, p0, Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;->imageCallSet:Landroid/widget/ImageView;

    .line 53
    iput-object p5, p0, Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;->imgThree:Landroid/widget/ImageView;

    .line 54
    iput-object p6, p0, Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;->imgThreeEmergency:Landroid/widget/ImageView;

    .line 55
    iput-object p7, p0, Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;->imgTwo:Landroid/widget/ImageView;

    .line 56
    iput-object p8, p0, Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;->imgTwoEmergency:Landroid/widget/ImageView;

    .line 57
    iput-object p9, p0, Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;->llEmergencyContact:Landroid/widget/LinearLayout;

    .line 58
    iput-object p10, p0, Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;->llFrequencyContact:Landroid/widget/LinearLayout;

    .line 59
    iput-object p11, p0, Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;->rtvAppSetTip:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    .line 60
    iput-object p12, p0, Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;->rtvAppSetTipEmergency:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;
    .locals 1

    .line 103
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0534

    .line 116
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;
    .locals 1

    .line 85
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;
    .locals 1

    .line 66
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0534

    .line 80
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0534

    .line 99
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/IncludeAppInsideSetCallLayoutBinding;

    return-object p0
.end method
