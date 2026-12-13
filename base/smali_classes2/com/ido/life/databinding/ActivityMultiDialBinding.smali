.class public abstract Lcom/ido/life/databinding/ActivityMultiDialBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityMultiDialBinding.java"


# instance fields
.field public final deviceIntallCountTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final ivDial1:Landroid/widget/ImageView;

.field public final ivDial2:Landroid/widget/ImageView;

.field public final ivDial3:Landroid/widget/ImageView;

.field public final ivRightIcon:Landroid/widget/ImageView;

.field public final layoutDial:Landroid/widget/LinearLayout;

.field public final leftLl:Landroid/widget/LinearLayout;

.field public final mainFragment:Landroid/widget/FrameLayout;

.field public final myDialRl:Landroid/widget/LinearLayout;

.field public final newTv:Lcom/ido/common/widget/textview/MediumTextView;

.field public final scrollView:Landroidx/core/widget/NestedScrollView;

.field public final tvTitleDial:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/view/textview/ThemeColorMainTextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Lcom/ido/common/widget/textview/MediumTextView;Landroidx/core/widget/NestedScrollView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 0

    .line 63
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 64
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityMultiDialBinding;->deviceIntallCountTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 65
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityMultiDialBinding;->ivDial1:Landroid/widget/ImageView;

    .line 66
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityMultiDialBinding;->ivDial2:Landroid/widget/ImageView;

    .line 67
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityMultiDialBinding;->ivDial3:Landroid/widget/ImageView;

    .line 68
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityMultiDialBinding;->ivRightIcon:Landroid/widget/ImageView;

    .line 69
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityMultiDialBinding;->layoutDial:Landroid/widget/LinearLayout;

    .line 70
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityMultiDialBinding;->leftLl:Landroid/widget/LinearLayout;

    .line 71
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityMultiDialBinding;->mainFragment:Landroid/widget/FrameLayout;

    .line 72
    iput-object p12, p0, Lcom/ido/life/databinding/ActivityMultiDialBinding;->myDialRl:Landroid/widget/LinearLayout;

    .line 73
    iput-object p13, p0, Lcom/ido/life/databinding/ActivityMultiDialBinding;->newTv:Lcom/ido/common/widget/textview/MediumTextView;

    .line 74
    iput-object p14, p0, Lcom/ido/life/databinding/ActivityMultiDialBinding;->scrollView:Landroidx/core/widget/NestedScrollView;

    .line 75
    iput-object p15, p0, Lcom/ido/life/databinding/ActivityMultiDialBinding;->tvTitleDial:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityMultiDialBinding;
    .locals 1

    .line 118
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityMultiDialBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMultiDialBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMultiDialBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00fd

    .line 130
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityMultiDialBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMultiDialBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityMultiDialBinding;
    .locals 1

    .line 100
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityMultiDialBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMultiDialBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityMultiDialBinding;
    .locals 1

    .line 81
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityMultiDialBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityMultiDialBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityMultiDialBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00fd

    .line 95
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMultiDialBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMultiDialBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d00fd

    .line 114
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMultiDialBinding;

    return-object p0
.end method
