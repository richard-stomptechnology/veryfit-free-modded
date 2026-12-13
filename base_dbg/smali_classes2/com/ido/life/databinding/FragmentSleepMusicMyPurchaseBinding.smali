.class public abstract Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentSleepMusicMyPurchaseBinding.java"


# instance fields
.field public final btnListArrow:Landroid/widget/ImageView;

.field public final llDeadMusic:Landroid/widget/LinearLayout;

.field public final myMusicRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

.field public final mySleepMusicList:Landroidx/recyclerview/widget/RecyclerView;

.field public final recordNoDataBgIv:Landroid/widget/ImageView;

.field public final recordNoDataBgTv:Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeSecondTextView;

.field public final refreshFooter:Lcom/ido/smartrefresh/footerclassics/footer/ClassicsFooter;

.field public final rl:Landroid/widget/RelativeLayout;

.field public final rootViewMall:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final tvDeadMusic:Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeSecondTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/ido/smartrefresh/layout/SmartRefreshLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/ImageView;Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeSecondTextView;Lcom/ido/smartrefresh/footerclassics/footer/ClassicsFooter;Landroid/widget/RelativeLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeSecondTextView;)V
    .locals 0

    .line 60
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 61
    iput-object p4, p0, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;->btnListArrow:Landroid/widget/ImageView;

    .line 62
    iput-object p5, p0, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;->llDeadMusic:Landroid/widget/LinearLayout;

    .line 63
    iput-object p6, p0, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;->myMusicRefreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    .line 64
    iput-object p7, p0, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;->mySleepMusicList:Landroidx/recyclerview/widget/RecyclerView;

    .line 65
    iput-object p8, p0, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;->recordNoDataBgIv:Landroid/widget/ImageView;

    .line 66
    iput-object p9, p0, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;->recordNoDataBgTv:Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeSecondTextView;

    .line 67
    iput-object p10, p0, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;->refreshFooter:Lcom/ido/smartrefresh/footerclassics/footer/ClassicsFooter;

    .line 68
    iput-object p11, p0, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;->rl:Landroid/widget/RelativeLayout;

    .line 69
    iput-object p12, p0, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;->rootViewMall:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 70
    iput-object p13, p0, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;->tvDeadMusic:Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeSecondTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;
    .locals 1

    .line 113
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d04f3

    .line 126
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;
    .locals 1

    .line 95
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;
    .locals 1

    .line 76
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d04f3

    .line 90
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d04f3

    .line 109
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentSleepMusicMyPurchaseBinding;

    return-object p0
.end method
