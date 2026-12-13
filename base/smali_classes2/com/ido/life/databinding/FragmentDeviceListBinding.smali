.class public abstract Lcom/ido/life/databinding/FragmentDeviceListBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentDeviceListBinding.java"


# instance fields
.field public final familyDeviceCountTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final famiylDeviceLl:Landroid/widget/LinearLayout;

.field public final itemHowToUse:Lcom/ido/life/databinding/ItemHowToUseBinding;

.field public final layoutConnect:Landroid/widget/LinearLayout;

.field public final layoutDeviceList:Lcom/ido/life/databinding/ItemDeviceListBinding;

.field public final recyclerFamilyDevice:Landroidx/recyclerview/widget/RecyclerView;

.field public final scrollView:Landroidx/core/widget/NestedScrollView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/view/textview/ThemeColorMainTextView;Landroid/widget/LinearLayout;Lcom/ido/life/databinding/ItemHowToUseBinding;Landroid/widget/LinearLayout;Lcom/ido/life/databinding/ItemDeviceListBinding;Landroidx/recyclerview/widget/RecyclerView;Landroidx/core/widget/NestedScrollView;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 47
    iput-object p4, p0, Lcom/ido/life/databinding/FragmentDeviceListBinding;->familyDeviceCountTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 48
    iput-object p5, p0, Lcom/ido/life/databinding/FragmentDeviceListBinding;->famiylDeviceLl:Landroid/widget/LinearLayout;

    .line 49
    iput-object p6, p0, Lcom/ido/life/databinding/FragmentDeviceListBinding;->itemHowToUse:Lcom/ido/life/databinding/ItemHowToUseBinding;

    .line 50
    iput-object p7, p0, Lcom/ido/life/databinding/FragmentDeviceListBinding;->layoutConnect:Landroid/widget/LinearLayout;

    .line 51
    iput-object p8, p0, Lcom/ido/life/databinding/FragmentDeviceListBinding;->layoutDeviceList:Lcom/ido/life/databinding/ItemDeviceListBinding;

    .line 52
    iput-object p9, p0, Lcom/ido/life/databinding/FragmentDeviceListBinding;->recyclerFamilyDevice:Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    iput-object p10, p0, Lcom/ido/life/databinding/FragmentDeviceListBinding;->scrollView:Landroidx/core/widget/NestedScrollView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/FragmentDeviceListBinding;
    .locals 1

    .line 96
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentDeviceListBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentDeviceListBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentDeviceListBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d049e

    .line 108
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/FragmentDeviceListBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentDeviceListBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/FragmentDeviceListBinding;
    .locals 1

    .line 78
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentDeviceListBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentDeviceListBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/FragmentDeviceListBinding;
    .locals 1

    .line 59
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/FragmentDeviceListBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentDeviceListBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentDeviceListBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d049e

    .line 73
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentDeviceListBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentDeviceListBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d049e

    .line 92
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentDeviceListBinding;

    return-object p0
.end method
