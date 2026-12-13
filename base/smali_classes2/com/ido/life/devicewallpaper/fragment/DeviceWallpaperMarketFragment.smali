.class public final Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;
.super Lcom/ido/life/base/BaseBindingFragment;
.source "DeviceWallpaperMarketFragment.kt"

# interfaces
.implements Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperMarketView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingFragment<",
        "Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketBinding;",
        "Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter;",
        ">;",
        "Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperMarketView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 C2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001CB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010(\u001a\u00020\u0010H\u0014J\u0008\u0010)\u001a\u00020*H\u0014J\u0008\u0010+\u001a\u00020*H\u0014J\u0008\u0010,\u001a\u00020*H\u0002J\u0008\u0010-\u001a\u00020*H\u0002J\u0008\u0010.\u001a\u00020*H\u0002J\u0018\u0010/\u001a\u00020*2\u000e\u00100\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nH\u0016J\u0018\u00101\u001a\u00020*2\u000e\u00100\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\nH\u0016J\u0010\u00102\u001a\u00020*2\u0006\u00103\u001a\u000204H\u0016J\u0016\u00105\u001a\u00020*2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00160\nH\u0002J\u0008\u00106\u001a\u00020*H\u0002J@\u00107\u001a\u0002082\u0006\u00109\u001a\u00020\'2\u0006\u0010:\u001a\u00020\u00102\u0006\u0010;\u001a\u00020\u00102\u0006\u0010<\u001a\u00020\u00122\u0006\u0010=\u001a\u00020\u00102\u0006\u0010>\u001a\u00020\u00102\u0006\u0010?\u001a\u00020\u0010H\u0002J\u0016\u0010@\u001a\u00020*2\u000c\u0010A\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010BH\u0016R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u001b\u001a\u00020\u001c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008\u001d\u0010\u001eR\u0014\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00160\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\"\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010 \u001a\u0004\u0008#\u0010$R\u0014\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\'0\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006D"
    }
    d2 = {
        "Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;",
        "Lcom/ido/life/base/BaseBindingFragment;",
        "Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketBinding;",
        "Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter;",
        "Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperMarketView;",
        "<init>",
        "()V",
        "mSkeletonScreen",
        "Lcom/ethanhua/skeleton/ViewSkeletonScreen;",
        "mLists",
        "",
        "Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListBean;",
        "mRatio",
        "",
        "mRadius",
        "mIvWidth",
        "",
        "mIsCircle",
        "",
        "mIsBracelet",
        "mAddBannerLifecycleObserver",
        "Lcom/youth/banner/Banner;",
        "Lcom/ido/life/devicewallpaper/bean/WallpaperMarketBannerBean;",
        "Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperMarketBannerAdapter;",
        "mCurrentDialName",
        "",
        "mViewType",
        "mListAdapter",
        "Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperMarketListAdapter;",
        "getMListAdapter",
        "()Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperMarketListAdapter;",
        "mListAdapter$delegate",
        "Lkotlin/Lazy;",
        "mBannerList",
        "mBannerAdapter",
        "getMBannerAdapter",
        "()Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperMarketBannerAdapter;",
        "mBannerAdapter$delegate",
        "mEntranceList",
        "Lcom/ido/life/devicewallpaper/bean/WallpaperMarketEntranceItemDataBean;",
        "getLayoutResId",
        "initView",
        "",
        "initData",
        "initBanner",
        "initRecycleView",
        "initBreatheAnimation",
        "onWallpaperList",
        "list",
        "onBannerList",
        "onQuickEntrance",
        "data",
        "Lcom/ido/life/devicewallpaper/bean/WallpaperEntranceBean;",
        "setBannerData",
        "setEntranceLayout",
        "createItemLayout",
        "Landroid/widget/LinearLayout;",
        "dataBean",
        "height",
        "marginLeft",
        "isFirst",
        "imageHeight",
        "imageWidth",
        "size",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "Companion",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment$Companion;


# instance fields
.field private mAddBannerLifecycleObserver:Lcom/youth/banner/Banner;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/youth/banner/Banner<",
            "Lcom/ido/life/devicewallpaper/bean/WallpaperMarketBannerBean;",
            "Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperMarketBannerAdapter;",
            ">;"
        }
    .end annotation
.end field

.field private final mBannerAdapter$delegate:Lkotlin/Lazy;

.field private mBannerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/WallpaperMarketBannerBean;",
            ">;"
        }
    .end annotation
.end field

.field private mCurrentDialName:Ljava/lang/String;

.field private mEntranceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/WallpaperMarketEntranceItemDataBean;",
            ">;"
        }
    .end annotation
.end field

.field private mIsBracelet:Z

.field private mIsCircle:Z

.field private mIvWidth:I

.field private final mListAdapter$delegate:Lkotlin/Lazy;

.field private mLists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListBean;",
            ">;"
        }
    .end annotation
.end field

.field private mRadius:F

.field private mRatio:F

.field private mSkeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

.field private mViewType:I


# direct methods
.method public static synthetic $r8$lambda$DH3bCsADj5LQ9ambuMvBsE5n6as(Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;Lcom/ido/life/devicewallpaper/bean/WallpaperMarketBannerBean;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->initBanner$lambda$0(Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;Lcom/ido/life/devicewallpaper/bean/WallpaperMarketBannerBean;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$HAuPAYFlx2tdeJSp0BczrSF6kwI(Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;)Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperMarketListAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mListAdapter_delegate$lambda$0(Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;)Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperMarketListAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cWFjCPaZPXinzUcumAhGHOD0snM(Lcom/ido/life/devicewallpaper/bean/WallpaperMarketEntranceItemDataBean;Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->createItemLayout$lambda$0(Lcom/ido/life/devicewallpaper/bean/WallpaperMarketEntranceItemDataBean;Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hTyxpKeH6Hv1q5RICJS25nYXse4(Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;)Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperMarketBannerAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mBannerAdapter_delegate$lambda$0(Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;)Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperMarketBannerAdapter;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->Companion:Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 48
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingFragment;-><init>()V

    .line 53
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mLists:Ljava/util/List;

    .line 64
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mCurrentDialName:Ljava/lang/String;

    .line 69
    new-instance v0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mListAdapter$delegate:Lkotlin/Lazy;

    .line 76
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mBannerList:Ljava/util/List;

    .line 77
    new-instance v0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mBannerAdapter$delegate:Lkotlin/Lazy;

    .line 84
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mEntranceList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMPresenter$p$s-658737672(Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method private final createItemLayout(Lcom/ido/life/devicewallpaper/bean/WallpaperMarketEntranceItemDataBean;IIZIII)Landroid/widget/LinearLayout;
    .locals 15

    move-object v0, p0

    move/from16 v1, p7

    .line 289
    new-instance v2, Landroid/widget/LinearLayout;

    iget-object v3, v0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 290
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 292
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 293
    new-instance v6, Landroid/widget/ImageView;

    iget-object v7, v0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v7, Landroid/content/Context;

    invoke-direct {v6, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    move/from16 v7, p5

    .line 294
    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    move/from16 v7, p6

    .line 295
    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v7, 0x2

    if-gt v1, v7, :cond_0

    const v8, 0x7f070583

    .line 297
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v8

    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 299
    :cond_0
    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 300
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketEntranceItemDataBean;->getEntranceIcon()I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 301
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 303
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 304
    new-instance v8, Landroid/widget/TextView;

    iget-object v9, v0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v9, Landroid/content/Context;

    invoke-direct {v8, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, 0x7f0707fb

    const/16 v11, 0x11

    const/4 v12, 0x0

    if-gt v1, v7, :cond_1

    const v13, 0x800003

    .line 306
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setGravity(I)V

    .line 307
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v10

    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 308
    iput v12, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 309
    iput v9, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    goto :goto_0

    .line 311
    :cond_1
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 312
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v10

    invoke-virtual {v5, v12, v10, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 314
    :goto_0
    check-cast v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 315
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v5

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v5, 0x41500000    # 13.0f

    .line 316
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 317
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketEntranceItemDataBean;->getEntranceName()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez p4, :cond_2

    move/from16 v5, p3

    .line 321
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    :cond_2
    move/from16 v5, p2

    .line 323
    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v5, 0x4

    if-le v1, v5, :cond_3

    .line 326
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/ido/common/utils/ScreenUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result v5

    int-to-double v9, v5

    const-wide/high16 v13, 0x4012000000000000L    # 4.5

    div-double/2addr v9, v13

    double-to-int v5, v9

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    goto :goto_1

    .line 329
    :cond_3
    iput v9, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 331
    iput v12, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 333
    :goto_1
    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x1

    if-le v1, v7, :cond_4

    .line 336
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 338
    invoke-virtual {v2, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_2

    .line 341
    :cond_4
    invoke-virtual {v2, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v5, 0x10

    .line 343
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 345
    move-object v5, v2

    check-cast v5, Landroid/view/View;

    const/16 v7, 0xc

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v9

    invoke-static {v5, v7, v9}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 347
    :goto_2
    check-cast v6, Landroid/view/View;

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 348
    check-cast v8, Landroid/view/View;

    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-ne v1, v3, :cond_5

    .line 351
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const v3, 0x7f07014c

    .line 352
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 353
    new-instance v3, Landroid/widget/ImageView;

    iget-object v4, v0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v4, Landroid/content/Context;

    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v4, 0x7f1000d3

    .line 354
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 355
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 356
    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 358
    :cond_5
    new-instance v1, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment$$ExternalSyntheticLambda1;

    move-object/from16 v3, p1

    invoke-direct {v1, v3, p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/devicewallpaper/bean/WallpaperMarketEntranceItemDataBean;Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;)V

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v2
.end method

.method private static final createItemLayout$lambda$0(Lcom/ido/life/devicewallpaper/bean/WallpaperMarketEntranceItemDataBean;Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;Landroid/view/View;)V
    .locals 24

    move-object/from16 v0, p1

    .line 359
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketEntranceItemDataBean;->getEntranceType()I

    move-result v1

    const/4 v2, 0x2

    const-string v3, "mActivity"

    if-eq v1, v2, :cond_4

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    const/16 v2, 0x8

    if-eq v1, v2, :cond_1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_0

    goto/16 :goto_0

    .line 384
    :cond_0
    sget-object v4, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity;->Companion:Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity$Companion;

    iget-object v1, v0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v1

    check-cast v5, Landroid/app/Activity;

    iget v9, v0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mViewType:I

    iget-object v10, v0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mCurrentDialName:Ljava/lang/String;

    const/16 v12, 0xc

    const/4 v13, 0x0

    const/16 v6, 0xa

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x2716

    invoke-static/range {v4 .. v13}, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity$Companion;->startActivityForResult$default(Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity$Companion;Landroid/app/Activity;ILjava/lang/Integer;Ljava/lang/String;ILjava/lang/String;IILjava/lang/Object;)V

    goto/16 :goto_0

    .line 379
    :cond_1
    sget-object v14, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity;->Companion:Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity$Companion;

    iget-object v1, v0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v15, v1

    check-cast v15, Landroid/app/Activity;

    iget v1, v0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mViewType:I

    iget-object v0, v0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mCurrentDialName:Ljava/lang/String;

    const/16 v22, 0xc

    const/16 v23, 0x0

    const/16 v16, 0x8

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x2716

    move/from16 v19, v1

    move-object/from16 v20, v0

    invoke-static/range {v14 .. v23}, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity$Companion;->startActivityForResult$default(Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity$Companion;Landroid/app/Activity;ILjava/lang/Integer;Ljava/lang/String;ILjava/lang/String;IILjava/lang/Object;)V

    goto :goto_0

    .line 374
    :cond_2
    sget-object v2, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity;->Companion:Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity$Companion;

    iget-object v1, v0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Landroid/app/Activity;

    iget v7, v0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mViewType:I

    iget-object v8, v0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mCurrentDialName:Ljava/lang/String;

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x2716

    invoke-static/range {v2 .. v11}, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity$Companion;->startActivityForResult$default(Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity$Companion;Landroid/app/Activity;ILjava/lang/Integer;Ljava/lang/String;ILjava/lang/String;IILjava/lang/Object;)V

    goto :goto_0

    .line 369
    :cond_3
    sget-object v12, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity;->Companion:Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity$Companion;

    iget-object v1, v0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v1

    check-cast v13, Landroid/app/Activity;

    iget v1, v0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mViewType:I

    iget-object v0, v0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mCurrentDialName:Ljava/lang/String;

    const/16 v20, 0xc

    const/16 v21, 0x0

    const/4 v14, 0x3

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x2716

    move/from16 v17, v1

    move-object/from16 v18, v0

    invoke-static/range {v12 .. v21}, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity$Companion;->startActivityForResult$default(Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity$Companion;Landroid/app/Activity;ILjava/lang/Integer;Ljava/lang/String;ILjava/lang/String;IILjava/lang/Object;)V

    goto :goto_0

    .line 362
    :cond_4
    sget-object v2, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->Companion:Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity$Companion;

    iget-object v1, v0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Landroid/app/Activity;

    const v1, 0x7f13175b

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "getString(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    iget v7, v0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mViewType:I

    .line 364
    iget-object v8, v0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mCurrentDialName:Ljava/lang/String;

    const/16 v9, 0x2716

    const/4 v5, 0x2

    const/4 v6, -0x1

    .line 362
    invoke-virtual/range {v2 .. v9}, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity$Companion;->startActivityForResult(Landroid/app/Activity;Ljava/lang/String;IIILjava/lang/String;I)V

    :goto_0
    return-void
.end method

.method private final getMBannerAdapter()Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperMarketBannerAdapter;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mBannerAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperMarketBannerAdapter;

    return-object v0
.end method

.method private final getMListAdapter()Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperMarketListAdapter;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mListAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperMarketListAdapter;

    return-object v0
.end method

.method private final initBanner()V
    .locals 3

    .line 123
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketBinding;->bannerView:Lcom/youth/banner/Banner;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->addBannerLifecycleObserver(Landroidx/lifecycle/LifecycleOwner;)Lcom/youth/banner/Banner;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 122
    :goto_0
    iput-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mAddBannerLifecycleObserver:Lcom/youth/banner/Banner;

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketBinding;->bannerView:Lcom/youth/banner/Banner;

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, v1, v2}, Lcom/youth/banner/Banner;->setLoopTime(J)Lcom/youth/banner/Banner;

    .line 126
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketBinding;->bannerView:Lcom/youth/banner/Banner;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/youth/banner/indicator/RectangleIndicator;

    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/youth/banner/indicator/RectangleIndicator;-><init>(Landroid/content/Context;)V

    check-cast v1, Lcom/youth/banner/indicator/Indicator;

    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->setIndicator(Lcom/youth/banner/indicator/Indicator;)Lcom/youth/banner/Banner;

    .line 127
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketBinding;->bannerView:Lcom/youth/banner/Banner;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->setIndicatorSelectedColor(I)Lcom/youth/banner/Banner;

    .line 128
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->getMBannerAdapter()Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperMarketBannerAdapter;

    move-result-object v0

    new-instance v1, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperMarketBannerAdapter;->setOnBannerListener(Lcom/youth/banner/listener/OnBannerListener;)V

    return-void
.end method

.method private static final initBanner$lambda$0(Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;Lcom/ido/life/devicewallpaper/bean/WallpaperMarketBannerBean;I)V
    .locals 11

    .line 129
    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketBannerBean;->getRecommendType()Ljava/lang/Integer;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    .line 130
    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketBannerBean;->getWallpaper()Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 132
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 133
    sget-object v1, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->Companion:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;

    .line 134
    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    .line 136
    iget v4, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mViewType:I

    .line 137
    iget-object v5, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mCurrentDialName:Ljava/lang/String;

    const/16 v6, 0x2716

    .line 133
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;->jumpWallpaperDetailActivityForResult(Landroid/app/Activity;Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;ILjava/lang/String;I)V

    goto :goto_2

    .line 142
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketBannerBean;->getRecommendType()Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, -0x1

    const-string v1, "mActivity"

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v2, 0x2

    if-ne p2, v2, :cond_4

    .line 144
    sget-object v3, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->Companion:Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity$Companion;

    iget-object p2, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    check-cast v4, Landroid/app/Activity;

    .line 145
    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketBannerBean;->getRecommendTypeId()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_3
    move v7, v0

    .line 146
    iget v8, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mViewType:I

    .line 147
    iget-object v9, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mCurrentDialName:Ljava/lang/String;

    const/16 v10, 0x2716

    .line 144
    const-string v5, ""

    const/16 v6, 0xc

    invoke-virtual/range {v3 .. v10}, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity$Companion;->startActivityForResult(Landroid/app/Activity;Ljava/lang/String;IIILjava/lang/String;I)V

    goto :goto_2

    .line 148
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketBannerBean;->getRecommendType()Ljava/lang/Integer;

    move-result-object p2

    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v2, 0x3

    if-ne p2, v2, :cond_7

    .line 150
    sget-object v3, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->Companion:Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity$Companion;

    iget-object p2, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketBannerBean;->getRecommendTypeId()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_6
    move v7, v0

    .line 151
    iget v8, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mViewType:I

    .line 152
    iget-object v9, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mCurrentDialName:Ljava/lang/String;

    const/16 v10, 0x2716

    .line 150
    const-string v5, ""

    const/4 v6, 0x7

    invoke-virtual/range {v3 .. v10}, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity$Companion;->startActivityForResult(Landroid/app/Activity;Ljava/lang/String;IIILjava/lang/String;I)V

    :cond_7
    :goto_2
    return-void
.end method

.method private final initBreatheAnimation()V
    .locals 2

    .line 170
    iget-boolean v0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mIsCircle:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0d04a3

    goto :goto_0

    :cond_0
    const v0, 0x7f0d04a2

    .line 171
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketBinding;->rootViewCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/ethanhua/skeleton/Skeleton;->bind(Landroid/view/View;)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->load(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    const/16 v1, 0x3e8

    .line 172
    invoke-virtual {v0, v1}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->duration(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    const v1, 0x7f0609a1

    .line 173
    invoke-virtual {v0, v1}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->color(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 174
    invoke-virtual {v0, v1}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->angle(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    .line 175
    invoke-virtual {v0}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->show()Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    move-result-object v0

    .line 171
    iput-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mSkeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    return-void
.end method

.method private final initRecycleView()V
    .locals 3

    .line 162
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 163
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->getMListAdapter()Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperMarketListAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_1
    return-void
.end method

.method private static final mBannerAdapter_delegate$lambda$0(Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;)Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperMarketBannerAdapter;
    .locals 3

    .line 78
    new-instance v0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperMarketBannerAdapter;

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v2, "mActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mBannerList:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperMarketBannerAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    return-object v0
.end method

.method private static final mListAdapter_delegate$lambda$0(Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;)Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperMarketListAdapter;
    .locals 11

    .line 70
    new-instance v10, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperMarketListAdapter;

    iget-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v1, "mActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mLists:Ljava/util/List;

    iget v3, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mIvWidth:I

    iget-boolean v4, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mIsCircle:Z

    iget-boolean v5, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mIsBracelet:Z

    iget v6, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mRatio:F

    iget v7, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mRadius:F

    iget v8, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mViewType:I

    iget-object v9, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mCurrentDialName:Ljava/lang/String;

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperMarketListAdapter;-><init>(Landroid/app/Activity;Ljava/util/List;IZZFFILjava/lang/String;)V

    return-object v10
.end method

.method public static final newInstance(ILjava/lang/String;)Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->Companion:Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment$Companion;->newInstance(ILjava/lang/String;)Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;

    move-result-object p0

    return-object p0
.end method

.method private final setBannerData(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/WallpaperMarketBannerBean;",
            ">;)V"
        }
    .end annotation

    .line 231
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketBinding;->bannerView:Lcom/youth/banner/Banner;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->setVisibility(I)V

    .line 232
    :cond_0
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mBannerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 233
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mBannerList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 234
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mAddBannerLifecycleObserver:Lcom/youth/banner/Banner;

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->getMBannerAdapter()Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperMarketBannerAdapter;

    move-result-object v0

    check-cast v0, Lcom/youth/banner/adapter/BannerAdapter;

    invoke-virtual {p1, v0}, Lcom/youth/banner/Banner;->setAdapter(Lcom/youth/banner/adapter/BannerAdapter;)Lcom/youth/banner/Banner;

    :cond_1
    return-void
.end method

.method private final setEntranceLayout()V
    .locals 17

    move-object/from16 v8, p0

    .line 241
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketBinding;->llAllEntranceParent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 245
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070636

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v9, v0

    .line 246
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v10, v0

    .line 248
    iget-object v0, v8, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mEntranceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    const v0, 0x7f070799

    const/4 v1, 0x4

    const/4 v2, -0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v11, v12, :cond_3

    const/4 v3, 0x2

    if-eq v11, v3, :cond_2

    const/4 v0, 0x3

    if-eq v11, v0, :cond_1

    if-eq v11, v1, :cond_1

    move v15, v2

    :goto_0
    move v14, v13

    goto :goto_1

    .line 260
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070578

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    move v14, v0

    move v15, v2

    goto :goto_1

    .line 255
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    .line 256
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07058e

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    move v15, v0

    move v14, v3

    goto :goto_1

    .line 251
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    move v15, v0

    goto :goto_0

    :goto_1
    if-gt v11, v1, :cond_5

    .line 265
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketBinding;->llAllEntranceParent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    int-to-float v1, v11

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 266
    :cond_4
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 267
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0705b1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    .line 268
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    .line 269
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketBinding;->llAllEntranceParent:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_5

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    move v7, v13

    :goto_2
    if-ge v7, v11, :cond_8

    .line 272
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketBinding;

    if-eqz v0, :cond_7

    iget-object v6, v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMarketBinding;->llAllEntranceParent:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_7

    iget-object v0, v8, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mEntranceList:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketEntranceItemDataBean;

    if-nez v7, :cond_6

    move v4, v12

    goto :goto_3

    :cond_6
    move v4, v13

    :goto_3
    move-object/from16 v0, p0

    move v2, v15

    move v3, v14

    move v5, v9

    move-object v12, v6

    move v6, v10

    move/from16 v16, v7

    move v7, v11

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->createItemLayout(Lcom/ido/life/devicewallpaper/bean/WallpaperMarketEntranceItemDataBean;IIZIII)Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v12, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_4

    :cond_7
    move/from16 v16, v7

    :goto_4
    add-int/lit8 v7, v16, 0x1

    const/4 v12, 0x1

    goto :goto_2

    :cond_8
    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04a0

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 391
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 392
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_PAY_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    if-eq v1, v2, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_LIMITED_EXCHANGE_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    if-ne p1, v1, :cond_3

    .line 393
    :cond_2
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment$handleMessage$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment$handleMessage$1;-><init>(Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    return-void
.end method

.method protected initData()V
    .locals 4

    .line 97
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initData()V

    .line 98
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter;

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter;->isBracelet()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mIsBracelet:Z

    .line 99
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter;

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter;->getDialImageAspectRatio()F

    move-result v0

    iput v0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mRatio:F

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "viewType"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput v0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mViewType:I

    .line 103
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "currentDialName"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    .line 102
    :cond_2
    iput-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mCurrentDialName:Ljava/lang/String;

    .line 104
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter;

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter;->getDeviceShape()I

    move-result v0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mIsCircle:Z

    .line 105
    sget-object v0, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager;->getDialCorners()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mRadius:F

    .line 106
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070578

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    .line 107
    iget-boolean v3, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mIsBracelet:Z

    if-eqz v3, :cond_4

    .line 108
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v3

    mul-int/lit8 v0, v0, 0x3

    sub-int/2addr v3, v0

    int-to-float v0, v3

    const/high16 v3, 0x40400000    # 3.0f

    goto :goto_2

    .line 110
    :cond_4
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v3

    mul-int/lit8 v0, v0, 0x3

    sub-int/2addr v3, v0

    int-to-float v0, v3

    const v3, 0x40333333    # 2.8f

    :goto_2
    div-float/2addr v0, v3

    float-to-int v0, v0

    .line 107
    iput v0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mIvWidth:I

    .line 112
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->initBanner()V

    .line 113
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->initRecycleView()V

    .line 114
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter;

    iget v3, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mViewType:I

    if-ne v3, v2, :cond_5

    move v3, v2

    goto :goto_3

    :cond_5
    move v3, v1

    :goto_3
    invoke-virtual {v0, v3}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter;->setWatchFaceEntry(Z)V

    .line 115
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    const-string v3, "mPresenter"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter;

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter;->requestData$default(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMarketPresenter;ZILjava/lang/Object;)V

    return-void
.end method

.method protected initView()V
    .locals 0

    .line 91
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initView()V

    .line 92
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->initBreatheAnimation()V

    return-void
.end method

.method public onBannerList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/WallpaperMarketBannerBean;",
            ">;)V"
        }
    .end annotation

    .line 202
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 203
    :cond_0
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mSkeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_1

    .line 204
    invoke-virtual {v0}, Lcom/ethanhua/skeleton/ViewSkeletonScreen;->hide()V

    .line 206
    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->setBannerData(Ljava/util/List;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onQuickEntrance(Lcom/ido/life/devicewallpaper/bean/WallpaperEntranceBean;)V
    .locals 6

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mEntranceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 213
    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/WallpaperEntranceBean;->isAllCheckFlag()Z

    move-result v0

    const-string v1, "getString(...)"

    if-eqz v0, :cond_0

    .line 214
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mEntranceList:Ljava/util/List;

    new-instance v2, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketEntranceItemDataBean;

    const v3, 0x7f13175b

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    const v5, 0x7f100114

    invoke-direct {v2, v3, v4, v5}, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketEntranceItemDataBean;-><init>(Ljava/lang/String;II)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 217
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/WallpaperEntranceBean;->isRankingCheckFlag()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 218
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mEntranceList:Ljava/util/List;

    new-instance v2, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketEntranceItemDataBean;

    const v3, 0x7f131bdc

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x4

    const v5, 0x7f100117

    invoke-direct {v2, v3, v4, v5}, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketEntranceItemDataBean;-><init>(Ljava/lang/String;II)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 221
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/WallpaperEntranceBean;->isVipCheckFlag()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 222
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mEntranceList:Ljava/util/List;

    new-instance v0, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketEntranceItemDataBean;

    const v2, 0x7f131d31

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xa

    const v3, 0x7f100115

    invoke-direct {v0, v2, v1, v3}, Lcom/ido/life/devicewallpaper/bean/WallpaperMarketEntranceItemDataBean;-><init>(Ljava/lang/String;II)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 224
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->setEntranceLayout()V

    return-void
.end method

.method public onWallpaperList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/WallpaperMarketListBean;",
            ">;)V"
        }
    .end annotation

    .line 191
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mSkeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    .line 192
    invoke-virtual {v0}, Lcom/ethanhua/skeleton/ViewSkeletonScreen;->hide()V

    .line 194
    :cond_0
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mLists:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_1

    .line 196
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->mLists:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 198
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMarketFragment;->getMListAdapter()Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperMarketListAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperMarketListAdapter;->notifyDataSetChanged()V

    return-void
.end method
