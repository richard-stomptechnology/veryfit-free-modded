.class public Lcom/zhouwei/mzbanner/MZBannerView;
.super Landroid/widget/RelativeLayout;
.source "MZBannerView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zhouwei/mzbanner/MZBannerView$BannerPageClickListener;,
        Lcom/zhouwei/mzbanner/MZBannerView$ViewPagerScroller;,
        Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;,
        Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/widget/RelativeLayout;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MZBannerView"


# instance fields
.field private mAdapter:Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;

.field private mBannerPageClickListener:Lcom/zhouwei/mzbanner/MZBannerView$BannerPageClickListener;

.field private mCurrentItem:I

.field private mDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private mDelayedTime:I

.field private mHandler:Landroid/os/Handler;

.field private mIndicatorAlign:I

.field private mIndicatorContainer:Landroid/widget/LinearLayout;

.field private mIndicatorPaddingBottom:I

.field private mIndicatorPaddingLeft:I

.field private mIndicatorPaddingRight:I

.field private mIndicatorPaddingTop:I

.field private mIndicatorRes:[I

.field private mIndicators:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private mIsAutoPlay:Z

.field private mIsCanLoop:Z

.field private mIsMiddlePageCover:Z

.field private mIsOpenMZEffect:Z

.field private final mLoopRunnable:Ljava/lang/Runnable;

.field private mMZModePadding:I

.field private mOnPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

.field private mViewPager:Lcom/zhouwei/mzbanner/CustomViewPager;

.field private mViewPagerScroller:Lcom/zhouwei/mzbanner/MZBannerView$ViewPagerScroller;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 77
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 47
    iput-boolean p1, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIsAutoPlay:Z

    const/4 v0, 0x0

    .line 48
    iput v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mCurrentItem:I

    .line 49
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mHandler:Landroid/os/Handler;

    const/16 v1, 0xbb8

    .line 50
    iput v1, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mDelayedTime:I

    .line 52
    iput-boolean p1, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIsOpenMZEffect:Z

    .line 53
    iput-boolean p1, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIsCanLoop:Z

    .line 55
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicators:Ljava/util/ArrayList;

    .line 57
    sget v1, Lcom/zhouwei/mzbanner/R$drawable;->indicator_normal:I

    sget v2, Lcom/zhouwei/mzbanner/R$drawable;->indicator_selected:I

    filled-new-array {v1, v2}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorRes:[I

    .line 58
    iput v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorPaddingLeft:I

    .line 59
    iput v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorPaddingRight:I

    .line 60
    iput v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorPaddingTop:I

    .line 61
    iput v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorPaddingBottom:I

    .line 62
    iput v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mMZModePadding:I

    .line 63
    iput p1, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorAlign:I

    .line 75
    iput-boolean p1, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIsMiddlePageCover:Z

    .line 185
    new-instance p1, Lcom/zhouwei/mzbanner/MZBannerView$1;

    invoke-direct {p1, p0}, Lcom/zhouwei/mzbanner/MZBannerView$1;-><init>(Lcom/zhouwei/mzbanner/MZBannerView;)V

    iput-object p1, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mLoopRunnable:Ljava/lang/Runnable;

    .line 78
    invoke-direct {p0}, Lcom/zhouwei/mzbanner/MZBannerView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 82
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIsAutoPlay:Z

    const/4 v1, 0x0

    .line 48
    iput v1, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mCurrentItem:I

    .line 49
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    iput-object v2, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mHandler:Landroid/os/Handler;

    const/16 v2, 0xbb8

    .line 50
    iput v2, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mDelayedTime:I

    .line 52
    iput-boolean v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIsOpenMZEffect:Z

    .line 53
    iput-boolean v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIsCanLoop:Z

    .line 55
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicators:Ljava/util/ArrayList;

    .line 57
    sget v2, Lcom/zhouwei/mzbanner/R$drawable;->indicator_normal:I

    sget v3, Lcom/zhouwei/mzbanner/R$drawable;->indicator_selected:I

    filled-new-array {v2, v3}, [I

    move-result-object v2

    iput-object v2, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorRes:[I

    .line 58
    iput v1, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorPaddingLeft:I

    .line 59
    iput v1, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorPaddingRight:I

    .line 60
    iput v1, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorPaddingTop:I

    .line 61
    iput v1, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorPaddingBottom:I

    .line 62
    iput v1, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mMZModePadding:I

    .line 63
    iput v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorAlign:I

    .line 75
    iput-boolean v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIsMiddlePageCover:Z

    .line 185
    new-instance v0, Lcom/zhouwei/mzbanner/MZBannerView$1;

    invoke-direct {v0, p0}, Lcom/zhouwei/mzbanner/MZBannerView$1;-><init>(Lcom/zhouwei/mzbanner/MZBannerView;)V

    iput-object v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mLoopRunnable:Ljava/lang/Runnable;

    .line 83
    invoke-direct {p0, p1, p2}, Lcom/zhouwei/mzbanner/MZBannerView;->readAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 84
    invoke-direct {p0}, Lcom/zhouwei/mzbanner/MZBannerView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 88
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    .line 47
    iput-boolean p3, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIsAutoPlay:Z

    const/4 v0, 0x0

    .line 48
    iput v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mCurrentItem:I

    .line 49
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mHandler:Landroid/os/Handler;

    const/16 v1, 0xbb8

    .line 50
    iput v1, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mDelayedTime:I

    .line 52
    iput-boolean p3, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIsOpenMZEffect:Z

    .line 53
    iput-boolean p3, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIsCanLoop:Z

    .line 55
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicators:Ljava/util/ArrayList;

    .line 57
    sget v1, Lcom/zhouwei/mzbanner/R$drawable;->indicator_normal:I

    sget v2, Lcom/zhouwei/mzbanner/R$drawable;->indicator_selected:I

    filled-new-array {v1, v2}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorRes:[I

    .line 58
    iput v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorPaddingLeft:I

    .line 59
    iput v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorPaddingRight:I

    .line 60
    iput v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorPaddingTop:I

    .line 61
    iput v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorPaddingBottom:I

    .line 62
    iput v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mMZModePadding:I

    .line 63
    iput p3, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorAlign:I

    .line 75
    iput-boolean p3, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIsMiddlePageCover:Z

    .line 185
    new-instance p3, Lcom/zhouwei/mzbanner/MZBannerView$1;

    invoke-direct {p3, p0}, Lcom/zhouwei/mzbanner/MZBannerView$1;-><init>(Lcom/zhouwei/mzbanner/MZBannerView;)V

    iput-object p3, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mLoopRunnable:Ljava/lang/Runnable;

    .line 89
    invoke-direct {p0, p1, p2}, Lcom/zhouwei/mzbanner/MZBannerView;->readAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 90
    invoke-direct {p0}, Lcom/zhouwei/mzbanner/MZBannerView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 95
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p3, 0x1

    .line 47
    iput-boolean p3, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIsAutoPlay:Z

    const/4 p4, 0x0

    .line 48
    iput p4, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mCurrentItem:I

    .line 49
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mHandler:Landroid/os/Handler;

    const/16 v0, 0xbb8

    .line 50
    iput v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mDelayedTime:I

    .line 52
    iput-boolean p3, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIsOpenMZEffect:Z

    .line 53
    iput-boolean p3, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIsCanLoop:Z

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicators:Ljava/util/ArrayList;

    .line 57
    sget v0, Lcom/zhouwei/mzbanner/R$drawable;->indicator_normal:I

    sget v1, Lcom/zhouwei/mzbanner/R$drawable;->indicator_selected:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorRes:[I

    .line 58
    iput p4, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorPaddingLeft:I

    .line 59
    iput p4, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorPaddingRight:I

    .line 60
    iput p4, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorPaddingTop:I

    .line 61
    iput p4, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorPaddingBottom:I

    .line 62
    iput p4, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mMZModePadding:I

    .line 63
    iput p3, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorAlign:I

    .line 75
    iput-boolean p3, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIsMiddlePageCover:Z

    .line 185
    new-instance p3, Lcom/zhouwei/mzbanner/MZBannerView$1;

    invoke-direct {p3, p0}, Lcom/zhouwei/mzbanner/MZBannerView$1;-><init>(Lcom/zhouwei/mzbanner/MZBannerView;)V

    iput-object p3, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mLoopRunnable:Ljava/lang/Runnable;

    .line 96
    invoke-direct {p0, p1, p2}, Lcom/zhouwei/mzbanner/MZBannerView;->readAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 97
    invoke-direct {p0}, Lcom/zhouwei/mzbanner/MZBannerView;->init()V

    return-void
.end method

.method static synthetic access$000(Lcom/zhouwei/mzbanner/MZBannerView;)Z
    .locals 0

    .line 42
    iget-boolean p0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIsAutoPlay:Z

    return p0
.end method

.method static synthetic access$002(Lcom/zhouwei/mzbanner/MZBannerView;Z)Z
    .locals 0

    .line 42
    iput-boolean p1, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIsAutoPlay:Z

    return p1
.end method

.method static synthetic access$100(Lcom/zhouwei/mzbanner/MZBannerView;)I
    .locals 0

    .line 42
    iget p0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mCurrentItem:I

    return p0
.end method

.method static synthetic access$102(Lcom/zhouwei/mzbanner/MZBannerView;I)I
    .locals 0

    .line 42
    iput p1, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mCurrentItem:I

    return p1
.end method

.method static synthetic access$108(Lcom/zhouwei/mzbanner/MZBannerView;)I
    .locals 2

    .line 42
    iget v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mCurrentItem:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mCurrentItem:I

    return v0
.end method

.method static synthetic access$200(Lcom/zhouwei/mzbanner/MZBannerView;)Lcom/zhouwei/mzbanner/CustomViewPager;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mViewPager:Lcom/zhouwei/mzbanner/CustomViewPager;

    return-object p0
.end method

.method static synthetic access$300(Lcom/zhouwei/mzbanner/MZBannerView;)Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mAdapter:Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;

    return-object p0
.end method

.method static synthetic access$400(Lcom/zhouwei/mzbanner/MZBannerView;)I
    .locals 0

    .line 42
    iget p0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mDelayedTime:I

    return p0
.end method

.method static synthetic access$500(Lcom/zhouwei/mzbanner/MZBannerView;)Landroid/os/Handler;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$600(Lcom/zhouwei/mzbanner/MZBannerView;)Ljava/util/ArrayList;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicators:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$700(Lcom/zhouwei/mzbanner/MZBannerView;)Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mOnPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    return-object p0
.end method

.method static synthetic access$800(Lcom/zhouwei/mzbanner/MZBannerView;)Ljava/util/List;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mDatas:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$900(Lcom/zhouwei/mzbanner/MZBannerView;)[I
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorRes:[I

    return-object p0
.end method

.method public static dpToPx(I)I
    .locals 2

    int-to-float p0, p0

    .line 731
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p0, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public static getScreenWidth(Landroid/content/Context;)I
    .locals 0

    .line 272
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 273
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 274
    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    return p0
.end method

.method private init()V
    .locals 3

    .line 116
    iget-boolean v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIsOpenMZEffect:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 117
    invoke-virtual {p0}, Lcom/zhouwei/mzbanner/MZBannerView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/zhouwei/mzbanner/R$layout;->mz_banner_effect_layout:I

    invoke-virtual {v0, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    .line 119
    :cond_0
    invoke-virtual {p0}, Lcom/zhouwei/mzbanner/MZBannerView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/zhouwei/mzbanner/R$layout;->mz_banner_normal_layout:I

    invoke-virtual {v0, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 121
    :goto_0
    sget v1, Lcom/zhouwei/mzbanner/R$id;->banner_indicator_container:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorContainer:Landroid/widget/LinearLayout;

    .line 122
    sget v1, Lcom/zhouwei/mzbanner/R$id;->mzbanner_vp:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/zhouwei/mzbanner/CustomViewPager;

    iput-object v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mViewPager:Lcom/zhouwei/mzbanner/CustomViewPager;

    const/4 v1, 0x4

    .line 123
    invoke-virtual {v0, v1}, Lcom/zhouwei/mzbanner/CustomViewPager;->setOffscreenPageLimit(I)V

    const/16 v0, 0x1e

    .line 125
    invoke-static {v0}, Lcom/zhouwei/mzbanner/MZBannerView;->dpToPx(I)I

    move-result v0

    iput v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mMZModePadding:I

    .line 127
    invoke-direct {p0}, Lcom/zhouwei/mzbanner/MZBannerView;->initViewPagerScroll()V

    .line 129
    invoke-direct {p0}, Lcom/zhouwei/mzbanner/MZBannerView;->sureIndicatorPosition()V

    return-void
.end method

.method private initIndicator()V
    .locals 7

    .line 211
    iget-object v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 212
    iget-object v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicators:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    move v1, v0

    .line 213
    :goto_0
    iget-object v2, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mDatas:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_7

    .line 214
    new-instance v2, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/zhouwei/mzbanner/MZBannerView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 215
    iget v3, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorAlign:I

    sget-object v4, Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;->LEFT:Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;

    invoke-virtual {v4}, Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;->ordinal()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x6

    if-ne v3, v4, :cond_2

    if-nez v1, :cond_1

    .line 217
    iget-boolean v3, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIsOpenMZEffect:Z

    if-eqz v3, :cond_0

    iget v3, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorPaddingLeft:I

    iget v4, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mMZModePadding:I

    add-int/2addr v3, v4

    goto :goto_1

    :cond_0
    iget v3, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorPaddingLeft:I

    :goto_1
    add-int/2addr v3, v6

    .line 218
    invoke-virtual {v2, v3, v0, v6, v0}, Landroid/widget/ImageView;->setPadding(IIII)V

    goto :goto_3

    .line 220
    :cond_1
    invoke-virtual {v2, v6, v0, v6, v0}, Landroid/widget/ImageView;->setPadding(IIII)V

    goto :goto_3

    .line 223
    :cond_2
    iget v3, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorAlign:I

    sget-object v4, Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;->RIGHT:Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;

    invoke-virtual {v4}, Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;->ordinal()I

    move-result v4

    if-ne v3, v4, :cond_5

    .line 224
    iget-object v3, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mDatas:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v5

    if-ne v1, v3, :cond_4

    .line 225
    iget-boolean v3, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIsOpenMZEffect:Z

    if-eqz v3, :cond_3

    iget v3, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mMZModePadding:I

    iget v4, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorPaddingRight:I

    add-int/2addr v3, v4

    goto :goto_2

    :cond_3
    iget v3, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorPaddingRight:I

    :goto_2
    add-int/2addr v3, v6

    .line 226
    invoke-virtual {v2, v6, v0, v3, v0}, Landroid/widget/ImageView;->setPadding(IIII)V

    goto :goto_3

    .line 228
    :cond_4
    invoke-virtual {v2, v6, v0, v6, v0}, Landroid/widget/ImageView;->setPadding(IIII)V

    goto :goto_3

    .line 232
    :cond_5
    invoke-virtual {v2, v6, v0, v6, v0}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 235
    :goto_3
    iget v3, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mCurrentItem:I

    iget-object v4, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mDatas:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    rem-int/2addr v3, v4

    if-ne v1, v3, :cond_6

    .line 236
    iget-object v3, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorRes:[I

    aget v3, v3, v5

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4

    .line 238
    :cond_6
    iget-object v3, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorRes:[I

    aget v3, v3, v0

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 241
    :goto_4
    iget-object v3, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicators:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    iget-object v3, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method private initViewPagerScroll()V
    .locals 3

    .line 169
    :try_start_0
    const-class v0, Landroidx/viewpager/widget/ViewPager;

    const-string v1, "mScroller"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 171
    new-instance v1, Lcom/zhouwei/mzbanner/MZBannerView$ViewPagerScroller;

    iget-object v2, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mViewPager:Lcom/zhouwei/mzbanner/CustomViewPager;

    .line 172
    invoke-virtual {v2}, Lcom/zhouwei/mzbanner/CustomViewPager;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/zhouwei/mzbanner/MZBannerView$ViewPagerScroller;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mViewPagerScroller:Lcom/zhouwei/mzbanner/MZBannerView$ViewPagerScroller;

    .line 173
    iget-object v2, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mViewPager:Lcom/zhouwei/mzbanner/CustomViewPager;

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 180
    invoke-virtual {v0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v0

    .line 178
    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    goto :goto_0

    :catch_2
    move-exception v0

    .line 176
    invoke-virtual {v0}, Ljava/lang/NoSuchFieldException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private readAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 101
    sget-object v0, Lcom/zhouwei/mzbanner/R$styleable;->MZBannerView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 102
    sget p2, Lcom/zhouwei/mzbanner/R$styleable;->MZBannerView_open_mz_mode:I

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIsOpenMZEffect:Z

    .line 103
    sget p2, Lcom/zhouwei/mzbanner/R$styleable;->MZBannerView_middle_page_cover:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIsMiddlePageCover:Z

    .line 104
    sget p2, Lcom/zhouwei/mzbanner/R$styleable;->MZBannerView_canLoop:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIsCanLoop:Z

    .line 105
    sget p2, Lcom/zhouwei/mzbanner/R$styleable;->MZBannerView_indicatorAlign:I

    sget-object v0, Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;->CENTER:Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;

    invoke-virtual {v0}, Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;->ordinal()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorAlign:I

    .line 106
    sget p2, Lcom/zhouwei/mzbanner/R$styleable;->MZBannerView_indicatorPaddingLeft:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorPaddingLeft:I

    .line 107
    sget p2, Lcom/zhouwei/mzbanner/R$styleable;->MZBannerView_indicatorPaddingRight:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorPaddingRight:I

    .line 108
    sget p2, Lcom/zhouwei/mzbanner/R$styleable;->MZBannerView_indicatorPaddingTop:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorPaddingTop:I

    .line 109
    sget p2, Lcom/zhouwei/mzbanner/R$styleable;->MZBannerView_indicatorPaddingBottom:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorPaddingBottom:I

    .line 110
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private setOpenMZEffect()V
    .locals 3

    .line 138
    iget-boolean v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIsOpenMZEffect:Z

    if-eqz v0, :cond_1

    .line 139
    iget-boolean v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIsMiddlePageCover:Z

    if-eqz v0, :cond_0

    .line 141
    iget-object v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mViewPager:Lcom/zhouwei/mzbanner/CustomViewPager;

    new-instance v1, Lcom/zhouwei/mzbanner/transformer/CoverModeTransformer;

    iget-object v2, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mViewPager:Lcom/zhouwei/mzbanner/CustomViewPager;

    invoke-direct {v1, v2}, Lcom/zhouwei/mzbanner/transformer/CoverModeTransformer;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/zhouwei/mzbanner/CustomViewPager;->setPageTransformer(ZLandroidx/viewpager/widget/ViewPager$PageTransformer;)V

    goto :goto_0

    .line 144
    :cond_0
    iget-object v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mViewPager:Lcom/zhouwei/mzbanner/CustomViewPager;

    new-instance v1, Lcom/zhouwei/mzbanner/transformer/ScaleYTransformer;

    invoke-direct {v1}, Lcom/zhouwei/mzbanner/transformer/ScaleYTransformer;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/zhouwei/mzbanner/CustomViewPager;->setPageTransformer(ZLandroidx/viewpager/widget/ViewPager$PageTransformer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private sureIndicatorPosition()V
    .locals 2

    .line 154
    iget v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorAlign:I

    sget-object v1, Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;->LEFT:Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;

    invoke-virtual {v1}, Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 155
    sget-object v0, Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;->LEFT:Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;

    invoke-virtual {p0, v0}, Lcom/zhouwei/mzbanner/MZBannerView;->setIndicatorAlign(Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;)V

    goto :goto_0

    .line 156
    :cond_0
    iget v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorAlign:I

    sget-object v1, Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;->CENTER:Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;

    invoke-virtual {v1}, Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 157
    sget-object v0, Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;->CENTER:Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;

    invoke-virtual {p0, v0}, Lcom/zhouwei/mzbanner/MZBannerView;->setIndicatorAlign(Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;)V

    goto :goto_0

    .line 159
    :cond_1
    sget-object v0, Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;->RIGHT:Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;

    invoke-virtual {p0, v0}, Lcom/zhouwei/mzbanner/MZBannerView;->setIndicatorAlign(Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public addPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V
    .locals 0

    .line 325
    iput-object p1, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mOnPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 248
    iget-boolean v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIsCanLoop:Z

    if-nez v0, :cond_0

    .line 249
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 251
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    goto :goto_0

    .line 265
    :cond_1
    invoke-virtual {p0}, Lcom/zhouwei/mzbanner/MZBannerView;->start()V

    goto :goto_0

    .line 257
    :cond_2
    iget-object v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mViewPager:Lcom/zhouwei/mzbanner/CustomViewPager;

    invoke-virtual {v0}, Lcom/zhouwei/mzbanner/CustomViewPager;->getLeft()I

    move-result v0

    .line 258
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    int-to-float v2, v0

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_3

    .line 260
    invoke-virtual {p0}, Lcom/zhouwei/mzbanner/MZBannerView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/zhouwei/mzbanner/MZBannerView;->getScreenWidth(Landroid/content/Context;)I

    move-result v2

    sub-int/2addr v2, v0

    int-to-float v0, v2

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    .line 261
    invoke-virtual {p0}, Lcom/zhouwei/mzbanner/MZBannerView;->pause()V

    .line 268
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public getDuration()I
    .locals 1

    .line 515
    iget-object v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mViewPagerScroller:Lcom/zhouwei/mzbanner/MZBannerView$ViewPagerScroller;

    invoke-virtual {v0}, Lcom/zhouwei/mzbanner/MZBannerView$ViewPagerScroller;->getScrollDuration()I

    move-result v0

    return v0
.end method

.method public getIndicatorContainer()Landroid/widget/LinearLayout;
    .locals 1

    .line 491
    iget-object v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorContainer:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public getViewPager()Landroidx/viewpager/widget/ViewPager;
    .locals 1

    .line 368
    iget-object v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mViewPager:Lcom/zhouwei/mzbanner/CustomViewPager;

    return-object v0
.end method

.method public pause()V
    .locals 2

    const/4 v0, 0x0

    .line 301
    iput-boolean v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIsAutoPlay:Z

    .line 302
    iget-object v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mLoopRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setBannerPageClickListener(Lcom/zhouwei/mzbanner/MZBannerView$BannerPageClickListener;)V
    .locals 0

    .line 333
    iput-object p1, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mBannerPageClickListener:Lcom/zhouwei/mzbanner/MZBannerView$BannerPageClickListener;

    return-void
.end method

.method public setCanLoop(Z)V
    .locals 0

    .line 310
    iput-boolean p1, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIsCanLoop:Z

    if-nez p1, :cond_0

    .line 312
    invoke-virtual {p0}, Lcom/zhouwei/mzbanner/MZBannerView;->pause()V

    :cond_0
    return-void
.end method

.method public setDelayedTime(I)V
    .locals 0

    .line 321
    iput p1, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mDelayedTime:I

    return-void
.end method

.method public setDuration(I)V
    .locals 1

    .line 499
    iget-object v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mViewPagerScroller:Lcom/zhouwei/mzbanner/MZBannerView$ViewPagerScroller;

    invoke-virtual {v0, p1}, Lcom/zhouwei/mzbanner/MZBannerView$ViewPagerScroller;->setDuration(I)V

    return-void
.end method

.method public setIndicatorAlign(Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;)V
    .locals 3

    .line 472
    invoke-virtual {p1}, Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;->ordinal()I

    move-result v0

    iput v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorAlign:I

    .line 473
    iget-object v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 474
    sget-object v1, Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;->LEFT:Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;

    if-ne p1, v1, :cond_0

    const/16 p1, 0x9

    .line 475
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_0

    .line 476
    :cond_0
    sget-object v1, Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;->RIGHT:Lcom/zhouwei/mzbanner/MZBannerView$IndicatorAlign;

    if-ne p1, v1, :cond_1

    const/16 p1, 0xb

    .line 477
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_0

    :cond_1
    const/16 p1, 0xe

    .line 479
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 484
    :goto_0
    iget p1, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorPaddingTop:I

    iget v1, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorPaddingBottom:I

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p1, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 485
    iget-object p1, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setIndicatorPadding(IIII)V
    .locals 0

    .line 356
    iput p1, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorPaddingLeft:I

    .line 357
    iput p2, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorPaddingTop:I

    .line 358
    iput p3, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorPaddingRight:I

    .line 359
    iput p4, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorPaddingBottom:I

    .line 360
    invoke-direct {p0}, Lcom/zhouwei/mzbanner/MZBannerView;->sureIndicatorPosition()V

    return-void
.end method

.method public setIndicatorRes(II)V
    .locals 2

    .line 377
    iget-object v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorRes:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    .line 378
    aput p2, v0, p1

    return-void
.end method

.method public setIndicatorVisible(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 342
    iget-object p1, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorContainer:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 344
    :cond_0
    iget-object p1, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIndicatorContainer:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public setPages(Ljava/util/List;Lcom/zhouwei/mzbanner/holder/MZHolderCreator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Lcom/zhouwei/mzbanner/holder/MZHolderCreator;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 391
    :cond_0
    iput-object p1, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mDatas:Ljava/util/List;

    .line 393
    invoke-virtual {p0}, Lcom/zhouwei/mzbanner/MZBannerView;->pause()V

    .line 398
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_1

    const/4 v0, 0x0

    .line 399
    iput-boolean v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIsOpenMZEffect:Z

    .line 400
    iget-object v1, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mViewPager:Lcom/zhouwei/mzbanner/CustomViewPager;

    invoke-virtual {v1}, Lcom/zhouwei/mzbanner/CustomViewPager;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 401
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 402
    iget-object v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mViewPager:Lcom/zhouwei/mzbanner/CustomViewPager;

    invoke-virtual {v0, v1}, Lcom/zhouwei/mzbanner/CustomViewPager;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    .line 403
    invoke-virtual {p0, v0}, Lcom/zhouwei/mzbanner/MZBannerView;->setClipChildren(Z)V

    .line 404
    iget-object v1, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mViewPager:Lcom/zhouwei/mzbanner/CustomViewPager;

    invoke-virtual {v1, v0}, Lcom/zhouwei/mzbanner/CustomViewPager;->setClipChildren(Z)V

    .line 406
    :cond_1
    invoke-direct {p0}, Lcom/zhouwei/mzbanner/MZBannerView;->setOpenMZEffect()V

    .line 409
    invoke-direct {p0}, Lcom/zhouwei/mzbanner/MZBannerView;->initIndicator()V

    .line 411
    new-instance v0, Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;

    iget-boolean v1, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIsCanLoop:Z

    invoke-direct {v0, p1, p2, v1}, Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;-><init>(Ljava/util/List;Lcom/zhouwei/mzbanner/holder/MZHolderCreator;Z)V

    iput-object v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mAdapter:Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;

    .line 412
    iget-object p1, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mViewPager:Lcom/zhouwei/mzbanner/CustomViewPager;

    invoke-virtual {v0, p1}, Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;->setUpViewViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 413
    iget-object p1, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mAdapter:Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;

    iget-object p2, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mBannerPageClickListener:Lcom/zhouwei/mzbanner/MZBannerView$BannerPageClickListener;

    invoke-virtual {p1, p2}, Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;->setPageClickListener(Lcom/zhouwei/mzbanner/MZBannerView$BannerPageClickListener;)V

    .line 416
    iget-object p1, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mViewPager:Lcom/zhouwei/mzbanner/CustomViewPager;

    invoke-virtual {p1}, Lcom/zhouwei/mzbanner/CustomViewPager;->clearOnPageChangeListeners()V

    .line 417
    iget-object p1, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mViewPager:Lcom/zhouwei/mzbanner/CustomViewPager;

    new-instance p2, Lcom/zhouwei/mzbanner/MZBannerView$2;

    invoke-direct {p2, p0}, Lcom/zhouwei/mzbanner/MZBannerView$2;-><init>(Lcom/zhouwei/mzbanner/MZBannerView;)V

    invoke-virtual {p1, p2}, Lcom/zhouwei/mzbanner/CustomViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setUseDefaultDuration(Z)V
    .locals 1

    .line 507
    iget-object v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mViewPagerScroller:Lcom/zhouwei/mzbanner/MZBannerView$ViewPagerScroller;

    invoke-virtual {v0, p1}, Lcom/zhouwei/mzbanner/MZBannerView$ViewPagerScroller;->setUseDefaultDuration(Z)V

    return-void
.end method

.method public start()V
    .locals 4

    .line 287
    iget-object v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mAdapter:Lcom/zhouwei/mzbanner/MZBannerView$MZPagerAdapter;

    if-nez v0, :cond_0

    return-void

    .line 290
    :cond_0
    iget-boolean v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIsCanLoop:Z

    if-eqz v0, :cond_1

    .line 291
    invoke-virtual {p0}, Lcom/zhouwei/mzbanner/MZBannerView;->pause()V

    const/4 v0, 0x1

    .line 292
    iput-boolean v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mIsAutoPlay:Z

    .line 293
    iget-object v0, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mLoopRunnable:Ljava/lang/Runnable;

    iget v2, p0, Lcom/zhouwei/mzbanner/MZBannerView;->mDelayedTime:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
