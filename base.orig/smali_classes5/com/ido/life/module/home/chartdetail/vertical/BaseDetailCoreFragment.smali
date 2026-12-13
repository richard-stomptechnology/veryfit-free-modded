.class public abstract Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;
.source "BaseDetailCoreFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Day:",
        "Ljava/lang/Object;",
        "Week:",
        "Ljava/lang/Object;",
        "Month:",
        "Ljava/lang/Object;",
        "Year:",
        "Ljava/lang/Object;",
        "Binding:",
        "Landroidx/databinding/ViewDataBinding;",
        "V::",
        "Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView<",
        "TDay;TWeek;TMonth;TYear;>;T:",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter<",
        "TDay;TWeek;TMonth;TYear;TV;>;>",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment<",
        "TDay;TWeek;TMonth;TYear;TBinding;TT;>;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\u0008&\u0018\u0000*\u0004\u0008\u0000\u0010\u0001*\u0004\u0008\u0001\u0010\u0002*\u0004\u0008\u0002\u0010\u0003*\u0004\u0008\u0003\u0010\u0004*\u0008\u0008\u0004\u0010\u0005*\u00020\u0006* \u0008\u0005\u0010\u0007*\u001a\u0012\u0004\u0012\u0002H\u0001\u0012\u0004\u0012\u0002H\u0002\u0012\u0004\u0012\u0002H\u0003\u0012\u0004\u0012\u0002H\u00040\u0008*&\u0008\u0006\u0010\t* \u0012\u0004\u0012\u0002H\u0001\u0012\u0004\u0012\u0002H\u0002\u0012\u0004\u0012\u0002H\u0003\u0012\u0004\u0012\u0002H\u0004\u0012\u0004\u0012\u0002H\u00070\n2&\u0012\u0004\u0012\u0002H\u0001\u0012\u0004\u0012\u0002H\u0002\u0012\u0004\u0012\u0002H\u0003\u0012\u0004\u0012\u0002H\u0004\u0012\u0004\u0012\u0002H\u0005\u0012\u0004\u0012\u0002H\t0\u000b2\u00020\u000cB\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ&\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u0016J\u0008\u0010\u001d\u001a\u00020\u001eH\u0014J\u0012\u0010\u001f\u001a\u00020\u001e2\u0008\u0010 \u001a\u0004\u0018\u00010!H\u0014J\u0010\u0010\"\u001a\u00020\u001e2\u0006\u0010#\u001a\u00020$H\u0016J\u0018\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020\'H\u0016J\n\u0010)\u001a\u0004\u0018\u00010\u0016H\u0016J\n\u0010*\u001a\u0004\u0018\u00010\u0016H\u0016J\u0012\u0010+\u001a\u00020\u001e2\u0008\u0010 \u001a\u0004\u0018\u00010!H\u0014J\u0012\u0010,\u001a\u0004\u0018\u00010-2\u0006\u0010 \u001a\u00020!H\u0016J\u0008\u0010.\u001a\u00020$H\u0016J\u0008\u0010/\u001a\u00020$H\u0016J\u0008\u00100\u001a\u00020$H\u0016J\u0008\u00101\u001a\u00020$H\u0016J\u0012\u00102\u001a\u00020\u001e2\u0008\u00103\u001a\u0004\u0018\u000104H\u0004J\u0008\u00105\u001a\u00020\u0014H\u0004J\u0008\u00106\u001a\u00020\u001eH\u0004J\u0008\u00107\u001a\u00020\u001eH\u0004J\u0008\u00108\u001a\u00020\u001eH\u0016J\u0008\u00109\u001a\u00020\u001eH\u0016J\u0008\u0010:\u001a\u00020\u001eH\u0016J\u0010\u0010;\u001a\u00020\u001e2\u0006\u0010<\u001a\u00020-H\u0016J\u0010\u0010=\u001a\u00020$2\u0006\u0010>\u001a\u00020\u0016H\u0016J\u0016\u0010?\u001a\u00020\u001e2\u000c\u0010@\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010AH\u0014R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006B"
    }
    d2 = {
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;",
        "Day",
        "Week",
        "Month",
        "Year",
        "Binding",
        "Landroidx/databinding/ViewDataBinding;",
        "V",
        "Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;",
        "T",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;",
        "<init>",
        "()V",
        "mCancelTipRunnable",
        "Ljava/lang/Runnable;",
        "mAutoCancelTipDuration",
        "",
        "mHandler",
        "Landroid/os/Handler;",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onVisible",
        "",
        "refreshTopView",
        "context",
        "Landroid/content/Context;",
        "refreshTypeAndOffset",
        "refreshPage",
        "",
        "refreshChartTipView",
        "dataIndex",
        "",
        "chartIndex",
        "getTipLayContent",
        "getTipEffectiveLayContent",
        "refreshBottomView",
        "getBottomView",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;",
        "topViewNeedUpdate",
        "backgroundNeedUpdate",
        "bottomViewNeedUpdate",
        "tipViewNeedUpdate",
        "printLog",
        "msg",
        "",
        "getHandler",
        "sendChartTipRunnable",
        "cancelChartTipRunnable",
        "onDestroy",
        "onTopChildChanged",
        "onBottomChildChanged",
        "cancelAllChartValueView",
        "bottomViewHolder",
        "processClick",
        "view",
        "initChartBottomLabel",
        "chart",
        "Lcom/ido/life/customview/charter/CustomChatBar;",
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
.field private final mAutoCancelTipDuration:J

.field private final mCancelTipRunnable:Ljava/lang/Runnable;

.field private mHandler:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$fIwIjmfDwuof3hfywwl58YlaDRc(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->mCancelTipRunnable$lambda$0(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 31
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;-><init>()V

    .line 38
    new-instance v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;)V

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->mCancelTipRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    .line 43
    iput-wide v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->mAutoCancelTipDuration:J

    return-void
.end method

.method public static final synthetic access$getMPresenter$p$s-1317855535(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method private static final mCancelTipRunnable$lambda$0(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;)V
    .locals 2

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 41
    :cond_1
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->cancelAllChartValueView(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;)V

    return-void
.end method


# virtual methods
.method public backgroundNeedUpdate()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bottomViewNeedUpdate()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public cancelAllChartValueView(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;)V
    .locals 1

    const-string v0, "bottomViewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected final cancelChartTipRunnable()V
    .locals 2

    .line 186
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->mCancelTipRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public getBottomView(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method protected final getHandler()Landroid/os/Handler;
    .locals 2

    .line 175
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 176
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->mHandler:Landroid/os/Handler;

    .line 178
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->mHandler:Landroid/os/Handler;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge getHeaderView(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 31
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;->getHeaderView(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getTipEffectiveLayContent()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTipLayContent()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected initChartBottomLabel(Lcom/ido/life/customview/charter/CustomChatBar;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/customview/charter/CustomChatBar<",
            "*>;)V"
        }
    .end annotation

    .line 223
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lcom/ido/life/constants/DateType;->MONTH:Lcom/ido/life/constants/DateType;

    if-ne v0, v2, :cond_2

    if-eqz p1, :cond_4

    .line 224
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getMonthLabelInfo()Ljava/util/List;

    move-result-object v1

    :cond_1
    invoke-virtual {p1, v1}, Lcom/ido/life/customview/charter/CustomChatBar;->setLabelXInfoList(Ljava/util/List;)V

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_4

    .line 227
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getBottomLabelList()Ljava/util/List;

    move-result-object v1

    :cond_3
    invoke-virtual {p1, v1}, Lcom/ido/life/customview/charter/CustomChatBar;->setLabelXList(Ljava/util/List;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onBottomChildChanged()V
    .locals 0

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->getLayoutResId()I

    move-result p3

    const/4 v0, 0x0

    invoke-static {p1, p3, p2, v0}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->setMBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->mRootView:Landroid/view/View;

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    :cond_1
    return-object p2
.end method

.method public onDestroy()V
    .locals 2

    .line 190
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;->onDestroy()V

    .line 191
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onTopChildChanged()V
    .locals 0

    return-void
.end method

.method protected onVisible()V
    .locals 2

    .line 57
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;->onVisible()V

    .line 58
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->mRootView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 61
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshLanguage()V

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshUiByDateType()V

    .line 65
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->getMNeedRefreshPage()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 66
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->setMNeedRefreshPage(Z)V

    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshChart()V

    :goto_0
    return-void
.end method

.method protected final printLog(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 171
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public processClick(Landroid/view/View;)Z
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1ed5

    if-ne p1, v0, :cond_1

    .line 205
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 206
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->showLoadingUI()V

    .line 207
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment$processClick$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment$processClick$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_0
    const p1, 0x7f1319c0

    .line 211
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->showToast(I)V

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method protected refreshBottomView(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public refreshChartTipView(II)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected refreshTopView(Landroid/content/Context;)V
    .locals 2

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 77
    :goto_0
    instance-of v0, p1, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;

    if-eqz v0, :cond_8

    .line 78
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 79
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getDataDownloadState()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 p1, 0x4

    if-eq v0, p1, :cond_1

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->showLoadingUI()V

    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->showLoadFailedUI()V

    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->dataLoadSuccess()V

    .line 82
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->showTopRightLayout()Z

    move-result v0

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;->showRightLayout()V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;->hideRightLayout()V

    goto :goto_1

    .line 88
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->dataLoadSuccess()V

    .line 89
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->showTopRightLayout()Z

    move-result v0

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;->showRightLayout()V

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailTopViewHolder;->hideRightLayout()V

    :cond_8
    :goto_1
    return-void
.end method

.method public refreshTypeAndOffset(Z)V
    .locals 2

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 101
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getPageOffset(Landroidx/fragment/app/Fragment;)I

    move-result v0

    .line 102
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;

    invoke-virtual {v1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->initType(I)V

    .line 103
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshUiByDateType()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    .line 106
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->setMNeedRefreshPage(Z)V

    :goto_0
    return-void
.end method

.method protected final sendChartTipRunnable()V
    .locals 4

    .line 182
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->mCancelTipRunnable:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->mAutoCancelTipDuration:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public tipViewNeedUpdate()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public topViewNeedUpdate()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
