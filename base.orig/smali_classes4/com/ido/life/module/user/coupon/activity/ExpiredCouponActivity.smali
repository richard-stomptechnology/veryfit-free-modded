.class public final Lcom/ido/life/module/user/coupon/activity/ExpiredCouponActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "ExpiredCouponActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/coupon/activity/ExpiredCouponActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityExpiredCouponBinding;",
        "Lcom/ido/life/base/BasePresenter<",
        "*>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u001e2\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00030\u0001:\u0001\u001eB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J\u0008\u0010\u0015\u001a\u00020\u0014H\u0014J\u0008\u0010\u0016\u001a\u00020\u0014H\u0014J\u0008\u0010\u0017\u001a\u00020\u0014H\u0002J\u0008\u0010\u0018\u001a\u00020\u0014H\u0002J\u0008\u0010\u0019\u001a\u00020\u001aH\u0014J\u0010\u0010\u001b\u001a\u00020\u00142\u0006\u0010\u001c\u001a\u00020\u001dH\u0016R\u001e\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0007j\u0008\u0012\u0004\u0012\u00020\u0008`\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\r\u001a\u00020\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ido/life/module/user/coupon/activity/ExpiredCouponActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityExpiredCouponBinding;",
        "Lcom/ido/life/base/BasePresenter;",
        "<init>",
        "()V",
        "mTitles",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "mFragments",
        "",
        "Landroidx/fragment/app/Fragment;",
        "mPagerAdapter",
        "Lcom/ido/life/adapter/MyFragmentPagerAdapter;",
        "getMPagerAdapter",
        "()Lcom/ido/life/adapter/MyFragmentPagerAdapter;",
        "mPagerAdapter$delegate",
        "Lkotlin/Lazy;",
        "initViews",
        "",
        "initData",
        "initListening",
        "initMagicIndicator",
        "initFragment",
        "getLayoutResId",
        "",
        "clickAction",
        "view",
        "Landroid/view/View;",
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
.field public static final Companion:Lcom/ido/life/module/user/coupon/activity/ExpiredCouponActivity$Companion;


# instance fields
.field private mFragments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private final mPagerAdapter$delegate:Lkotlin/Lazy;

.field private final mTitles:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$svhc92_Fljej5SHqmVIq6scqcTs(Lcom/ido/life/module/user/coupon/activity/ExpiredCouponActivity;)Lcom/ido/life/adapter/MyFragmentPagerAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/coupon/activity/ExpiredCouponActivity;->mPagerAdapter_delegate$lambda$0(Lcom/ido/life/module/user/coupon/activity/ExpiredCouponActivity;)Lcom/ido/life/adapter/MyFragmentPagerAdapter;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/coupon/activity/ExpiredCouponActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/coupon/activity/ExpiredCouponActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/coupon/activity/ExpiredCouponActivity;->Companion:Lcom/ido/life/module/user/coupon/activity/ExpiredCouponActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 32
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    const/4 v0, 0x2

    .line 37
    new-array v0, v0, [Ljava/lang/String;

    const v1, 0x7f131c3a

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const v1, 0x7f130558

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/coupon/activity/ExpiredCouponActivity;->mTitles:Ljava/util/ArrayList;

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/user/coupon/activity/ExpiredCouponActivity;->mFragments:Ljava/util/List;

    .line 47
    new-instance v0, Lcom/ido/life/module/user/coupon/activity/ExpiredCouponActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/coupon/activity/ExpiredCouponActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/coupon/activity/ExpiredCouponActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/coupon/activity/ExpiredCouponActivity;->mPagerAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/user/coupon/activity/ExpiredCouponActivity;)Lcom/ido/life/databinding/ActivityExpiredCouponBinding;
    .locals 0

    .line 32
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/activity/ExpiredCouponActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityExpiredCouponBinding;

    return-object p0
.end method

.method public static final synthetic access$getMTitles$p(Lcom/ido/life/module/user/coupon/activity/ExpiredCouponActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/ido/life/module/user/coupon/activity/ExpiredCouponActivity;->mTitles:Ljava/util/ArrayList;

    return-object p0
.end method

.method private final getMPagerAdapter()Lcom/ido/life/adapter/MyFragmentPagerAdapter;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/activity/ExpiredCouponActivity;->mPagerAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/adapter/MyFragmentPagerAdapter;

    return-object v0
.end method

.method private final initFragment()V
    .locals 3

    .line 109
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/activity/ExpiredCouponActivity;->mFragments:Ljava/util/List;

    sget-object v1, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->Companion:Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment$Companion;

    sget-object v2, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->Companion:Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment$Companion;->getVALUE_BECAME_INVALID()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment$Companion;->newInstance(I)Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/activity/ExpiredCouponActivity;->mFragments:Ljava/util/List;

    sget-object v1, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->Companion:Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment$Companion;

    sget-object v2, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->Companion:Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment$Companion;->getVALUE_HAVE_BEEN_USED()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment$Companion;->newInstance(I)Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final initMagicIndicator()V
    .locals 2

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/activity/ExpiredCouponActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityExpiredCouponBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityExpiredCouponBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-direct {p0}, Lcom/ido/life/module/user/coupon/activity/ExpiredCouponActivity;->getMPagerAdapter()Lcom/ido/life/adapter/MyFragmentPagerAdapter;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/activity/ExpiredCouponActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityExpiredCouponBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityExpiredCouponBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 73
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    .line 74
    new-instance v1, Lcom/ido/life/module/user/coupon/activity/ExpiredCouponActivity$initMagicIndicator$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/coupon/activity/ExpiredCouponActivity$initMagicIndicator$1;-><init>(Lcom/ido/life/module/user/coupon/activity/ExpiredCouponActivity;)V

    check-cast v1, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;)V

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/activity/ExpiredCouponActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityExpiredCouponBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityExpiredCouponBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    check-cast v0, Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;

    invoke-virtual {v1, v0}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;)V

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/activity/ExpiredCouponActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityExpiredCouponBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityExpiredCouponBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/activity/ExpiredCouponActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityExpiredCouponBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityExpiredCouponBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v0, v1}, Lnet/lucode/hackware/magicindicator/ViewPagerHelper;->bind(Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager/widget/ViewPager;)V

    return-void
.end method

.method private static final mPagerAdapter_delegate$lambda$0(Lcom/ido/life/module/user/coupon/activity/ExpiredCouponActivity;)Lcom/ido/life/adapter/MyFragmentPagerAdapter;
    .locals 2

    .line 48
    new-instance v0, Lcom/ido/life/adapter/MyFragmentPagerAdapter;

    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/activity/ExpiredCouponActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object p0, p0, Lcom/ido/life/module/user/coupon/activity/ExpiredCouponActivity;->mFragments:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lcom/ido/life/adapter/MyFragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V

    return-object v0
.end method

.method public static final startActivity(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/coupon/activity/ExpiredCouponActivity;->Companion:Lcom/ido/life/module/user/coupon/activity/ExpiredCouponActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/coupon/activity/ExpiredCouponActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 126
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a109a

    if-ne p1, v0, :cond_0

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/activity/ExpiredCouponActivity;->finish()V

    :cond_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00a0

    return v0
.end method

.method protected initData()V
    .locals 0

    .line 57
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 58
    invoke-direct {p0}, Lcom/ido/life/module/user/coupon/activity/ExpiredCouponActivity;->initFragment()V

    .line 59
    invoke-direct {p0}, Lcom/ido/life/module/user/coupon/activity/ExpiredCouponActivity;->initMagicIndicator()V

    return-void
.end method

.method protected initListening()V
    .locals 2

    .line 63
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initListening()V

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/activity/ExpiredCouponActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityExpiredCouponBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityExpiredCouponBinding;->llBack:Landroid/widget/LinearLayout;

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 52
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/activity/ExpiredCouponActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityExpiredCouponBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityExpiredCouponBinding;->imageBack:Landroid/widget/ImageView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method
