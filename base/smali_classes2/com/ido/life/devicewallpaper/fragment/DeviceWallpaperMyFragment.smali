.class public final Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;
.super Lcom/ido/life/base/BaseBindingFragment;
.source "DeviceWallpaperMyFragment.kt"

# interfaces
.implements Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperMyView;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingFragment<",
        "Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;",
        "Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;",
        ">;",
        "Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperMyView;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 62\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u00016B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u001b\u001a\u00020\u0011H\u0014J\u0008\u0010\u001c\u001a\u00020\u001dH\u0014J\u0008\u0010\u001e\u001a\u00020\u001dH\u0002J\u0008\u0010\u001f\u001a\u00020\u001dH\u0002J\u0010\u0010 \u001a\u00020\u001d2\u0006\u0010!\u001a\u00020\u000eH\u0014J\u0008\u0010\"\u001a\u00020\u001dH\u0014J\u0008\u0010#\u001a\u00020\u001dH\u0002J\u0008\u0010$\u001a\u00020\u001dH\u0002J\u0012\u0010%\u001a\u00020\u001d2\u0008\u0008\u0002\u0010&\u001a\u00020\u0011H\u0002J\u0016\u0010\'\u001a\u00020\u001d2\u000c\u0010(\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010)H\u0016J\u0010\u0010*\u001a\u00020\u001d2\u0006\u0010+\u001a\u00020\u0011H\u0016J\u0012\u0010*\u001a\u00020\u001d2\u0008\u0010,\u001a\u0004\u0018\u00010-H\u0016J\u0018\u0010.\u001a\u00020\u001d2\u000e\u0010/\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013H\u0016J\u0012\u00100\u001a\u00020\u001d2\u0008\u00101\u001a\u0004\u0018\u000102H\u0017J\u0012\u00103\u001a\u00020\u001d2\u0008\u00104\u001a\u0004\u0018\u000105H\u0016R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0015\u001a\u00020\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u00067"
    }
    d2 = {
        "Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;",
        "Lcom/ido/life/base/BaseBindingFragment;",
        "Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;",
        "Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;",
        "Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperMyView;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "mSkeletonScreen",
        "Lcom/ethanhua/skeleton/ViewSkeletonScreen;",
        "mRadius",
        "",
        "mRatio",
        "mIsCircle",
        "",
        "mIsBracelet",
        "mIvWidth",
        "",
        "mWallpaperInfoList",
        "",
        "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
        "mAdapter",
        "Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;",
        "getMAdapter",
        "()Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;",
        "mAdapter$delegate",
        "Lkotlin/Lazy;",
        "getLayoutResId",
        "initData",
        "",
        "initRecycleView",
        "initRefresh",
        "onThemeChange",
        "isChange",
        "initView",
        "getData",
        "initBreatheAnimation",
        "showUseRecordNum",
        "purchaseNum",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "onInstallNum",
        "num",
        "bean",
        "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInstallNumBean;",
        "onDeviceWallpaperList",
        "list",
        "onDeviceWallpaperInfo",
        "appListStyleReply",
        "Lcom/ido/ble/protocol/model/AppListStyleReply;",
        "onClick",
        "v",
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
.field public static final Companion:Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment$Companion;


# instance fields
.field private final mAdapter$delegate:Lkotlin/Lazy;

.field private mIsBracelet:Z

.field private mIsCircle:Z

.field private mIvWidth:I

.field private mRadius:F

.field private mRatio:F

.field private mSkeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

.field private mWallpaperInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$4ayGMJt14HwrElm5uYgc_rssD8k(Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->initRecycleView$lambda$0(Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$eR6R05IBcC7R2-Dy9VeEx97NS0U(Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->initRefresh$lambda$0(Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hsvROh_5MaWxZwioDrMSP_opcng(Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;)Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->mAdapter_delegate$lambda$0(Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;)Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->Companion:Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 38
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingFragment;-><init>()V

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->mWallpaperInfoList:Ljava/util/List;

    .line 50
    new-instance v0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->mAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getData()V
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;->queryDeviceWallpaperInfo()V

    .line 121
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;->getDeviceWallpaperInstallNum()V

    return-void
.end method

.method private final getMAdapter()Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->mAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;

    return-object v0
.end method

.method private final initBreatheAnimation()V
    .locals 2

    .line 128
    iget-boolean v0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->mIsCircle:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0d04a6

    goto :goto_0

    :cond_0
    const v0, 0x7f0d04a5

    .line 129
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;->rootViewCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/ethanhua/skeleton/Skeleton;->bind(Landroid/view/View;)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->load(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    const/16 v1, 0x3e8

    .line 130
    invoke-virtual {v0, v1}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->duration(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    const v1, 0x7f0609a1

    .line 131
    invoke-virtual {v0, v1}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->color(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 132
    invoke-virtual {v0, v1}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->angle(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->show()Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    move-result-object v0

    .line 129
    iput-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->mSkeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    return-void
.end method

.method private final initRecycleView()V
    .locals 4

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v2, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v2, Landroid/content/Context;

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 77
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->getMAdapter()Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 78
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->getMAdapter()Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;

    move-result-object v0

    new-instance v1, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method

.method private static final initRecycleView$lambda$0(Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    sget-object p2, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->Companion:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;

    iget-object p0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v0, "mActivity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p3, "null cannot be cast to non-null type com.ido.life.devicewallpaper.bean.DeviceWallpaperInfo"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-virtual {p2, p0, p1}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;->jumpWallpaperDetailActivity(Landroid/content/Context;Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;)V

    return-void
.end method

.method private final initRefresh()V
    .locals 2

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 88
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/ido/smartrefresh/layoutkernel/listener/OnRefreshListener;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    :cond_1
    return-void
.end method

.method private static final initRefresh$lambda$0(Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->getData()V

    return-void
.end method

.method private static final mAdapter_delegate$lambda$0(Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;)Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;
    .locals 8

    .line 51
    new-instance v7, Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->mWallpaperInfoList:Ljava/util/List;

    iget v2, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->mIvWidth:I

    iget-boolean v3, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->mIsCircle:Z

    iget-boolean v4, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->mIsBracelet:Z

    iget v5, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->mRatio:F

    iget v6, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->mRadius:F

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;-><init>(Ljava/util/List;IZZFF)V

    return-object v7
.end method

.method public static final newInstance()Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->Companion:Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment$Companion;

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment$Companion;->newInstance()Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;

    move-result-object v0

    return-object v0
.end method

.method private final showUseRecordNum(I)V
    .locals 4

    .line 140
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 141
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;->clvBuy:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    const v1, 0x7f131aa4

    invoke-virtual {p0, v1}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-lez p1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ")"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method static synthetic showUseRecordNum$default(Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 139
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->showUseRecordNum(I)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04a4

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

    .line 145
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 146
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_DEVICE_WALLPAPER_INSTALL_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    if-eq v1, v2, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    :cond_1
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_DEVICE_WALLPAPER_DELETE_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    if-ne v0, p1, :cond_3

    .line 147
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->getData()V

    :cond_3
    return-void
.end method

.method protected initData()V
    .locals 3

    .line 59
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initData()V

    .line 60
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;->isBracelet()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->mIsBracelet:Z

    .line 61
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;->getDialImageAspectRatio()F

    move-result v0

    iput v0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->mRatio:F

    .line 62
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;->getDeviceShape()I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->mIsCircle:Z

    .line 63
    sget-object v0, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager;->getDialCorners()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->mRadius:F

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070583

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    .line 65
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40900000    # 4.5f

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->mIvWidth:I

    .line 66
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->initBreatheAnimation()V

    .line 67
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->initRecycleView()V

    .line 68
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->initRefresh()V

    .line 69
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->getData()V

    return-void
.end method

.method protected initView()V
    .locals 3

    .line 102
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initView()V

    .line 103
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->rtvContext:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f131a52

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(I)V

    .line 104
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->imageNoDataIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f10029e

    goto :goto_0

    :cond_1
    const v1, 0x7f10029d

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 105
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;->clInstallParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 106
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 107
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;->clvRecord:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_5

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 108
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;

    const v1, 0x7f07068e

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;->clvRecord:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_6

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawLeftPadding(I)V

    .line 109
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;->clvBuy:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_7

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitleEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 110
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;->clvBuy:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_8

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawLeftPadding(I)V

    .line 111
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;->clvBuy:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;->clvRecord:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_a

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;->rtvEdit:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_b

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    if-eqz p1, :cond_0

    .line 210
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 211
    :goto_0
    const-string v0, "mActivity"

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0x7f0a0387

    if-ne v1, v2, :cond_2

    .line 213
    sget-object v3, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity;->Companion:Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity$Companion;

    iget-object p1, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p1

    check-cast v4, Landroid/content/Context;

    const/16 v8, 0xc

    const/4 v9, 0x0

    const/16 v5, 0xb

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity$Companion;->startActivity$default(Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity$Companion;Landroid/content/Context;ILjava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_3

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    .line 216
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0x7f0a038b

    if-ne v1, v2, :cond_4

    .line 218
    sget-object v3, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity;->Companion:Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity$Companion;

    iget-object p1, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p1

    check-cast v4, Landroid/content/Context;

    const/16 v8, 0xc

    const/4 v9, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity$Companion;->startActivity$default(Lcom/ido/life/devicewallpaper/activity/WallpaperTypeActivity$Companion;Landroid/content/Context;ILjava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_3

    :cond_4
    :goto_2
    if-nez p1, :cond_5

    goto :goto_3

    .line 221
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v1, 0x7f0a16ff

    if-ne p1, v1, :cond_6

    .line 223
    sget-object p1, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity;->Companion:Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity$Companion;

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p1, v1}, Lcom/ido/life/devicewallpaper/activity/DeviceWallpaperEditActivity$Companion;->startActivity(Landroid/content/Context;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public onDeviceWallpaperInfo(Lcom/ido/ble/protocol/model/AppListStyleReply;)V
    .locals 14

    if-nez p1, :cond_2

    .line 192
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;->clInstallParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 193
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    .line 196
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;->rtvMemory:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_3

    iget v1, p1, Lcom/ido/ble/protocol/model/AppListStyleReply;->user_application_list_item_num:I

    iget v2, p1, Lcom/ido/ble/protocol/model/AppListStyleReply;->application_list_total_num:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "/"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 198
    iget-object p1, p1, Lcom/ido/ble/protocol/model/AppListStyleReply;->p_list_item:Ljava/util/List;

    if-nez p1, :cond_4

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    .line 199
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/protocol/model/AppListStyleReply$AppListItem;

    if-eqz v1, :cond_5

    .line 201
    iget-object v1, v1, Lcom/ido/ble/protocol/model/AppListStyleReply$AppListItem;->name:Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    move-object v2, v1

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, ".alwf"

    const-string v4, ""

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v9, ".alwfs"

    const-string v10, ""

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 202
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_5

    .line 203
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 206
    :cond_7
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;

    invoke-virtual {p1, v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperMyPresenter;->getDeviceWallpaperByIds(Ljava/util/List;)V

    return-void
.end method

.method public onDeviceWallpaperList(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
            ">;)V"
        }
    .end annotation

    .line 172
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 173
    :cond_0
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->mSkeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_1

    .line 174
    invoke-virtual {v0}, Lcom/ethanhua/skeleton/ViewSkeletonScreen;->hide()V

    .line 176
    :cond_1
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->mWallpaperInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 177
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_5

    .line 178
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 179
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;->clInstallParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 180
    :cond_4
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->mWallpaperInfoList:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 182
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;->clInstallParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 183
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 185
    :cond_7
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->getMAdapter()Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/adapter/WallpaperMyListAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onInstallNum(I)V
    .locals 4

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;->clvRecord:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    const v1, 0x7f1311c1

    invoke-virtual {p0, v1}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-lez p1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ")"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onInstallNum(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInstallNumBean;)V
    .locals 1

    .line 163
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->mSkeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    .line 164
    invoke-virtual {v0}, Lcom/ethanhua/skeleton/ViewSkeletonScreen;->hide()V

    :cond_0
    if-eqz p1, :cond_1

    .line 167
    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInstallNumBean;->getPurchaseNum()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->showUseRecordNum(I)V

    :cond_1
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 94
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingFragment;->onThemeChange(Z)V

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;->clvRecord:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    const/16 v2, 0xc

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;->clvRecord:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLeftImgTint(I)V

    .line 97
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;->clvBuy:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    :cond_2
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p1

    invoke-static {v0, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/fragment/DeviceWallpaperMyFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDeviceWallpaperMyBinding;->clvBuy:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLeftImgTint(I)V

    :cond_3
    return-void
.end method
