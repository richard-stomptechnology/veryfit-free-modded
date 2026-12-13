.class public abstract Lcom/ido/life/databinding/ActivityWeightTargetLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityWeightTargetLayoutBinding.java"


# instance fields
.field public final layInitWeight:Landroid/widget/LinearLayout;

.field public final layInitWeightDate:Landroid/widget/LinearLayout;

.field public final layWeightTarget:Landroid/widget/LinearLayout;

.field public final layWeightTargetDate:Landroid/widget/LinearLayout;

.field public final tvInitWeight:Lcom/ido/common/view/textview/ThemeColorClickTextView;

.field public final tvInitWeightDate:Lcom/ido/common/view/textview/ThemeColorClickTextView;

.field public final tvWeightTarget:Lcom/ido/common/view/textview/ThemeColorClickTextView;

.field public final tvWeightTargetDate:Lcom/ido/common/view/textview/ThemeColorClickTextView;

.field public final weightDivider:Lcom/ido/common/view/textview/ThemeColorLineView;

.field public final weightTargetDivider:Lcom/ido/common/view/textview/ThemeColorLineView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorClickTextView;Lcom/ido/common/view/textview/ThemeColorClickTextView;Lcom/ido/common/view/textview/ThemeColorClickTextView;Lcom/ido/common/view/textview/ThemeColorClickTextView;Lcom/ido/common/view/textview/ThemeColorLineView;Lcom/ido/common/view/textview/ThemeColorLineView;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 56
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityWeightTargetLayoutBinding;->layInitWeight:Landroid/widget/LinearLayout;

    .line 57
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityWeightTargetLayoutBinding;->layInitWeightDate:Landroid/widget/LinearLayout;

    .line 58
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityWeightTargetLayoutBinding;->layWeightTarget:Landroid/widget/LinearLayout;

    .line 59
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityWeightTargetLayoutBinding;->layWeightTargetDate:Landroid/widget/LinearLayout;

    .line 60
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityWeightTargetLayoutBinding;->tvInitWeight:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    .line 61
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityWeightTargetLayoutBinding;->tvInitWeightDate:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    .line 62
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityWeightTargetLayoutBinding;->tvWeightTarget:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    .line 63
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityWeightTargetLayoutBinding;->tvWeightTargetDate:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    .line 64
    iput-object p12, p0, Lcom/ido/life/databinding/ActivityWeightTargetLayoutBinding;->weightDivider:Lcom/ido/common/view/textview/ThemeColorLineView;

    .line 65
    iput-object p13, p0, Lcom/ido/life/databinding/ActivityWeightTargetLayoutBinding;->weightTargetDivider:Lcom/ido/common/view/textview/ThemeColorLineView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityWeightTargetLayoutBinding;
    .locals 1

    .line 108
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityWeightTargetLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityWeightTargetLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityWeightTargetLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d01b1

    .line 121
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityWeightTargetLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWeightTargetLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityWeightTargetLayoutBinding;
    .locals 1

    .line 90
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityWeightTargetLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityWeightTargetLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityWeightTargetLayoutBinding;
    .locals 1

    .line 71
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityWeightTargetLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityWeightTargetLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityWeightTargetLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d01b1

    .line 85
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWeightTargetLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityWeightTargetLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d01b1

    .line 104
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityWeightTargetLayoutBinding;

    return-object p0
.end method
