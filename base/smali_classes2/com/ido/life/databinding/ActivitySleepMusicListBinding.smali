.class public abstract Lcom/ido/life/databinding/ActivitySleepMusicListBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivitySleepMusicListBinding.java"


# instance fields
.field public final headerLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

.field public final rootViewMall:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final sleepMusicBackIv:Landroid/widget/ImageView;

.field public final sleepMusicMiniPlayer:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;

.field public final sleepMusicPlayerFloatContainer:Landroid/widget/FrameLayout;

.field public final viewPager:Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;Landroid/widget/FrameLayout;Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 49
    iput-object p4, p0, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;->headerLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 50
    iput-object p5, p0, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    .line 51
    iput-object p6, p0, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;->rootViewMall:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 52
    iput-object p7, p0, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;->sleepMusicBackIv:Landroid/widget/ImageView;

    .line 53
    iput-object p8, p0, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;->sleepMusicMiniPlayer:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;

    .line 54
    iput-object p9, p0, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;->sleepMusicPlayerFloatContainer:Landroid/widget/FrameLayout;

    .line 55
    iput-object p10, p0, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;->viewPager:Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivitySleepMusicListBinding;
    .locals 1

    .line 98
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySleepMusicListBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySleepMusicListBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d016d

    .line 110
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivitySleepMusicListBinding;
    .locals 1

    .line 80
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySleepMusicListBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivitySleepMusicListBinding;
    .locals 1

    .line 61
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivitySleepMusicListBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivitySleepMusicListBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d016d

    .line 75
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivitySleepMusicListBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d016d

    .line 94
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;

    return-object p0
.end method
