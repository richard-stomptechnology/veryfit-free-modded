.class public abstract Lcom/ido/life/databinding/ActivityOfflineMapBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityOfflineMapBinding.java"


# instance fields
.field public final imageLocation:Landroid/widget/ImageView;

.field public final imageMapBg:Landroid/widget/ImageView;

.field public final llLoadNewMap:Landroid/widget/LinearLayout;

.field public final magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

.field public final titleParent:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

.field public final tvLoadNewMap:Lcom/ido/common/view/IdoCompatTextView;

.field public final viewPager:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Lnet/lucode/hackware/magicindicator/MagicIndicator;Lcom/ido/life/databinding/LayoutCommonTitleBinding;Lcom/ido/common/view/IdoCompatTextView;Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 47
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityOfflineMapBinding;->imageLocation:Landroid/widget/ImageView;

    .line 48
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityOfflineMapBinding;->imageMapBg:Landroid/widget/ImageView;

    .line 49
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityOfflineMapBinding;->llLoadNewMap:Landroid/widget/LinearLayout;

    .line 50
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityOfflineMapBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    .line 51
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityOfflineMapBinding;->titleParent:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    .line 52
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityOfflineMapBinding;->tvLoadNewMap:Lcom/ido/common/view/IdoCompatTextView;

    .line 53
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityOfflineMapBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityOfflineMapBinding;
    .locals 1

    .line 96
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityOfflineMapBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityOfflineMapBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityOfflineMapBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d011d

    .line 108
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityOfflineMapBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityOfflineMapBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityOfflineMapBinding;
    .locals 1

    .line 78
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityOfflineMapBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityOfflineMapBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityOfflineMapBinding;
    .locals 1

    .line 59
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityOfflineMapBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityOfflineMapBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityOfflineMapBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d011d

    .line 73
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityOfflineMapBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityOfflineMapBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d011d

    .line 92
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityOfflineMapBinding;

    return-object p0
.end method
