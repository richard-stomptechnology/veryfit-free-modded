.class public abstract Lcom/ido/life/databinding/ActivityFallingDetectionBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityFallingDetectionBinding.java"


# instance fields
.field public final itemEmergencyContact:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemFallingDetection:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final rlParent:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

.field public final rtvFallingTip:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final rtvFallingTip2:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final rtvFallingTip3:Lcom/ido/common/view/textview/ThemeColorSecondTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 43
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityFallingDetectionBinding;->itemEmergencyContact:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 44
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityFallingDetectionBinding;->itemFallingDetection:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 45
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityFallingDetectionBinding;->rlParent:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

    .line 46
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityFallingDetectionBinding;->rtvFallingTip:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    .line 47
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityFallingDetectionBinding;->rtvFallingTip2:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    .line 48
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityFallingDetectionBinding;->rtvFallingTip3:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityFallingDetectionBinding;
    .locals 1

    .line 91
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityFallingDetectionBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityFallingDetectionBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityFallingDetectionBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00a3

    .line 104
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityFallingDetectionBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityFallingDetectionBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityFallingDetectionBinding;
    .locals 1

    .line 73
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityFallingDetectionBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityFallingDetectionBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityFallingDetectionBinding;
    .locals 1

    .line 54
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityFallingDetectionBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityFallingDetectionBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityFallingDetectionBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00a3

    .line 68
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityFallingDetectionBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityFallingDetectionBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d00a3

    .line 87
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityFallingDetectionBinding;

    return-object p0
.end method
