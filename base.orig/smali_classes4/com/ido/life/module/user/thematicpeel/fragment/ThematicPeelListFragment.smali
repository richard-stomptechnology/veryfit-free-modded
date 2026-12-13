.class public final Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;
.super Lcom/ido/life/base/BaseBindingFragment;
.source "ThematicPeelListFragment.kt"

# interfaces
.implements Lcom/ido/life/module/user/thematicpeel/view/IThematicPeelView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingFragment<",
        "Lcom/ido/life/databinding/FragmentThematicPeelListBinding;",
        "Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;",
        ">;",
        "Lcom/ido/life/module/user/thematicpeel/view/IThematicPeelView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 ;2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001;B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0019\u001a\u00020\u001aH\u0002J\u0008\u0010\u001b\u001a\u00020\u001aH\u0014J\u0008\u0010\u001c\u001a\u00020\u001aH\u0014J\u0008\u0010\u001d\u001a\u00020\u001aH\u0002J\u0008\u0010\u001e\u001a\u00020\u001aH\u0002J\u0008\u0010\u001f\u001a\u00020\u001aH\u0002J\u000e\u0010 \u001a\u00020\u001a2\u0006\u0010!\u001a\u00020\u0008J\u0012\u0010\"\u001a\u00020\u001a2\u0008\u0008\u0002\u0010#\u001a\u00020$H\u0002J\u0008\u0010%\u001a\u00020\u001aH\u0002J\u0010\u0010)\u001a\u00020\u001a2\u0006\u0010*\u001a\u00020$H\u0015J\u0016\u0010+\u001a\u00020\u001a2\u000c\u0010,\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010-H\u0016J\u0012\u0010.\u001a\u00020\u001a2\u0008\u0010/\u001a\u0004\u0018\u000100H\u0017J\u0008\u00101\u001a\u00020\u001aH\u0016J\u0018\u00102\u001a\u00020\u001a2\u000e\u00103\u001a\n\u0012\u0004\u0012\u00020(\u0018\u00010\'H\u0016J\u0008\u00104\u001a\u00020\u001aH\u0016J\u000e\u00105\u001a\u0008\u0012\u0004\u0012\u00020(0\'H\u0016J\u0010\u00106\u001a\u00020\u001a2\u0006\u00107\u001a\u00020$H\u0002J\u0010\u00108\u001a\u00020\u001a2\u0006\u00109\u001a\u00020$H\u0016J\u0008\u0010:\u001a\u00020\u0008H\u0014R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0013\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0015\u0010\u0016R\u0014\u0010&\u001a\u0008\u0012\u0004\u0012\u00020(0\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006<"
    }
    d2 = {
        "Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;",
        "Lcom/ido/life/base/BaseBindingFragment;",
        "Lcom/ido/life/databinding/FragmentThematicPeelListBinding;",
        "Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;",
        "Lcom/ido/life/module/user/thematicpeel/view/IThematicPeelView;",
        "<init>",
        "()V",
        "pageId",
        "",
        "pageSize",
        "count",
        "mType",
        "mComponentId",
        "mEmptyView",
        "Landroid/view/View;",
        "mImgNoData",
        "Landroid/widget/ImageView;",
        "mTvNoData",
        "Landroid/widget/TextView;",
        "mAdapter",
        "Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;",
        "getMAdapter",
        "()Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;",
        "mAdapter$delegate",
        "Lkotlin/Lazy;",
        "initEmptyView",
        "",
        "initData",
        "initView",
        "refreshMemberEntranceView",
        "initRefresh",
        "onRefresh",
        "updateData",
        "type",
        "getData",
        "isFirstEnter",
        "",
        "initRecycleView",
        "mThemeMarketItemBeans",
        "",
        "Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;",
        "onThemeChange",
        "isChange",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "onThemeMarketSuccess",
        "data",
        "Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;",
        "onThemeMarketFail",
        "onMyThemeListSuccess",
        "datas",
        "onMyThemeListFail",
        "getCurrentListAllData",
        "loadComplete",
        "loadState",
        "onVipHasAllProduct",
        "hasAll",
        "getLayoutResId",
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
.field public static final Companion:Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment$Companion;

.field public static final KEY_COMPONENT_ID:Ljava/lang/String; = "componentId"

.field public static final KEY_TYPE:Ljava/lang/String; = "type"


# instance fields
.field private count:I

.field private final mAdapter$delegate:Lkotlin/Lazy;

.field private mComponentId:I

.field private mEmptyView:Landroid/view/View;

.field private mImgNoData:Landroid/widget/ImageView;

.field private final mThemeMarketItemBeans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;",
            ">;"
        }
    .end annotation
.end field

.field private mTvNoData:Landroid/widget/TextView;

.field private mType:I

.field private pageId:I

.field private final pageSize:I


# direct methods
.method public static synthetic $r8$lambda$FJ_tOiNqPq3pjknmvyw7-q657Ac(Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->initRecycleView$lambda$0(Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Gu8_PvSsU7wEei3AV7BU3tR8laM(Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->initRefresh$lambda$0(Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JBuDJgfGRhVxwhhFrQ8bBoRE6Bw(Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->initView$lambda$0(Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LLkexy_evSvaJj4sQh6v0k4d7Ds(Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->initEmptyView$lambda$0(Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VmYENnMsgRlvmVluSlta4FivQpw(Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->initRefresh$lambda$1(Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qPzkdef-VwV0C8kMyTmSLbxqAZk(Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;)Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->mAdapter_delegate$lambda$0(Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;)Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->Companion:Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 46
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingFragment;-><init>()V

    const/4 v0, 0x1

    .line 50
    iput v0, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->pageId:I

    const/16 v0, 0x1e

    .line 55
    iput v0, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->pageSize:I

    .line 66
    new-instance v0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->mAdapter$delegate:Lkotlin/Lazy;

    .line 182
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->mThemeMarketItemBeans:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$onRefresh(Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->onRefresh()V

    return-void
.end method

.method private final getData(Z)V
    .locals 3

    .line 152
    iget v0, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->mType:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    .line 154
    iget-object p1, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;

    iget v0, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->pageId:I

    iget v1, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->pageSize:I

    iget v2, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->mComponentId:I

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;->requestCouponApplyThemeList(III)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 157
    iget-object p1, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;

    iget v0, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->pageId:I

    iget v1, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->pageSize:I

    iget v2, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->mType:I

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;->getThemeNewState(III)V

    goto :goto_0

    .line 159
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;

    iget v0, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->pageId:I

    iget v1, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->pageSize:I

    iget v2, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->mType:I

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;->requestThemeMarketList(III)V

    :goto_0
    return-void
.end method

.method static synthetic getData$default(Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 151
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->getData(Z)V

    return-void
.end method

.method private final getMAdapter()Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->mAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;

    return-object v0
.end method

.method private final initEmptyView()V
    .locals 2

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->btnGoUse:Lcom/ido/common/view/button/ThemeColorBtnMainButton;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/common/view/button/ThemeColorBtnMainButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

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

    .line 75
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->rtvContext:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_3

    const v1, 0x7f131a52

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->llEmpty:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 77
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method private static final initEmptyView$lambda$0(Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;Landroid/view/View;)V
    .locals 1

    .line 72
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity;->Companion:Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity$Companion;

    iget-object p0, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v0, "mActivity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/ido/life/module/user/thematicpeel/activity/ThematicPeelActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method

.method private final initRecycleView()V
    .locals 4

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v3, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 169
    :cond_0
    new-instance v0, Lcom/ido/life/customview/recyclerview/GridSpacingItemDecoration;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/customview/recyclerview/GridSpacingItemDecoration;-><init>(IIZ)V

    .line 170
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 171
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->getMAdapter()Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 176
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->getMAdapter()Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_2
    return-void
.end method

.method private static final initRecycleView$lambda$0(Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 7

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gt p3, v0, :cond_2

    invoke-static {p2}, Lcom/ido/life/util/ClickUtilKt;->canClick(Landroid/view/View;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 173
    :cond_0
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.ido.life.database.table.thememarketitembean.ThemeMarketItemBean"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    .line 174
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity;->Companion:Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$Companion;

    iget-object p0, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string p2, "mActivity"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getThemeName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    move-object v2, p0

    invoke-virtual {p1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getId()I

    move-result v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$Companion;->startActivity$default(Lcom/ido/life/module/user/thematicpeel/activity/ThemeDetailActivity$Companion;Landroid/content/Context;Ljava/lang/String;IIILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final initRefresh()V
    .locals 2

    .line 112
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->autoRefreshAnimationOnly()Z

    .line 115
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/ido/smartrefresh/layoutkernel/listener/OnRefreshListener;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 118
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnLoadMoreListener(Lcom/ido/smartrefresh/layoutkernel/listener/OnLoadMoreListener;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    :cond_2
    const/4 v0, 0x1

    .line 126
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->getData(Z)V

    return-void
.end method

.method private static final initRefresh$lambda$0(Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->onRefresh()V

    return-void
.end method

.method private static final initRefresh$lambda$1(Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    iget p1, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->pageId:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->pageId:I

    .line 120
    iget v1, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->count:I

    if-lt v1, p1, :cond_0

    const/4 p1, 0x0

    const/4 v1, 0x0

    .line 121
    invoke-static {p0, p1, v0, v1}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->getData$default(Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;ZILjava/lang/Object;)V

    return-void

    .line 124
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    :cond_1
    return-void
.end method

.method private static final initView$lambda$0(Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;Landroid/view/View;)V
    .locals 1

    .line 92
    sget-object p1, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->Companion:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;

    iget-object p0, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v0, "mActivity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method

.method private final loadComplete(Z)V
    .locals 2

    const/16 v0, 0x8

    if-eqz p1, :cond_2

    .line 271
    iget-object p1, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->mEmptyView:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 272
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->llEmpty:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 273
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 275
    :cond_2
    iget p1, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->pageId:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_3

    iget p1, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->mType:I

    const/16 v1, 0x64

    if-ne p1, v1, :cond_3

    iget p1, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->mComponentId:I

    if-lez p1, :cond_3

    .line 276
    iget-object p1, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;

    iget v0, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->mComponentId:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/presenter/ThematicPeelPresenter;->checkHasVipProduct(I)V

    goto :goto_0

    .line 278
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->llEmpty:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_4

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 279
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 282
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_6

    const/16 v0, 0x1f4

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh(I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 283
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    :cond_7
    return-void
.end method

.method private static final mAdapter_delegate$lambda$0(Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;)Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;
    .locals 3

    .line 67
    new-instance v0, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;

    iget-object v1, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v2, "mActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x1

    iget-object p0, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->mThemeMarketItemBeans:Ljava/util/List;

    invoke-direct {v0, v1, v2, p0}, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-object v0
.end method

.method public static final newInstance(II)Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->Companion:Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment$Companion;->newInstance(II)Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;

    move-result-object p0

    return-object p0
.end method

.method private final onRefresh()V
    .locals 3

    .line 133
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->mThemeMarketItemBeans:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x1

    .line 134
    iput v0, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->pageId:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 135
    invoke-static {p0, v1, v0, v2}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->getData$default(Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;ZILjava/lang/Object;)V

    return-void
.end method

.method private final refreshMemberEntranceView()V
    .locals 2

    .line 101
    iget v0, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->mType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 103
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;->llMemberBannerParent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    .line 104
    sget-object v1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 103
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method


# virtual methods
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

    .line 262
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->mThemeMarketItemBeans:Ljava/util/List;

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0500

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

    .line 200
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 201
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_SUBJECT_CLAIM_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    if-eq v1, v2, :cond_4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_PAY_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    if-eq v1, v2, :cond_4

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_CURRENT_DOWN_FINISH:Lcom/ido/life/enums/EventBusEnum;

    if-eq v1, v2, :cond_4

    if-eqz p1, :cond_3

    .line 202
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_3

    :cond_3
    move-object p1, v0

    :goto_3
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_LIMITED_EXCHANGE_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    if-ne p1, v1, :cond_6

    .line 204
    :cond_4
    iget p1, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->mType:I

    const/16 v1, 0x64

    if-ne p1, v1, :cond_5

    .line 206
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment$handleMessage$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment$handleMessage$1;-><init>(Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 211
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->refreshMemberEntranceView()V

    :cond_6
    return-void
.end method

.method protected initData()V
    .locals 3

    .line 81
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initData()V

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo v2, "type"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput v0, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->mType:I

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "componentId"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    :cond_1
    iput v1, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->mComponentId:I

    .line 84
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->refreshMemberEntranceView()V

    .line 85
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->initRecycleView()V

    .line 86
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->initRefresh()V

    return-void
.end method

.method protected initView()V
    .locals 2

    .line 90
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initView()V

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;->tvGo:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->initEmptyView()V

    return-void
.end method

.method public onMyThemeListFail()V
    .locals 0

    return-void
.end method

.method public onMyThemeListSuccess(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 186
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingFragment;->onThemeChange(Z)V

    .line 187
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;->llThematicParent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 188
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;->refreshFooter:Lcom/ido/smartrefresh/footerclassics/footer/ClassicsFooter;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/footerclassics/footer/ClassicsFooter;->setAccentColor(I)Lcom/ido/smartrefresh/footerclassics/classics/ClassicsAbstract;

    move-result-object v0

    check-cast v0, Lcom/ido/smartrefresh/footerclassics/footer/ClassicsFooter;

    .line 189
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->mImgNoData:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f100857

    goto :goto_0

    :cond_2
    const v1, 0x7f100856

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 190
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->mTvNoData:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    const v1, 0x7f130ec2

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    if-eqz p1, :cond_5

    .line 192
    iget p1, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->mType:I

    const/16 v0, 0x64

    if-ne p1, v0, :cond_5

    .line 194
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->onRefresh()V

    :cond_5
    return-void
.end method

.method public onThemeMarketFail()V
    .locals 1

    .line 252
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->mThemeMarketItemBeans:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->loadComplete(Z)V

    return-void
.end method

.method public onThemeMarketSuccess(Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;)V
    .locals 5

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 230
    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->getNumRows()I

    move-result v1

    iget v2, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->pageSize:I

    div-int/2addr v1, v2

    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->getNumRows()I

    move-result v2

    iget v3, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->pageSize:I

    rem-int/2addr v2, v3

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    add-int/2addr v1, v2

    iput v1, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->count:I

    .line 231
    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 232
    iget-object v1, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->mThemeMarketItemBeans:Ljava/util/List;

    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 234
    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    .line 235
    invoke-virtual {p1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getNowTime()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 236
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getThemeMarketLastTime()J

    move-result-wide v1

    .line 237
    invoke-virtual {p1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getNowTime()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;)J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-gez p1, :cond_1

    .line 239
    invoke-static {v3, v4}, Lcom/ido/life/util/SPHelper;->saveThemeMarketLastTime(J)V

    .line 244
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->getMAdapter()Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/adapter/ThemeMarketAdapter;->notifyDataSetChanged()V

    .line 245
    iget p1, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->count:I

    if-ne p1, v0, :cond_2

    .line 246
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 248
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->mThemeMarketItemBeans:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v0

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->loadComplete(Z)V

    return-void
.end method

.method public onVipHasAllProduct(Z)V
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 288
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 289
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 290
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->llEmpty:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 291
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 294
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->llEmpty:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 295
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentThematicPeelListBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final updateData(I)V
    .locals 1

    .line 143
    iget v0, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->mType:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz p1, :cond_0

    .line 144
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/fragment/ThematicPeelListFragment;->onRefresh()V

    :cond_0
    return-void
.end method
