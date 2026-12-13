.class public final Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "ThematicPeelActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/thematicpeel/view/IThematicPeelView;


# annotations
.annotation runtime Lcom/ido/life/trackingpoint/firebase/annotation/EnterPoint;
    eventName = "llZhuTiHuanFu"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityThematicPeelBinding;",
        "Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;",
        ">;",
        "Lcom/ido/life/module/user/thematicpeel/view/IThematicPeelView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nThematicPeelActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ThematicPeelActivity.kt\ncom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,262:1\n1#2:263\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 32\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u00013B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0016\u001a\u00020\tH\u0014J\u0008\u0010\u0017\u001a\u00020\u0018H\u0016J\u0008\u0010\u0019\u001a\u00020\u0018H\u0014J\u0008\u0010\u001a\u001a\u00020\u0018H\u0002J\u0008\u0010\u001b\u001a\u00020\u0018H\u0014J\u0008\u0010\u001c\u001a\u00020\u0018H\u0002J\u0010\u0010\u001d\u001a\u00020\u00182\u0006\u0010\u001e\u001a\u00020\u001fH\u0015J\u0016\u0010 \u001a\u00020\u00182\u000c\u0010!\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\"H\u0016J\u0012\u0010#\u001a\u00020\u00182\u0008\u0010$\u001a\u0004\u0018\u00010%H\u0017J\u0008\u0010&\u001a\u00020\u0018H\u0016J\u0018\u0010\'\u001a\u00020\u00182\u000e\u0010(\u001a\n\u0012\u0004\u0012\u00020)\u0018\u00010\u0008H\u0016J\u0018\u0010*\u001a\u0004\u0018\u00010)2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020)0\u0008H\u0002J\u0008\u0010+\u001a\u00020\u0018H\u0016J\u000e\u0010,\u001a\u0008\u0012\u0004\u0012\u00020)0\u0008H\u0016J\u0010\u0010-\u001a\u00020\u00182\u0006\u0010.\u001a\u00020\u001fH\u0016J\u0010\u0010/\u001a\u00020\u00182\u0006\u00100\u001a\u000201H\u0016J\u0008\u00102\u001a\u00020\u0018H\u0014R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u000c\u001a\u00020\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u000e\u0010\u000fR\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00064"
    }
    d2 = {
        "Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityThematicPeelBinding;",
        "Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;",
        "Lcom/ido/life/module/user/thematicpeel/view/IThematicPeelView;",
        "<init>",
        "()V",
        "mTitles",
        "",
        "",
        "mFragments",
        "Landroidx/fragment/app/Fragment;",
        "mPagerAdapter",
        "Lcom/ido/life/adapter/MyFragmentPagerAdapter;",
        "getMPagerAdapter",
        "()Lcom/ido/life/adapter/MyFragmentPagerAdapter;",
        "mPagerAdapter$delegate",
        "Lkotlin/Lazy;",
        "mCommonNavigator",
        "Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;",
        "pageTimeCountUtil",
        "Lcom/ido/life/util/analytics/PageTimeCountUtil;",
        "getLayoutResId",
        "initViews",
        "",
        "initData",
        "initIndicator",
        "initListening",
        "getData",
        "onThemeChange",
        "isChange",
        "",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "onThemeMarketSuccess",
        "data",
        "Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;",
        "onThemeMarketFail",
        "onMyThemeListSuccess",
        "datas",
        "Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;",
        "checkIncludeUseTheme",
        "onMyThemeListFail",
        "getCurrentListAllData",
        "onVipHasAllProduct",
        "hasAll",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onDestroy",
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
.field public static final Companion:Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity$Companion;


# instance fields
.field private mCommonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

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

.field private final mTitles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private pageTimeCountUtil:Lcom/ido/life/util/analytics/PageTimeCountUtil;


# direct methods
.method public static synthetic $r8$lambda$OV7vQpJ9iY8tPBdeh7nrZupz6ec(Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;)Lcom/ido/life/adapter/MyFragmentPagerAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;->mPagerAdapter_delegate$lambda$0(Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;)Lcom/ido/life/adapter/MyFragmentPagerAdapter;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;->Companion:Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 55
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    const/4 v0, 0x5

    .line 61
    new-array v0, v0, [Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;->mTitles:Ljava/util/List;

    .line 66
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;->mFragments:Ljava/util/List;

    .line 71
    new-instance v0, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;->mPagerAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;)Lcom/ido/life/databinding/ActivityThematicPeelBinding;
    .locals 0

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityThematicPeelBinding;

    return-object p0
.end method

.method public static final synthetic access$getMTitles$p(Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;)Ljava/util/List;
    .locals 0

    .line 55
    iget-object p0, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;->mTitles:Ljava/util/List;

    return-object p0
.end method

.method private final checkIncludeUseTheme(Ljava/util/List;)Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;",
            ">;)",
            "Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;"
        }
    .end annotation

    .line 226
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    .line 227
    invoke-virtual {v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getInUseFlag()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private final getData()V
    .locals 3

    .line 151
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;->requestMyThemeListValid()V

    .line 152
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityThematicPeelBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityThematicPeelBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 153
    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;->mFragments:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 154
    :cond_1
    instance-of v2, v1, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;

    if-eqz v2, :cond_2

    .line 155
    check-cast v1, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;

    iget-object v2, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;->mTitles:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->updateData(I)V

    :cond_2
    return-void
.end method

.method private final getMPagerAdapter()Lcom/ido/life/adapter/MyFragmentPagerAdapter;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;->mPagerAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/adapter/MyFragmentPagerAdapter;

    return-object v0
.end method

.method private final initIndicator()V
    .locals 7

    .line 99
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;->mTitles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 100
    iget-object v3, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;->mFragments:Ljava/util/List;

    sget-object v4, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->Companion:Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment$Companion;

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v4, v1, v5, v6, v2}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment$Companion;->newInstance$default(Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment$Companion;IIILjava/lang/Object;)Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 102
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityThematicPeelBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityThematicPeelBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;->getMPagerAdapter()Lcom/ido/life/adapter/MyFragmentPagerAdapter;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 103
    :cond_1
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;->mCommonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    .line 104
    new-instance v1, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity$initIndicator$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity$initIndicator$1;-><init>(Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;)V

    check-cast v1, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;)V

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityThematicPeelBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityThematicPeelBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;->mCommonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    check-cast v1, Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;)V

    .line 138
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityThematicPeelBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityThematicPeelBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityThematicPeelBinding;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/ido/life/databinding/ActivityThematicPeelBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    :cond_4
    invoke-static {v0, v2}, Lnet/lucode/hackware/magicindicator/ViewPagerHelper;->bind(Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager/widget/ViewPager;)V

    return-void
.end method

.method private static final mPagerAdapter_delegate$lambda$0(Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;)Lcom/ido/life/adapter/MyFragmentPagerAdapter;
    .locals 2

    .line 72
    new-instance v0, Lcom/ido/life/adapter/MyFragmentPagerAdapter;

    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object p0, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;->mFragments:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lcom/ido/life/adapter/MyFragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V

    return-object v0
.end method

.method public static final startActivity(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;->Companion:Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a08d8

    if-ne p1, v0, :cond_0

    .line 253
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity;->Companion:Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/activity/MyThemeActivity$Companion;->startActivity(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public getCurrentListAllData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;",
            ">;"
        }
    .end annotation

    .line 244
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0194

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 177
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 178
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_SUBJECT_CLAIM_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    if-eq v1, v2, :cond_3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_PAY_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    if-eq v1, v2, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    :cond_2
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_CURRENT_DOWN_FINISH:Lcom/ido/life/enums/EventBusEnum;

    if-ne v0, p1, :cond_4

    .line 180
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;->getData()V

    :cond_4
    return-void
.end method

.method protected initData()V
    .locals 10

    .line 91
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 92
    sget-object v0, Lcom/ido/life/util/ServerDialogHelper;->instance:Lcom/ido/life/util/ServerDialogHelper;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    move-object v5, p0

    check-cast v5, Lcom/ido/life/base/BaseActivity;

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v3, 0x0

    const-string v4, "ENTER_APP_THEME_MARKET_PAGE"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/ido/life/util/ServerDialogHelper;->show$default(Lcom/ido/life/util/ServerDialogHelper;JLandroid/view/View;Ljava/lang/String;Lcom/ido/life/base/BaseActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 93
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;->initIndicator()V

    .line 94
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;->getData()V

    .line 95
    new-instance v0, Lcom/ido/life/util/analytics/PageTimeCountUtil;

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v0, v1}, Lcom/ido/life/util/analytics/PageTimeCountUtil;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;->pageTimeCountUtil:Lcom/ido/life/util/analytics/PageTimeCountUtil;

    return-void
.end method

.method protected initListening()V
    .locals 2

    .line 143
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initListening()V

    .line 144
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityThematicPeelBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityThematicPeelBinding;->includeItemMyThemeLayout:Lcom/ido/life/databinding/IncludeItemMyThemeLayoutBinding;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/databinding/IncludeItemMyThemeLayoutBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public initViews()V
    .locals 3

    .line 84
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 85
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131b9e

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 86
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/user/membercenter/view/BusinessType;->THEME:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->putEnterVipInfoTime(Ljava/lang/String;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 259
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v0}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->uploadUserActionData()V

    .line 260
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    return-void
.end method

.method public onMyThemeListFail()V
    .locals 3

    .line 237
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityThematicPeelBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityThematicPeelBinding;->includeItemMyThemeLayout:Lcom/ido/life/databinding/IncludeItemMyThemeLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeItemMyThemeLayoutBinding;->imageCurrentTheme:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 238
    :goto_0
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getThemeType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getOfficeThemeImageSrc(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f0707fb

    .line 239
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    .line 236
    invoke-static {v0, v1, v2}, Lcom/ido/life/util/ImageLoaderUtil;->loadCornerImg(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    return-void
.end method

.method public onMyThemeListSuccess(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;",
            ">;)V"
        }
    .end annotation

    const v0, 0x7f0707fb

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 200
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;->checkIncludeUseTheme(Ljava/util/List;)Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    move-result-object v2

    .line 202
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityThematicPeelBinding;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityThematicPeelBinding;->includeItemMyThemeLayout:Lcom/ido/life/databinding/IncludeItemMyThemeLayoutBinding;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/ido/life/databinding/IncludeItemMyThemeLayoutBinding;->imageCurrentTheme:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    if-eqz v2, :cond_1

    .line 203
    invoke-virtual {v2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPreviewImgUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getThemeType()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getOfficeThemeImageSrc(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 204
    :goto_1
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    .line 201
    invoke-static {v3, v2, v0}, Lcom/ido/life/util/ImageLoaderUtil;->loadCornerImgNoCache(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    .line 206
    move-object v4, p0

    check-cast v4, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity$onMyThemeListSuccess$1;

    invoke-direct {v0, p1, v1}, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity$onMyThemeListSuccess$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_2

    .line 215
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityThematicPeelBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityThematicPeelBinding;->includeItemMyThemeLayout:Lcom/ido/life/databinding/IncludeItemMyThemeLayoutBinding;

    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/ido/life/databinding/IncludeItemMyThemeLayoutBinding;->imageCurrentTheme:Landroid/widget/ImageView;

    .line 216
    :cond_3
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getThemeType()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getOfficeThemeImageSrc(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 217
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    .line 214
    invoke-static {v1, p1, v0}, Lcom/ido/life/util/ImageLoaderUtil;->loadCornerImgNoCache(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    :goto_2
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 161
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 162
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityThematicPeelBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityThematicPeelBinding;->llThematicParent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 164
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityThematicPeelBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityThematicPeelBinding;->includeItemMyThemeLayout:Lcom/ido/life/databinding/IncludeItemMyThemeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeItemMyThemeLayoutBinding;->tvMyTheme:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 165
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityThematicPeelBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityThematicPeelBinding;->includeItemMyThemeLayout:Lcom/ido/life/databinding/IncludeItemMyThemeLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeItemMyThemeLayoutBinding;->imageArrowOne:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 166
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityThematicPeelBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityThematicPeelBinding;->includeItemMyThemeLayout:Lcom/ido/life/databinding/IncludeItemMyThemeLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeItemMyThemeLayoutBinding;->llMyTheme:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/View;

    const/16 v1, 0xc

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 167
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;->mCommonNavigator:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->getAdapter()Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;->notifyDataSetChanged()V

    :cond_4
    if-eqz p1, :cond_5

    .line 169
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result p1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;->setStatusBarColor(IZ)V

    .line 170
    iget-object p1, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitleColor(I)V

    .line 171
    iget-object p1, p0, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 172
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;->getData()V

    :cond_5
    return-void
.end method

.method public onThemeMarketFail()V
    .locals 0

    return-void
.end method

.method public onThemeMarketSuccess(Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;)V
    .locals 0

    return-void
.end method

.method public onVipHasAllProduct(Z)V
    .locals 0

    return-void
.end method
