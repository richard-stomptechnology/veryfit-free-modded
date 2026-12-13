.class public final Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;
.super Lcom/ido/life/base/BaseBindingFragment;
.source "SleepMusicListFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicClassifyListView;
.implements Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;
.implements Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;
.implements Lcom/ido/life/customview/OnItemClickGameListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingFragment<",
        "Lcom/ido/life/databinding/FragmentSleepMusicClassifyBinding;",
        "Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListPresenter;",
        ">;",
        "Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicClassifyListView;",
        "Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;",
        "Lcom/ido/life/customview/OnItemClickGameListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSleepMusicListFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SleepMusicListFragment.kt\ncom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,267:1\n1696#2,8:268\n*S KotlinDebug\n*F\n+ 1 SleepMusicListFragment.kt\ncom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment\n*L\n216#1:268,8\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ \u0010\'\u001a\u0004\u0018\u00010\u00002\u0006\u0010(\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000bJ\u0008\u0010)\u001a\u00020\u000bH\u0014J\u0008\u0010*\u001a\u00020+H\u0014J\u0008\u0010,\u001a\u00020+H\u0015J\u0008\u0010-\u001a\u00020+H\u0014J\u0008\u0010.\u001a\u00020+H\u0016J\u0008\u0010/\u001a\u00020+H\u0002J\u0006\u00100\u001a\u00020+J\u0008\u00101\u001a\u00020\u0016H\u0002J\u0010\u00102\u001a\u00020+2\u0006\u00103\u001a\u00020\u0016H\u0002J\u0008\u00104\u001a\u00020+H\u0002J\u0010\u00105\u001a\u00020+2\u0006\u00106\u001a\u00020\u0016H\u0014J\u0010\u00107\u001a\u00020+2\u0006\u00108\u001a\u000209H\u0016J\u0010\u0010:\u001a\u00020+2\u0006\u00108\u001a\u000209H\u0016J\u0010\u0010;\u001a\u00020+2\u0006\u0010<\u001a\u00020\u000bH\u0016J\u0008\u0010=\u001a\u00020+H\u0016J\u0018\u0010>\u001a\u00020+2\u000e\u0010?\u001a\n\u0012\u0004\u0012\u00020A\u0018\u00010@H\u0016J\u0008\u0010B\u001a\u00020+H\u0016J\u0008\u0010C\u001a\u00020+H\u0016J\u0008\u0010D\u001a\u00020+H\u0002J\u0008\u0010E\u001a\u00020+H\u0002R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000fR\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u001e\u001a\u0012\u0012\u0004\u0012\u00020\u001a0\u001fj\u0008\u0012\u0004\u0012\u00020\u001a` X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010!\u001a\u00020\"8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008#\u0010$\u00a8\u0006F"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;",
        "Lcom/ido/life/base/BaseBindingFragment;",
        "Lcom/ido/life/databinding/FragmentSleepMusicClassifyBinding;",
        "Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListPresenter;",
        "Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicClassifyListView;",
        "Lcom/ido/smartrefresh/layout/listener/OnLoadMoreListener;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;",
        "Lcom/ido/life/customview/OnItemClickGameListener;",
        "<init>",
        "()V",
        "sleepMusicId",
        "",
        "getSleepMusicId",
        "()I",
        "setSleepMusicId",
        "(I)V",
        "trainingId",
        "getTrainingId",
        "setTrainingId",
        "skeletonScreen",
        "Lcom/ethanhua/skeleton/ViewSkeletonScreen;",
        "hasLoadedClassify",
        "",
        "isClassifyLoading",
        "classifyLoadFailed",
        "loadingOwnerKey",
        "",
        "mFragments",
        "",
        "Landroidx/fragment/app/Fragment;",
        "mTitles",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "mPagerAdapter",
        "Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicClassifyPagerAdapter;",
        "getMPagerAdapter",
        "()Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicClassifyPagerAdapter;",
        "mPagerAdapter$delegate",
        "Lkotlin/Lazy;",
        "newInstance",
        "type",
        "getLayoutResId",
        "initView",
        "",
        "initData",
        "onVisible",
        "onInVisible",
        "requestClassify",
        "retryClassifyIfNeeded",
        "ensureDefaultAllPage",
        "notifyCurrentChildVisibility",
        "isVisible",
        "initMagicIndicator",
        "onThemeChange",
        "isChange",
        "onLoadMore",
        "refreshLayout",
        "Lcom/ido/smartrefresh/layout/api/RefreshLayout;",
        "onRefresh",
        "onItemClick",
        "position",
        "onClickMore",
        "getSleepMusicListClassifySuccess",
        "lists",
        "",
        "Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicClassifyBean;",
        "getSleepMusicListClassifyFail",
        "onDestroyView",
        "hideSkeleton",
        "showSkeleton",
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


# instance fields
.field private classifyLoadFailed:Z

.field private hasLoadedClassify:Z

.field private isClassifyLoading:Z

.field private final loadingOwnerKey:Ljava/lang/String;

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

.field private skeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

.field private sleepMusicId:I

.field private trainingId:I


# direct methods
.method public static synthetic $r8$lambda$E5nbbafFYi4eV4cWTCCv8rGVgaQ(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;)Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicClassifyPagerAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->mPagerAdapter_delegate$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;)Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicClassifyPagerAdapter;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 3

    .line 42
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingFragment;-><init>()V

    .line 50
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sleep_music_classify_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->loadingOwnerKey:Ljava/lang/String;

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->mFragments:Ljava/util/List;

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->mTitles:Ljava/util/ArrayList;

    .line 65
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->mPagerAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;)Lcom/ido/life/databinding/FragmentSleepMusicClassifyBinding;
    .locals 0

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentSleepMusicClassifyBinding;

    return-object p0
.end method

.method public static final synthetic access$getMTitles$p(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->mTitles:Ljava/util/ArrayList;

    return-object p0
.end method

.method private final ensureDefaultAllPage()Z
    .locals 6

    .line 128
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->mFragments:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    .line 129
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->mTitles:Ljava/util/ArrayList;

    const v3, 0x7f13175b

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->mFragments:Ljava/util/List;

    sget-object v3, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->Companion:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$Companion;

    iget v4, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->sleepMusicId:I

    iget v5, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->trainingId:I

    invoke-virtual {v3, v2, v4, v5}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$Companion;->newInstance(III)Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v1
.end method

.method private final getMPagerAdapter()Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicClassifyPagerAdapter;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->mPagerAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicClassifyPagerAdapter;

    return-object v0
.end method

.method private final hideSkeleton()V
    .locals 3

    .line 246
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->skeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ethanhua/skeleton/ViewSkeletonScreen;->hide()V

    :cond_0
    const/4 v0, 0x0

    .line 247
    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->skeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    .line 248
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentSleepMusicClassifyBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentSleepMusicClassifyBinding;->rootViewMall:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 249
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v2, v1, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    if-eqz v2, :cond_2

    move-object v0, v1

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    :cond_2
    if-eqz v0, :cond_3

    .line 250
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->loadingOwnerKey:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->setSleepMusicPageLoading(Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method private final initMagicIndicator()V
    .locals 5

    .line 144
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSleepMusicClassifyBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSleepMusicClassifyBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_0

    goto :goto_2

    .line 146
    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v1

    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->getMPagerAdapter()Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicClassifyPagerAdapter;

    move-result-object v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    if-eqz v1, :cond_2

    .line 148
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->getMPagerAdapter()Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicClassifyPagerAdapter;

    move-result-object v2

    check-cast v2, Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 149
    invoke-virtual {v0, v3}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 151
    :cond_2
    new-instance v2, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    iget-object v4, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v4, Landroid/content/Context;

    invoke-direct {v2, v4}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    .line 152
    invoke-virtual {v2, v3}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdjustMode(Z)V

    .line 153
    new-instance v3, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment$initMagicIndicator$1;

    invoke-direct {v3, p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment$initMagicIndicator$1;-><init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;)V

    check-cast v3, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;

    invoke-virtual {v2, v3}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;)V

    .line 183
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentSleepMusicClassifyBinding;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentSleepMusicClassifyBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    if-eqz v3, :cond_3

    check-cast v2, Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;

    invoke-virtual {v3, v2}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;)V

    :cond_3
    if-eqz v1, :cond_5

    .line 185
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentSleepMusicClassifyBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentSleepMusicClassifyBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1, v0}, Lnet/lucode/hackware/magicindicator/ViewPagerHelper;->bind(Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager/widget/ViewPager;)V

    :cond_5
    :goto_2
    return-void
.end method

.method private static final mPagerAdapter_delegate$lambda$0(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;)Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicClassifyPagerAdapter;
    .locals 2

    .line 66
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicClassifyPagerAdapter;

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->mFragments:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicClassifyPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V

    return-object v0
.end method

.method private final notifyCurrentChildVisibility(Z)V
    .locals 2

    .line 135
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSleepMusicClassifyBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSleepMusicClassifyBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    .line 136
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->mFragments:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 137
    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->onParentPageVisibilityChanged(Z)V

    :cond_1
    return-void
.end method

.method private final requestClassify()V
    .locals 1

    .line 116
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->isClassifyLoading:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 117
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->isClassifyLoading:Z

    .line 118
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListPresenter;->getSleepMusicClassifyList()V

    return-void
.end method

.method private final showSkeleton()V
    .locals 4

    .line 254
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSleepMusicClassifyBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSleepMusicClassifyBinding;->rootViewMall:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_0

    goto :goto_1

    .line 255
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v2, v1, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    .line 256
    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->loadingOwnerKey:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->setSleepMusicPageLoading(Ljava/lang/String;Z)V

    :cond_2
    const/4 v1, 0x0

    .line 257
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 258
    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->skeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    if-eqz v2, :cond_3

    return-void

    .line 259
    :cond_3
    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ethanhua/skeleton/Skeleton;->bind(Landroid/view/View;)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    const v2, 0x7f0d04ee

    .line 260
    invoke-virtual {v0, v2}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->load(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    const/16 v2, 0x3e8

    .line 261
    invoke-virtual {v0, v2}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->duration(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    const v2, 0x7f0609a1

    .line 262
    invoke-virtual {v0, v2}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->color(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    .line 263
    invoke-virtual {v0, v1}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->angle(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    .line 264
    invoke-virtual {v0}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->show()Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    move-result-object v0

    .line 259
    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->skeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04ed

    return v0
.end method

.method public final getSleepMusicId()I
    .locals 1

    .line 44
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->sleepMusicId:I

    return v0
.end method

.method public getSleepMusicListClassifyFail()V
    .locals 1

    .line 227
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 228
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->isClassifyLoading:Z

    const/4 v0, 0x1

    .line 229
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->classifyLoadFailed:Z

    .line 231
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->ensureDefaultAllPage()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSleepMusicClassifyBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSleepMusicClassifyBinding;->viewPager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    .line 232
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->initMagicIndicator()V

    .line 233
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->getMPagerAdapter()Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicClassifyPagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicClassifyPagerAdapter;->notifyDataSetChanged()V

    .line 235
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->hideSkeleton()V

    return-void
.end method

.method public getSleepMusicListClassifySuccess(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicClassifyBean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 213
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->isClassifyLoading:Z

    .line 214
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->classifyLoadFailed:Z

    .line 215
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->ensureDefaultAllPage()Z

    if-nez p1, :cond_0

    .line 216
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 268
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 269
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 270
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 271
    move-object v3, v2

    check-cast v3, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicClassifyBean;

    .line 216
    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicClassifyBean;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 272
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 273
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 275
    :cond_2
    check-cast v1, Ljava/util/List;

    .line 216
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicClassifyBean;

    .line 217
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->mTitles:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicClassifyBean;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->mFragments:Ljava/util/List;

    sget-object v2, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;->Companion:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicClassifyBean;->getId()I

    move-result v0

    iget v3, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->sleepMusicId:I

    iget v4, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->trainingId:I

    invoke-virtual {v2, v0, v3, v4}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment$Companion;->newInstance(III)Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicItemFragment;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 p1, 0x1

    .line 220
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->hasLoadedClassify:Z

    .line 221
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->initMagicIndicator()V

    .line 222
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->getMPagerAdapter()Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicClassifyPagerAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicClassifyPagerAdapter;->notifyDataSetChanged()V

    .line 223
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->hideSkeleton()V

    return-void
.end method

.method public final getTrainingId()I
    .locals 1

    .line 45
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->trainingId:I

    return v0
.end method

.method protected initData()V
    .locals 3

    .line 92
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initData()V

    .line 93
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "sleepMusicId"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->sleepMusicId:I

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "trainingId"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->trainingId:I

    .line 95
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->mFragments:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 96
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->initMagicIndicator()V

    .line 97
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->getMPagerAdapter()Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicClassifyPagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicClassifyPagerAdapter;->notifyDataSetChanged()V

    .line 98
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->hideSkeleton()V

    .line 100
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->hasLoadedClassify:Z

    if-nez v0, :cond_1

    .line 101
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->requestClassify()V

    :cond_1
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 85
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initView()V

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSleepMusicClassifyBinding;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/databinding/FragmentSleepMusicClassifyBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 87
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->showSkeleton()V

    return-void
.end method

.method public final newInstance(III)Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;
    .locals 3

    .line 70
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 71
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;

    invoke-direct {v1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;-><init>()V

    .line 72
    const-string v2, "type"

    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 73
    const-string p1, "sleepMusicId"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 74
    const-string p1, "trainingId"

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 75
    invoke-virtual {v1, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public onClickMore()V
    .locals 0

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    const/4 v0, 0x0

    .line 240
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->isClassifyLoading:Z

    .line 241
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->hideSkeleton()V

    .line 242
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->onDestroyView()V

    return-void
.end method

.method public onInVisible()V
    .locals 1

    const/4 v0, 0x0

    .line 111
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->notifyCurrentChildVisibility(Z)V

    .line 112
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->onInVisible()V

    return-void
.end method

.method public onItemClick(I)V
    .locals 0

    return-void
.end method

.method public onLoadMore(Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onRefresh(Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 0

    .line 190
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingFragment;->onThemeChange(Z)V

    return-void
.end method

.method protected onVisible()V
    .locals 1

    .line 106
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->onVisible()V

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->getUserVisibleHint()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->notifyCurrentChildVisibility(Z)V

    return-void
.end method

.method public final retryClassifyIfNeeded()V
    .locals 1

    .line 122
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->classifyLoadFailed:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->hasLoadedClassify:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->isClassifyLoading:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 124
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->requestClassify()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setSleepMusicId(I)V
    .locals 0

    .line 44
    iput p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->sleepMusicId:I

    return-void
.end method

.method public final setTrainingId(I)V
    .locals 0

    .line 45
    iput p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->trainingId:I

    return-void
.end method
