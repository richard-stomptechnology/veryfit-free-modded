.class public abstract Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;
.super Lcom/ido/life/base/BaseBindingClickFragment;
.source "BaseDetailFragment.kt"

# interfaces
.implements Lcom/ido/life/util/eventbus/IHandlerEventBus;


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
        "T:",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter<",
        "TDay;TWeek;TMonth;TYear;+",
        "Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView<",
        "TDay;TWeek;TMonth;TYear;>;>;>",
        "Lcom/ido/life/base/BaseBindingClickFragment<",
        "TBinding;TT;>;",
        "Lcom/ido/life/util/eventbus/IHandlerEventBus;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008&\u0018\u0000*\u0004\u0008\u0000\u0010\u0001*\u0004\u0008\u0001\u0010\u0002*\u0004\u0008\u0002\u0010\u0003*\u0004\u0008\u0003\u0010\u0004*\u0008\u0008\u0004\u0010\u0005*\u00020\u0006*@\u0008\u0005\u0010\u0007*:\u0012\u0004\u0012\u0002H\u0001\u0012\u0004\u0012\u0002H\u0002\u0012\u0004\u0012\u0002H\u0003\u0012\u0004\u0012\u0002H\u0004\u0012\u001e\u0008\u0001\u0012\u001a\u0012\u0004\u0012\u0002H\u0001\u0012\u0004\u0012\u0002H\u0002\u0012\u0004\u0012\u0002H\u0003\u0012\u0004\u0012\u0002H\u00040\t0\u00082\u000e\u0012\u0004\u0012\u0002H\u0005\u0012\u0004\u0012\u0002H\u00070\n2\u00020\u000bB\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010+\u001a\u00020,2\u0008\u0010-\u001a\u0004\u0018\u00010&J\u0010\u0010.\u001a\u00020,2\u0006\u0010/\u001a\u000200H\u0016J\u0008\u00101\u001a\u00020,H\u0014J\u0008\u00102\u001a\u00020,H\u0014J\u0008\u00103\u001a\u00020,H\u0014J\u0016\u00104\u001a\u00020,2\u000c\u00105\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u000106H\u0016J\u0008\u00107\u001a\u00020 H$J\u0008\u00108\u001a\u00020,H\u0014J\u0008\u00109\u001a\u00020,H\u0016J\u0008\u0010:\u001a\u00020 H\u0014J\u0008\u0010;\u001a\u00020,H\u0014J\u0008\u0010<\u001a\u00020,H\u0004J\u0012\u0010=\u001a\u00020>2\u0008\u0010?\u001a\u0004\u0018\u00010@H\u0002R\"\u0010\u000e\u001a\n \u0010*\u0004\u0018\u00010\u000f0\u000fX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u0010\u0019\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u001aX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\u001f\u001a\u00020 X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u001c\u0010%\u001a\u0004\u0018\u00010&X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*\u00a8\u0006A"
    }
    d2 = {
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;",
        "Day",
        "Week",
        "Month",
        "Year",
        "Binding",
        "Landroidx/databinding/ViewDataBinding;",
        "T",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;",
        "Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;",
        "Lcom/ido/life/base/BaseBindingClickFragment;",
        "Lcom/ido/life/util/eventbus/IHandlerEventBus;",
        "<init>",
        "()V",
        "TAG",
        "",
        "kotlin.jvm.PlatformType",
        "getTAG",
        "()Ljava/lang/String;",
        "setTAG",
        "(Ljava/lang/String;)V",
        "DATA_LOADING_ANIMATOR_DURATION",
        "",
        "mEventBusWrapper",
        "Lcom/ido/life/util/eventbus/EventBusWrapper;",
        "mActivity",
        "Lcom/ido/life/base/BaseActivity;",
        "getMActivity",
        "()Lcom/ido/life/base/BaseActivity;",
        "setMActivity",
        "(Lcom/ido/life/base/BaseActivity;)V",
        "mNeedRefreshPage",
        "",
        "getMNeedRefreshPage",
        "()Z",
        "setMNeedRefreshPage",
        "(Z)V",
        "mCallBack",
        "Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;",
        "getMCallBack",
        "()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;",
        "setMCallBack",
        "(Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;)V",
        "setCallBack",
        "",
        "callback",
        "onAttach",
        "context",
        "Landroid/content/Context;",
        "onVisible",
        "refreshUiByDateType",
        "refreshChart",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "showTopRightLayout",
        "initView",
        "onDestroy",
        "needEventBus",
        "showLoadingUI",
        "showLoadFailedUI",
        "initDataLoadingAnimator",
        "Landroid/animation/ValueAnimator;",
        "target",
        "Landroid/view/View;",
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
.field private final DATA_LOADING_ANIMATOR_DURATION:I

.field private TAG:Ljava/lang/String;

.field private mActivity:Lcom/ido/life/base/BaseActivity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/base/BaseActivity<",
            "*>;"
        }
    .end annotation
.end field

.field private mCallBack:Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

.field private mEventBusWrapper:Lcom/ido/life/util/eventbus/EventBusWrapper;

.field private mNeedRefreshPage:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingClickFragment;-><init>()V

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;->TAG:Ljava/lang/String;

    const/16 v0, 0x5dc

    .line 32
    iput v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;->DATA_LOADING_ANIMATOR_DURATION:I

    .line 33
    new-instance v0, Lcom/ido/life/util/eventbus/EventBusWrapper;

    invoke-direct {v0}, Lcom/ido/life/util/eventbus/EventBusWrapper;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;->mEventBusWrapper:Lcom/ido/life/util/eventbus/EventBusWrapper;

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;->createPresenter()Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-void
.end method

.method private final initDataLoadingAnimator(Landroid/view/View;)Landroid/animation/ValueAnimator;
    .locals 2

    const/4 v0, 0x2

    .line 127
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const-string v1, "rotation"

    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 128
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    check-cast v0, Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 129
    iget v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;->DATA_LOADING_ANIMATOR_DURATION:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v0, -0x1

    .line 130
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    const/4 v0, 0x1

    .line 131
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 132
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroid/animation/ValueAnimator;

    return-object p1

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method


# virtual methods
.method protected final getMActivity()Lcom/ido/life/base/BaseActivity;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/base/BaseActivity<",
            "*>;"
        }
    .end annotation

    .line 34
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    return-object v0
.end method

.method protected final getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;->mCallBack:Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    return-object v0
.end method

.method protected final getMNeedRefreshPage()Z
    .locals 1

    .line 37
    iget-boolean v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;->mNeedRefreshPage:Z

    return v0
.end method

.method protected final getTAG()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;->TAG:Ljava/lang/String;

    return-object v0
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

    .line 72
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->processEventBusMessage(Lcom/ido/life/base/BaseMessage;)V

    :cond_0
    return-void
.end method

.method protected initView()V
    .locals 3

    .line 81
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initView()V

    .line 82
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;->mEventBusWrapper:Lcom/ido/life/util/eventbus/EventBusWrapper;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/util/eventbus/IHandlerEventBus;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/eventbus/EventBusWrapper;->register(Lcom/ido/life/util/eventbus/IHandlerEventBus;)V

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    const-string v2, "mPresenter"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;->refreshLanguage()V

    .line 85
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;->mCallBack:Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    if-eqz v0, :cond_0

    .line 86
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;->mCallBack:Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getPageOffset(Landroidx/fragment/app/Fragment;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->initType(I)V

    :cond_0
    return-void
.end method

.method protected needEventBus()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->onAttach(Landroid/content/Context;)V

    .line 51
    instance-of v0, p1, Lcom/ido/life/base/BaseActivity;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ido/life/base/BaseActivity;

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 91
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->onDestroy()V

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    const-string v2, "mPresenter"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 93
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;->mEventBusWrapper:Lcom/ido/life/util/eventbus/EventBusWrapper;

    invoke-virtual {v0}, Lcom/ido/life/util/eventbus/EventBusWrapper;->unregister()V

    return-void
.end method

.method protected onVisible()V
    .locals 1

    .line 55
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->onVisible()V

    .line 56
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;->refreshLanguage()V

    :cond_0
    return-void
.end method

.method protected refreshChart()V
    .locals 0

    return-void
.end method

.method protected refreshUiByDateType()V
    .locals 1

    const/4 v0, 0x0

    .line 63
    iput-boolean v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;->mNeedRefreshPage:Z

    return-void
.end method

.method public final setCallBack(Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;->mCallBack:Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    return-void
.end method

.method protected final setMActivity(Lcom/ido/life/base/BaseActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseActivity<",
            "*>;)V"
        }
    .end annotation

    .line 34
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    return-void
.end method

.method protected final setMCallBack(Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;->mCallBack:Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    return-void
.end method

.method protected final setMNeedRefreshPage(Z)V
    .locals 0

    .line 37
    iput-boolean p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;->mNeedRefreshPage:Z

    return-void
.end method

.method protected final setTAG(Ljava/lang/String;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;->TAG:Ljava/lang/String;

    return-void
.end method

.method protected final showLoadFailedUI()V
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;->mCallBack:Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->dataLoadFailed()V

    :cond_0
    return-void
.end method

.method protected showLoadingUI()V
    .locals 3

    .line 102
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;->mCallBack:Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->startLoadData()V

    .line 104
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;->mCallBack:Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getLoadingUI()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const v2, 0x7f0a07f2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    const/4 v2, 0x0

    .line 105
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setRotation(F)V

    :cond_2
    if-eqz v0, :cond_3

    .line 106
    invoke-virtual {v0}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v1

    .line 107
    :cond_3
    instance-of v2, v1, Landroid/animation/ValueAnimator;

    if-nez v2, :cond_4

    .line 108
    move-object v1, v0

    check-cast v1, Landroid/view/View;

    invoke-direct {p0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailFragment;->initDataLoadingAnimator(Landroid/view/View;)Landroid/animation/ValueAnimator;

    move-result-object v1

    if-eqz v0, :cond_6

    .line 109
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    .line 111
    :cond_4
    move-object v0, v1

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 113
    :cond_6
    :goto_1
    check-cast v1, Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method protected abstract showTopRightLayout()Z
.end method
