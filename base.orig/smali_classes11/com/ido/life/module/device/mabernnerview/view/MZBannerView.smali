.class public Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;
.super Landroid/widget/RelativeLayout;
.source "MZBannerView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$IndicatorAlign;,
        Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$ViewPagerScroller;,
        Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;,
        Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$BannerPageClickListener;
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
.field private mAdapter:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;

.field private mBannerPageClickListener:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$BannerPageClickListener;

.field private mCurItemMethod:Ljava/lang/reflect/Method;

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

.field private mViewPager:Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;

.field private mViewPagerScroller:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$ViewPagerScroller;


# direct methods
.method static bridge synthetic -$$Nest$fgetmAdapter(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;)Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mAdapter:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmCurrentItem(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;)I
    .locals 0

    iget p0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mCurrentItem:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmDatas(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mDatas:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmDelayedTime(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;)I
    .locals 0

    iget p0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mDelayedTime:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmIndicatorRes(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;)[I
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorRes:[I

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmIndicators(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicators:Ljava/util/ArrayList;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsAutoPlay(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIsAutoPlay:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmOnPageChangeListener(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;)Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mOnPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmViewPager(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;)Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mViewPager:Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmCurrentItem(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;I)V
    .locals 0

    iput p1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mCurrentItem:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmIsAutoPlay(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIsAutoPlay:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 80
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIsAutoPlay:Z

    const/4 v0, 0x0

    .line 49
    iput v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mCurrentItem:I

    .line 50
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mHandler:Landroid/os/Handler;

    const/16 v1, 0xbb8

    .line 51
    iput v1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mDelayedTime:I

    .line 53
    iput-boolean p1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIsOpenMZEffect:Z

    .line 54
    iput-boolean p1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIsCanLoop:Z

    .line 56
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicators:Ljava/util/ArrayList;

    const v1, 0x7f0806e7

    const v2, 0x7f0806e8

    .line 58
    filled-new-array {v1, v2}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorRes:[I

    .line 59
    iput v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorPaddingLeft:I

    .line 60
    iput v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorPaddingRight:I

    .line 61
    iput v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorPaddingTop:I

    .line 62
    iput v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorPaddingBottom:I

    .line 63
    iput v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mMZModePadding:I

    .line 64
    iput p1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorAlign:I

    const/4 v0, 0x0

    .line 73
    iput-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mCurItemMethod:Ljava/lang/reflect/Method;

    .line 78
    iput-boolean p1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIsMiddlePageCover:Z

    .line 188
    new-instance p1, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$1;

    invoke-direct {p1, p0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$1;-><init>(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;)V

    iput-object p1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mLoopRunnable:Ljava/lang/Runnable;

    .line 81
    invoke-direct {p0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 85
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIsAutoPlay:Z

    const/4 v1, 0x0

    .line 49
    iput v1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mCurrentItem:I

    .line 50
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    iput-object v2, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mHandler:Landroid/os/Handler;

    const/16 v2, 0xbb8

    .line 51
    iput v2, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mDelayedTime:I

    .line 53
    iput-boolean v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIsOpenMZEffect:Z

    .line 54
    iput-boolean v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIsCanLoop:Z

    .line 56
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicators:Ljava/util/ArrayList;

    const v2, 0x7f0806e7

    const v3, 0x7f0806e8

    .line 58
    filled-new-array {v2, v3}, [I

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorRes:[I

    .line 59
    iput v1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorPaddingLeft:I

    .line 60
    iput v1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorPaddingRight:I

    .line 61
    iput v1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorPaddingTop:I

    .line 62
    iput v1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorPaddingBottom:I

    .line 63
    iput v1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mMZModePadding:I

    .line 64
    iput v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorAlign:I

    const/4 v1, 0x0

    .line 73
    iput-object v1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mCurItemMethod:Ljava/lang/reflect/Method;

    .line 78
    iput-boolean v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIsMiddlePageCover:Z

    .line 188
    new-instance v0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$1;-><init>(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;)V

    iput-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mLoopRunnable:Ljava/lang/Runnable;

    .line 86
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->readAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 87
    invoke-direct {p0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 91
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    .line 48
    iput-boolean p3, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIsAutoPlay:Z

    const/4 v0, 0x0

    .line 49
    iput v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mCurrentItem:I

    .line 50
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mHandler:Landroid/os/Handler;

    const/16 v1, 0xbb8

    .line 51
    iput v1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mDelayedTime:I

    .line 53
    iput-boolean p3, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIsOpenMZEffect:Z

    .line 54
    iput-boolean p3, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIsCanLoop:Z

    .line 56
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicators:Ljava/util/ArrayList;

    const v1, 0x7f0806e7

    const v2, 0x7f0806e8

    .line 58
    filled-new-array {v1, v2}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorRes:[I

    .line 59
    iput v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorPaddingLeft:I

    .line 60
    iput v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorPaddingRight:I

    .line 61
    iput v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorPaddingTop:I

    .line 62
    iput v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorPaddingBottom:I

    .line 63
    iput v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mMZModePadding:I

    .line 64
    iput p3, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorAlign:I

    const/4 v0, 0x0

    .line 73
    iput-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mCurItemMethod:Ljava/lang/reflect/Method;

    .line 78
    iput-boolean p3, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIsMiddlePageCover:Z

    .line 188
    new-instance p3, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$1;

    invoke-direct {p3, p0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$1;-><init>(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;)V

    iput-object p3, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mLoopRunnable:Ljava/lang/Runnable;

    .line 92
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->readAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 93
    invoke-direct {p0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 98
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p3, 0x1

    .line 48
    iput-boolean p3, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIsAutoPlay:Z

    const/4 p4, 0x0

    .line 49
    iput p4, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mCurrentItem:I

    .line 50
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mHandler:Landroid/os/Handler;

    const/16 v0, 0xbb8

    .line 51
    iput v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mDelayedTime:I

    .line 53
    iput-boolean p3, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIsOpenMZEffect:Z

    .line 54
    iput-boolean p3, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIsCanLoop:Z

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicators:Ljava/util/ArrayList;

    const v0, 0x7f0806e7

    const v1, 0x7f0806e8

    .line 58
    filled-new-array {v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorRes:[I

    .line 59
    iput p4, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorPaddingLeft:I

    .line 60
    iput p4, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorPaddingRight:I

    .line 61
    iput p4, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorPaddingTop:I

    .line 62
    iput p4, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorPaddingBottom:I

    .line 63
    iput p4, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mMZModePadding:I

    .line 64
    iput p3, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorAlign:I

    const/4 p4, 0x0

    .line 73
    iput-object p4, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mCurItemMethod:Ljava/lang/reflect/Method;

    .line 78
    iput-boolean p3, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIsMiddlePageCover:Z

    .line 188
    new-instance p3, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$1;

    invoke-direct {p3, p0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$1;-><init>(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;)V

    iput-object p3, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mLoopRunnable:Ljava/lang/Runnable;

    .line 99
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->readAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 100
    invoke-direct {p0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->init()V

    return-void
.end method

.method private checkCurItemMethod()V
    .locals 6

    .line 492
    iget-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mCurItemMethod:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    return-void

    .line 494
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mViewPager:Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "setCurrentItemInternal"

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x2

    aput-object v3, v2, v5

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mCurItemMethod:Ljava/lang/reflect/Method;

    .line 495
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 497
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static dpToPx(I)I
    .locals 2

    int-to-float p0, p0

    .line 766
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

    .line 275
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 276
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 277
    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    return p0
.end method

.method private init()V
    .locals 3

    .line 119
    iget-boolean v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIsOpenMZEffect:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 120
    invoke-virtual {p0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d01ca

    invoke-virtual {v0, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    .line 122
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d01cb

    invoke-virtual {v0, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :goto_0
    const v1, 0x7f0a00f6

    .line 124
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorContainer:Landroid/widget/LinearLayout;

    const v1, 0x7f0a1445

    .line 125
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;

    iput-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mViewPager:Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;

    const/4 v1, 0x4

    .line 126
    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;->setOffscreenPageLimit(I)V

    const/16 v0, 0x1e

    .line 128
    invoke-static {v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->dpToPx(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mMZModePadding:I

    .line 130
    invoke-direct {p0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->initViewPagerScroll()V

    .line 132
    invoke-direct {p0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->sureIndicatorPosition()V

    return-void
.end method

.method private initIndicator()V
    .locals 7

    .line 214
    iget-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 215
    iget-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicators:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    move v1, v0

    .line 216
    :goto_0
    iget-object v2, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mDatas:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_7

    .line 217
    new-instance v2, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 218
    iget v3, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorAlign:I

    sget-object v4, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$IndicatorAlign;->LEFT:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$IndicatorAlign;

    invoke-virtual {v4}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$IndicatorAlign;->ordinal()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x6

    if-ne v3, v4, :cond_2

    if-nez v1, :cond_1

    .line 220
    iget-boolean v3, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIsOpenMZEffect:Z

    if-eqz v3, :cond_0

    iget v3, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorPaddingLeft:I

    iget v4, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mMZModePadding:I

    add-int/2addr v3, v4

    goto :goto_1

    :cond_0
    iget v3, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorPaddingLeft:I

    :goto_1
    add-int/2addr v3, v6

    .line 221
    invoke-virtual {v2, v3, v0, v6, v0}, Landroid/widget/ImageView;->setPadding(IIII)V

    goto :goto_3

    .line 223
    :cond_1
    invoke-virtual {v2, v6, v0, v6, v0}, Landroid/widget/ImageView;->setPadding(IIII)V

    goto :goto_3

    .line 226
    :cond_2
    iget v3, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorAlign:I

    sget-object v4, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$IndicatorAlign;->RIGHT:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$IndicatorAlign;

    invoke-virtual {v4}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$IndicatorAlign;->ordinal()I

    move-result v4

    if-ne v3, v4, :cond_5

    .line 227
    iget-object v3, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mDatas:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v5

    if-ne v1, v3, :cond_4

    .line 228
    iget-boolean v3, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIsOpenMZEffect:Z

    if-eqz v3, :cond_3

    iget v3, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mMZModePadding:I

    iget v4, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorPaddingRight:I

    add-int/2addr v3, v4

    goto :goto_2

    :cond_3
    iget v3, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorPaddingRight:I

    :goto_2
    add-int/2addr v3, v6

    .line 229
    invoke-virtual {v2, v6, v0, v3, v0}, Landroid/widget/ImageView;->setPadding(IIII)V

    goto :goto_3

    .line 231
    :cond_4
    invoke-virtual {v2, v6, v0, v6, v0}, Landroid/widget/ImageView;->setPadding(IIII)V

    goto :goto_3

    .line 235
    :cond_5
    invoke-virtual {v2, v6, v0, v6, v0}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 238
    :goto_3
    iget v3, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mCurrentItem:I

    iget-object v4, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mDatas:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    rem-int/2addr v3, v4

    if-ne v1, v3, :cond_6

    .line 239
    iget-object v3, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorRes:[I

    aget v3, v3, v5

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4

    .line 241
    :cond_6
    iget-object v3, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorRes:[I

    aget v3, v3, v0

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 244
    :goto_4
    iget-object v3, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicators:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    iget-object v3, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method private initViewPagerScroll()V
    .locals 3

    .line 172
    :try_start_0
    const-class v0, Landroidx/viewpager/widget/ViewPager;

    const-string v1, "mScroller"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 174
    new-instance v1, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$ViewPagerScroller;

    iget-object v2, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mViewPager:Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;

    .line 175
    invoke-virtual {v2}, Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$ViewPagerScroller;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mViewPagerScroller:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$ViewPagerScroller;

    .line 176
    iget-object v2, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mViewPager:Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 183
    invoke-virtual {v0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v0

    .line 181
    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    goto :goto_0

    :catch_2
    move-exception v0

    .line 179
    invoke-virtual {v0}, Ljava/lang/NoSuchFieldException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private readAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 104
    sget-object v0, Lcom/ido/life/R$styleable;->MZBannerView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x7

    const/4 v0, 0x1

    .line 105
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIsOpenMZEffect:Z

    const/4 p2, 0x6

    .line 106
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIsMiddlePageCover:Z

    const/4 p2, 0x0

    .line 107
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIsCanLoop:Z

    .line 108
    sget-object v1, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$IndicatorAlign;->CENTER:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$IndicatorAlign;

    invoke-virtual {v1}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$IndicatorAlign;->ordinal()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorAlign:I

    const/4 v0, 0x3

    .line 109
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorPaddingLeft:I

    const/4 v0, 0x4

    .line 110
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorPaddingRight:I

    const/4 v0, 0x5

    .line 111
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorPaddingTop:I

    const/4 v0, 0x2

    .line 112
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorPaddingBottom:I

    .line 113
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private setOpenMZEffect()V
    .locals 3

    .line 141
    iget-boolean v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIsOpenMZEffect:Z

    if-eqz v0, :cond_1

    .line 142
    iget-boolean v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIsMiddlePageCover:Z

    if-eqz v0, :cond_0

    .line 144
    iget-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mViewPager:Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;

    new-instance v1, Lcom/ido/life/module/device/mabernnerview/transformer/CoverModeTransformer;

    iget-object v2, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mViewPager:Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;

    invoke-direct {v1, v2}, Lcom/ido/life/module/device/mabernnerview/transformer/CoverModeTransformer;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;->setPageTransformer(ZLandroidx/viewpager/widget/ViewPager$PageTransformer;)V

    goto :goto_0

    .line 147
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mViewPager:Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;

    new-instance v1, Lcom/ido/life/module/device/mabernnerview/transformer/ScaleYTransformer;

    invoke-direct {v1}, Lcom/ido/life/module/device/mabernnerview/transformer/ScaleYTransformer;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;->setPageTransformer(ZLandroidx/viewpager/widget/ViewPager$PageTransformer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private sureIndicatorPosition()V
    .locals 2

    .line 157
    iget v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorAlign:I

    sget-object v1, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$IndicatorAlign;->LEFT:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$IndicatorAlign;

    invoke-virtual {v1}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$IndicatorAlign;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 158
    sget-object v0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$IndicatorAlign;->LEFT:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$IndicatorAlign;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->setIndicatorAlign(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$IndicatorAlign;)V

    goto :goto_0

    .line 159
    :cond_0
    iget v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorAlign:I

    sget-object v1, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$IndicatorAlign;->CENTER:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$IndicatorAlign;

    invoke-virtual {v1}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$IndicatorAlign;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 160
    sget-object v0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$IndicatorAlign;->CENTER:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$IndicatorAlign;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->setIndicatorAlign(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$IndicatorAlign;)V

    goto :goto_0

    .line 162
    :cond_1
    sget-object v0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$IndicatorAlign;->RIGHT:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$IndicatorAlign;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->setIndicatorAlign(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$IndicatorAlign;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public addPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V
    .locals 0

    .line 328
    iput-object p1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mOnPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 251
    iget-boolean v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIsCanLoop:Z

    if-nez v0, :cond_0

    .line 252
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 254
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

    .line 268
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->start()V

    goto :goto_0

    .line 260
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mViewPager:Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;

    invoke-virtual {v0}, Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;->getLeft()I

    move-result v0

    .line 261
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    int-to-float v2, v0

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_3

    .line 263
    invoke-virtual {p0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->getScreenWidth(Landroid/content/Context;)I

    move-result v2

    sub-int/2addr v2, v0

    int-to-float v0, v2

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    .line 264
    invoke-virtual {p0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->pause()V

    .line 271
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public getDuration()I
    .locals 1

    .line 549
    iget-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mViewPagerScroller:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$ViewPagerScroller;

    invoke-virtual {v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$ViewPagerScroller;->getScrollDuration()I

    move-result v0

    return v0
.end method

.method public getIndicatorContainer()Landroid/widget/LinearLayout;
    .locals 1

    .line 525
    iget-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorContainer:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public getViewPager()Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;
    .locals 1

    .line 371
    iget-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mViewPager:Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;

    return-object v0
.end method

.method public notifyDataSetChanged(Z)V
    .locals 1

    .line 467
    iget-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mAdapter:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 470
    :try_start_0
    iget-object p1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mDatas:Ljava/util/List;

    invoke-virtual {v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;->getMZHolderCreator()Lcom/ido/life/module/device/mabernnerview/holder/MZHolderCreator;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->setPages(Ljava/util/List;Lcom/ido/life/module/device/mabernnerview/holder/MZHolderCreator;)V

    goto :goto_0

    .line 473
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->initIndicator()V

    .line 474
    iget-object p1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mAdapter:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;->notifyDataSetChanged()V

    .line 475
    invoke-virtual {p0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->requestTransform()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 478
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public pause()V
    .locals 2

    const/4 v0, 0x0

    .line 304
    iput-boolean v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIsAutoPlay:Z

    .line 305
    iget-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mLoopRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public requestTransform()V
    .locals 5

    .line 483
    invoke-direct {p0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->checkCurItemMethod()V

    .line 485
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mCurItemMethod:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mViewPager:Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;

    invoke-virtual {v1}, Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;->getCurrentItem()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v2, v4, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 487
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public setBannerPageClickListener(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$BannerPageClickListener;)V
    .locals 0

    .line 336
    iput-object p1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mBannerPageClickListener:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$BannerPageClickListener;

    return-void
.end method

.method public setCanLoop(Z)V
    .locals 0

    .line 313
    iput-boolean p1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIsCanLoop:Z

    if-nez p1, :cond_0

    .line 315
    invoke-virtual {p0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->pause()V

    :cond_0
    return-void
.end method

.method public setDelayedTime(I)V
    .locals 0

    .line 324
    iput p1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mDelayedTime:I

    return-void
.end method

.method public setDuration(I)V
    .locals 1

    .line 533
    iget-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mViewPagerScroller:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$ViewPagerScroller;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$ViewPagerScroller;->setDuration(I)V

    return-void
.end method

.method public setIndicatorAlign(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$IndicatorAlign;)V
    .locals 3

    .line 506
    invoke-virtual {p1}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$IndicatorAlign;->ordinal()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorAlign:I

    .line 507
    iget-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 508
    sget-object v1, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$IndicatorAlign;->LEFT:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$IndicatorAlign;

    if-ne p1, v1, :cond_0

    const/16 p1, 0x9

    .line 509
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_0

    .line 510
    :cond_0
    sget-object v1, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$IndicatorAlign;->RIGHT:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$IndicatorAlign;

    if-ne p1, v1, :cond_1

    const/16 p1, 0xb

    .line 511
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_0

    :cond_1
    const/16 p1, 0xe

    .line 513
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 518
    :goto_0
    iget p1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorPaddingTop:I

    iget v1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorPaddingBottom:I

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p1, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 519
    iget-object p1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setIndicatorPadding(IIII)V
    .locals 0

    .line 359
    iput p1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorPaddingLeft:I

    .line 360
    iput p2, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorPaddingTop:I

    .line 361
    iput p3, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorPaddingRight:I

    .line 362
    iput p4, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorPaddingBottom:I

    .line 363
    invoke-direct {p0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->sureIndicatorPosition()V

    return-void
.end method

.method public setIndicatorRes(II)V
    .locals 2

    .line 380
    iget-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorRes:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    .line 381
    aput p2, v0, p1

    return-void
.end method

.method public setIndicatorVisible(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 345
    iget-object p1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorContainer:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 347
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIndicatorContainer:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public setPages(Ljava/util/List;Lcom/ido/life/module/device/mabernnerview/holder/MZHolderCreator;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Lcom/ido/life/module/device/mabernnerview/holder/MZHolderCreator;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 395
    :cond_0
    :try_start_0
    iput-object p1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mDatas:Ljava/util/List;

    .line 397
    invoke-virtual {p0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->pause()V

    .line 402
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_1

    .line 403
    iget-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mViewPager:Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;

    invoke-virtual {v0}, Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, 0x0

    .line 404
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 405
    iget-object v1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mViewPager:Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;

    invoke-virtual {v1, v0}, Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    .line 406
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->setClipChildren(Z)V

    .line 407
    iget-object v1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mViewPager:Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;

    invoke-virtual {v1, v0}, Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;->setClipChildren(Z)V

    .line 409
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->setOpenMZEffect()V

    .line 412
    invoke-direct {p0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->initIndicator()V

    .line 413
    new-instance v0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;

    iget-boolean v1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIsCanLoop:Z

    invoke-direct {v0, p1, p2, v1}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;-><init>(Ljava/util/List;Lcom/ido/life/module/device/mabernnerview/holder/MZHolderCreator;Z)V

    iput-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mAdapter:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;

    .line 414
    iget-object p1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mViewPager:Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;->setUpViewViewPager(Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;)V

    .line 415
    iget-object p1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mAdapter:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;

    iget-object p2, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mBannerPageClickListener:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$BannerPageClickListener;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;->setPageClickListener(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$BannerPageClickListener;)V

    .line 416
    iget-object p1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mViewPager:Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;

    invoke-virtual {p1}, Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;->clearOnPageChangeListeners()V

    .line 417
    iget-object p1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mViewPager:Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;

    new-instance p2, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$2;

    invoke-direct {p2, p0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$2;-><init>(Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/mabernnerview/view/CustomViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 462
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method public setUseDefaultDuration(Z)V
    .locals 1

    .line 541
    iget-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mViewPagerScroller:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$ViewPagerScroller;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$ViewPagerScroller;->setUseDefaultDuration(Z)V

    return-void
.end method

.method public start()V
    .locals 4

    .line 290
    iget-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mAdapter:Lcom/ido/life/module/device/mabernnerview/view/MZBannerView$MZPagerAdapter;

    if-nez v0, :cond_0

    return-void

    .line 293
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIsCanLoop:Z

    if-eqz v0, :cond_1

    .line 294
    invoke-virtual {p0}, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->pause()V

    const/4 v0, 0x1

    .line 295
    iput-boolean v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mIsAutoPlay:Z

    .line 296
    iget-object v0, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mLoopRunnable:Ljava/lang/Runnable;

    iget v2, p0, Lcom/ido/life/module/device/mabernnerview/view/MZBannerView;->mDelayedTime:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
