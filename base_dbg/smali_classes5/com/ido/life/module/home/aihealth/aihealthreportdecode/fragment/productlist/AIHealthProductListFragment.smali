.class public final Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;
.super Lcom/ido/life/base/BaseBindingClickFragment;
.source "AIHealthProductListFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/IAIHealthProductListView;
.implements Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingClickFragment<",
        "Lcom/ido/life/databinding/FragmentAiHealthProductListBinding;",
        "Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListPresenter;",
        ">;",
        "Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/IAIHealthProductListView;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 #2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001#B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\r\u001a\u00020\u000eH\u0014J\u0008\u0010\u000f\u001a\u00020\u0010H\u0014J\u0008\u0010\u0011\u001a\u00020\u0010H\u0014J\u0008\u0010\u0012\u001a\u00020\u0010H\u0002J\u0010\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0010\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\u0016\u0010\u0019\u001a\u00020\u00102\u000c\u0010\u001a\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u001bH\u0016J\u0018\u0010\u001c\u001a\u00020\u00102\u000e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u001eH\u0016J\u0008\u0010\u001f\u001a\u00020\u0010H\u0016J\u0010\u0010 \u001a\u00020\u00102\u0006\u0010!\u001a\u00020\"H\u0016R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;",
        "Lcom/ido/life/base/BaseBindingClickFragment;",
        "Lcom/ido/life/databinding/FragmentAiHealthProductListBinding;",
        "Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListPresenter;",
        "Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/IAIHealthProductListView;",
        "Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;",
        "<init>",
        "()V",
        "mDataList",
        "",
        "Lcom/ido/life/bean/AIHealthProductBean;",
        "mAdapter",
        "Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListAdapter;",
        "getLayoutResId",
        "",
        "initData",
        "",
        "initView",
        "initEmptyView",
        "onRefresh",
        "refreshLayout",
        "Lcom/ido/smartrefresh/layout/api/RefreshLayout;",
        "onVipHasAllProduct",
        "hasAll",
        "",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "onRefreshSuccess",
        "dataList",
        "",
        "onRefreshFailed",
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
.field public static final COUPON_ID:Ljava/lang/String; = "coupon_id"

.field public static final Companion:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment$Companion;


# instance fields
.field private mAdapter:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListAdapter;

.field private final mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/AIHealthProductBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$bC4ZOtVbw6_P7HEMHuZ6-EDs78o(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->initEmptyView$lambda$0(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->Companion:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingClickFragment;-><init>()V

    .line 53
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->mDataList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$dismissLoadingDialog(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;)V
    .locals 0

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->dismissLoadingDialog()V

    return-void
.end method

.method public static final synthetic access$getMActivity$p$s-1521512359(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;)Lcom/ido/life/base/BaseActivity;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-1521512359(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$showLoadingDialog(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;)V
    .locals 0

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->showLoadingDialog()V

    return-void
.end method

.method private final initEmptyView()V
    .locals 2

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAiHealthProductListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAiHealthProductListBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->btnGoUse:Lcom/ido/common/view/button/ThemeColorBtnMainButton;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/common/view/button/ThemeColorBtnMainButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAiHealthProductListBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAiHealthProductListBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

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

    .line 104
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAiHealthProductListBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAiHealthProductListBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->rtvContext:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_3

    const v1, 0x7f13054c

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAiHealthProductListBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAiHealthProductListBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 106
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAiHealthProductListBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAiHealthProductListBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method private static final initEmptyView$lambda$0(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;Landroid/view/View;)V
    .locals 7

    .line 89
    new-instance v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;

    invoke-direct {v0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;-><init>()V

    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string p1, "requireContext(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    .line 90
    new-instance p1, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment$initEmptyView$1$1;

    invoke-direct {p1, p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment$initEmptyView$1$1;-><init>(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;)V

    move-object v5, p1

    check-cast v5, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;

    const/4 v6, 0x0

    const/4 v4, 0x0

    .line 89
    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->enterPage(Landroid/content/Context;JZLcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;Z)V

    return-void
.end method

.method public static final newInstance(JI)Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->Companion:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment$Companion;->newInstance(JI)Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->clickAction(Landroid/view/View;)V

    .line 156
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a01d4

    if-ne p1, v0, :cond_0

    .line 158
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment$clickAction$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment$clickAction$1;-><init>(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0481

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 126
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 127
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_PAY_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    if-ne p1, v0, :cond_1

    .line 129
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListPresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListPresenter;->refreshData()V

    :cond_1
    return-void
.end method

.method protected initData()V
    .locals 6

    .line 62
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initData()V

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    .line 65
    iget-object v2, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListPresenter;

    if-eqz v2, :cond_0

    .line 66
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    const-string v5, "intent_userId"

    invoke-virtual {v0, v5, v3, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    .line 68
    const-string v5, "coupon_id"

    .line 67
    invoke-virtual {v0, v5, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 65
    invoke-virtual {v2, v3, v4, v0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListPresenter;->initData(JI)V

    .line 73
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAiHealthProductListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAiHealthProductListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 74
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAiHealthProductListBinding;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAiHealthProductListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 75
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAiHealthProductListBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAiHealthProductListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;

    invoke-virtual {v0, v3}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setOnRefreshListener(Lcom/ido/smartrefresh/layout/listener/OnRefreshListener;)Lcom/ido/smartrefresh/layout/api/RefreshLayout;

    .line 76
    :cond_3
    new-instance v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListAdapter;

    iget-object v3, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v4, "mActivity"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->mDataList:Ljava/util/List;

    move-object v5, p0

    check-cast v5, Landroid/view/View$OnClickListener;

    invoke-direct {v0, v3, v4, v5}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->mAdapter:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListAdapter;

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAiHealthProductListBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAiHealthProductListBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    new-instance v3, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;

    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4, v2, v1}, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 78
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAiHealthProductListBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAiHealthProductListBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->mAdapter:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 79
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListPresenter;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListPresenter;->refreshData()V

    :cond_6
    return-void
.end method

.method protected initView()V
    .locals 0

    .line 83
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initView()V

    .line 84
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->initEmptyView()V

    return-void
.end method

.method public onRefresh(Lcom/ido/smartrefresh/layout/api/RefreshLayout;)V
    .locals 1

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListPresenter;->refreshData()V

    :cond_0
    return-void
.end method

.method public onRefreshFailed()V
    .locals 2

    .line 148
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 149
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAiHealthProductListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAiHealthProductListBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 150
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAiHealthProductListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAiHealthProductListBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onRefreshSuccess(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/AIHealthProductBean;",
            ">;)V"
        }
    .end annotation

    .line 134
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAiHealthProductListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAiHealthProductListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->finishRefresh()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 135
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAiHealthProductListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAiHealthProductListBinding;->recycler:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 136
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAiHealthProductListBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAiHealthProductListBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 137
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentAiHealthProductListBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentAiHealthProductListBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 138
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 139
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    .line 140
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->mDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 142
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListPresenter;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListPresenter;->checkHasVipProduct()V

    .line 144
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->mAdapter:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListAdapter;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListAdapter;->notifyDataSetChanged()V

    :cond_7
    return-void
.end method

.method public onVipHasAllProduct(Z)V
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentAiHealthProductListBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentAiHealthProductListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableRefresh(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 116
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentAiHealthProductListBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentAiHealthProductListBinding;->refreshLayout:Lcom/ido/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lcom/ido/smartrefresh/layout/SmartRefreshLayout;->setEnableLoadMore(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 117
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentAiHealthProductListBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentAiHealthProductListBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 118
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentAiHealthProductListBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentAiHealthProductListBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 120
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentAiHealthProductListBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentAiHealthProductListBinding;->layNormalNoData:Lcom/ido/life/databinding/LayoutBaseNoDataBinding;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutBaseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 121
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentAiHealthProductListBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentAiHealthProductListBinding;->layoutVipNoData:Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutVipCouponUseNoDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_0
    return-void
.end method
