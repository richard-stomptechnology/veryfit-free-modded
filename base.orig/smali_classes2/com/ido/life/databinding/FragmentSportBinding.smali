.class public abstract Lcom/ido/life/databinding/FragmentSportBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentSportBinding.java"


# instance fields
.field public final blurView:Leightbitlab/com/blurview/BlurView;

.field public final imgMore:Landroid/widget/ImageView;

.field public final llTopParent:Landroid/widget/LinearLayout;

.field public final magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

.field public final sportBlurRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final sportViewpager:Lcom/ido/common/base/CustomViewPager;

.field public final statusBar:Landroid/view/View;

.field public final tvSport:Lcom/ido/common/view/IdoCompatTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILeightbitlab/com/blurview/BlurView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ido/common/base/CustomViewPager;Landroid/view/View;Lcom/ido/common/view/IdoCompatTextView;)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 52
    iput-object p4, p0, Lcom/ido/life/databinding/FragmentSportBinding;->blurView:Leightbitlab/com/blurview/BlurView;

    .line 53
    iput-object p5, p0, Lcom/ido/life/databinding/FragmentSportBinding;->imgMore:Landroid/widget/ImageView;

    .line 54
    iput-object p6, p0, Lcom/ido/life/databinding/FragmentSportBinding;->llTopParent:Landroid/widget/LinearLayout;

    .line 55
    iput-object p7, p0, Lcom/ido/life/databinding/FragmentSportBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    .line 56
    iput-object p8, p0, Lcom/ido/life/databinding/FragmentSportBinding;->sportBlurRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 57
    iput-object p9, p0, Lcom/ido/life/databinding/FragmentSportBinding;->sportViewpager:Lcom/ido/common/base/CustomViewPager;

    .line 58
    iput-object p10, p0, Lcom/ido/life/databinding/FragmentSportBinding;->statusBar:Landroid/view/View;

    .line 59
    iput-object p11, p0, Lcom/ido/life/databinding/FragmentSportBinding;->tvSport:Lcom/ido/common/view/IdoCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/FragmentSportBinding;
    .locals 1

    .line 102
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentSportBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentSportBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentSportBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d04f4

    .line 114
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/FragmentSportBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentSportBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/FragmentSportBinding;
    .locals 1

    .line 84
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentSportBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentSportBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/FragmentSportBinding;
    .locals 1

    .line 65
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/FragmentSportBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentSportBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentSportBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d04f4

    .line 79
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentSportBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentSportBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d04f4

    .line 98
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentSportBinding;

    return-object p0
.end method
