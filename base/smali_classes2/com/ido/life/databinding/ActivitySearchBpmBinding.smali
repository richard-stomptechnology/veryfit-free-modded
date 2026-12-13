.class public abstract Lcom/ido/life/databinding/ActivitySearchBpmBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivitySearchBpmBinding.java"


# instance fields
.field public final deviceScanQr:Lcom/ido/common/widget/textview/MediumTextView;

.field public final includeBpmSearchFailedTip:Lcom/ido/life/databinding/IncludeBpmSearchFailedTipBinding;

.field public final ivBack:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivResearch:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivSearching:Landroidx/appcompat/widget/AppCompatImageView;

.field public final layoutSearch:Landroid/widget/RelativeLayout;

.field public final rvDevice:Landroidx/recyclerview/widget/RecyclerView;

.field public final tvNotBind:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvResearch:Lcom/ido/common/view/textview/ThemeColorFourTextView;

.field public final tvState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final viewMaskLayerBottom:Landroid/view/View;

.field public final viewMaskLayerTop:Landroid/view/View;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/widget/textview/MediumTextView;Lcom/ido/life/databinding/IncludeBpmSearchFailedTipBinding;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/RelativeLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorFourTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Landroid/view/View;Landroid/view/View;)V
    .locals 2

    move-object v0, p0

    .line 72
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 73
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->deviceScanQr:Lcom/ido/common/widget/textview/MediumTextView;

    move-object v1, p5

    .line 74
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->includeBpmSearchFailedTip:Lcom/ido/life/databinding/IncludeBpmSearchFailedTipBinding;

    move-object v1, p6

    .line 75
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->ivBack:Landroidx/appcompat/widget/AppCompatImageView;

    move-object v1, p7

    .line 76
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->ivResearch:Landroidx/appcompat/widget/AppCompatImageView;

    move-object v1, p8

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->ivSearching:Landroidx/appcompat/widget/AppCompatImageView;

    move-object v1, p9

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->layoutSearch:Landroid/widget/RelativeLayout;

    move-object v1, p10

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->rvDevice:Landroidx/recyclerview/widget/RecyclerView;

    move-object v1, p11

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->tvNotBind:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object v1, p12

    .line 81
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->tvResearch:Lcom/ido/common/view/textview/ThemeColorFourTextView;

    move-object v1, p13

    .line 82
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->tvState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p14

    .line 83
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->tvTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object/from16 v1, p15

    .line 84
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p16

    .line 85
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->viewMaskLayerBottom:Landroid/view/View;

    move-object/from16 v1, p17

    .line 86
    iput-object v1, v0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->viewMaskLayerTop:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivitySearchBpmBinding;
    .locals 1

    .line 129
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySearchBpmBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0159

    .line 141
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivitySearchBpmBinding;
    .locals 1

    .line 111
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivitySearchBpmBinding;
    .locals 1

    .line 92
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivitySearchBpmBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivitySearchBpmBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0159

    .line 106
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySearchBpmBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0159

    .line 125
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySearchBpmBinding;

    return-object p0
.end method
