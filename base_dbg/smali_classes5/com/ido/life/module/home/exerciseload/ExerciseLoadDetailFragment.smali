.class public final Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;
.source "ExerciseLoadDetailFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/exerciseload/IExerciseLoadDetailView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment$Companion;,
        Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/BaseCharBean;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/BaseCharBean;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/BaseCharBean;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/BaseCharBean;",
        ">;",
        "Lcom/ido/life/databinding/FragmentExerciseLoadBinding;",
        "Lcom/ido/life/module/home/exerciseload/IExerciseLoadDetailView;",
        "Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;",
        ">;",
        "Lcom/ido/life/module/home/exerciseload/IExerciseLoadDetailView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \\2D\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00012\u00020\u0005:\u0001\\B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\t\u001a\u00020\u0006H\u0016J\u0008\u0010\n\u001a\u00020\u000bH\u0014J\u0008\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0014J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0018\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u0011H\u0016J\u0008\u0010\u001a\u001a\u00020\u000bH\u0016J \u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u00172\u000e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J \u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u00172\u000e\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J \u0010 \u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u00172\u000e\u0010!\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J \u0010\"\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u00172\u000e\u0010#\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u0008\u0010$\u001a\u00020\u0017H\u0014J\n\u0010%\u001a\u0004\u0018\u00010&H\u0016J\n\u0010\'\u001a\u0004\u0018\u00010&H\u0016J\u0008\u0010(\u001a\u00020\u000bH\u0014J\u0010\u0010)\u001a\u00020\u000b2\u0006\u0010*\u001a\u00020\u0011H\u0016J\u0010\u0010+\u001a\u00020\u000b2\u0006\u0010,\u001a\u00020\u0011H\u0016J\u0008\u0010-\u001a\u00020\u000bH\u0016J\u0008\u0010.\u001a\u00020\u000bH\u0016J\u0008\u0010/\u001a\u00020\u000bH\u0016J\u0008\u00100\u001a\u00020\u000bH\u0016J\u001c\u00101\u001a\u00020\u000b2\u0008\u00102\u001a\u0004\u0018\u0001032\u0008\u00104\u001a\u0004\u0018\u000103H\u0016J\u0010\u00105\u001a\u00020\u00172\u0006\u00106\u001a\u000207H\u0016J\u0018\u00108\u001a\u00020\u000b2\u0006\u00109\u001a\u00020\u00172\u0006\u0010:\u001a\u00020\u0017H\u0016J\u0010\u0010;\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0010\u0010<\u001a\u00020\u000b2\u0006\u0010=\u001a\u00020\u0017H\u0016J\u0014\u0010>\u001a\u000e\u0012\u0004\u0012\u000203\u0012\u0004\u0012\u0002030?H\u0016J\u0008\u0010@\u001a\u00020\u0017H\u0014J\u0010\u0010A\u001a\u00020\u000b2\u0006\u0010B\u001a\u00020&H\u0016J\u0010\u0010C\u001a\u00020\u000b2\u0006\u0010D\u001a\u00020\u0017H\u0016J\"\u0010E\u001a\u00020\u000b2\u0008\u0010F\u001a\u0004\u0018\u0001032\u0006\u0010G\u001a\u0002032\u0006\u0010H\u001a\u000203H\u0016J\u0016\u0010I\u001a\u00020\u000b2\u000c\u0010J\u001a\u0008\u0012\u0004\u0012\u0002030\u0002H\u0016J\u0016\u0010K\u001a\u00020\u000b2\u000c\u0010J\u001a\u0008\u0012\u0004\u0012\u0002030\u0002H\u0016J\u0016\u0010L\u001a\u00020\u000b2\u000c\u0010J\u001a\u0008\u0012\u0004\u0012\u00020M0\u0002H\u0016J\u0010\u0010N\u001a\u00020\u000b2\u0006\u0010O\u001a\u00020\u0017H\u0016J6\u0010P\u001a\u00020\u000b2\u0006\u0010Q\u001a\u0002032\u0006\u0010F\u001a\u0002032\u000c\u0010R\u001a\u0008\u0012\u0004\u0012\u00020S0\u00022\u0006\u0010T\u001a\u00020\u00112\u0006\u0010U\u001a\u00020\u0011H\u0016J\u0008\u0010V\u001a\u00020\u000bH\u0016J\u0008\u0010W\u001a\u00020\u000bH\u0016J\u0010\u0010X\u001a\u00020&2\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0010\u0010Y\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0010\u0010Z\u001a\u00020\u000b2\u0006\u0010[\u001a\u00020\u0013H\u0016\u00a8\u0006]"
    }
    d2 = {
        "Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;",
        "",
        "Lcom/ido/life/bean/BaseCharBean;",
        "Lcom/ido/life/databinding/FragmentExerciseLoadBinding;",
        "Lcom/ido/life/module/home/exerciseload/IExerciseLoadDetailView;",
        "Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;",
        "<init>",
        "()V",
        "createPresenter",
        "refreshChart",
        "",
        "getUserId",
        "",
        "getDateType",
        "Lcom/ido/life/constants/DateType;",
        "getLayoutResId",
        "",
        "getBottomView",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;",
        "context",
        "Landroid/content/Context;",
        "refreshChartTipView",
        "",
        "dataIndex",
        "chartIndex",
        "onDetailLoadFailed",
        "onLoadSuccessByDay",
        "showChartAnimator",
        "day",
        "onLoadSuccessByWeek",
        "week",
        "onLoadSuccessByMonth",
        "month",
        "onLoadSuccessByYear",
        "year",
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
        "needEventBus",
        "clickAction",
        "view",
        "updateDataStateInDateArea",
        "hasData",
        "onTopDataChanged",
        "totalValue",
        "totalLevel",
        "avgValue",
        "onLeftLabelChanged",
        "labelList",
        "onBottomLabelChanged",
        "onBottomLabelInfoChanged",
        "Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;",
        "setRecentPerformanceVisibility",
        "show",
        "onRecentPerformanceDataChanged",
        "showDate",
        "progressList",
        "Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;",
        "progress",
        "maxProgress",
        "showLoading",
        "dismissLoading",
        "getHeaderView",
        "getTipViewHolder",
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
.field public static final Companion:Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->Companion:Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 44
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMPresenter$p$s-1770448801(Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method


# virtual methods
.method public cancelAllChartValueView(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;)V
    .locals 1

    const-string v0, "bottomViewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public clearCache()V
    .locals 2

    .line 319
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/LineChartBar;->clearList()V

    .line 320
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/LineChartBar;->refreshChart(Z)V

    :cond_1
    return-void
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 12

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->clickAction(Landroid/view/View;)V

    .line 421
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a080b

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a22b3

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 424
    :cond_0
    sget-object v1, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;

    .line 425
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    .line 426
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getUserId()J

    move-result-wide v3

    const/16 v10, 0x70

    const/4 v11, 0x0

    const/16 v5, 0x1f

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 424
    invoke-static/range {v1 .. v11}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;Landroid/app/Activity;JIILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_0

    .line 433
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    .line 434
    :cond_2
    sget-object v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadLevelInfoDialog;->Companion:Lcom/ido/life/module/home/exerciseload/ExerciseLoadLevelInfoDialog$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadLevelInfoDialog$Companion;->newInstance()Lcom/ido/life/module/home/exerciseload/ExerciseLoadLevelInfoDialog;

    move-result-object v0

    const-string v1, "ExerciseLoadLevelInfoDialog"

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadLevelInfoDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic createPresenter()Lcom/ido/life/base/BasePresenter;
    .locals 1

    .line 44
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->createPresenter()Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    return-object v0
.end method

.method public createPresenter()Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;
    .locals 2

    .line 51
    new-instance v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/home/exerciseload/IExerciseLoadDetailView;

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;-><init>(Lcom/ido/life/module/home/exerciseload/IExerciseLoadDetailView;)V

    return-object v0
.end method

.method public dismissLoading()V
    .locals 0

    .line 520
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->dismissLoadingDialog()V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public getBottomView(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    new-instance v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailBottomViewHolder;

    invoke-direct {v0, p1}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailBottomViewHolder;-><init>(Landroid/content/Context;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getDateType()Lcom/ido/life/constants/DateType;
    .locals 1

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

.method public getHeaderView(Landroid/content/Context;)Landroid/view/View;
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524
    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    .line 525
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d029a

    const/4 v2, 0x0

    .line 526
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const/high16 v1, 0x42a00000    # 80.0f

    .line 527
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 528
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 530
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthExerciseLoadDetailHeaderGradientStartColor()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 531
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthExerciseLoadDetailHeaderGradientStartColor()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    filled-new-array {v2, v3}, [I

    move-result-object v2

    .line 533
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 534
    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getPagerTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getMinimumHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    .line 535
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04ad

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

    .line 406
    new-instance v0, Lkotlin/Pair;

    iget-object v1, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v3, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->getMEndDate()Ljava/lang/String;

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

    .line 233
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 234
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTipViewHolder;

    if-nez v2, :cond_1

    return-object v1

    .line 235
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTipViewHolder;->getContentView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getTipLayContent()Landroid/view/View;
    .locals 3

    .line 227
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 228
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTipViewHolder;

    if-nez v2, :cond_1

    return-object v1

    .line 229
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTipViewHolder;->getContentView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getTipViewHolder(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    new-instance v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTipViewHolder;

    invoke-direct {v0, p1}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTipViewHolder;-><init>(Landroid/content/Context;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getTopView(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    new-instance v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTopViewHolder;

    invoke-direct {v0, p1}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTopViewHolder;-><init>(Landroid/content/Context;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 401
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 402
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/LineChartBar;->refreshChart(Z)V

    :cond_1
    return-void
.end method

.method protected needEventBus()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBottomLabelChanged(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "labelList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/LineChartBar;->setLabelXList(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public onBottomLabelInfoChanged(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "labelList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/LineChartBar;->setLabelXInfoList(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public onDateChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onDetailLoadFailed()V
    .locals 6

    .line 175
    iget-object v0, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    .line 176
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/LineChartBar;->clearList()V

    .line 177
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    const-string v2, "mPresenter"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->getLeftLabelList$default(Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;IILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 178
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v4, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Lcom/ido/life/customview/charter/LineChartBar;->setYMinValue(F)V

    .line 179
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v4, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Lcom/ido/life/customview/charter/LineChartBar;->setYMaxValue(F)V

    .line 180
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v0}, Lcom/ido/life/customview/charter/LineChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 181
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    :cond_4
    check-cast v3, Lcom/ido/life/customview/charter/CustomChatBar;

    invoke-virtual {p0, v3}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->initChartBottomLabel(Lcom/ido/life/customview/charter/CustomChatBar;)V

    .line 182
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/charter/LineChartBar;->refreshChart(Z)V

    .line 183
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v3, p0

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v3}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    .line 184
    instance-of v3, v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTopViewHolder;

    if-eqz v3, :cond_8

    .line 185
    check-cast v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTopViewHolder;

    .line 186
    iget-object v3, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->hasData()Z

    move-result v3

    if-ne v3, v1, :cond_6

    move v3, v1

    goto :goto_0

    :cond_6
    move v3, v2

    .line 187
    :goto_0
    iget-object v4, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->bindDev()Z

    move-result v4

    if-ne v4, v1, :cond_7

    goto :goto_1

    :cond_7
    move v1, v2

    .line 185
    :goto_1
    invoke-virtual {v0, v3, v1}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTopViewHolder;->noData(ZZ)V

    :cond_8
    return-void
.end method

.method public onLeftLabelChanged(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "labelList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 470
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/LineChartBar;->setYMinValue(F)V

    .line 471
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_2

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/LineChartBar;->setYMaxValue(F)V

    .line 472
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/LineChartBar;->setLabelYLeftList(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic onLoadSuccessByDay(ZLjava/lang/Object;)V
    .locals 0

    .line 44
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->onLoadSuccessByDay(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByDay(ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;)V"
        }
    .end annotation

    .line 193
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 194
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/charter/LineChartBar;->setList(Ljava/util/List;)V

    .line 195
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/charter/LineChartBar;->refreshChart(Z)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onLoadSuccessByMonth(ZLjava/lang/Object;)V
    .locals 0

    .line 44
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->onLoadSuccessByMonth(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByMonth(ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;)V"
        }
    .end annotation

    .line 205
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 206
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/charter/LineChartBar;->setList(Ljava/util/List;)V

    .line 207
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/charter/LineChartBar;->refreshChart(Z)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onLoadSuccessByWeek(ZLjava/lang/Object;)V
    .locals 0

    .line 44
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->onLoadSuccessByWeek(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByWeek(ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;)V"
        }
    .end annotation

    .line 199
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 200
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/charter/LineChartBar;->setList(Ljava/util/List;)V

    .line 201
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/charter/LineChartBar;->refreshChart(Z)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onLoadSuccessByYear(ZLjava/lang/Object;)V
    .locals 0

    .line 44
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->onLoadSuccessByYear(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByYear(ZLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;)V"
        }
    .end annotation

    .line 211
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 212
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/charter/LineChartBar;->setList(Ljava/util/List;)V

    .line 213
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/charter/LineChartBar;->refreshChart(Z)V

    :cond_1
    return-void
.end method

.method public onRecentPerformanceDataChanged(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;",
            ">;II)V"
        }
    .end annotation

    const-string v0, "showDate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "totalValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progressList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    .line 499
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 500
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 501
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailBottomViewHolder;->binding()Lcom/ido/life/databinding/DetailBottomExerciseLoadLayoutBinding;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/DetailBottomExerciseLoadLayoutBinding;->tvRecentPerformanceDate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 502
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailBottomViewHolder;->binding()Lcom/ido/life/databinding/DetailBottomExerciseLoadLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/DetailBottomExerciseLoadLayoutBinding;->tvRecentPerformanceValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_3

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 503
    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailBottomViewHolder;->binding()Lcom/ido/life/databinding/DetailBottomExerciseLoadLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/DetailBottomExerciseLoadLayoutBinding;->recentPerformanceProgress:Lcom/ido/life/customview/RadiusProgressBar;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p5}, Lcom/ido/life/customview/RadiusProgressBar;->setMMaxProgress(I)V

    .line 504
    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailBottomViewHolder;->binding()Lcom/ido/life/databinding/DetailBottomExerciseLoadLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/DetailBottomExerciseLoadLayoutBinding;->recentPerformanceProgress:Lcom/ido/life/customview/RadiusProgressBar;

    if-eqz p1, :cond_5

    check-cast p3, Ljava/util/Collection;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/RadiusProgressBar;->setMDividerPropertyList(Ljava/util/List;)V

    .line 505
    :cond_5
    invoke-virtual {v0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailBottomViewHolder;->binding()Lcom/ido/life/databinding/DetailBottomExerciseLoadLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/DetailBottomExerciseLoadLayoutBinding;->recentPerformanceProgress:Lcom/ido/life/customview/RadiusProgressBar;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p4}, Lcom/ido/life/customview/RadiusProgressBar;->setMCurrentProgress(I)V

    .line 506
    :cond_6
    invoke-virtual {v0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailBottomViewHolder;->binding()Lcom/ido/life/databinding/DetailBottomExerciseLoadLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/DetailBottomExerciseLoadLayoutBinding;->recentPerformanceProgress:Lcom/ido/life/customview/RadiusProgressBar;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/customview/RadiusProgressBar;->invalidate()V

    :cond_7
    return-void
.end method

.method public onTopDataChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "totalLevel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "avgValue"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 456
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTopViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 457
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTopViewHolder;->binding()Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;->tvTotalValue:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz v1, :cond_2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 458
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTopViewHolder;->binding()Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;->tvTotalLevel:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_3

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 459
    :cond_3
    check-cast p3, Ljava/lang/CharSequence;

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    .line 460
    invoke-virtual {v0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTopViewHolder;->binding()Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;->layArea:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_6

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    goto :goto_1

    .line 463
    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTopViewHolder;->binding()Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;->tvAvgValue:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p3}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 464
    :cond_5
    invoke-virtual {v0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTopViewHolder;->binding()Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;->layArea:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_6

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public onUpdateDataAndDevState(ZZ)V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-nez p1, :cond_5

    if-eqz p2, :cond_0

    goto :goto_0

    .line 377
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->gone()V

    .line 378
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/charter/LineChartBar;->setVisibility(I)V

    .line 379
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_3

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    .line 380
    :cond_3
    instance-of p1, v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailBottomViewHolder;

    if-eqz p1, :cond_4

    .line 381
    check-cast v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailBottomViewHolder;->binding()Lcom/ido/life/databinding/DetailBottomExerciseLoadLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/DetailBottomExerciseLoadLayoutBinding;->tvShowAllData:Lcom/ido/common/view/textview/ThemeColorMainDrawableTextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorMainDrawableTextView;->setVisibility(I)V

    .line 383
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 384
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 385
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070658

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 383
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updatePagerHeight(Landroidx/fragment/app/Fragment;I)V

    goto/16 :goto_2

    .line 362
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_6

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->visible()V

    .line 363
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;

    const/4 p2, 0x0

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/LineChartBar;->setVisibility(I)V

    .line 364
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_8

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    .line 365
    :cond_8
    instance-of p1, v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailBottomViewHolder;

    if-eqz p1, :cond_a

    .line 366
    iget-object p1, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->showAllDataEntry()Z

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_9

    .line 367
    check-cast v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailBottomViewHolder;->binding()Lcom/ido/life/databinding/DetailBottomExerciseLoadLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/DetailBottomExerciseLoadLayoutBinding;->tvShowAllData:Lcom/ido/common/view/textview/ThemeColorMainDrawableTextView;

    if-eqz p1, :cond_a

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainDrawableTextView;->setVisibility(I)V

    goto :goto_1

    .line 369
    :cond_9
    check-cast v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailBottomViewHolder;->binding()Lcom/ido/life/databinding/DetailBottomExerciseLoadLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/DetailBottomExerciseLoadLayoutBinding;->tvShowAllData:Lcom/ido/common/view/textview/ThemeColorMainDrawableTextView;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorMainDrawableTextView;->setVisibility(I)V

    .line 372
    :cond_a
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 373
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 374
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0705b2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 372
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updatePagerHeight(Landroidx/fragment/app/Fragment;I)V

    :cond_b
    :goto_2
    return-void
.end method

.method protected refreshChart()V
    .locals 2

    .line 54
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshChart()V

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/LineChartBar;->refreshChart(Z)V

    :cond_0
    return-void
.end method

.method public refreshChartTipView(II)Z
    .locals 8

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 84
    :goto_0
    instance-of v1, p2, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTipViewHolder;

    const/4 v2, 0x0

    if-eqz v1, :cond_18

    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    :cond_1
    if-eqz v0, :cond_18

    if-gez p1, :cond_2

    goto/16 :goto_2

    .line 85
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/LineChartBar;->getList()Ljava/util/List;

    move-result-object v0

    .line 86
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, p1, :cond_3

    return v2

    .line 87
    :cond_3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.ido.life.bean.BaseCharBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/bean/BaseCharBean;

    .line 88
    invoke-virtual {p1}, Lcom/ido/life/bean/BaseCharBean;->hasEffect()Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    .line 89
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const v1, 0x7f131c07

    const-string v3, "yyyy-MM-dd"

    const/4 v4, 0x1

    if-eq v0, v4, :cond_13

    const/4 v2, 0x2

    const/4 v5, 0x5

    if-eq v0, v2, :cond_e

    const/4 v6, 0x3

    if-eq v0, v6, :cond_a

    const/4 v1, 0x4

    if-eq v0, v1, :cond_5

    goto/16 :goto_1

    .line 148
    :cond_5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 150
    iget-object v1, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    .line 149
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 151
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 152
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v1

    .line 151
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 153
    iget v1, p1, Lcom/ido/life/bean/BaseCharBean;->x:F

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 154
    invoke-virtual {v0, v5, v4}, Ljava/util/Calendar;->set(II)V

    if-le v1, v4, :cond_6

    sub-int/2addr v1, v4

    .line 156
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->add(II)V

    .line 158
    :cond_6
    check-cast p2, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTipViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTipViewHolder;->binding()Lcom/ido/life/databinding/DetailChartTipExerciseLoadLayoutBinding;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/DetailChartTipExerciseLoadLayoutBinding;->tvTitleAvg:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_7

    const v2, 0x7f130465

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    :cond_7
    invoke-virtual {p2}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTipViewHolder;->binding()Lcom/ido/life/databinding/DetailChartTipExerciseLoadLayoutBinding;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/DetailChartTipExerciseLoadLayoutBinding;->tvAvgValue:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Lcom/ido/life/bean/BaseCharBean;->getActualValue()F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    :cond_8
    invoke-virtual {p2}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTipViewHolder;->binding()Lcom/ido/life/databinding/DetailChartTipExerciseLoadLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/DetailChartTipExerciseLoadLayoutBinding;->tvDate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_9

    .line 161
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 162
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonth2()Ljava/lang/String;

    move-result-object p2

    .line 160
    invoke-static {v0, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_17

    .line 165
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 166
    invoke-static {v0, v3}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 164
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 130
    :cond_a
    iget v0, p1, Lcom/ido/life/bean/BaseCharBean;->x:F

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    .line 131
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v2

    .line 133
    iget-object v6, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v6, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;

    invoke-virtual {v6}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    .line 132
    invoke-virtual {v2, v6}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 134
    invoke-virtual {v2, v5, v0}, Ljava/util/Calendar;->set(II)V

    .line 135
    check-cast p2, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTipViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTipViewHolder;->binding()Lcom/ido/life/databinding/DetailChartTipExerciseLoadLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/DetailChartTipExerciseLoadLayoutBinding;->tvTitleAvg:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_b

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    :cond_b
    invoke-virtual {p2}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTipViewHolder;->binding()Lcom/ido/life/databinding/DetailChartTipExerciseLoadLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/DetailChartTipExerciseLoadLayoutBinding;->tvAvgValue:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lcom/ido/life/bean/BaseCharBean;->getActualValue()F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    :cond_c
    invoke-virtual {p2}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTipViewHolder;->binding()Lcom/ido/life/databinding/DetailChartTipExerciseLoadLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/DetailChartTipExerciseLoadLayoutBinding;->tvDate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_d

    .line 138
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 139
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object p2

    .line 137
    invoke-static {v2, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_17

    .line 142
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 143
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 141
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 110
    :cond_e
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 112
    iget-object v2, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    .line 111
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 113
    iget v2, p1, Lcom/ido/life/bean/BaseCharBean;->x:F

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    if-le v2, v4, :cond_f

    .line 115
    iget v2, p1, Lcom/ido/life/bean/BaseCharBean;->x:F

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    sub-int/2addr v2, v4

    .line 113
    invoke-virtual {v0, v5, v2}, Ljava/util/Calendar;->add(II)V

    .line 117
    :cond_f
    check-cast p2, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTipViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTipViewHolder;->binding()Lcom/ido/life/databinding/DetailChartTipExerciseLoadLayoutBinding;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v2, v2, Lcom/ido/life/databinding/DetailChartTipExerciseLoadLayoutBinding;->tvTitleAvg:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v2, :cond_10

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    :cond_10
    invoke-virtual {p2}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTipViewHolder;->binding()Lcom/ido/life/databinding/DetailChartTipExerciseLoadLayoutBinding;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/ido/life/databinding/DetailChartTipExerciseLoadLayoutBinding;->tvAvgValue:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz v1, :cond_11

    invoke-virtual {p1}, Lcom/ido/life/bean/BaseCharBean;->getActualValue()F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    :cond_11
    invoke-virtual {p2}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTipViewHolder;->binding()Lcom/ido/life/databinding/DetailChartTipExerciseLoadLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/DetailChartTipExerciseLoadLayoutBinding;->tvDate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_12

    .line 120
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 121
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object p2

    .line 119
    invoke-static {v0, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_17

    .line 124
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 125
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 123
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 91
    :cond_13
    iget v0, p1, Lcom/ido/life/bean/BaseCharBean;->x:F

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    sub-int/2addr v0, v4

    .line 92
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    .line 94
    iget-object v6, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v6, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;

    invoke-virtual {v6}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6, v3}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    .line 93
    invoke-virtual {v5, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v3, 0xb

    .line 95
    invoke-virtual {v5, v3, v0}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    .line 96
    invoke-virtual {v5, v0, v2}, Ljava/util/Calendar;->set(II)V

    .line 97
    invoke-virtual {v5}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type java.util.Calendar"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/util/Calendar;

    .line 98
    invoke-virtual {v6, v3, v4}, Ljava/util/Calendar;->add(II)V

    .line 99
    invoke-virtual {v6, v0, v2}, Ljava/util/Calendar;->set(II)V

    .line 100
    check-cast p2, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTipViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTipViewHolder;->binding()Lcom/ido/life/databinding/DetailChartTipExerciseLoadLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/DetailChartTipExerciseLoadLayoutBinding;->tvTitleAvg:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_14

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    :cond_14
    invoke-virtual {p2}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTipViewHolder;->binding()Lcom/ido/life/databinding/DetailChartTipExerciseLoadLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/DetailChartTipExerciseLoadLayoutBinding;->tvAvgValue:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz v0, :cond_15

    invoke-virtual {p1}, Lcom/ido/life/bean/BaseCharBean;->getActualValue()F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    :cond_15
    invoke-virtual {p2}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTipViewHolder;->binding()Lcom/ido/life/databinding/DetailChartTipExerciseLoadLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_16

    iget-object p1, p1, Lcom/ido/life/databinding/DetailChartTipExerciseLoadLayoutBinding;->tvDate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_16

    iget-object p2, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;

    .line 103
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 102
    invoke-virtual {p2, v5, v6}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->getDayChartClickDate(Ljava/util/Calendar;Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_17

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_17
    :goto_1
    return v4

    :cond_18
    :goto_2
    return v2
.end method

.method protected refreshUiByDateType()V
    .locals 11

    .line 242
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshUiByDateType()V

    .line 243
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_2

    .line 244
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    .line 245
    instance-of v3, v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTopViewHolder;

    if-nez v3, :cond_2

    return-void

    .line 246
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v3

    .line 247
    instance-of v4, v3, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailBottomViewHolder;

    if-nez v4, :cond_3

    return-void

    .line 248
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v4

    .line 249
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getContext()Landroid/content/Context;

    move-result-object v5

    instance-of v5, v5, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    if-eqz v5, :cond_4

    .line 250
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type com.ido.life.customview.charter.CustomChatBar.ChartClickListener"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    invoke-virtual {v5, v6}, Lcom/ido/life/customview/charter/LineChartBar;->setClickListenter(Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;)V

    .line 252
    :cond_4
    check-cast v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTopViewHolder;->binding()Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    iget-object v5, v5, Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;->layTotal:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 253
    :cond_5
    sget-object v5, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const v5, 0x7f131c07

    const v7, 0x7f07061f

    const/4 v8, 0x1

    const v9, 0x7f0705b0

    if-eq v4, v8, :cond_15

    const/4 v10, 0x2

    if-eq v4, v10, :cond_10

    const/4 v5, 0x3

    const v10, 0x7f1315f3

    if-eq v4, v5, :cond_b

    const/4 v5, 0x4

    if-eq v4, v5, :cond_6

    goto/16 :goto_1

    .line 279
    :cond_6
    invoke-virtual {v0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTopViewHolder;->binding()Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v4, v4, Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;->layArea:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 280
    :cond_7
    invoke-virtual {v0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTopViewHolder;->binding()Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v4, v4, Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;->tvTitleTotal:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v4, :cond_8

    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 281
    :cond_8
    invoke-virtual {v0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTopViewHolder;->showRightLayout()V

    .line 282
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v8}, Lcom/ido/life/customview/charter/LineChartBar;->setBottomLabelCenter(Z)V

    .line 283
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/charter/LineChartBar;->setCircleRadius(I)V

    .line 284
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_1a

    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/charter/LineChartBar;->setCircleBorderWidth(I)V

    goto/16 :goto_1

    .line 271
    :cond_b
    invoke-virtual {v0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTopViewHolder;->binding()Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v4, v4, Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;->layArea:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_c

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 272
    :cond_c
    invoke-virtual {v0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTopViewHolder;->binding()Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v4, v4, Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;->tvTitleTotal:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v4, :cond_d

    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 273
    :cond_d
    invoke-virtual {v0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTopViewHolder;->showRightLayout()V

    .line 274
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v6}, Lcom/ido/life/customview/charter/LineChartBar;->setBottomLabelCenter(Z)V

    .line 275
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/charter/LineChartBar;->setCircleRadius(I)V

    .line 276
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_1a

    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070540

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/charter/LineChartBar;->setCircleBorderWidth(I)V

    goto/16 :goto_1

    .line 263
    :cond_10
    invoke-virtual {v0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTopViewHolder;->binding()Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-object v4, v4, Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;->layArea:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_11

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 264
    :cond_11
    invoke-virtual {v0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTopViewHolder;->binding()Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v4, v4, Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;->tvTitleTotal:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v4, :cond_12

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 265
    :cond_12
    invoke-virtual {v0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTopViewHolder;->showRightLayout()V

    .line 266
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v8}, Lcom/ido/life/customview/charter/LineChartBar;->setBottomLabelCenter(Z)V

    .line 267
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_14

    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/charter/LineChartBar;->setCircleRadius(I)V

    .line 268
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_1a

    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/charter/LineChartBar;->setCircleBorderWidth(I)V

    goto :goto_1

    .line 255
    :cond_15
    invoke-virtual {v0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTopViewHolder;->binding()Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;

    move-result-object v4

    if-eqz v4, :cond_16

    iget-object v4, v4, Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;->layArea:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_16

    const/16 v8, 0x8

    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 256
    :cond_16
    invoke-virtual {v0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTopViewHolder;->binding()Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;

    move-result-object v4

    if-eqz v4, :cond_17

    iget-object v4, v4, Lcom/ido/life/databinding/DetailTopExerciseLoadLayoutBinding;->tvTitleTotal:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v4, :cond_17

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 257
    :cond_17
    invoke-virtual {v0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTopViewHolder;->hideRightLayout()V

    .line 258
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v6}, Lcom/ido/life/customview/charter/LineChartBar;->setBottomLabelCenter(Z)V

    .line 259
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_19

    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/charter/LineChartBar;->setCircleRadius(I)V

    .line 260
    :cond_19
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_1a

    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/charter/LineChartBar;->setCircleBorderWidth(I)V

    .line 290
    :cond_1a
    :goto_1
    check-cast v3, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailBottomViewHolder;

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {v3, v0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailBottomViewHolder;->setListener(Landroid/view/View$OnClickListener;)V

    .line 291
    move-object v4, p0

    check-cast v4, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment$refreshUiByDateType$1;

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment$refreshUiByDateType$1;-><init>(Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;Lkotlin/coroutines/Continuation;)V

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 294
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v2, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_1b
    :goto_2
    return-void
.end method

.method public setRecentPerformanceVisibility(Z)V
    .locals 2

    .line 484
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 485
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 486
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 487
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailBottomViewHolder;->binding()Lcom/ido/life/databinding/DetailBottomExerciseLoadLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DetailBottomExerciseLoadLayoutBinding;->layRecentPerformance:Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {v0, p1}, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public setXMaxValue(I)V
    .locals 1

    .line 303
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/LineChartBar;->setXMaxValue(I)V

    :cond_0
    return-void
.end method

.method public setXMinValue(I)V
    .locals 1

    .line 312
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentExerciseLoadBinding;->lineChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/LineChartBar;->setXMinValue(I)V

    :cond_0
    return-void
.end method

.method public showLoadFailedView()V
    .locals 2

    .line 345
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 346
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->showLoadFailedUI()V

    :cond_0
    return-void
.end method

.method public showLoadSuccessView()V
    .locals 2

    .line 336
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 337
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->dataLoadSuccess()V

    :cond_0
    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 513
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->showLoadingDialog()V

    return-void
.end method

.method public showLoadingView()V
    .locals 2

    .line 327
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 328
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->showLoadingUI()V

    :cond_0
    return-void
.end method

.method protected showTopRightLayout()Z
    .locals 2

    .line 220
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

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

    .line 440
    invoke-virtual {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 441
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTopViewHolder;

    if-nez v2, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 443
    check-cast v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailTopViewHolder;->hasData()V

    goto :goto_1

    .line 445
    :cond_2
    move-object p1, p0

    check-cast p1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v2, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment$updateDataStateInDateArea$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment$updateDataStateInDateArea$1;-><init>(Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailFragment;Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;Lkotlin/coroutines/Continuation;)V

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
