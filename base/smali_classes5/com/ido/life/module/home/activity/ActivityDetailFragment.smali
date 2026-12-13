.class public final Lcom/ido/life/module/home/activity/ActivityDetailFragment;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;
.source "ActivityDetailFragment.kt"

# interfaces
.implements Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;
.implements Lcom/ido/life/module/home/activity/IActivityDetailView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/activity/ActivityDetailFragment$Companion;,
        Lcom/ido/life/module/home/activity/ActivityDetailFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/BarChartPoint;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/BarChartPoint;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/BarChartPoint;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/BarChartPoint;",
        ">;",
        "Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;",
        "Lcom/ido/life/module/home/activity/IActivityDetailView;",
        "Lcom/ido/life/module/home/activity/ActivityDetailPresenter;",
        ">;",
        "Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;",
        "Lcom/ido/life/module/home/activity/IActivityDetailView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 P2D\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00012\u00020\u00072\u00020\u0005:\u0001PB\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\r\u001a\u00020\u000eH\u0014J\u0008\u0010\u000f\u001a\u00020\u0006H\u0016J\u0008\u0010\u0010\u001a\u00020\u000eH\u0014J\u0008\u0010\u0011\u001a\u00020\u0012H\u0014J\u0012\u0010\u0013\u001a\u00020\u000e2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0014J\u0018\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u0012H\u0016J\u0010\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J \u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u00172\u000e\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J \u0010\u001f\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u00172\u000e\u0010 \u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J \u0010!\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u00172\u000e\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J \u0010#\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u00172\u000e\u0010$\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u0008\u0010%\u001a\u00020\u000eH\u0016J\u0008\u0010&\u001a\u00020\u0017H\u0014J\n\u0010\'\u001a\u0004\u0018\u00010(H\u0016J\n\u0010)\u001a\u0004\u0018\u00010(H\u0016J\u0008\u0010*\u001a\u00020\u000eH\u0014J\u0010\u0010+\u001a\u00020\u000e2\u0006\u0010,\u001a\u00020\u0012H\u0016J\u0010\u0010-\u001a\u00020\u000e2\u0006\u0010.\u001a\u00020\u0012H\u0016J\u0008\u0010/\u001a\u00020\u000eH\u0016J\u0008\u00100\u001a\u00020\u000eH\u0016J\u0008\u00101\u001a\u00020\u000eH\u0016J\u0008\u00102\u001a\u00020\u000eH\u0016J\u001c\u00103\u001a\u00020\u000e2\u0008\u00104\u001a\u0004\u0018\u0001052\u0008\u00106\u001a\u0004\u0018\u000105H\u0016J\u0010\u00107\u001a\u00020\u00172\u0006\u00108\u001a\u000209H\u0016J\u0018\u0010:\u001a\u00020\u000e2\u0006\u0010;\u001a\u00020\u00172\u0006\u0010<\u001a\u00020\u0017H\u0016J\u0010\u0010=\u001a\u00020\u001b2\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0010\u0010>\u001a\u00020\u000e2\u0006\u0010?\u001a\u00020\u0017H\u0016J\u0014\u0010@\u001a\u000e\u0012\u0004\u0012\u000205\u0012\u0004\u0012\u0002050AH\u0016J\u0018\u0010B\u001a\u00020C2\u0006\u0010D\u001a\u00020(2\u0006\u0010E\u001a\u00020\u0012H\u0016J\u0010\u0010F\u001a\u00020\u000e2\u0006\u0010G\u001a\u00020\u0017H\u0016J\u0008\u0010H\u001a\u00020IH\u0016J\u0008\u0010J\u001a\u00020KH\u0016J\u0008\u0010L\u001a\u00020\u000eH\u0016J\u0008\u0010M\u001a\u00020\u000eH\u0016J\u0010\u0010N\u001a\u00020\u000e2\u0006\u0010O\u001a\u00020\u001bH\u0016R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/ido/life/module/home/activity/ActivityDetailFragment;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;",
        "",
        "Lcom/ido/life/bean/BarChartPoint;",
        "Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;",
        "Lcom/ido/life/module/home/activity/IActivityDetailView;",
        "Lcom/ido/life/module/home/activity/ActivityDetailPresenter;",
        "Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;",
        "<init>",
        "()V",
        "mGoalLineList",
        "",
        "Lcom/ido/life/bean/GoalLineInfo;",
        "initView",
        "",
        "createPresenter",
        "refreshChart",
        "getLayoutResId",
        "",
        "refreshTopView",
        "context",
        "Landroid/content/Context;",
        "refreshChartTipView",
        "",
        "dataIndex",
        "chartIndex",
        "getTipViewHolder",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;",
        "onLoadSuccessByDay",
        "showChartAnimator",
        "day",
        "onLoadSuccessByWeek",
        "week",
        "onLoadSuccessByMonth",
        "month",
        "onLoadSuccessByYear",
        "year",
        "onDetailLoadFailed",
        "showTopRightLayout",
        "getTipLayContent",
        "Landroid/view/View;",
        "getTipEffectiveLayContent",
        "refreshUiByDateType",
        "setXMaxValue",
        "maxValue",
        "setXMinValue",
        "minValue",
        "clearCache",
        "showLoadingView",
        "showLoadSuccessView",
        "showLoadFailedView",
        "onDateChanged",
        "startDate",
        "",
        "endDate",
        "dispatchTouchEvent",
        "event",
        "Landroid/view/MotionEvent;",
        "onUpdateDataAndDevState",
        "hasAnyData",
        "hasBindDev",
        "getTopView",
        "hideSelectedUi",
        "resetDate",
        "getPageShowDate",
        "Lkotlin/Pair;",
        "calculateXGridLineValue",
        "",
        "target",
        "index",
        "updateDataStateInDateArea",
        "hasData",
        "getUserId",
        "",
        "getDateType",
        "Lcom/ido/life/constants/DateType;",
        "showLoading",
        "dismissLoading",
        "cancelAllChartValueView",
        "bottomViewHolder",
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
.field public static final Companion:Lcom/ido/life/module/home/activity/ActivityDetailFragment$Companion;


# instance fields
.field private mGoalLineList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/GoalLineInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$32Hpzi5EKgz4uNaA4FJGfqCHJAg(Lcom/ido/life/module/home/activity/ActivityDetailFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->initView$lambda$0(Lcom/ido/life/module/home/activity/ActivityDetailFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/activity/ActivityDetailFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/activity/ActivityDetailFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->Companion:Lcom/ido/life/module/home/activity/ActivityDetailFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 38
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;-><init>()V

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mGoalLineList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMPresenter$p$s390587088(Lcom/ido/life/module/home/activity/ActivityDetailFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method private static final initView$lambda$0(Lcom/ido/life/module/home/activity/ActivityDetailFragment;Landroid/view/View;)V
    .locals 3

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getUserId()J

    move-result-wide v0

    check-cast p0, Lcom/ido/common/base/BaseCoreFragment;

    const/16 v2, 0x3f0

    .line 52
    invoke-static {p1, v0, v1, p0, v2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToChooseBindActivityForResult(Landroid/app/Activity;JLcom/ido/common/base/BaseCoreFragment;I)V

    return-void
.end method


# virtual methods
.method public calculateXGridLineValue(Landroid/view/View;I)F
    .locals 2

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 556
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    .line 557
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/customview/charter/BarChartBar;->getLabelYLeftList()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    .line 558
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, p2, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    int-to-float v0, p1

    :goto_1
    return v0
.end method

.method public cancelAllChartValueView(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;)V
    .locals 1

    const-string v0, "bottomViewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public clearCache()V
    .locals 2

    .line 453
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 454
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/BarChartBar;->clearList()V

    .line 455
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/BarChartBar;->refreshChart(Z)V

    :cond_2
    return-void
.end method

.method public bridge synthetic createPresenter()Lcom/ido/life/base/BasePresenter;
    .locals 1

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->createPresenter()Lcom/ido/life/module/home/activity/ActivityDetailPresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    return-object v0
.end method

.method public createPresenter()Lcom/ido/life/module/home/activity/ActivityDetailPresenter;
    .locals 2

    .line 59
    new-instance v0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/home/activity/IActivityDetailView;

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;-><init>(Lcom/ido/life/module/home/activity/IActivityDetailView;)V

    return-object v0
.end method

.method public dismissLoading()V
    .locals 0

    .line 596
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->dismissLoadingDialog()V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public getDateType()Lcom/ido/life/constants/DateType;
    .locals 1

    .line 582
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    :cond_1
    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0480

    return v0
.end method

.method public getPageShowDate()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 547
    new-instance v0, Lkotlin/Pair;

    iget-object v1, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v3, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getTipEffectiveLayContent()Landroid/view/View;
    .locals 3

    .line 385
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTipViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 386
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/activity/ActivityDetailTipViewHolder;

    if-nez v2, :cond_1

    return-object v1

    .line 387
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/activity/ActivityDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/activity/ActivityDetailTipViewHolder;->getMLayTipContent()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getTipLayContent()Landroid/view/View;
    .locals 3

    .line 379
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTipViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 380
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/activity/ActivityDetailTipViewHolder;

    if-nez v2, :cond_1

    return-object v1

    .line 381
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/activity/ActivityDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/activity/ActivityDetailTipViewHolder;->getMLayTipContent()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getTipViewHolder(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    new-instance v0, Lcom/ido/life/module/home/activity/ActivityDetailTipViewHolder;

    .line 227
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d02e5

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/activity/ActivityDetailTipViewHolder;-><init>(Landroid/view/View;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getTopView(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 528
    new-instance v0, Lcom/ido/life/module/home/activity/ActivityDetailTopViewHolder;

    .line 529
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d0306

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 528
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/activity/ActivityDetailTopViewHolder;-><init>(Landroid/view/View;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 578
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getUserId()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public hideSelectedUi(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 537
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 538
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 539
    iget-object v1, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    .line 537
    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 541
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/customview/charter/BarChartBar;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/BarChartBar;->refreshChart(Z)V

    :cond_2
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 49
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->initView()V

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/BarChartBar;->setGridLineCallback(Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;)V

    .line 51
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->healthNoDataLayout:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->btnAddDevice:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/home/activity/ActivityDetailFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/activity/ActivityDetailFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public onDateChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 494
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 495
    :goto_0
    instance-of p2, p1, Lcom/ido/life/module/home/activity/ActivityDetailTopViewHolder;

    if-eqz p2, :cond_1

    .line 496
    check-cast p1, Lcom/ido/life/module/home/activity/ActivityDetailTopViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/activity/ActivityDetailTopViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getDateText()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public onDetailLoadFailed()V
    .locals 4

    .line 352
    iget-object v0, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mRootView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 353
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_9

    .line 354
    iget-object v0, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getDefaultList()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    .line 355
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v2, :cond_5

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    const-string v3, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Nothing>"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    :goto_2
    move-object v0, v1

    :goto_3
    invoke-virtual {v2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setList(Ljava/util/List;)V

    .line 356
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/BarChartBar;->setBottomTitle(Ljava/lang/String;)V

    .line 357
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_7

    .line 358
    iget-object v0, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->year()I

    move-result v0

    if-lez v0, :cond_7

    .line 360
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v1, :cond_7

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setBottomTitle(Ljava/lang/String;)V

    .line 363
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/BarChartBar;->refreshChart(Z)V

    .line 364
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->refreshTopView(Landroid/content/Context;)V

    :cond_9
    return-void
.end method

.method public bridge synthetic onLoadSuccessByDay(ZLjava/lang/Object;)V
    .locals 0

    .line 38
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->onLoadSuccessByDay(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByDay(ZLjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;)V"
        }
    .end annotation

    .line 232
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_e

    iget-object v0, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mRootView:Landroid/view/View;

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 233
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_e

    .line 234
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_4

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Nothing>"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    :goto_1
    move-object p2, v1

    :goto_2
    invoke-virtual {v0, p2}, Lcom/ido/life/customview/charter/BarChartBar;->setList(Ljava/util/List;)V

    .line 235
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getDefaultYMinValue()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setYMinValue(F)V

    .line 236
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_7

    iget-object v0, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getDefaultYLabelList()Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v0, v1

    :goto_3
    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 237
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/ido/life/customview/charter/BarChartBar;->getLabelYLeftList()Ljava/util/List;

    move-result-object v1

    :cond_8
    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_9

    goto :goto_4

    .line 238
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz p2, :cond_a

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_a

    .line 239
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/BarChartBar;->getLabelYLeftList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    invoke-virtual {v1}, Lcom/ido/life/customview/charter/BarChartBar;->getLabelYLeftList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    .line 238
    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setYMaxValue(F)V

    .line 242
    :cond_a
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz p2, :cond_b

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_b

    iget-object v0, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getMXMinValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setXMinValue(I)V

    .line 243
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz p2, :cond_c

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_c

    iget-object v0, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getMXMaxValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setXMaxValue(I)V

    .line 244
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz p2, :cond_d

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_d

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/charter/BarChartBar;->refreshChart(Z)V

    .line 245
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->refreshTopView(Landroid/content/Context;)V

    :cond_e
    :goto_5
    return-void
.end method

.method public bridge synthetic onLoadSuccessByMonth(ZLjava/lang/Object;)V
    .locals 0

    .line 38
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->onLoadSuccessByMonth(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByMonth(ZLjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;)V"
        }
    .end annotation

    .line 282
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->MONTH:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_12

    iget-object v0, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mRootView:Landroid/view/View;

    if-nez v0, :cond_0

    goto/16 :goto_6

    .line 283
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_12

    .line 284
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_4

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Nothing>"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    :goto_1
    move-object p2, v1

    :goto_2
    invoke-virtual {v0, p2}, Lcom/ido/life/customview/charter/BarChartBar;->setList(Ljava/util/List;)V

    .line 286
    :cond_4
    iget-object p2, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getTargetActivityTime()I

    move-result p2

    .line 287
    iget-object v0, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mGoalLineList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-lez p2, :cond_5

    .line 289
    iget-object v0, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mGoalLineList:Ljava/util/List;

    .line 290
    new-instance v2, Lcom/ido/life/bean/GoalLineInfo;

    int-to-float v3, p2

    .line 294
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x0

    .line 290
    invoke-direct {v2, v4, v3, v3, p2}, Lcom/ido/life/bean/GoalLineInfo;-><init>(IFFLjava/lang/String;)V

    .line 289
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 298
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_6

    const v0, 0x7f060162

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setGoalLineColor(I)V

    .line 299
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_7

    iget-object v0, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mGoalLineList:Ljava/util/List;

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setGoalLineList(Ljava/util/List;)V

    .line 300
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz p2, :cond_9

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_9

    iget-object v0, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getDefaultYLabelList()Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_8
    move-object v0, v1

    :goto_3
    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setLabelYRightList(Ljava/util/List;)V

    .line 301
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz p2, :cond_a

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/ido/life/customview/charter/BarChartBar;->getMLabelYLeftList()Ljava/util/List;

    move-result-object p2

    goto :goto_4

    :cond_a
    move-object p2, v1

    :goto_4
    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_c

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_b

    goto :goto_5

    .line 302
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz p2, :cond_c

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_c

    .line 303
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/BarChartBar;->getLabelYRightList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    invoke-virtual {v2}, Lcom/ido/life/customview/charter/BarChartBar;->getLabelYRightList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    .line 302
    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setYMaxValue(F)V

    .line 306
    :cond_c
    :goto_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz p2, :cond_d

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_d

    iget-object v0, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getMXMinValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setXMinValue(I)V

    .line 307
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz p2, :cond_e

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_e

    iget-object v0, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getMXMaxValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setXMaxValue(I)V

    .line 308
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz p2, :cond_10

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_10

    iget-object v0, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getMonthLabelInfo()Ljava/util/List;

    move-result-object v1

    :cond_f
    invoke-virtual {p2, v1}, Lcom/ido/life/customview/charter/BarChartBar;->setLabelXInfoList(Ljava/util/List;)V

    .line 309
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz p2, :cond_11

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_11

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/charter/BarChartBar;->refreshChart(Z)V

    .line 310
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->refreshTopView(Landroid/content/Context;)V

    :cond_12
    :goto_6
    return-void
.end method

.method public bridge synthetic onLoadSuccessByWeek(ZLjava/lang/Object;)V
    .locals 0

    .line 38
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->onLoadSuccessByWeek(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByWeek(ZLjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;)V"
        }
    .end annotation

    .line 250
    iget-object v0, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->WEEK:Lcom/ido/life/constants/DateType;

    if-eq v0, v1, :cond_0

    goto/16 :goto_5

    .line 251
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_10

    .line 252
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_4

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Nothing>"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    :goto_1
    move-object p2, v1

    :goto_2
    invoke-virtual {v0, p2}, Lcom/ido/life/customview/charter/BarChartBar;->setList(Ljava/util/List;)V

    .line 253
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getMXMinValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setXMinValue(I)V

    .line 254
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_6

    iget-object v0, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getMXMaxValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setXMaxValue(I)V

    .line 256
    :cond_6
    iget-object p2, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getTargetActivityTime()I

    move-result p2

    .line 257
    iget-object v0, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mGoalLineList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-lez p2, :cond_7

    .line 259
    iget-object v0, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mGoalLineList:Ljava/util/List;

    .line 260
    new-instance v2, Lcom/ido/life/bean/GoalLineInfo;

    int-to-float v3, p2

    .line 264
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x0

    .line 260
    invoke-direct {v2, v4, v3, v3, p2}, Lcom/ido/life/bean/GoalLineInfo;-><init>(IFFLjava/lang/String;)V

    .line 259
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 268
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_8

    const v0, 0x7f060162

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setGoalLineColor(I)V

    .line 269
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz p2, :cond_9

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_9

    iget-object v0, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mGoalLineList:Ljava/util/List;

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setGoalLineList(Ljava/util/List;)V

    .line 270
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz p2, :cond_b

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_b

    iget-object v0, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getDefaultYLabelList()Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_a
    move-object v0, v1

    :goto_3
    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 271
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz p2, :cond_c

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lcom/ido/life/customview/charter/BarChartBar;->getMLabelYLeftList()Ljava/util/List;

    move-result-object v1

    :cond_c
    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_d

    goto :goto_4

    .line 272
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz p2, :cond_e

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_e

    .line 273
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/BarChartBar;->getLabelYLeftList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    invoke-virtual {v1}, Lcom/ido/life/customview/charter/BarChartBar;->getLabelYLeftList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    .line 272
    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setYMaxValue(F)V

    .line 276
    :cond_e
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz p2, :cond_f

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_f

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/charter/BarChartBar;->refreshChart(Z)V

    .line 277
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->refreshTopView(Landroid/content/Context;)V

    :cond_10
    :goto_5
    return-void
.end method

.method public bridge synthetic onLoadSuccessByYear(ZLjava/lang/Object;)V
    .locals 0

    .line 38
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->onLoadSuccessByYear(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByYear(ZLjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;)V"
        }
    .end annotation

    .line 315
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_12

    iget-object v0, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mRootView:Landroid/view/View;

    if-nez v0, :cond_0

    goto/16 :goto_6

    .line 316
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_12

    .line 317
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_4

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Nothing>"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    :goto_1
    move-object p2, v1

    :goto_2
    invoke-virtual {v0, p2}, Lcom/ido/life/customview/charter/BarChartBar;->setList(Ljava/util/List;)V

    .line 319
    :cond_4
    iget-object p2, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getTargetActivityTime()I

    move-result p2

    .line 320
    iget-object v0, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mGoalLineList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-lez p2, :cond_5

    .line 322
    iget-object v0, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mGoalLineList:Ljava/util/List;

    .line 323
    new-instance v2, Lcom/ido/life/bean/GoalLineInfo;

    int-to-float v3, p2

    .line 327
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x0

    .line 323
    invoke-direct {v2, v4, v3, v3, p2}, Lcom/ido/life/bean/GoalLineInfo;-><init>(IFFLjava/lang/String;)V

    .line 322
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 331
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_6

    const v0, 0x7f060162

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setGoalLineColor(I)V

    .line 332
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_7

    iget-object v0, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mGoalLineList:Ljava/util/List;

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setGoalLineList(Ljava/util/List;)V

    .line 333
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz p2, :cond_9

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_9

    iget-object v0, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getDefaultYLabelList()Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_8
    move-object v0, v1

    :goto_3
    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 334
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz p2, :cond_a

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/ido/life/customview/charter/BarChartBar;->getLabelYLeftList()Ljava/util/List;

    move-result-object p2

    goto :goto_4

    :cond_a
    move-object p2, v1

    :goto_4
    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_c

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_b

    goto :goto_5

    .line 335
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz p2, :cond_c

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_c

    .line 336
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/BarChartBar;->getLabelYLeftList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    invoke-virtual {v2}, Lcom/ido/life/customview/charter/BarChartBar;->getLabelYLeftList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    .line 335
    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setYMaxValue(F)V

    .line 339
    :cond_c
    :goto_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz p2, :cond_d

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_d

    invoke-virtual {p2, v1}, Lcom/ido/life/customview/charter/BarChartBar;->setBottomTitle(Ljava/lang/String;)V

    .line 340
    :cond_d
    iget-object p2, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->year()I

    move-result p2

    if-lez p2, :cond_e

    .line 342
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_e

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/charter/BarChartBar;->setBottomTitle(Ljava/lang/String;)V

    .line 344
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz p2, :cond_f

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_f

    iget-object v0, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getMXMinValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setXMinValue(I)V

    .line 345
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz p2, :cond_10

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_10

    iget-object v0, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getMXMaxValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setXMaxValue(I)V

    .line 346
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz p2, :cond_11

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p2, :cond_11

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/charter/BarChartBar;->refreshChart(Z)V

    .line 347
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->refreshTopView(Landroid/content/Context;)V

    :cond_12
    :goto_6
    return-void
.end method

.method public onUpdateDataAndDevState(ZZ)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-nez p1, :cond_4

    if-eqz p2, :cond_0

    goto :goto_0

    .line 514
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->gone()V

    .line 515
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->healthNoDataLayout:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->healthNoDataLl:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 516
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/charter/BarChartBar;->setVisibility(I)V

    .line 517
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 518
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 519
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070658

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 517
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updatePagerHeight(Landroidx/fragment/app/Fragment;I)V

    goto :goto_1

    .line 506
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_5

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->visible()V

    .line 507
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->healthNoDataLayout:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->healthNoDataLl:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 508
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setVisibility(I)V

    .line 509
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 510
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 511
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070621

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 509
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updatePagerHeight(Landroidx/fragment/app/Fragment;I)V

    :cond_8
    :goto_1
    return-void
.end method

.method protected refreshChart()V
    .locals 2

    .line 62
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshChart()V

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/BarChartBar;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/BarChartBar;->refreshChart(Z)V

    :cond_1
    return-void
.end method

.method public refreshChartTipView(II)Z
    .locals 8

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {p2, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTipViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    .line 97
    :goto_0
    instance-of v1, p2, Lcom/ido/life/module/home/activity/ActivityDetailTipViewHolder;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 98
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_16

    if-gez p1, :cond_3

    goto/16 :goto_4

    .line 99
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ido/life/customview/charter/BarChartBar;->getList()Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v0

    .line 100
    :goto_2
    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_16

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-gt v3, p1, :cond_6

    goto/16 :goto_4

    .line 101
    :cond_6
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.ido.life.bean.BarChartPoint"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/bean/BarChartPoint;

    .line 102
    invoke-virtual {p1}, Lcom/ido/life/bean/BarChartPoint;->hasEffect()Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    .line 103
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v1

    sget-object v2, Lcom/ido/life/module/home/activity/ActivityDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/16 v2, 0x8

    const/4 v3, 0x1

    if-eq v1, v3, :cond_12

    const/4 v4, 0x5

    const/4 v5, 0x2

    const-string v6, "yyyy-MM-dd"

    if-eq v1, v5, :cond_e

    const/4 v7, 0x3

    if-eq v1, v7, :cond_b

    const/4 v2, 0x4

    if-eq v1, v2, :cond_8

    goto/16 :goto_3

    .line 185
    :cond_8
    check-cast p2, Lcom/ido/life/module/home/activity/ActivityDetailTipViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/activity/ActivityDetailTipViewHolder;->getMTvTipTitleAvg()Landroid/widget/TextView;

    move-result-object v1

    const v2, 0x7f131d53

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    invoke-virtual {p1}, Lcom/ido/life/bean/BarChartPoint;->hasEffect()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 187
    invoke-virtual {p2}, Lcom/ido/life/module/home/activity/ActivityDetailTipViewHolder;->getMTvTipAvg()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/bean/BarChartPoint;->getActualValue()F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 190
    iget-object v1, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    .line 189
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 191
    iget-object v1, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getWeekStart()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 192
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 193
    iget p1, p1, Lcom/ido/life/bean/BarChartPoint;->x:F

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    .line 194
    invoke-virtual {p2}, Lcom/ido/life/module/home/activity/ActivityDetailTipViewHolder;->getMTvTipDate()Landroid/widget/TextView;

    move-result-object p2

    .line 195
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%d-%02d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonth2()Ljava/lang/String;

    move-result-object v2

    .line 194
    const-string v4, "yyyy-MM"

    invoke-static {v1, v4, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p2

    if-eqz p2, :cond_15

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%d-%02d-01"

    invoke-static {v0, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v1, p1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 201
    :cond_9
    iget-object v1, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getSportList()Ljava/util/List;

    move-result-object v0

    :cond_a
    if-eqz v0, :cond_15

    .line 202
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1}, Lcom/ido/life/bean/BarChartPoint;->getIndex()I

    move-result v2

    if-le v1, v2, :cond_15

    .line 203
    invoke-virtual {p1}, Lcom/ido/life/bean/BarChartPoint;->getIndex()I

    move-result p1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    .line 204
    invoke-virtual {p2}, Lcom/ido/life/module/home/activity/ActivityDetailTipViewHolder;->getMTvTipAvg()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDayAvgSecond()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    invoke-virtual {p1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDate()Ljava/lang/String;

    move-result-object p1

    .line 206
    invoke-virtual {p2}, Lcom/ido/life/module/home/activity/ActivityDetailTipViewHolder;->getMTvTipDate()Landroid/widget/TextView;

    move-result-object p2

    .line 209
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonth2()Ljava/lang/String;

    move-result-object v0

    .line 206
    invoke-static {p1, v6, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p2

    if-eqz p2, :cond_15

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p2, v0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 150
    :cond_b
    check-cast p2, Lcom/ido/life/module/home/activity/ActivityDetailTipViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/activity/ActivityDetailTipViewHolder;->getMTvTipTitleAvg()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 151
    invoke-virtual {p1}, Lcom/ido/life/bean/BarChartPoint;->hasEffect()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 152
    invoke-virtual {p2}, Lcom/ido/life/module/home/activity/ActivityDetailTipViewHolder;->getMTvTipAvg()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/bean/BarChartPoint;->getActualValue()F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    iget p1, p1, Lcom/ido/life/bean/BarChartPoint;->x:F

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    .line 154
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 156
    iget-object v1, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    .line 155
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 157
    iget-object v1, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getWeekStart()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 158
    invoke-virtual {v0, v4, p1}, Ljava/util/Calendar;->set(II)V

    .line 159
    invoke-virtual {p2}, Lcom/ido/life/module/home/activity/ActivityDetailTipViewHolder;->getMTvTipDate()Landroid/widget/TextView;

    move-result-object p1

    .line 160
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 161
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object p2

    .line 159
    invoke-static {v0, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_15

    .line 165
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 166
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 164
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 169
    :cond_c
    iget-object v1, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getSportList()Ljava/util/List;

    move-result-object v0

    :cond_d
    if-eqz v0, :cond_15

    .line 170
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1}, Lcom/ido/life/bean/BarChartPoint;->getIndex()I

    move-result v2

    if-le v1, v2, :cond_15

    .line 171
    invoke-virtual {p1}, Lcom/ido/life/bean/BarChartPoint;->getIndex()I

    move-result p1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    .line 172
    invoke-virtual {p2}, Lcom/ido/life/module/home/activity/ActivityDetailTipViewHolder;->getMTvTipAvg()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getTotalSeconds()I

    move-result v1

    div-int/lit8 v1, v1, 0x3c

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    invoke-virtual {p2}, Lcom/ido/life/module/home/activity/ActivityDetailTipViewHolder;->getMTvTipDate()Landroid/widget/TextView;

    move-result-object p2

    .line 174
    invoke-virtual {p1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDate()Ljava/lang/String;

    move-result-object v0

    .line 176
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v1

    .line 173
    invoke-static {v0, v6, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p2

    if-eqz p2, :cond_15

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDate()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 115
    :cond_e
    check-cast p2, Lcom/ido/life/module/home/activity/ActivityDetailTipViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/activity/ActivityDetailTipViewHolder;->getMTvTipTitleAvg()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 117
    invoke-virtual {p1}, Lcom/ido/life/bean/BarChartPoint;->hasEffect()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 118
    invoke-virtual {p2}, Lcom/ido/life/module/home/activity/ActivityDetailTipViewHolder;->getMTvTipAvg()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ido/life/bean/BarChartPoint;->getActualValue()F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    .line 121
    iget-object v2, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    :cond_f
    invoke-static {v0, v6}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    .line 120
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 122
    iget p1, p1, Lcom/ido/life/bean/BarChartPoint;->x:F

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    sub-int/2addr p1, v3

    invoke-virtual {v1, v4, p1}, Ljava/util/Calendar;->add(II)V

    .line 123
    invoke-virtual {p2}, Lcom/ido/life/module/home/activity/ActivityDetailTipViewHolder;->getMTvTipDate()Landroid/widget/TextView;

    move-result-object p1

    .line 124
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 125
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object p2

    .line 123
    invoke-static {v1, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_15

    .line 129
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 130
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 128
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 133
    :cond_10
    iget-object v1, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getSportList()Ljava/util/List;

    move-result-object v0

    :cond_11
    if-eqz v0, :cond_15

    .line 134
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1}, Lcom/ido/life/bean/BarChartPoint;->getIndex()I

    move-result v2

    if-le v1, v2, :cond_15

    .line 135
    invoke-virtual {p1}, Lcom/ido/life/bean/BarChartPoint;->getIndex()I

    move-result p1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    .line 136
    invoke-virtual {p2}, Lcom/ido/life/module/home/activity/ActivityDetailTipViewHolder;->getMTvTipAvg()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getTotalSeconds()I

    move-result v1

    div-int/lit8 v1, v1, 0x3c

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    invoke-virtual {p1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDate()Ljava/lang/String;

    move-result-object p1

    .line 138
    invoke-virtual {p2}, Lcom/ido/life/module/home/activity/ActivityDetailTipViewHolder;->getMTvTipDate()Landroid/widget/TextView;

    move-result-object p2

    .line 141
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v0

    .line 138
    invoke-static {p1, v6, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p2

    if-eqz p2, :cond_15

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p2, v0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_3

    .line 105
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v1

    if-eqz v1, :cond_14

    move-object v4, p0

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v5, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    :cond_13
    invoke-interface {v1, v4, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 106
    :cond_14
    check-cast p2, Lcom/ido/life/module/home/activity/ActivityDetailTipViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/activity/ActivityDetailTipViewHolder;->getMTvTipTitleAvg()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 107
    iget v0, p1, Lcom/ido/life/bean/BarChartPoint;->x:F

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    .line 109
    invoke-virtual {p1}, Lcom/ido/life/bean/BarChartPoint;->getActualValue()F

    move-result p1

    float-to-int p1, p1

    .line 110
    invoke-virtual {p2}, Lcom/ido/life/module/home/activity/ActivityDetailTipViewHolder;->getMTvTipAvg()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    invoke-virtual {p2}, Lcom/ido/life/module/home/activity/ActivityDetailTipViewHolder;->getMTvTipDate()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "%02d:00-%02d:00"

    invoke-static {v0, p2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    :goto_3
    return v3

    :cond_16
    :goto_4
    return v2
.end method

.method protected refreshTopView(Landroid/content/Context;)V
    .locals 2

    .line 79
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshTopView(Landroid/content/Context;)V

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 81
    :goto_0
    instance-of v0, p1, Lcom/ido/life/module/home/activity/ActivityDetailTopViewHolder;

    if-eqz v0, :cond_1

    .line 82
    check-cast p1, Lcom/ido/life/module/home/activity/ActivityDetailTopViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/activity/ActivityDetailTopViewHolder;->refreshLanguage()V

    .line 83
    invoke-virtual {p1}, Lcom/ido/life/module/home/activity/ActivityDetailTopViewHolder;->setDefaultValue()V

    .line 84
    invoke-virtual {p1}, Lcom/ido/life/module/home/activity/ActivityDetailTopViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getDateText()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    invoke-virtual {p1}, Lcom/ido/life/module/home/activity/ActivityDetailTopViewHolder;->getMTvTotalActivityTime()Landroid/widget/TextView;

    move-result-object v0

    .line 86
    iget-object v1, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getMActivityTime()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 85
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    invoke-virtual {p1}, Lcom/ido/life/module/home/activity/ActivityDetailTopViewHolder;->getMTvAvgActivityTime()Landroid/widget/TextView;

    move-result-object p1

    .line 88
    iget-object v0, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getMAvgActivityTime()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 87
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method protected refreshUiByDateType()V
    .locals 10

    .line 394
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshUiByDateType()V

    .line 395
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v0, 0x0

    .line 396
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->setMNeedRefreshPage(Z)V

    .line 397
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    if-eqz v1, :cond_1

    .line 398
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.ido.life.customview.charter.CustomChatBar.ChartClickListener"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/charter/BarChartBar;->setClickListenter(Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;)V

    .line 400
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    .line 401
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    check-cast v1, Lcom/ido/life/customview/charter/CustomChatBar;

    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->initChartBottomLabel(Lcom/ido/life/customview/charter/CustomChatBar;)V

    .line 402
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v1, :cond_3

    iget-object v4, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getDefaultYMinValue()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1, v4}, Lcom/ido/life/customview/charter/BarChartBar;->setYMinValue(F)V

    .line 403
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v1, :cond_4

    iget-object v4, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getDefaultYMaxValue()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1, v4}, Lcom/ido/life/customview/charter/BarChartBar;->setYMaxValue(F)V

    .line 404
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v1, :cond_5

    iget-object v4, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getDefaultYLabelList()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/life/customview/charter/BarChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 405
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ido/life/customview/charter/BarChartBar;->getLabelYLeftList()Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_6
    move-object v1, v3

    :goto_1
    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_2

    .line 406
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v1, :cond_8

    .line 407
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    invoke-virtual {v4}, Lcom/ido/life/customview/charter/BarChartBar;->getLabelYLeftList()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    iget-object v5, v5, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    invoke-virtual {v5}, Lcom/ido/life/customview/charter/BarChartBar;->getLabelYLeftList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v2

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    int-to-float v4, v4

    .line 406
    invoke-virtual {v1, v4}, Lcom/ido/life/customview/charter/BarChartBar;->setYMaxValue(F)V

    .line 410
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v1, :cond_9

    iget-object v4, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getMXMinValue()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/ido/life/customview/charter/BarChartBar;->setXMinValue(I)V

    .line 411
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v1, :cond_a

    iget-object v4, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->getMXMaxValue()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/ido/life/customview/charter/BarChartBar;->setXMaxValue(I)V

    .line 412
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v1

    sget-object v4, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-ne v1, v4, :cond_b

    .line 413
    iget-object v1, p0, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/activity/ActivityDetailPresenter;->year()I

    move-result v1

    if-lez v1, :cond_b

    .line 414
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz v4, :cond_b

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v4, :cond_b

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/ido/life/customview/charter/BarChartBar;->setBottomTitle(Ljava/lang/String;)V

    .line 417
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ido/life/customview/charter/BarChartBar;->getList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 418
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v1

    sget-object v4, Lcom/ido/life/module/home/activity/ActivityDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v1

    aget v1, v4, v1

    if-eq v1, v2, :cond_e

    const/4 v4, 0x2

    if-eq v1, v4, :cond_d

    const/4 v4, 0x3

    if-eq v1, v4, :cond_e

    const/4 v4, 0x4

    if-eq v1, v4, :cond_d

    goto :goto_3

    .line 420
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/charter/BarChartBar;->setBottomLabelCenter(Z)V

    goto :goto_3

    .line 419
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/charter/BarChartBar;->setBottomLabelCenter(Z)V

    .line 423
    :cond_f
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/ido/life/customview/charter/BarChartBar;->getList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 424
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/charter/BarChartBar;->setBottomTitle(Ljava/lang/String;)V

    .line 425
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/charter/BarChartBar;->refreshChart(Z)V

    .line 426
    :cond_12
    move-object v4, p0

    check-cast v4, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/activity/ActivityDetailFragment$refreshUiByDateType$1;

    invoke-direct {v0, p0, v3}, Lcom/ido/life/module/home/activity/ActivityDetailFragment$refreshUiByDateType$1;-><init>(Lcom/ido/life/module/home/activity/ActivityDetailFragment;Lkotlin/coroutines/Continuation;)V

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_13
    :goto_4
    return-void
.end method

.method public setXMaxValue(I)V
    .locals 1

    .line 437
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/BarChartBar;->setXMaxValue(I)V

    :cond_0
    return-void
.end method

.method public setXMinValue(I)V
    .locals 1

    .line 446
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentActivityDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/BarChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/BarChartBar;->setXMinValue(I)V

    :cond_0
    return-void
.end method

.method public showLoadFailedView()V
    .locals 2

    .line 485
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 486
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->showLoadFailedUI()V

    :cond_0
    return-void
.end method

.method public showLoadSuccessView()V
    .locals 2

    .line 472
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 473
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->dataLoadSuccess()V

    .line 474
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 475
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/activity/ActivityDetailTopViewHolder;

    if-eqz v1, :cond_3

    .line 476
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->showTopRightLayout()Z

    move-result v1

    check-cast v0, Lcom/ido/life/module/home/activity/ActivityDetailTopViewHolder;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/home/activity/ActivityDetailTopViewHolder;->showRightLayout()V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/module/home/activity/ActivityDetailTopViewHolder;->hideRightLayout()V

    :cond_3
    :goto_1
    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 589
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->showLoadingDialog()V

    return-void
.end method

.method public showLoadingView()V
    .locals 2

    .line 463
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 464
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->showLoadingUI()V

    :cond_0
    return-void
.end method

.method protected showTopRightLayout()Z
    .locals 2

    .line 372
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public updateDataStateInDateArea(Z)V
    .locals 7

    .line 563
    invoke-virtual {p0}, Lcom/ido/life/module/home/activity/ActivityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 564
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/activity/ActivityDetailTopViewHolder;

    if-nez v2, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 566
    check-cast v0, Lcom/ido/life/module/home/activity/ActivityDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/activity/ActivityDetailTopViewHolder;->hasData()V

    goto :goto_1

    .line 568
    :cond_2
    move-object p1, p0

    check-cast p1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v2, Lcom/ido/life/module/home/activity/ActivityDetailFragment$updateDataStateInDateArea$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/ido/life/module/home/activity/ActivityDetailFragment$updateDataStateInDateArea$1;-><init>(Lcom/ido/life/module/home/activity/ActivityDetailFragment;Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;Lkotlin/coroutines/Continuation;)V

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_1
    return-void
.end method
