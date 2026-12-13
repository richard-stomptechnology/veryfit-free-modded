.class public final Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "DeviceAllWallpaperActivity.kt"

# interfaces
.implements Lcom/ido/life/devicewallpaper/view/IDeviceAllWallpaperView;
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity$Companion;,
        Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityAllWallpaperBinding;",
        "Lcom/ido/life/devicewallpaper/prsenter/DeviceAllWallpaperPresenter;",
        ">;",
        "Lcom/ido/life/devicewallpaper/view/IDeviceAllWallpaperView;",
        "Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0006\u0018\u0000 G2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001GB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010%\u001a\u00020\u000cH\u0014J\u0008\u0010&\u001a\u00020\'H\u0016J\u0008\u0010(\u001a\u00020\'H\u0014J\u0008\u0010)\u001a\u00020\'H\u0014J\u0010\u0010*\u001a\u00020\'2\u0006\u0010+\u001a\u00020,H\u0014J\u0016\u0010-\u001a\u00020\'2\u000c\u0010.\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010/H\u0016J\u0008\u00100\u001a\u00020\'H\u0002J\u0008\u00101\u001a\u00020\'H\u0002J\u0008\u00102\u001a\u00020\'H\u0002J\u0018\u00103\u001a\u00020\'2\u000e\u00104\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tH\u0016J\u0012\u00105\u001a\u00020\'2\u0008\u00106\u001a\u0004\u0018\u00010\u000fH\u0016J\"\u00107\u001a\u00020\'2\u0006\u00108\u001a\u00020\u000c2\u0006\u00109\u001a\u00020\u000c2\u0008\u0010:\u001a\u0004\u0018\u00010;H\u0014J\u0010\u0010<\u001a\u00020\'2\u0006\u0010=\u001a\u00020\"H\u0016J\u0008\u0010>\u001a\u00020\'H\u0014J \u0010?\u001a\u00020\'2\u0006\u0010@\u001a\u00020\u000c2\u0006\u0010A\u001a\u00020B2\u0006\u0010C\u001a\u00020\u000cH\u0016J\u0010\u0010D\u001a\u00020\'2\u0006\u0010@\u001a\u00020\u000cH\u0016J\u0010\u0010E\u001a\u00020\'2\u0006\u0010F\u001a\u00020\u000cH\u0016R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\rR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00120\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0013\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0015\u0010\u0016R\u000e\u0010\u0019\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u001c\u001a\u00020\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u0018\u001a\u0004\u0008\u001e\u0010\u001fR\u0010\u0010!\u001a\u0004\u0018\u00010\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006H"
    }
    d2 = {
        "Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityAllWallpaperBinding;",
        "Lcom/ido/life/devicewallpaper/prsenter/DeviceAllWallpaperPresenter;",
        "Lcom/ido/life/devicewallpaper/view/IDeviceAllWallpaperView;",
        "Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;",
        "<init>",
        "()V",
        "mTitles",
        "",
        "Lcom/ido/life/devicewallpaper/bean/WallpaperTagBean;",
        "mCategoryId",
        "",
        "Ljava/lang/Integer;",
        "mCategoryName",
        "",
        "mPageType",
        "mFragments",
        "Landroidx/fragment/app/Fragment;",
        "mPagerAdapter",
        "Lcom/ido/life/adapter/MyFragmentPagerAdapter;",
        "getMPagerAdapter",
        "()Lcom/ido/life/adapter/MyFragmentPagerAdapter;",
        "mPagerAdapter$delegate",
        "Lkotlin/Lazy;",
        "mTagSelectPosition",
        "mCurrentDialName",
        "mViewType",
        "mPopTagAdapter",
        "Lcom/ido/life/devicewallpaper/adapter/WallpaperTagPopAdapter;",
        "getMPopTagAdapter",
        "()Lcom/ido/life/devicewallpaper/adapter/WallpaperTagPopAdapter;",
        "mPopTagAdapter$delegate",
        "popView",
        "Landroid/view/View;",
        "popupWindow",
        "Landroid/widget/PopupWindow;",
        "getLayoutResId",
        "initViews",
        "",
        "initListening",
        "initData",
        "onThemeChange",
        "isChange",
        "",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "initFragment",
        "initPopLayout",
        "initPopWindow",
        "onAllTagSuccess",
        "dialAllTypeTagBean",
        "onAllTagFail",
        "msg",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "clickAction",
        "view",
        "onDestroy",
        "onPageScrolled",
        "position",
        "positionOffset",
        "",
        "positionOffsetPixels",
        "onPageSelected",
        "onPageScrollStateChanged",
        "state",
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
.field public static final Companion:Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity$Companion;

.field public static final KEY_CATEGORY_ID:Ljava/lang/String; = "categoryId"

.field public static final KEY_CATEGORY_NAME:Ljava/lang/String; = "categoryName"

.field public static final KEY_PAGE_TYPE:Ljava/lang/String; = "pageType"


# instance fields
.field private mCategoryId:Ljava/lang/Integer;

.field private mCategoryName:Ljava/lang/String;

.field private mCurrentDialName:Ljava/lang/String;

.field private mFragments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private mPageType:I

.field private final mPagerAdapter$delegate:Lkotlin/Lazy;

.field private final mPopTagAdapter$delegate:Lkotlin/Lazy;

.field private mTagSelectPosition:I

.field private final mTitles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/WallpaperTagBean;",
            ">;"
        }
    .end annotation
.end field

.field private mViewType:I

.field private popView:Landroid/view/View;

.field private popupWindow:Landroid/widget/PopupWindow;


# direct methods
.method public static synthetic $r8$lambda$5pWr0F1g87m4nJdjutyoyv5iaYg(Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;)Lcom/ido/life/adapter/MyFragmentPagerAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->mPagerAdapter_delegate$lambda$0(Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;)Lcom/ido/life/adapter/MyFragmentPagerAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nih1IXVh1kYO4VjROq-Chio45RQ(Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;Lcom/ido/life/customview/FlowTagLayout;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->initPopLayout$lambda$0(Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;Lcom/ido/life/customview/FlowTagLayout;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$sJyX3YYwDnqFEN4CScbxL4x0O4g(Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;)Lcom/ido/life/devicewallpaper/adapter/WallpaperTagPopAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->mPopTagAdapter_delegate$lambda$0(Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;)Lcom/ido/life/devicewallpaper/adapter/WallpaperTagPopAdapter;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->Companion:Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 52
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->mTitles:Ljava/util/List;

    .line 66
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->mCategoryName:Ljava/lang/String;

    const/4 v1, 0x2

    .line 71
    iput v1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->mPageType:I

    .line 76
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->mFragments:Ljava/util/List;

    .line 81
    new-instance v1, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;)V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->mPagerAdapter$delegate:Lkotlin/Lazy;

    .line 93
    iput-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->mCurrentDialName:Ljava/lang/String;

    .line 99
    new-instance v0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->mPopTagAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;)Lcom/ido/life/databinding/ActivityAllWallpaperBinding;
    .locals 0

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityAllWallpaperBinding;

    return-object p0
.end method

.method public static final synthetic access$getMTitles$p(Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;)Ljava/util/List;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->mTitles:Ljava/util/List;

    return-object p0
.end method

.method private final getMPagerAdapter()Lcom/ido/life/adapter/MyFragmentPagerAdapter;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->mPagerAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/adapter/MyFragmentPagerAdapter;

    return-object v0
.end method

.method private final getMPopTagAdapter()Lcom/ido/life/devicewallpaper/adapter/WallpaperTagPopAdapter;
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->mPopTagAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/devicewallpaper/adapter/WallpaperTagPopAdapter;

    return-object v0
.end method

.method private final initFragment()V
    .locals 11

    .line 159
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->mTitles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/devicewallpaper/bean/WallpaperTagBean;

    .line 160
    iget-object v3, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->mFragments:Ljava/util/List;

    .line 161
    sget-object v4, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;->Companion:Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment$Companion;

    .line 162
    invoke-virtual {v1}, Lcom/ido/life/devicewallpaper/bean/WallpaperTagBean;->getChildrenCategories()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    .line 163
    iget v6, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->mPageType:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_0

    .line 164
    invoke-virtual {v1}, Lcom/ido/life/devicewallpaper/bean/WallpaperTagBean;->getCategoryId()Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :cond_0
    iget-object v7, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->mCategoryId:Ljava/lang/Integer;

    .line 165
    :goto_1
    iget v8, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->mPageType:I

    const/16 v9, 0xc

    if-ne v8, v9, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/devicewallpaper/bean/WallpaperTagBean;->getCategoryId()Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    move-object v8, v2

    .line 166
    iget v9, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->mViewType:I

    iget-object v10, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->mCurrentDialName:Ljava/lang/String;

    .line 161
    invoke-virtual/range {v4 .. v10}, Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment$Companion;->newInstance(Ljava/util/ArrayList;ILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/String;)Lcom/ido/life/devicewallpaper/fragment/WallpaperPrimaryClassificationFragment;

    move-result-object v1

    .line 160
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 170
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAllWallpaperBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAllWallpaperBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 171
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAllWallpaperBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAllWallpaperBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->getMPagerAdapter()Lcom/ido/life/adapter/MyFragmentPagerAdapter;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 172
    :cond_4
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->mTitles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_9

    .line 173
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAllWallpaperBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAllWallpaperBinding;->llMagicIndicator:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 174
    :cond_5
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    .line 175
    new-instance v1, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity$initFragment$1;

    invoke-direct {v1, p0}, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity$initFragment$1;-><init>(Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;)V

    check-cast v1, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;)V

    .line 208
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityAllWallpaperBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityAllWallpaperBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    if-eqz v1, :cond_6

    check-cast v0, Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;

    invoke-virtual {v1, v0}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;)V

    .line 209
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAllWallpaperBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAllWallpaperBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    goto :goto_2

    :cond_7
    move-object v0, v2

    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityAllWallpaperBinding;

    if-eqz v1, :cond_8

    iget-object v2, v1, Lcom/ido/life/databinding/ActivityAllWallpaperBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    :cond_8
    invoke-static {v0, v2}, Lnet/lucode/hackware/magicindicator/ViewPagerHelper;->bind(Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager/widget/ViewPager;)V

    .line 210
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->initPopLayout()V

    :cond_9
    return-void
.end method

.method private final initPopLayout()V
    .locals 3

    .line 220
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0744

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->popView:Landroid/view/View;

    .line 221
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v1, 0x7f0a05b9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/customview/FlowTagLayout;

    const/4 v1, 0x0

    .line 222
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/FlowTagLayout;->setTagCheckedMode(I)V

    .line 223
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->getMPopTagAdapter()Lcom/ido/life/devicewallpaper/adapter/WallpaperTagPopAdapter;

    move-result-object v1

    check-cast v1, Landroid/widget/ListAdapter;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/FlowTagLayout;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 224
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->getMPopTagAdapter()Lcom/ido/life/devicewallpaper/adapter/WallpaperTagPopAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/devicewallpaper/adapter/WallpaperTagPopAdapter;->notifyDataSetChanged()V

    .line 225
    new-instance v1, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/FlowTagLayout;->setOnTagClickListener(Lcom/ido/life/listener/OnTagClickListener;)V

    .line 231
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->initPopWindow()V

    return-void
.end method

.method private static final initPopLayout$lambda$0(Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;Lcom/ido/life/customview/FlowTagLayout;Landroid/view/View;I)V
    .locals 0

    .line 226
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->popupWindow:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_0

    if-eqz p1, :cond_0

    .line 227
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 229
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityAllWallpaperBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityAllWallpaperBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_1
    return-void
.end method

.method private final initPopWindow()V
    .locals 3

    .line 238
    new-instance v0, Landroid/widget/PopupWindow;

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->popView:Landroid/view/View;

    invoke-direct {v0, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->popupWindow:Landroid/widget/PopupWindow;

    const/4 v1, -0x1

    .line 239
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 240
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->popupWindow:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    const/4 v1, -0x2

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 241
    :cond_0
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->popupWindow:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const-string v2, "#57000000"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 242
    :cond_1
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->popupWindow:Landroid/widget/PopupWindow;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 243
    :cond_2
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->popupWindow:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    :cond_3
    return-void
.end method

.method private static final mPagerAdapter_delegate$lambda$0(Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;)Lcom/ido/life/adapter/MyFragmentPagerAdapter;
    .locals 2

    .line 82
    new-instance v0, Lcom/ido/life/adapter/MyFragmentPagerAdapter;

    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object p0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->mFragments:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lcom/ido/life/adapter/MyFragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V

    return-object v0
.end method

.method private static final mPopTagAdapter_delegate$lambda$0(Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;)Lcom/ido/life/devicewallpaper/adapter/WallpaperTagPopAdapter;
    .locals 2

    .line 100
    new-instance v0, Lcom/ido/life/devicewallpaper/adapter/WallpaperTagPopAdapter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->mTitles:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lcom/ido/life/devicewallpaper/adapter/WallpaperTagPopAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    return-object v0
.end method

.method public static final startActivity(Landroid/content/Context;Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->Companion:Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity$Companion;->startActivity(Landroid/content/Context;Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;)V

    return-void
.end method

.method public static final startActivityForResult(Landroid/app/Activity;Ljava/lang/String;IIILjava/lang/String;I)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->Companion:Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity$Companion;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity$Companion;->startActivityForResult(Landroid/app/Activity;Ljava/lang/String;IIILjava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 320
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a06d0

    if-ne p1, v0, :cond_2

    .line 322
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->popupWindow:Landroid/widget/PopupWindow;

    if-nez p1, :cond_0

    .line 323
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->initPopWindow()V

    .line 325
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->getMPopTagAdapter()Lcom/ido/life/devicewallpaper/adapter/WallpaperTagPopAdapter;

    move-result-object p1

    iget v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->mTagSelectPosition:I

    invoke-virtual {p1, v0}, Lcom/ido/life/devicewallpaper/adapter/WallpaperTagPopAdapter;->setSelectPosition(I)V

    .line 326
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->popupWindow:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAllWallpaperBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAllWallpaperBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0033

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 143
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 144
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    .line 146
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/devicewallpaper/prsenter/DeviceAllWallpaperPresenter;

    const-string v1, "\u6536\u5230\u58c1\u7eb8\u7528\u6237\u8d2d\u4e70\u58c1\u7eb8\u6210\u529f\uff0c\u5f00\u59cb\u5237\u65b0\u5168\u90e8\u58c1\u7eb8\u5217\u8868"

    invoke-virtual {p1, v1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceAllWallpaperPresenter;->saveLog(Ljava/lang/String;)V

    .line 147
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/devicewallpaper/prsenter/DeviceAllWallpaperPresenter;

    iget v1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->mViewType:I

    if-ne v1, v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p1, v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceAllWallpaperPresenter;->setWatchFaceEntry(Z)V

    .line 148
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/devicewallpaper/prsenter/DeviceAllWallpaperPresenter;

    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->mCategoryId:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceAllWallpaperPresenter;->getDialAllTag(Ljava/lang/Integer;)V

    :cond_3
    return-void
.end method

.method protected initData()V
    .locals 4

    .line 130
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 131
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAllWallpaperBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAllWallpaperBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 132
    :cond_0
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceAllWallpaperPresenter;

    iget v2, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->mViewType:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    move v1, v3

    :cond_1
    invoke-virtual {v0, v1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceAllWallpaperPresenter;->setWatchFaceEntry(Z)V

    .line 133
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceAllWallpaperPresenter;

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->mCategoryId:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceAllWallpaperPresenter;->getDialAllTag(Ljava/lang/Integer;)V

    return-void
.end method

.method protected initListening()V
    .locals 2

    .line 125
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initListening()V

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAllWallpaperBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAllWallpaperBinding;->imageArrowDown:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public initViews()V
    .locals 5

    .line 110
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 112
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "categoryId"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->mCategoryId:Ljava/lang/Integer;

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "categoryName"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->mCategoryName:Ljava/lang/String;

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "pageType"

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->mPageType:I

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "viewType"

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->mViewType:I

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "currentDialName"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->mCurrentDialName:Ljava/lang/String;

    .line 117
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->mCategoryId:Ljava/lang/Integer;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_2

    :goto_0
    iget v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->mPageType:I

    if-ne v0, v3, :cond_3

    :cond_2
    const/4 v0, 0x0

    .line 118
    iput-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->mCategoryId:Ljava/lang/Integer;

    .line 121
    :cond_3
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->mCategoryName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 311
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x2716

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 313
    invoke-virtual {p0, p1, p3}, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->setResult(ILandroid/content/Intent;)V

    .line 314
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->finish()V

    :cond_0
    return-void
.end method

.method public onAllTagFail(Ljava/lang/String;)V
    .locals 1

    .line 306
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAllWallpaperBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAllWallpaperBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 307
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAllWallpaperBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAllWallpaperBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onAllTagSuccess(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/WallpaperTagBean;",
            ">;)V"
        }
    .end annotation

    .line 289
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAllWallpaperBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAllWallpaperBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 290
    :cond_0
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->mTitles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 291
    const-string v0, "getString(...)"

    const v1, 0x7f13175b

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_1

    .line 293
    iget-object v3, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->mTitles:Ljava/util/List;

    new-instance v10, Lcom/ido/life/devicewallpaper/bean/WallpaperTagBean;

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/devicewallpaper/bean/WallpaperTagBean;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v2, v10}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 294
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->mTitles:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 295
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->initFragment()V

    goto :goto_0

    .line 296
    :cond_1
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->mCategoryId:Ljava/lang/Integer;

    if-eqz p1, :cond_2

    .line 298
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->mTitles:Ljava/util/List;

    new-instance v9, Lcom/ido/life/devicewallpaper/bean/WallpaperTagBean;

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/ido/life/devicewallpaper/bean/WallpaperTagBean;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v2, v9}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 299
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->initFragment()V

    goto :goto_0

    .line 301
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAllWallpaperBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAllWallpaperBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 332
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    .line 333
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAllWallpaperBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAllWallpaperBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_0
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    .line 340
    iput p1, p0, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->mTagSelectPosition:I

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 137
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 138
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAllWallpaperBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAllWallpaperBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->imageNoDataIcon:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f10011e

    goto :goto_0

    :cond_0
    const v0, 0x7f10011d

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 139
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/activity/DeviceAllWallpaperActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAllWallpaperBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAllWallpaperBinding;->imageArrowDown:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->fourthTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_2
    return-void
.end method
