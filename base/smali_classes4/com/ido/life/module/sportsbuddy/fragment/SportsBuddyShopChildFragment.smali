.class public final Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;
.super Lcom/ido/life/base/BaseBindingFragment;
.source "SportsBuddyShopChildFragment.kt"

# interfaces
.implements Lcom/ido/life/module/sportsbuddy/view/ISportsBuddyShopChildView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment$Companion;,
        Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingFragment<",
        "Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;",
        "Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopChildPresenter;",
        ">;",
        "Lcom/ido/life/module/sportsbuddy/view/ISportsBuddyShopChildView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 )2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001)B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0015\u001a\u00020\u0008H\u0014J\u0008\u0010\u0016\u001a\u00020\u0017H\u0014J\u0008\u0010\u0018\u001a\u00020\u0017H\u0002J\u0008\u0010\u0019\u001a\u00020\u0017H\u0002J\u0008\u0010\u001a\u001a\u00020\u0017H\u0002J\u0008\u0010\u001b\u001a\u00020\u0017H\u0002J\u0008\u0010\u001c\u001a\u00020\u0017H\u0002J\u0016\u0010\u001f\u001a\u00020\u00172\u000c\u0010 \u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010!H\u0016J\u0008\u0010\"\u001a\u00020\u0017H\u0014J\u0016\u0010#\u001a\u00020\u00172\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0016J\u0008\u0010%\u001a\u00020\u0017H\u0016J\u0008\u0010&\u001a\u00020\u0017H\u0002J\u0010\u0010\'\u001a\u00020\u00172\u0006\u0010(\u001a\u00020\u001eH\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u000f\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0011\u0010\u0012R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;",
        "Lcom/ido/life/base/BaseBindingFragment;",
        "Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;",
        "Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopChildPresenter;",
        "Lcom/ido/life/module/sportsbuddy/view/ISportsBuddyShopChildView;",
        "<init>",
        "()V",
        "pageId",
        "",
        "pageSize",
        "mSportPartnerId",
        "mType",
        "mProductList",
        "",
        "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;",
        "mProductAdapter",
        "Lcom/ido/life/module/sportsbuddy/adapter/BuddyShopProductAdapter;",
        "getMProductAdapter",
        "()Lcom/ido/life/module/sportsbuddy/adapter/BuddyShopProductAdapter;",
        "mProductAdapter$delegate",
        "Lkotlin/Lazy;",
        "getLayoutResId",
        "initData",
        "",
        "initEmptyView",
        "initRefreshView",
        "onRefresh",
        "getData",
        "initRecycleView",
        "mIsNeedRefresh",
        "",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "onVisible",
        "onProductSuccess",
        "buddyProductList",
        "onProductFail",
        "loadComplete",
        "onVipHasAllProduct",
        "hasAll",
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
.field public static final Companion:Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment$Companion;

.field public static final KEY_TYPE:Ljava/lang/String; = "type"


# instance fields
.field private mIsNeedRefresh:Z

.field private final mProductAdapter$delegate:Lkotlin/Lazy;

.field private final mProductList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;",
            ">;"
        }
    .end annotation
.end field

.field private mSportPartnerId:I

.field private mType:I

.field private pageId:I

.field private final pageSize:I


# direct methods
.method public static synthetic $r8$lambda$ANxAXzdoFoCocRirT9CBemj46uM(Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->initRefreshView$lambda$1(Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_6fMtMqMOK9A91pmakMVHpj8GAo(Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;)Lcom/ido/life/module/sportsbuddy/adapter/BuddyShopProductAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->mProductAdapter_delegate$lambda$0(Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;)Lcom/ido/life/module/sportsbuddy/adapter/BuddyShopProductAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fyihzcpbOkR3jeSdjq8XA8VsbYQ(Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->initEmptyView$lambda$0(Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jMg3jvH6sQJE5JoUtoaiIqBZbzg(Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->initRefreshView$lambda$0(Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$neSKbtsqIpjWNONAFAAzcqS_37Q(Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->initRecycleView$lambda$0(Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->Companion:Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingFragment;-><init>()V

    const/4 v0, 0x1

    .line 36
    iput v0, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->pageId:I

    const/16 v0, 0x32

    .line 41
    iput v0, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->pageSize:I

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->mProductList:Ljava/util/List;

    .line 61
    new-instance v0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->mProductAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getData()V
    .locals 4

    .line 112
    iget v0, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->mType:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/16 v1, 0x64

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 129
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopChildPresenter;

    iget v1, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->pageId:I

    iget v2, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->pageSize:I

    iget v3, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->mSportPartnerId:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopChildPresenter;->queryCouponApplyBuddyProductList(III)V

    goto :goto_0

    .line 126
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopChildPresenter;

    iget v1, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->pageId:I

    iget v2, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->pageSize:I

    iget v3, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->mSportPartnerId:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopChildPresenter;->queryBuddyAction(III)V

    goto :goto_0

    .line 122
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopChildPresenter;

    iget v1, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->pageId:I

    iget v2, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->pageSize:I

    iget v3, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->mSportPartnerId:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopChildPresenter;->queryBuddyDress(III)V

    goto :goto_0

    .line 118
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopChildPresenter;

    iget v1, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->pageId:I

    iget v2, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->pageSize:I

    iget v3, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->mSportPartnerId:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopChildPresenter;->queryBuddyScene(III)V

    goto :goto_0

    .line 114
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopChildPresenter;

    iget v1, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->pageId:I

    iget v2, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->pageSize:I

    iget v3, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->mSportPartnerId:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopChildPresenter;->queryAllBuddyAttaches(III)V

    :goto_0
    return-void
.end method

.method private final getMProductAdapter()Lcom/ido/life/module/sportsbuddy/adapter/BuddyShopProductAdapter;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->mProductAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sportsbuddy/adapter/BuddyShopProductAdapter;

    return-object v0
.end method

.method private final initEmptyView()V
    .locals 2

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->btnGoUse:Lcom/ido/common/view/button/ThemeColorBtnMainButton;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/common/view/button/ThemeColorBtnMainButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->imageNoDataIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f10012e

    goto :goto_0

    :cond_1
    const v1, 0x7f10012d

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 83
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->rtvContext:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_3

    const v1, 0x7f13054c

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 85
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method private static final initEmptyView$lambda$0(Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;Landroid/view/View;)V
    .locals 3

    .line 80
    sget-object p1, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity;->Companion:Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$Companion;

    iget-object p0, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v0, "mActivity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/Activity;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p0, v2, v0, v1}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$Companion;->startActivity$default(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddyHomeActivity$Companion;Landroid/app/Activity;ZILjava/lang/Object;)V

    return-void
.end method

.method private final initRecycleView()V
    .locals 4

    .line 138
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v3, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 139
    :cond_0
    new-instance v0, Lcom/ido/life/customview/recyclerview/GridSpacingItemDecoration;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/customview/recyclerview/GridSpacingItemDecoration;-><init>(IIZ)V

    .line 140
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 141
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->getMProductAdapter()Lcom/ido/life/module/sportsbuddy/adapter/BuddyShopProductAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 142
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->getMProductAdapter()Lcom/ido/life/module/sportsbuddy/adapter/BuddyShopProductAdapter;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sportsbuddy/adapter/BuddyShopProductAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method

.method private static final initRecycleView$lambda$0(Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->mProductList:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    .line 144
    sget-object p2, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity;->Companion:Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$Companion;

    iget-object p0, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string p3, "mActivity"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getBusinessType()Ljava/lang/String;

    move-result-object p3

    const-string v0, "getBusinessType(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getId()I

    move-result p1

    invoke-virtual {p2, p0, p3, p1}, Lcom/ido/life/module/sportsbuddy/activity/BuddyProductDetailActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method private final initRefreshView()V
    .locals 2

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->autoRefreshAnimationOnly()Z

    .line 93
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/ido/smartrefresh/layoutkernel/listener/OnRefreshListener;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 96
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/ido/smartrefresh/layoutkernel/listener/OnLoadMoreListener;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 100
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->getData()V

    return-void
.end method

.method private static final initRefreshView$lambda$0(Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->onRefresh()V

    return-void
.end method

.method private static final initRefreshView$lambda$1(Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iget p1, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->pageId:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->pageId:I

    .line 98
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->getData()V

    return-void
.end method

.method private final loadComplete()V
    .locals 1

    .line 229
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 230
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    :cond_1
    return-void
.end method

.method private static final mProductAdapter_delegate$lambda$0(Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;)Lcom/ido/life/module/sportsbuddy/adapter/BuddyShopProductAdapter;
    .locals 1

    .line 62
    new-instance v0, Lcom/ido/life/module/sportsbuddy/adapter/BuddyShopProductAdapter;

    iget-object p0, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->mProductList:Ljava/util/List;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sportsbuddy/adapter/BuddyShopProductAdapter;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final newInstance(II)Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->Companion:Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment$Companion;->newInstance(II)Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;

    move-result-object p0

    return-object p0
.end method

.method private final onRefresh()V
    .locals 1

    const/4 v0, 0x1

    .line 104
    iput v0, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->pageId:I

    .line 105
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->getData()V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04fb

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

    .line 167
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 168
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
    sget-object v0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_1
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    const/4 v1, 0x5

    if-eq p1, v1, :cond_2

    goto :goto_2

    .line 171
    :cond_2
    iput-boolean v0, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->mIsNeedRefresh:Z

    :goto_2
    return-void
.end method

.method protected initData()V
    .locals 3

    .line 70
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initData()V

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo v2, "sportPartnerId"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput v0, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->mSportPartnerId:I

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "type"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    :cond_1
    iput v1, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->mType:I

    .line 73
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->initRecycleView()V

    .line 74
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->initRefreshView()V

    .line 75
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->initEmptyView()V

    return-void
.end method

.method public onProductFail()V
    .locals 2

    .line 218
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->loadComplete()V

    .line 219
    iget v0, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->pageId:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 220
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 221
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onProductSuccess(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "buddyProductList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 187
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 188
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->loadComplete()V

    .line 189
    iget v0, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->pageId:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_4

    .line 190
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->mProductList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 191
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_4

    .line 192
    iget v0, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->mType:I

    const/16 v4, 0x64

    if-ne v0, v4, :cond_2

    iget v0, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->mSportPartnerId:I

    if-lez v0, :cond_2

    .line 193
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopChildPresenter;

    iget v1, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->mSportPartnerId:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddyShopChildPresenter;->checkHasVipProduct(I)V

    goto :goto_0

    .line 196
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 197
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 201
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->mProductList:Ljava/util/List;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 202
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget v4, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->pageSize:I

    if-lt v1, v4, :cond_5

    move v2, v3

    :cond_5
    invoke-virtual {v0, v2}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 203
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->getMProductAdapter()Lcom/ido/life/module/sportsbuddy/adapter/BuddyShopProductAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->mProductList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sportsbuddy/adapter/BuddyShopProductAdapter;->setList(Ljava/util/Collection;)V

    .line 204
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_7

    .line 206
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;

    .line 207
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getNowTime()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 208
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLastBuddyNewTime()J

    move-result-wide v0

    .line 209
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean;->getNowTime()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;)J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-gez p1, :cond_7

    .line 211
    invoke-static {v2, v3}, Lcom/ido/life/util/SPHelper;->saveLastBuddyNewTime(J)V

    :cond_7
    return-void
.end method

.method public onVipHasAllProduct(Z)V
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 235
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 236
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 237
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 238
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 241
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 242
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSportsBuddyShopChildLayoutBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_0
    return-void
.end method

.method protected onVisible()V
    .locals 1

    .line 178
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->onVisible()V

    .line 179
    iget-boolean v0, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->mIsNeedRefresh:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 180
    iput-boolean v0, p0, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->mIsNeedRefresh:Z

    .line 181
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/fragment/SportsBuddyShopChildFragment;->onRefresh()V

    :cond_0
    return-void
.end method
