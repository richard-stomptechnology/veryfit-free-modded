.class public abstract Lcom/ido/life/databinding/ActivitySportDataViewScreenEditBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivitySportDataViewScreenEditBinding.java"


# instance fields
.field public final llParent:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

.field public final recycleView:Landroidx/recyclerview/widget/RecyclerView;

.field public final screenItem3View:Lcom/ido/life/module/device/view/SportDataScreen3ItemView;

.field public final screenItem4View:Lcom/ido/life/module/device/view/SportDataScreen4ItemView;

.field public final tvSelectCount:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/view/layout/ThemeBgColorLinearLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/life/module/device/view/SportDataScreen3ItemView;Lcom/ido/life/module/device/view/SportDataScreen4ItemView;Landroid/widget/TextView;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 41
    iput-object p4, p0, Lcom/ido/life/databinding/ActivitySportDataViewScreenEditBinding;->llParent:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    .line 42
    iput-object p5, p0, Lcom/ido/life/databinding/ActivitySportDataViewScreenEditBinding;->recycleView:Landroidx/recyclerview/widget/RecyclerView;

    .line 43
    iput-object p6, p0, Lcom/ido/life/databinding/ActivitySportDataViewScreenEditBinding;->screenItem3View:Lcom/ido/life/module/device/view/SportDataScreen3ItemView;

    .line 44
    iput-object p7, p0, Lcom/ido/life/databinding/ActivitySportDataViewScreenEditBinding;->screenItem4View:Lcom/ido/life/module/device/view/SportDataScreen4ItemView;

    .line 45
    iput-object p8, p0, Lcom/ido/life/databinding/ActivitySportDataViewScreenEditBinding;->tvSelectCount:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivitySportDataViewScreenEditBinding;
    .locals 1

    .line 88
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivitySportDataViewScreenEditBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySportDataViewScreenEditBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySportDataViewScreenEditBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0173

    .line 101
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivitySportDataViewScreenEditBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySportDataViewScreenEditBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivitySportDataViewScreenEditBinding;
    .locals 1

    .line 70
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivitySportDataViewScreenEditBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySportDataViewScreenEditBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivitySportDataViewScreenEditBinding;
    .locals 1

    .line 51
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivitySportDataViewScreenEditBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivitySportDataViewScreenEditBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivitySportDataViewScreenEditBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0173

    .line 65
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySportDataViewScreenEditBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySportDataViewScreenEditBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0173

    .line 84
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySportDataViewScreenEditBinding;

    return-object p0
.end method
