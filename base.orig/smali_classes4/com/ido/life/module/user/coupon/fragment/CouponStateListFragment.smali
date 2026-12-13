.class public final Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;
.super Lcom/ido/life/base/BaseBindingFragment;
.source "CouponStateListFragment.kt"

# interfaces
.implements Lcom/ido/life/module/user/coupon/view/IExpiredCouponView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingFragment<",
        "Lcom/ido/life/databinding/FragmentCouponStateListBinding;",
        "Lcom/ido/life/module/user/coupon/presenter/ExpiredCouponPresenter;",
        ">;",
        "Lcom/ido/life/module/user/coupon/view/IExpiredCouponView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 %2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001%B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0017\u001a\u00020\u0008H\u0014J\u0008\u0010\u0018\u001a\u00020\u0019H\u0014J\u0008\u0010\u001a\u001a\u00020\u0019H\u0014J\u0008\u0010\u001b\u001a\u00020\u0019H\u0002J\u0008\u0010\u001c\u001a\u00020\u0019H\u0002J\u0008\u0010\u001d\u001a\u00020\u0019H\u0002J\u0008\u0010\u001e\u001a\u00020\u0019H\u0002J\u0008\u0010\u001f\u001a\u00020\u0019H\u0002J\u0012\u0010 \u001a\u00020\u00192\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u0017J\u0008\u0010#\u001a\u00020\u0019H\u0016J\u0008\u0010$\u001a\u00020\u0019H\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0011\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006&"
    }
    d2 = {
        "Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;",
        "Lcom/ido/life/base/BaseBindingFragment;",
        "Lcom/ido/life/databinding/FragmentCouponStateListBinding;",
        "Lcom/ido/life/module/user/coupon/presenter/ExpiredCouponPresenter;",
        "Lcom/ido/life/module/user/coupon/view/IExpiredCouponView;",
        "<init>",
        "()V",
        "pageId",
        "",
        "count",
        "pageSize",
        "mSkeletonScreen",
        "Lcom/ethanhua/skeleton/ViewSkeletonScreen;",
        "mState",
        "mCouponDataList",
        "",
        "Lcom/ido/life/module/user/coupon/bean/CouponItemBean;",
        "mAdapter",
        "Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter;",
        "getMAdapter",
        "()Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter;",
        "mAdapter$delegate",
        "Lkotlin/Lazy;",
        "getLayoutResId",
        "initView",
        "",
        "initData",
        "initEmptyView",
        "initBreatheAnimation",
        "initRefresh",
        "getData",
        "initAdapter",
        "onCouponListSuccess",
        "data",
        "Lcom/ido/life/module/user/coupon/bean/CouponDataBean;",
        "onCouponListFail",
        "loadComplete",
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
.field public static final Companion:Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment$Companion;

.field private static final KEY_STATE:Ljava/lang/String;

.field private static final VALUE_BECAME_INVALID:I

.field private static final VALUE_HAVE_BEEN_USED:I


# instance fields
.field private count:I

.field private final mAdapter$delegate:Lkotlin/Lazy;

.field private mCouponDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/coupon/bean/CouponItemBean;",
            ">;"
        }
    .end annotation
.end field

.field private mSkeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

.field private mState:I

.field private pageId:I

.field private final pageSize:I


# direct methods
.method public static synthetic $r8$lambda$CFGqJxVNciQiQqbbIYtA9--0WEM(Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->initRefresh$lambda$1(Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$aRTCN7L-bJB2Ky7kEXnt5JprMuY(Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->initRefresh$lambda$0(Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dwrE88frUop4SSYzm8ie7TAf2IM(Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;)Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->mAdapter_delegate$lambda$0(Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;)Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->Companion:Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment$Companion;

    const/4 v0, 0x1

    .line 168
    sput v0, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->VALUE_BECAME_INVALID:I

    const/4 v0, 0x2

    .line 173
    sput v0, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->VALUE_HAVE_BEEN_USED:I

    .line 178
    const-string/jumbo v0, "state"

    sput-object v0, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->KEY_STATE:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingFragment;-><init>()V

    const/4 v0, 0x1

    .line 32
    iput v0, p0, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->pageId:I

    const/16 v0, 0x1e

    .line 38
    iput v0, p0, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->pageSize:I

    .line 48
    sget v0, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->VALUE_BECAME_INVALID:I

    iput v0, p0, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->mState:I

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->mCouponDataList:Ljava/util/List;

    .line 50
    new-instance v0, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->mAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getKEY_STATE$cp()Ljava/lang/String;
    .locals 1

    .line 28
    sget-object v0, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->KEY_STATE:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getVALUE_BECAME_INVALID$cp()I
    .locals 1

    .line 28
    sget v0, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->VALUE_BECAME_INVALID:I

    return v0
.end method

.method public static final synthetic access$getVALUE_HAVE_BEEN_USED$cp()I
    .locals 1

    .line 28
    sget v0, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->VALUE_HAVE_BEEN_USED:I

    return v0
.end method

.method private final getData()V
    .locals 4

    .line 117
    iget v0, p0, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->mState:I

    sget v1, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->VALUE_BECAME_INVALID:I

    if-ne v0, v1, :cond_0

    const-string v0, "EXPIRED"

    goto :goto_0

    :cond_0
    const-string v0, "USED"

    .line 118
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/user/coupon/presenter/ExpiredCouponPresenter;

    iget v2, p0, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->pageId:I

    iget v3, p0, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->pageSize:I

    invoke-virtual {v1, v0, v2, v3}, Lcom/ido/life/module/user/coupon/presenter/ExpiredCouponPresenter;->getCouponList(Ljava/lang/String;II)V

    return-void
.end method

.method private final getMAdapter()Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->mAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter;

    return-object v0
.end method

.method private final initAdapter()V
    .locals 3

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentCouponStateListBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCouponStateListBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 123
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentCouponStateListBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCouponStateListBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->getMAdapter()Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private final initBreatheAnimation()V
    .locals 2

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentCouponStateListBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCouponStateListBinding;->rootViewCl:Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ethanhua/skeleton/Skeleton;->bind(Landroid/view/View;)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    const v1, 0x7f0d0759

    invoke-virtual {v0, v1}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->load(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->duration(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    const v1, 0x7f0609a1

    invoke-virtual {v0, v1}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->color(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->angle(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->show()Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->mSkeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    return-void
.end method

.method private final initEmptyView()V
    .locals 2

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentCouponStateListBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCouponStateListBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->imageNoDataIcon:Landroid/widget/ImageView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f10012e

    goto :goto_0

    :cond_0
    const v1, 0x7f10012d

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentCouponStateListBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCouponStateListBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->imageNoDataIcon:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const v1, 0x7f0707fc

    .line 81
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentCouponStateListBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentCouponStateListBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->imageNoDataIcon:Landroid/widget/ImageView;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentCouponStateListBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCouponStateListBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->rtvContext:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentCouponStateListBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCouponStateListBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->rtvContext:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const v1, 0x7f131a52

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final initRefresh()V
    .locals 2

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentCouponStateListBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCouponStateListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/ido/smartrefresh/layoutkernel/listener/OnRefreshListener;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 103
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentCouponStateListBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCouponStateListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/ido/smartrefresh/layoutkernel/listener/OnLoadMoreListener;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    return-void
.end method

.method private static final initRefresh$lambda$0(Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    iget-object p1, p0, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->mCouponDataList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const/4 p1, 0x1

    .line 100
    iput p1, p0, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->pageId:I

    .line 101
    invoke-direct {p0}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->getData()V

    return-void
.end method

.method private static final initRefresh$lambda$1(Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    iget p1, p0, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->pageId:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->pageId:I

    .line 105
    iget v1, p0, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->count:I

    if-lt v1, p1, :cond_0

    .line 106
    invoke-direct {p0}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->getData()V

    return-void

    .line 109
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Lcom/ido/life/databinding/FragmentCouponStateListBinding;

    iget-object p0, p0, Lcom/ido/life/databinding/FragmentCouponStateListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p0, v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    return-void
.end method

.method private final loadComplete()V
    .locals 2

    .line 157
    iget-object v0, p0, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->mSkeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    .line 158
    invoke-virtual {v0}, Lcom/ethanhua/skeleton/ViewSkeletonScreen;->hide()V

    .line 160
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentCouponStateListBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCouponStateListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    const/16 v1, 0x1f4

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh(I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 161
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentCouponStateListBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCouponStateListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    return-void
.end method

.method private static final mAdapter_delegate$lambda$0(Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;)Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter;
    .locals 3

    .line 51
    new-instance v0, Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter;

    iget-object v1, p0, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v2, "mActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    iget v2, p0, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->mState:I

    iget-object p0, p0, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->mCouponDataList:Ljava/util/List;

    invoke-direct {v0, v1, v2, p0}, Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-object v0
.end method

.method public static final newInstance(I)Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->Companion:Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment$Companion;->newInstance(I)Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0497

    return v0
.end method

.method protected initData()V
    .locals 3

    .line 66
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initData()V

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->KEY_STATE:Ljava/lang/String;

    sget v2, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->VALUE_BECAME_INVALID:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_0
    sget v0, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->VALUE_BECAME_INVALID:I

    :goto_0
    iput v0, p0, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->mState:I

    .line 70
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->initAdapter()V

    .line 71
    invoke-direct {p0}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->getData()V

    return-void
.end method

.method protected initView()V
    .locals 0

    .line 59
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initView()V

    .line 60
    invoke-direct {p0}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->initBreatheAnimation()V

    .line 61
    invoke-direct {p0}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->initRefresh()V

    .line 62
    invoke-direct {p0}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->initEmptyView()V

    return-void
.end method

.method public onCouponListFail()V
    .locals 2

    .line 148
    invoke-direct {p0}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->loadComplete()V

    const v0, 0x7f131c21

    .line 149
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->showToast(Ljava/lang/String;)V

    .line 150
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentCouponStateListBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentCouponStateListBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->llEmpty:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void
.end method

.method public onCouponListSuccess(Lcom/ido/life/module/user/coupon/bean/CouponDataBean;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    .line 129
    invoke-virtual {p1}, Lcom/ido/life/module/user/coupon/bean/CouponDataBean;->getNumRows()I

    move-result v2

    iget v3, p0, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->pageSize:I

    div-int/2addr v2, v3

    invoke-virtual {p1}, Lcom/ido/life/module/user/coupon/bean/CouponDataBean;->getNumRows()I

    move-result v3

    iget v4, p0, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->pageSize:I

    rem-int/2addr v3, v4

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    add-int/2addr v2, v3

    iput v2, p0, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->count:I

    .line 130
    invoke-virtual {p1}, Lcom/ido/life/module/user/coupon/bean/CouponDataBean;->getItems()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 131
    :cond_1
    iget-object v2, p0, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->mCouponDataList:Ljava/util/List;

    invoke-virtual {p1}, Lcom/ido/life/module/user/coupon/bean/CouponDataBean;->getItems()Ljava/util/List;

    move-result-object p1

    const-string v3, "getItems(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 134
    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->getMAdapter()Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/coupon/adapter/CouponListAdapter;->notifyDataSetChanged()V

    .line 135
    iget p1, p0, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->count:I

    if-ne p1, v1, :cond_3

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/FragmentCouponStateListBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentCouponStateListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 138
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/FragmentCouponStateListBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentCouponStateListBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->llEmpty:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 139
    iget-object p1, p0, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->mCouponDataList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_4

    .line 140
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/FragmentCouponStateListBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentCouponStateListBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->llEmpty:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    goto :goto_2

    .line 142
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/FragmentCouponStateListBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentCouponStateListBinding;->layEmpty:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->llEmpty:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 144
    :goto_2
    invoke-direct {p0}, Lcom/ido/life/module/user/coupon/fragment/CouponStateListFragment;->loadComplete()V

    return-void
.end method
