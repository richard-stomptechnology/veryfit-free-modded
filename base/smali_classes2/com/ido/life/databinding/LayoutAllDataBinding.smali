.class public abstract Lcom/ido/life/databinding/LayoutAllDataBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "LayoutAllDataBinding.java"


# instance fields
.field public final bottomLayout:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

.field public final ivDelete:Landroid/widget/ImageView;

.field public final ivSelectAll:Landroid/widget/ImageView;

.field public final layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

.field public final llSlectAll:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

.field public final mllDelete:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

.field public final noWeightScaleDataLayout:Lcom/ido/life/databinding/NoWeightScaleDataLayoutBinding;

.field public final rcyView:Landroidx/recyclerview/widget/RecyclerView;

.field public final tvAllCheck:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvDelete:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/view/layout/ThemeBgColorLinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ido/life/databinding/LayoutCommonTitleBinding;Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;Lcom/ido/life/databinding/NoWeightScaleDataLayoutBinding;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 58
    iput-object p4, p0, Lcom/ido/life/databinding/LayoutAllDataBinding;->bottomLayout:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    .line 59
    iput-object p5, p0, Lcom/ido/life/databinding/LayoutAllDataBinding;->ivDelete:Landroid/widget/ImageView;

    .line 60
    iput-object p6, p0, Lcom/ido/life/databinding/LayoutAllDataBinding;->ivSelectAll:Landroid/widget/ImageView;

    .line 61
    iput-object p7, p0, Lcom/ido/life/databinding/LayoutAllDataBinding;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    .line 62
    iput-object p8, p0, Lcom/ido/life/databinding/LayoutAllDataBinding;->llSlectAll:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    .line 63
    iput-object p9, p0, Lcom/ido/life/databinding/LayoutAllDataBinding;->mllDelete:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    .line 64
    iput-object p10, p0, Lcom/ido/life/databinding/LayoutAllDataBinding;->noWeightScaleDataLayout:Lcom/ido/life/databinding/NoWeightScaleDataLayoutBinding;

    .line 65
    iput-object p11, p0, Lcom/ido/life/databinding/LayoutAllDataBinding;->rcyView:Landroidx/recyclerview/widget/RecyclerView;

    .line 66
    iput-object p12, p0, Lcom/ido/life/databinding/LayoutAllDataBinding;->tvAllCheck:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 67
    iput-object p13, p0, Lcom/ido/life/databinding/LayoutAllDataBinding;->tvDelete:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/LayoutAllDataBinding;
    .locals 1

    .line 110
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutAllDataBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutAllDataBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutAllDataBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0743

    .line 122
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/LayoutAllDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutAllDataBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/LayoutAllDataBinding;
    .locals 1

    .line 92
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/LayoutAllDataBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutAllDataBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/LayoutAllDataBinding;
    .locals 1

    .line 73
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/LayoutAllDataBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutAllDataBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/LayoutAllDataBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0743

    .line 87
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutAllDataBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/LayoutAllDataBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0743

    .line 106
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutAllDataBinding;

    return-object p0
.end method
