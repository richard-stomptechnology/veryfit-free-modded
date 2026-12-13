.class public final Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;
.source "BloodPressureDetailFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/ido/life/module/home/bloodpressure/detail/IBloodPressureDetailView;
.implements Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$Companion;,
        Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment<",
        "Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$ChartData;",
        "Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$ChartData;",
        "Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$ChartData;",
        "Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$ChartData;",
        "Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;",
        "Lcom/ido/life/module/home/bloodpressure/detail/IBloodPressureDetailView;",
        "Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/life/module/home/bloodpressure/detail/IBloodPressureDetailView;",
        "Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008*\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 n2,\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00012\u00020\u00062\u00020\u00042\u00020\u0007:\u0001nB\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u0010\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u0010\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u0008\u0010\u001a\u001a\u00020\u001bH\u0014J\u0008\u0010\u001c\u001a\u00020\u001dH\u0016J\u0008\u0010\u001e\u001a\u00020\u001fH\u0016J\u001a\u0010 \u001a\u00020\u001b2\u0006\u0010!\u001a\u00020\"2\u0008\u0010#\u001a\u0004\u0018\u00010$H\u0016J\u0010\u0010%\u001a\u00020\u001b2\u0006\u0010&\u001a\u00020\'H\u0016J\u0014\u0010(\u001a\u000e\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020*0)H\u0016J\u0008\u0010+\u001a\u00020\u001bH\u0002J\u0010\u0010,\u001a\u00020\u001b2\u0006\u0010!\u001a\u00020\"H\u0016J\u0008\u0010-\u001a\u00020\'H\u0014J\u0008\u0010.\u001a\u00020\u0005H\u0016J\u0008\u0010/\u001a\u000200H\u0014J0\u00101\u001a\u00020\u001b2\u0006\u00102\u001a\u0002002\u0006\u00103\u001a\u0002002\u0006\u00104\u001a\u00020*2\u0006\u00105\u001a\u0002002\u0006\u00106\u001a\u000200H\u0016J\u0008\u00107\u001a\u00020\u001bH\u0016J\u0008\u00108\u001a\u00020\u001bH\u0016J\u0008\u00109\u001a\u00020\u001bH\u0016J\u0008\u0010:\u001a\u00020\u001bH\u0016J\u001a\u0010;\u001a\u00020\u001b2\u0006\u0010<\u001a\u00020\'2\u0008\u0010=\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010>\u001a\u00020\u001b2\u0006\u0010<\u001a\u00020\'2\u0008\u0010?\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010@\u001a\u00020\u001b2\u0006\u0010<\u001a\u00020\'2\u0008\u0010A\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010B\u001a\u00020\u001b2\u0006\u0010<\u001a\u00020\'2\u0008\u0010C\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010D\u001a\u00020\u001bH\u0002J\u0008\u0010E\u001a\u00020\u001bH\u0014J\u0008\u0010F\u001a\u00020\u001bH\u0002J\u0008\u0010G\u001a\u00020\u001bH\u0002J\u0010\u0010H\u001a\u00020\u001b2\u0006\u0010I\u001a\u000200H\u0016J\u0010\u0010J\u001a\u00020\u001b2\u0006\u0010K\u001a\u000200H\u0016J\u0012\u0010L\u001a\u00020\u001b2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0014J\u0018\u0010M\u001a\u00020\'2\u0006\u0010N\u001a\u0002002\u0006\u0010O\u001a\u000200H\u0016J\n\u0010P\u001a\u0004\u0018\u00010\"H\u0016J\n\u0010Q\u001a\u0004\u0018\u00010\"H\u0016J\u0008\u0010R\u001a\u00020\u001bH\u0016J\u0008\u0010S\u001a\u00020\u001bH\u0016J\u0008\u0010T\u001a\u00020\u001bH\u0016J\u0008\u0010U\u001a\u00020\u001bH\u0016J\u001c\u0010V\u001a\u00020\u001b2\u0008\u0010W\u001a\u0004\u0018\u00010*2\u0008\u0010X\u001a\u0004\u0018\u00010*H\u0016J\u0010\u0010Y\u001a\u00020\'2\u0006\u0010Z\u001a\u00020[H\u0016J\u0018\u0010\\\u001a\u00020\u001b2\u0006\u0010]\u001a\u00020\'2\u0006\u0010^\u001a\u00020\'H\u0016J\u0008\u0010_\u001a\u00020\u001bH\u0014J\u0008\u0010`\u001a\u00020\'H\u0014J\u0010\u0010a\u001a\u00020\"2\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u0010\u0010b\u001a\u00020\u001b2\u0006\u0010c\u001a\u00020\'H\u0016J\u0018\u0010d\u001a\u00020e2\u0006\u0010f\u001a\u00020\"2\u0006\u0010g\u001a\u000200H\u0016J\u0012\u0010h\u001a\u00020\u001b2\u0008\u0010i\u001a\u0004\u0018\u00010jH\u0016J\u0008\u0010k\u001a\u00020\u001bH\u0016J\u0010\u0010l\u001a\u00020\u001b2\u0006\u0010m\u001a\u00020\u0015H\u0016R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006o"
    }
    d2 = {
        "Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;",
        "Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$ChartData;",
        "Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;",
        "Lcom/ido/life/module/home/bloodpressure/detail/IBloodPressureDetailView;",
        "Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;",
        "<init>",
        "()V",
        "mShrinkRender",
        "Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;",
        "mStretchRender",
        "mShrinkBgInfo",
        "Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;",
        "mShrinkCircleInfo",
        "Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$CircleInfo;",
        "mStretchBgInfo",
        "mStretchIndicatorInfo",
        "Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$IndicatorInfo;",
        "getTipViewHolder",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;",
        "context",
        "Landroid/content/Context;",
        "getTopView",
        "getBottomView",
        "initView",
        "",
        "getUserId",
        "",
        "getDateType",
        "Lcom/ido/life/constants/DateType;",
        "onViewCreated",
        "view",
        "Landroid/view/View;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "hideSelectedUi",
        "resetDate",
        "",
        "getPageShowDate",
        "Lkotlin/Pair;",
        "",
        "showBloodPressureDetailDesc",
        "clickAction",
        "showTopRightLayout",
        "createPresenter",
        "getLayoutResId",
        "",
        "onGetBloodPressureStateSuccess",
        "shrink",
        "stretch",
        "comment",
        "shrinkMax",
        "shrinkMin",
        "onGetBloodPressureStateFailed",
        "showLoading",
        "dismissLoading",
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
        "refreshChartLeftLabel",
        "refreshUiByDateType",
        "initRender",
        "refreshChartBarRadius",
        "setXMaxValue",
        "maxValue",
        "setXMinValue",
        "minValue",
        "refreshTopView",
        "refreshChartTipView",
        "dataIndex",
        "chartIndex",
        "getTipLayContent",
        "getTipEffectiveLayContent",
        "clearCache",
        "showLoadingView",
        "showLoadSuccessView",
        "showLoadFailedView",
        "onDateChanged",
        "startDate",
        "endDate",
        "dispatchTouchEvent",
        "event",
        "Landroid/view/MotionEvent;",
        "onUpdateDataAndDevState",
        "hasAnyData",
        "hasBindDev",
        "refreshChart",
        "needEventBus",
        "getHeaderView",
        "updateDataStateInDateArea",
        "hasData",
        "calculateXGridLineValue",
        "",
        "target",
        "index",
        "onGetBloodPressureAdjustData",
        "bean",
        "Lcom/ido/life/bean/BloodPressureGetBean;",
        "onGetBloodPressureAdjustDataFailed",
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
.field public static final Companion:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$Companion;


# instance fields
.field private mShrinkBgInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;

.field private mShrinkCircleInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$CircleInfo;

.field private mShrinkRender:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;

.field private mStretchBgInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;

.field private mStretchIndicatorInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$IndicatorInfo;

.field private mStretchRender:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;


# direct methods
.method public static synthetic $r8$lambda$AFUf8CFcLz3I1DINiwzcS22CgXU(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->onGetBloodPressureAdjustData$lambda$0$0(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$E9qLbWdP5ePNFR7AiwOoBLmaSYc(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->onGetBloodPressureAdjustData$lambda$1(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LXfSOSOw2WD_ZgNRUsQs-Gt_oD4(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->onGetBloodPressureAdjustDataFailed$lambda$0$1(Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$N3PwqGCInQbwp37lszeloY2RneI(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->onGetBloodPressureAdjustData$lambda$2$0(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TTXHrXVDzOjFKsrBrZtpmUzEcRk(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->onGetBloodPressureAdjustData$lambda$0(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TiVOs_L7xPV-_U6LxpBt86VyGLM(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->onGetBloodPressureAdjustData$lambda$1$1(Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UPfzQAE_Gff6DRNEy3c34oWT15o(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->onGetBloodPressureAdjustData$lambda$0$1(Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YyK-R9oZh7o6lJYlDMq7Xz9IxFg(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->onGetBloodPressureAdjustData$lambda$2$1(Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$a_pGz9darPlUuWvoDUEL9zbevwU(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->onGetBloodPressureAdjustData$lambda$1$0(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ejUHK8guAb7YEjro0DFY4ANUiGI(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->onGetBloodPressureAdjustData$lambda$2(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kowR5Os1dR0j3GLmPZP6G-dynIE(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->onGetBloodPressureAdjustDataFailed$lambda$0$0(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$r6iU4iTlgplPo2yrMSmgtAWeePw(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->initView$lambda$0(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rRIC6DFhOw3fMi2RQVFbtwFqhIg(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->onGetBloodPressureAdjustDataFailed$lambda$0(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->Companion:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 59
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMActivity(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;)Lcom/ido/life/base/BaseActivity;
    .locals 0

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-36911648(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final getInstance(Landroid/os/Bundle;)Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->Companion:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$Companion;->getInstance(Landroid/os/Bundle;)Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;

    move-result-object p0

    return-object p0
.end method

.method private final initRender()V
    .locals 18

    move-object/from16 v0, p0

    .line 443
    new-instance v8, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;

    .line 444
    const-string v1, "#4DDB4051"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v8

    .line 443
    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;-><init>(IFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v8, v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mShrinkBgInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;

    .line 448
    new-instance v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$CircleInfo;

    const-string v2, "#DB4051"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v1, v2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$CircleInfo;-><init>(I)V

    .line 447
    iput-object v1, v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mShrinkCircleInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$CircleInfo;

    .line 449
    new-instance v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;

    .line 450
    const-string v2, "#4D000000"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    const/16 v8, 0xc

    const/4 v9, 0x0

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v1

    .line 449
    invoke-direct/range {v3 .. v9}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;-><init>(IFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mStretchBgInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;

    .line 453
    new-instance v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$IndicatorInfo;

    .line 455
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f100065

    .line 454
    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    const-string v3, "decodeResource(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v3, -0x1000000

    .line 453
    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$IndicatorInfo;-><init>(Landroid/graphics/Bitmap;I)V

    iput-object v1, v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mStretchIndicatorInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$IndicatorInfo;

    .line 461
    new-instance v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;

    .line 462
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;

    iget-object v5, v2, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;->bloodPressureChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    const-string v2, "bloodPressureChart"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 463
    iget-object v6, v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mShrinkBgInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 464
    iget-object v7, v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mShrinkCircleInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$CircleInfo;

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v4, v1

    .line 461
    invoke-direct/range {v4 .. v10}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;-><init>(Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$CircleInfo;Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$IndicatorInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mShrinkRender:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;

    .line 467
    new-instance v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;

    .line 468
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;

    iget-object v12, v3, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;->bloodPressureChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    iget-object v13, v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mStretchBgInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 470
    iget-object v15, v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mStretchIndicatorInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$IndicatorInfo;

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/4 v14, 0x0

    move-object v11, v1

    .line 467
    invoke-direct/range {v11 .. v17}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;-><init>(Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$CircleInfo;Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$IndicatorInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mStretchRender:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;

    .line 472
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;->bloodPressureChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->clearRender()V

    .line 473
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;->bloodPressureChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mShrinkRender:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/module/home/rate/vertical/ChartRender;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->addRender(Lcom/ido/life/module/home/rate/vertical/ChartRender;)V

    .line 474
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;->bloodPressureChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_2

    iget-object v2, v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mStretchRender:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/module/home/rate/vertical/ChartRender;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->addRender(Lcom/ido/life/module/home/rate/vertical/ChartRender;)V

    :cond_2
    return-void
.end method

.method private static final initView$lambda$0(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;Landroid/view/View;)V
    .locals 3

    .line 108
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getUserId()J

    move-result-wide v0

    check-cast p0, Lcom/ido/common/base/BaseCoreFragment;

    const/16 v2, 0x3f0

    .line 107
    invoke-static {p1, v0, v1, p0, v2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToChooseBindActivityForResult(Landroid/app/Activity;JLcom/ido/common/base/BaseCoreFragment;I)V

    return-void
.end method

.method private static final onGetBloodPressureAdjustData$lambda$0(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 2

    const-string v0, "dialog"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 804
    instance-of v0, p3, Landroid/app/Dialog;

    if-eqz v0, :cond_1

    .line 805
    move-object v0, p3

    check-cast v0, Landroid/app/Dialog;

    const v1, 0x7f0a1e5b

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const v1, 0x7f0a1e8d

    .line 806
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 807
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$$ExternalSyntheticLambda5;

    invoke-direct {v0, p2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 813
    :cond_0
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_1

    new-instance p1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$$ExternalSyntheticLambda6;

    invoke-direct {p1, p3}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$$ExternalSyntheticLambda6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 817
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onGetBloodPressureAdjustData$lambda$0$0(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;Landroid/view/View;)V
    .locals 3

    .line 808
    sget-object p1, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity;->Companion:Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity$Companion;

    .line 809
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/app/Activity;

    .line 810
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getUserId()J

    move-result-wide v1

    .line 808
    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    return-void
.end method

.method private static final onGetBloodPressureAdjustData$lambda$0$1(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    .line 814
    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private static final onGetBloodPressureAdjustData$lambda$1(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 2

    const-string v0, "dialog"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 838
    instance-of v0, p3, Landroid/app/Dialog;

    if-eqz v0, :cond_1

    .line 839
    move-object v0, p3

    check-cast v0, Landroid/app/Dialog;

    const v1, 0x7f0a1e5b

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const v1, 0x7f0a1e8d

    .line 840
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 841
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 847
    :cond_0
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_1

    new-instance p1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$$ExternalSyntheticLambda4;

    invoke-direct {p1, p3}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 851
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onGetBloodPressureAdjustData$lambda$1$0(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;Landroid/view/View;)V
    .locals 3

    .line 842
    sget-object p1, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity;->Companion:Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity$Companion;

    .line 843
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/app/Activity;

    .line 844
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getUserId()J

    move-result-wide v1

    .line 842
    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    return-void
.end method

.method private static final onGetBloodPressureAdjustData$lambda$1$1(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    .line 848
    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private static final onGetBloodPressureAdjustData$lambda$2(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 2

    const-string v0, "dialog"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 861
    instance-of v0, p3, Landroid/app/Dialog;

    if-eqz v0, :cond_1

    .line 862
    move-object v0, p3

    check-cast v0, Landroid/app/Dialog;

    const v1, 0x7f0a1e5b

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const v1, 0x7f0a1e8d

    .line 863
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 864
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$$ExternalSyntheticLambda7;

    invoke-direct {v0, p2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 870
    :cond_0
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_1

    new-instance p1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$$ExternalSyntheticLambda8;

    invoke-direct {p1, p3}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$$ExternalSyntheticLambda8;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 874
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onGetBloodPressureAdjustData$lambda$2$0(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;Landroid/view/View;)V
    .locals 3

    .line 865
    sget-object p1, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity;->Companion:Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity$Companion;

    .line 866
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/app/Activity;

    .line 867
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getUserId()J

    move-result-wide v1

    .line 865
    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    return-void
.end method

.method private static final onGetBloodPressureAdjustData$lambda$2$1(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    .line 871
    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private static final onGetBloodPressureAdjustDataFailed$lambda$0(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 3

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 891
    instance-of v0, p1, Landroid/app/Dialog;

    if-eqz v0, :cond_1

    .line 892
    move-object v0, p1

    check-cast v0, Landroid/app/Dialog;

    const v1, 0x7f0a1e5b

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a1e8d

    .line 893
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 894
    new-instance v2, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$$ExternalSyntheticLambda10;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    if-eqz v1, :cond_1

    .line 900
    new-instance p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$$ExternalSyntheticLambda11;

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$$ExternalSyntheticLambda11;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 905
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onGetBloodPressureAdjustDataFailed$lambda$0$0(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;Landroid/view/View;)V
    .locals 3

    .line 895
    sget-object p1, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity;->Companion:Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity$Companion;

    .line 896
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/app/Activity;

    .line 897
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getUserId()J

    move-result-wide v1

    .line 895
    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    return-void
.end method

.method private static final onGetBloodPressureAdjustDataFailed$lambda$0$1(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    .line 901
    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private final refreshChartBarRadius()V
    .locals 2

    .line 481
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 498
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mShrinkBgInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;->setWidthRadius(F)V

    .line 499
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mStretchBgInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;->setWidthRadius(F)V

    goto :goto_0

    .line 493
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mShrinkBgInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v1, 0x3f19999a    # 0.6f

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;->setWidthRadius(F)V

    .line 494
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mStretchBgInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;->setWidthRadius(F)V

    goto :goto_0

    .line 488
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mShrinkBgInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v1, 0x3dcccccd    # 0.1f

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;->setWidthRadius(F)V

    .line 489
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mStretchBgInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;->setWidthRadius(F)V

    goto :goto_0

    .line 483
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mShrinkBgInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;->setWidthRadius(F)V

    .line 484
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mStretchBgInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;->setWidthRadius(F)V

    :goto_0
    return-void
.end method

.method private final refreshChartLeftLabel()V
    .locals 4

    .line 401
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;

    .line 402
    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getMShrinkMaxValue()I

    move-result v1

    iget-object v2, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getMStretchMaxValue()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 403
    iget-object v2, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getMShrinkMinValue()I

    move-result v2

    iget-object v3, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getMStretchMinValue()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 401
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getChartLeftLabelList(II)Ljava/util/List;

    move-result-object v0

    .line 405
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;->bloodPressureChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMinValue(F)V

    .line 406
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;->bloodPressureChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMaxValue(F)V

    .line 407
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;->bloodPressureChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelYLeftList(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method private final showBloodPressureDetailDesc()V
    .locals 13

    .line 150
    new-instance v0, Lcom/ido/life/module/home/CommonBottomInfoDialog;

    const v1, 0x7f0d033a

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/ido/life/module/home/CommonBottomInfoDialog;-><init>(ILcom/ido/life/module/home/CommonBottomInfoDialog$LifeCycleCallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 152
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    .line 151
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/CommonBottomInfoDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 154
    invoke-virtual {v0}, Lcom/ido/life/module/home/CommonBottomInfoDialog;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    const v1, 0x7f0a22a7

    .line 156
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const-string v2, "format(...)"

    const-string v4, "getString(...)"

    if-eqz v1, :cond_0

    const v5, 0x7f131b26

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "180"

    const-string v7, "110"

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const v1, 0x7f0a20f1

    .line 157
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v5, 0x4

    const v6, 0x7f131b27

    if-eqz v1, :cond_1

    .line 158
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "100"

    const-string v9, "109"

    const-string v10, "160"

    const-string v11, "179"

    filled-new-array {v10, v11, v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/CharSequence;

    .line 157
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const v1, 0x7f0a207a

    .line 159
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const-string v7, "90"

    if-eqz v1, :cond_2

    .line 160
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "159"

    const-string v10, "99"

    const-string v11, "140"

    filled-new-array {v11, v9, v7, v10}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/CharSequence;

    .line 159
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const v1, 0x7f0a2157

    .line 161
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_3

    .line 162
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "80"

    const-string v10, "89"

    const-string v11, "120"

    const-string v12, "139"

    filled-new-array {v11, v12, v9, v10}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/CharSequence;

    .line 161
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    const v1, 0x7f0a2153

    .line 163
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const-string v8, "60"

    if-eqz v1, :cond_4

    .line 164
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "119"

    const-string v10, "79"

    filled-new-array {v7, v9, v8, v10}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    .line 163
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    const v1, 0x7f0a2037

    .line 165
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_5

    const v1, 0x7f131b28

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public calculateXGridLineValue(Landroid/view/View;I)F
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 769
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;->bloodPressureChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getMLabelYLeftList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-float p1, p1

    return p1

    :catch_0
    move-exception p1

    .line 771
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    return p1
.end method

.method public cancelAllChartValueView(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;)V
    .locals 1

    const-string v0, "bottomViewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public clearCache()V
    .locals 0

    return-void
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 14

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->clickAction(Landroid/view/View;)V

    .line 171
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a07c8

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a22b3

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 186
    :pswitch_0
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$clickAction$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$clickAction$1;-><init>(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 178
    :pswitch_1
    sget-object p1, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->Companion:Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    goto :goto_0

    .line 182
    :pswitch_2
    sget-object p1, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity;->Companion:Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    goto :goto_0

    .line 212
    :cond_0
    sget-object v3, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;

    .line 213
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v4, p1

    check-cast v4, Landroid/app/Activity;

    .line 214
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getUserId()J

    move-result-wide v5

    const/16 v12, 0x70

    const/4 v13, 0x0

    const/16 v7, 0x14

    const/4 v8, 0x5

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 212
    invoke-static/range {v3 .. v13}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;Landroid/app/Activity;JIILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_0

    .line 174
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->showBloodPressureDetailDesc()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a0cc0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic createPresenter()Lcom/ido/life/base/BasePresenter;
    .locals 1

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->createPresenter()Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    return-object v0
.end method

.method public createPresenter()Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;
    .locals 2

    .line 227
    new-instance v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/home/bloodpressure/detail/IBloodPressureDetailView;

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;-><init>(Lcom/ido/life/module/home/bloodpressure/detail/IBloodPressureDetailView;)V

    return-object v0
.end method

.method public dismissLoading()V
    .locals 0

    .line 291
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->dismissLoadingDialog()V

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
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    new-instance v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;

    .line 93
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d02ce

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;-><init>(Landroid/view/View;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getDateType()Lcom/ido/life/constants/DateType;
    .locals 1

    .line 119
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 723
    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    .line 724
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d028e

    const/4 v2, 0x0

    .line 725
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const/high16 v1, 0x42a00000    # 80.0f

    .line 726
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 727
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 729
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthBloodPressureDetailHeaderGradientStartColor()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 730
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthBloodPressureDetailHeaderGradientStartColor()Ljava/util/ArrayList;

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

    .line 732
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 733
    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getPagerTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getMinimumHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    .line 734
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0488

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

    .line 143
    new-instance v0, Lkotlin/Pair;

    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v3, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getMEndDate()Ljava/lang/String;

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

    .line 624
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 625
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;

    if-nez v2, :cond_1

    return-object v1

    .line 626
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;->getMLayTipContent()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getTipLayContent()Landroid/view/View;
    .locals 3

    .line 618
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 619
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;

    if-nez v2, :cond_1

    return-object v1

    .line 620
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;->getMLayTipContent()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getTipViewHolder(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    new-instance v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;

    .line 81
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d02cf

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;-><init>(Landroid/view/View;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getTopView(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    new-instance v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;

    .line 87
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d02d0

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;-><init>(Landroid/view/View;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 138
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 139
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;->bloodPressureChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    :cond_1
    return-void
.end method

.method protected initView()V
    .locals 3

    .line 98
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->initView()V

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;->healthNoDataLl:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->healthNoDataLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 100
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;->bloodPressureChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setVisibility(I)V

    .line 101
    :cond_1
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->deviceSupportBloodPressure()Z

    move-result v0

    if-nez v0, :cond_4

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 103
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;

    if-nez v2, :cond_3

    return-void

    .line 104
    :cond_3
    check-cast v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;->getMDataTracking()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 106
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;->healthNoDataLl:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->btnAddDevice:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void
.end method

.method protected needEventBus()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onDateChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 666
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 667
    :goto_0
    instance-of p2, p1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;

    if-nez p2, :cond_1

    return-void

    .line 668
    :cond_1
    check-cast p1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getDateText()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onDetailLoadFailed()V
    .locals 3

    .line 298
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 299
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;

    if-eqz v1, :cond_2

    .line 300
    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mShrinkRender:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->clearData()V

    .line 301
    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mStretchRender:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->clearData()V

    .line 302
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;->bloodPressureChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    .line 303
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;->getMLayDataContent()Landroid/widget/LinearLayout;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 304
    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getDateText()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public onGetBloodPressureAdjustData(Lcom/ido/life/bean/BloodPressureGetBean;)V
    .locals 17

    move-object/from16 v0, p0

    .line 777
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v1

    .line 779
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 780
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 783
    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/BloodPressureGetBean;->getModifyTime()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, "date2TimeStamp(...)"

    const-string v6, "yyyy-MM-dd HH:mm:ss"

    if-eqz v4, :cond_0

    .line 784
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/BloodPressureGetBean;->getCreateTime()Ljava/lang/String;

    move-result-object v4

    const-string v7, "getCreateTime(...)"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 785
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/BloodPressureGetBean;->getCreateTime()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lcom/ido/life/util/TimeUtil;->date2TimeStamp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 787
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/BloodPressureGetBean;->getModifyTime()Ljava/lang/String;

    move-result-object v4

    const-string v7, "getModifyTime(...)"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 788
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/BloodPressureGetBean;->getModifyTime()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lcom/ido/life/util/TimeUtil;->date2TimeStamp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 790
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v7, v0

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-interface {v5, v7}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v5

    .line 791
    instance-of v7, v5, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    .line 792
    move-object v9, v5

    check-cast v9, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;

    invoke-virtual {v9}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;->getMBloodNewAdjustTime()Landroid/widget/TextView;

    move-result-object v10

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 793
    invoke-virtual {v9}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;->getMBloodNewAdjustTime()Landroid/widget/TextView;

    move-result-object v9

    const v10, 0x7f13186c

    .line 794
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 793
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 796
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    sub-long/2addr v9, v11

    const-wide v11, 0x9a7ec800L

    cmp-long v4, v9, v11

    const/4 v9, 0x1

    if-lez v4, :cond_2

    .line 798
    sget-object v1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 799
    new-instance v4, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v6, Lcom/ido/life/util/dialog/DialogTagEnum;->BloodPressureAdjustTip:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v4, v6}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    .line 800
    invoke-virtual {v4}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v4

    invoke-virtual {v4, v9}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v4

    .line 801
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    invoke-virtual {v4, v6}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v4

    const v6, 0x7f131876

    .line 802
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->customData(Ljava/lang/Object;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v4

    .line 803
    new-instance v6, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$$ExternalSyntheticLambda12;

    invoke-direct {v6, v2, v3, v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$$ExternalSyntheticLambda12;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;)V

    invoke-virtual {v4, v6}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v2

    .line 817
    invoke-virtual {v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v2

    .line 798
    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    if-eqz v7, :cond_4

    .line 820
    check-cast v5, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;

    invoke-virtual {v5}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;->getMIvNewAdjust()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 821
    invoke-virtual {v5}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;->getMBloodNewAdjustTime()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 822
    invoke-virtual {v5}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;->getMBloodNewAdjustTime()Landroid/widget/TextView;

    move-result-object v1

    const v2, 0x7f13186a

    .line 823
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 822
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 825
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    sub-long/2addr v13, v15

    cmp-long v4, v13, v11

    const-wide/32 v10, 0x76724400

    if-gez v4, :cond_3

    .line 826
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    sub-long/2addr v12, v14

    cmp-long v4, v12, v10

    if-lez v4, :cond_3

    .line 830
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    sub-long/2addr v4, v6

    const-wide/32 v6, 0x5265c00

    div-long/2addr v4, v6

    long-to-double v4, v4

    .line 831
    invoke-static {v4, v5}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x1e

    .line 833
    sget-object v4, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 834
    new-instance v5, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v6, Lcom/ido/life/util/dialog/DialogTagEnum;->BloodPressureAdjustTip:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v5, v6}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    .line 835
    invoke-virtual {v5}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v5

    invoke-virtual {v5, v9}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    invoke-virtual {v5, v6}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v5

    .line 836
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v6, 0x7f131875

    invoke-static {v6, v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->customData(Ljava/lang/Object;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 837
    new-instance v5, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$$ExternalSyntheticLambda1;

    invoke-direct {v5, v2, v3, v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;)V

    invoke-virtual {v1, v5}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 851
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    .line 833
    invoke-virtual {v4, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    goto/16 :goto_1

    :cond_3
    if-eqz v1, :cond_4

    .line 853
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getIndexUpdateTimestamp()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v4, v12, v14

    if-eqz v4, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getIndexUpdateTimestamp()J

    move-result-wide v14

    sub-long/2addr v12, v14

    cmp-long v4, v12, v10

    if-gez v4, :cond_4

    .line 854
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getIndexUpdateTimestamp()J

    move-result-wide v10

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    cmp-long v1, v10, v12

    if-lez v1, :cond_4

    .line 856
    sget-object v1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 857
    new-instance v4, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v6, Lcom/ido/life/util/dialog/DialogTagEnum;->BloodPressureAdjustTip:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v4, v6}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    .line 858
    invoke-virtual {v4}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v4

    invoke-virtual {v4, v9}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    invoke-virtual {v4, v6}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v4

    const v6, 0x7f131877

    .line 859
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->customData(Ljava/lang/Object;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v4

    .line 860
    new-instance v6, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$$ExternalSyntheticLambda2;

    invoke-direct {v6, v2, v3, v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;)V

    invoke-virtual {v4, v6}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v2

    .line 874
    invoke-virtual {v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v2

    .line 856
    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    if-eqz v7, :cond_4

    .line 877
    check-cast v5, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;

    invoke-virtual {v5}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;->getMIvNewAdjust()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 878
    invoke-virtual {v5}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;->getMBloodNewAdjustTime()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 879
    invoke-virtual {v5}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;->getMBloodNewAdjustTime()Landroid/widget/TextView;

    move-result-object v1

    const v2, 0x7f13186b

    .line 880
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 879
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onGetBloodPressureAdjustDataFailed()V
    .locals 3

    .line 886
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 887
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->BloodPressureAdjustTip:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    .line 888
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    const v2, 0x7f131866

    .line 889
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->customData(Ljava/lang/Object;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 890
    new-instance v2, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 905
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    .line 886
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method public onGetBloodPressureStateFailed()V
    .locals 5

    .line 264
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 265
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;

    if-eqz v2, :cond_1

    .line 266
    check-cast v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;->getMTvBloodPressureValue()Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "--"

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 267
    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;->getMBloodPressureProgress()Lcom/ido/life/customview/RadiusProgressBar;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/customview/RadiusProgressBar;->getMDividerPropertyList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    const/4 v2, 0x3

    const/4 v3, 0x0

    .line 268
    invoke-static {v0, v3, v3, v2, v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;->getBloodPressurePropertyList$default(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;IIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 269
    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;->getMBloodPressureProgress()Lcom/ido/life/customview/RadiusProgressBar;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/customview/RadiusProgressBar;->getMDividerPropertyList()Ljava/util/List;

    move-result-object v2

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 270
    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;->getMBloodPressureProgress()Lcom/ido/life/customview/RadiusProgressBar;

    move-result-object v2

    .line 271
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    invoke-virtual {v1}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;->getEndValue()F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 270
    invoke-virtual {v2, v1}, Lcom/ido/life/customview/RadiusProgressBar;->setMMaxProgress(I)V

    .line 272
    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;->getMBloodPressureProgress()Lcom/ido/life/customview/RadiusProgressBar;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/RadiusProgressBar;->enableIndicator(Z)V

    .line 273
    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;->getMBloodPressureProgress()Lcom/ido/life/customview/RadiusProgressBar;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/RadiusProgressBar;->setMIndicatorLabelEnable(Z)V

    .line 274
    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;->getMBloodPressureProgress()Lcom/ido/life/customview/RadiusProgressBar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/customview/RadiusProgressBar;->invalidate()V

    .line 275
    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;->getMTvBloodPressureComment()Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f1312b7

    .line 276
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 275
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public onGetBloodPressureStateSuccess(IILjava/lang/String;II)V
    .locals 3

    const-string p4, "comment"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p4

    const/4 p5, 0x0

    if-eqz p4, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p4, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p4

    goto :goto_0

    :cond_0
    move-object p4, p5

    .line 245
    :goto_0
    instance-of v0, p4, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;

    if-eqz v0, :cond_1

    .line 246
    check-cast p4, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;

    invoke-virtual {p4}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;->getMTvBloodPressureValue()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    invoke-virtual {p4}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;->getMBloodPressureProgress()Lcom/ido/life/customview/RadiusProgressBar;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/customview/RadiusProgressBar;->getMDividerPropertyList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->clear()V

    const/4 p2, 0x3

    const/4 v0, 0x0

    .line 248
    invoke-static {p4, v0, v0, p2, p5}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;->getBloodPressurePropertyList$default(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;IIILjava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 249
    invoke-virtual {p4}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;->getMBloodPressureProgress()Lcom/ido/life/customview/RadiusProgressBar;

    move-result-object p5

    invoke-virtual {p5}, Lcom/ido/life/customview/RadiusProgressBar;->getMDividerPropertyList()Ljava/util/List;

    move-result-object p5

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 250
    invoke-virtual {p4}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;->getMBloodPressureProgress()Lcom/ido/life/customview/RadiusProgressBar;

    move-result-object p5

    .line 251
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    invoke-virtual {p2}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;->getEndValue()F

    move-result p2

    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 250
    invoke-virtual {p5, p2}, Lcom/ido/life/customview/RadiusProgressBar;->setMMaxProgress(I)V

    .line 252
    invoke-virtual {p4}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;->getMBloodPressureProgress()Lcom/ido/life/customview/RadiusProgressBar;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/RadiusProgressBar;->setMCurrentProgress(I)V

    .line 253
    invoke-virtual {p4}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;->getMBloodPressureProgress()Lcom/ido/life/customview/RadiusProgressBar;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/RadiusProgressBar;->enableIndicator(Z)V

    .line 254
    invoke-virtual {p4}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;->getMBloodPressureProgress()Lcom/ido/life/customview/RadiusProgressBar;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/RadiusProgressBar;->setMIndicatorLabelEnable(Z)V

    .line 255
    invoke-virtual {p4}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;->getMBloodPressureProgress()Lcom/ido/life/customview/RadiusProgressBar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/RadiusProgressBar;->invalidate()V

    .line 256
    invoke-virtual {p4}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;->getMTvBloodPressureComment()Landroid/widget/TextView;

    move-result-object p1

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public onLoadSuccessByDay(ZLcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$ChartData;)V
    .locals 2

    .line 315
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 316
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;

    if-eqz v1, :cond_4

    .line 317
    check-cast v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;->getMLayDataContent()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 318
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mShrinkRender:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->clearData()V

    .line 319
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mStretchRender:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->clearData()V

    if-eqz p2, :cond_1

    .line 320
    invoke-virtual {p2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$ChartData;->getShrinkData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mShrinkRender:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$ChartData;->getShrinkData()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-eqz p2, :cond_2

    .line 321
    invoke-virtual {p2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$ChartData;->getStretchData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mStretchRender:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$ChartData;->getStretchData()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 322
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->refreshChartLeftLabel()V

    .line 323
    iget-object p2, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mShrinkBgInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p2, v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;->setWidthRadius(F)V

    .line 324
    iget-object p2, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mStretchBgInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;->setWidthRadius(F)V

    .line 325
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;->bloodPressureChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    .line 326
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->refreshTopView(Landroid/content/Context;)V

    :cond_4
    return-void
.end method

.method public bridge synthetic onLoadSuccessByDay(ZLjava/lang/Object;)V
    .locals 0

    .line 59
    check-cast p2, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$ChartData;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->onLoadSuccessByDay(ZLcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$ChartData;)V

    return-void
.end method

.method public onLoadSuccessByMonth(ZLcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$ChartData;)V
    .locals 3

    .line 359
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 360
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;

    if-eqz v2, :cond_6

    .line 361
    check-cast v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;->getMLayDataContent()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 362
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mShrinkRender:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->clearData()V

    .line 363
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mStretchRender:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->clearData()V

    if-eqz p2, :cond_1

    .line 364
    invoke-virtual {p2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$ChartData;->getShrinkData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mShrinkRender:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$ChartData;->getShrinkData()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-eqz p2, :cond_2

    .line 365
    invoke-virtual {p2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$ChartData;->getStretchData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mStretchRender:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$ChartData;->getStretchData()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 366
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->refreshChartLeftLabel()V

    .line 367
    iget-object p2, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mShrinkBgInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {p2, v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;->setWidthRadius(F)V

    .line 368
    iget-object p2, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mStretchBgInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;->setWidthRadius(F)V

    .line 369
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;->bloodPressureChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getMonthLabelInfo()Ljava/util/List;

    move-result-object v1

    :cond_3
    invoke-virtual {p2, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelXInfoList(Ljava/util/List;)V

    .line 370
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;->bloodPressureChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p2, :cond_5

    invoke-virtual {p2, p1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    .line 371
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->refreshTopView(Landroid/content/Context;)V

    :cond_6
    return-void
.end method

.method public bridge synthetic onLoadSuccessByMonth(ZLjava/lang/Object;)V
    .locals 0

    .line 59
    check-cast p2, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$ChartData;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->onLoadSuccessByMonth(ZLcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$ChartData;)V

    return-void
.end method

.method public onLoadSuccessByWeek(ZLcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$ChartData;)V
    .locals 2

    .line 337
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 338
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;

    if-eqz v1, :cond_4

    .line 339
    check-cast v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;->getMLayDataContent()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 340
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mShrinkRender:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->clearData()V

    .line 341
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mStretchRender:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->clearData()V

    if-eqz p2, :cond_1

    .line 342
    invoke-virtual {p2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$ChartData;->getShrinkData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mShrinkRender:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$ChartData;->getShrinkData()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-eqz p2, :cond_2

    .line 343
    invoke-virtual {p2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$ChartData;->getStretchData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mStretchRender:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$ChartData;->getStretchData()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 344
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->refreshChartLeftLabel()V

    .line 345
    iget-object p2, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mShrinkBgInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {p2, v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;->setWidthRadius(F)V

    .line 346
    iget-object p2, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mStretchBgInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;->setWidthRadius(F)V

    .line 347
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;->bloodPressureChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    .line 348
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->refreshTopView(Landroid/content/Context;)V

    :cond_4
    return-void
.end method

.method public bridge synthetic onLoadSuccessByWeek(ZLjava/lang/Object;)V
    .locals 0

    .line 59
    check-cast p2, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$ChartData;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->onLoadSuccessByWeek(ZLcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$ChartData;)V

    return-void
.end method

.method public onLoadSuccessByYear(ZLcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$ChartData;)V
    .locals 2

    .line 382
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 383
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;

    if-eqz v1, :cond_4

    .line 384
    check-cast v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;->getMLayDataContent()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 385
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mShrinkRender:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->clearData()V

    .line 386
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mStretchRender:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->clearData()V

    if-eqz p2, :cond_1

    .line 387
    invoke-virtual {p2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$ChartData;->getShrinkData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mShrinkRender:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$ChartData;->getShrinkData()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-eqz p2, :cond_2

    .line 388
    invoke-virtual {p2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$ChartData;->getStretchData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mStretchRender:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$ChartData;->getStretchData()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 389
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->refreshChartLeftLabel()V

    .line 390
    iget-object p2, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mShrinkBgInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {p2, v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;->setWidthRadius(F)V

    .line 391
    iget-object p2, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mStretchBgInfo:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$BgInfo;->setWidthRadius(F)V

    .line 392
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;->bloodPressureChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    .line 393
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->refreshTopView(Landroid/content/Context;)V

    :cond_4
    return-void
.end method

.method public bridge synthetic onLoadSuccessByYear(ZLjava/lang/Object;)V
    .locals 0

    .line 59
    check-cast p2, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$ChartData;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->onLoadSuccessByYear(ZLcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter$ChartData;)V

    return-void
.end method

.method public onUpdateDataAndDevState(ZZ)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez p2, :cond_6

    if-eqz p1, :cond_0

    goto/16 :goto_0

    .line 696
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->gone()V

    .line 697
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;->healthNoDataLl:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->healthNoDataLl:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 698
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;->bloodPressureChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setVisibility(I)V

    .line 699
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 700
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 701
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070658

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 699
    invoke-interface {p1, p2, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updatePagerHeight(Landroidx/fragment/app/Fragment;I)V

    .line 703
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_5

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    .line 704
    :cond_5
    instance-of p1, v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;

    if-eqz p1, :cond_d

    .line 705
    check-cast v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 706
    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;->getMLayBloodState()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 707
    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;->getMLayBloodData()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 708
    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;->getMLayBloodAdjust()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_2

    .line 677
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_7

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->visible()V

    .line 678
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;->healthNoDataLl:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->healthNoDataLl:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 679
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;->bloodPressureChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setVisibility(I)V

    .line 680
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 681
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 682
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07059a

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 680
    invoke-interface {p1, p2, v3}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updatePagerHeight(Landroidx/fragment/app/Fragment;I)V

    .line 684
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_b

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    .line 685
    :cond_b
    instance-of p1, v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;

    if-eqz p1, :cond_d

    .line 686
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->showAllDataEntry()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_c

    .line 687
    move-object p1, v0

    check-cast p1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 688
    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p1

    move-object p2, p0

    check-cast p2, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 690
    :cond_c
    move-object p1, v0

    check-cast p1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 692
    :goto_1
    check-cast v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;->getMLayBloodData()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_d
    :goto_2
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 124
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;->bloodPressureChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_0

    move-object p2, p0

    check-cast p2, Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setGridLineCallback(Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;)V

    .line 125
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;

    const/16 p2, 0x32

    const/16 v0, 0xc8

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getChartLeftLabelList(II)Ljava/util/List;

    move-result-object p1

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;->bloodPressureChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 127
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;->bloodPressureChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p2, :cond_2

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2, v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMaxValue(F)V

    .line 128
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;->bloodPressureChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p2, :cond_3

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMinValue(F)V

    .line 129
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;->bloodPressureChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Lcom/ido/life/customview/charter/CustomChatBar;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->initChartBottomLabel(Lcom/ido/life/customview/charter/CustomChatBar;)V

    .line 130
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->initRender()V

    return-void
.end method

.method protected refreshChart()V
    .locals 2

    .line 714
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshChart()V

    .line 715
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;->bloodPressureChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    :cond_0
    return-void
.end method

.method public refreshChartTipView(II)Z
    .locals 11

    .line 539
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p2

    if-eqz p2, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTipViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 540
    :goto_0
    instance-of v0, p2, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    if-ltz p1, :cond_d

    .line 541
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mShrinkRender:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_d

    if-ltz p1, :cond_d

    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mStretchRender:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_d

    .line 542
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mShrinkRender:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;

    .line 543
    iget-object v2, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mStretchRender:Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender;->getMDataList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;

    .line 544
    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->hasEffect()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->hasEffect()Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    .line 545
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->getMinY()F

    move-result v2

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->getMaxY()F

    move-result v3

    cmpg-float v2, v2, v3

    const-string v3, "-"

    if-nez v2, :cond_3

    .line 546
    move-object v2, p2

    check-cast v2, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;

    invoke-virtual {v2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;->getMTvValueShrink()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->getMaxY()F

    move-result v4

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 548
    :cond_3
    move-object v2, p2

    check-cast v2, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;

    invoke-virtual {v2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;->getMTvValueShrink()Landroid/widget/TextView;

    move-result-object v2

    .line 549
    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->getMinY()F

    move-result v4

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->getMaxY()F

    move-result v5

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 548
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 551
    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->getMinY()F

    move-result v2

    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->getMaxY()F

    move-result v4

    cmpg-float v2, v2, v4

    if-nez v2, :cond_4

    .line 552
    move-object v2, p2

    check-cast v2, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;

    invoke-virtual {v2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;->getMTvValueStretch()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->getMaxY()F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 554
    :cond_4
    move-object v2, p2

    check-cast v2, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;

    invoke-virtual {v2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;->getMTvValueStretch()Landroid/widget/TextView;

    move-result-object v2

    .line 555
    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->getMinY()F

    move-result v4

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->getMaxY()F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 554
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 557
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object p1

    sget-object v2, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_9

    const/4 v1, 0x2

    const-string v3, "yyyy-MM-dd"

    if-eq p1, v1, :cond_7

    const/4 v4, 0x3

    if-eq p1, v4, :cond_7

    const/4 v4, 0x4

    if-eq p1, v4, :cond_5

    goto/16 :goto_4

    .line 594
    :cond_5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    .line 596
    iget-object v4, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    .line 595
    invoke-virtual {p1, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 597
    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->getXLocation()F

    move-result v4

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    if-le v4, v2, :cond_6

    .line 598
    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->getXLocation()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p1, v1, v0}, Ljava/util/Calendar;->add(II)V

    .line 600
    :cond_6
    check-cast p2, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p2

    .line 601
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 602
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonth2()Ljava/lang/String;

    move-result-object v0

    .line 600
    invoke-static {p1, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 604
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p2

    if-eqz p2, :cond_c

    .line 605
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 606
    invoke-static {p1, v3}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 604
    invoke-interface {p2, v0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 577
    :cond_7
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    .line 579
    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    .line 578
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 580
    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->getXLocation()F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    if-le v1, v2, :cond_8

    .line 581
    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->getXLocation()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    sub-int/2addr v0, v2

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Ljava/util/Calendar;->add(II)V

    .line 583
    :cond_8
    check-cast p2, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p2

    .line 584
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 585
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v0

    .line 583
    invoke-static {p1, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 587
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p2

    if-eqz p2, :cond_c

    .line 588
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 589
    invoke-static {p1, v3}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 587
    invoke-interface {p2, v0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 560
    :cond_9
    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->getXLocation()F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    sub-int/2addr p1, v2

    invoke-static {p1, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object p1

    .line 562
    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureChartRender$Data;->getXLocation()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object v0

    .line 563
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    .line 564
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 565
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 566
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/ido/common/utils/LanguageUtil;->isZh(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_a

    .line 567
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v7, ""

    const/4 v8, 0x0

    move-object v5, v1

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 569
    :cond_a
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v6, ""

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 572
    :cond_b
    :goto_3
    check-cast p2, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 573
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_c

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_c
    :goto_4
    return v2

    :cond_d
    return v1
.end method

.method protected refreshTopView(Landroid/content/Context;)V
    .locals 5

    .line 520
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshTopView(Landroid/content/Context;)V

    .line 521
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 522
    :goto_0
    instance-of v0, p1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;

    if-nez v0, :cond_1

    return-void

    .line 523
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getMShrinkMaxValue()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getMShrinkMinValue()I

    move-result v1

    const-string v2, "-"

    if-ne v0, v1, :cond_2

    .line 524
    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;->getMTvValueShrink()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getMShrinkMaxValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 526
    :cond_2
    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;->getMTvValueShrink()Landroid/widget/TextView;

    move-result-object v0

    .line 527
    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getMShrinkMinValue()I

    move-result v1

    iget-object v3, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getMShrinkMaxValue()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 526
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 529
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getMStretchMaxValue()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getMStretchMinValue()I

    move-result v1

    if-ne v0, v1, :cond_3

    .line 530
    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;->getMTvValueStretch()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getMStretchMaxValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 532
    :cond_3
    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;->getMTvValueStretch()Landroid/widget/TextView;

    move-result-object v0

    .line 533
    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getMStretchMinValue()I

    move-result v1

    iget-object v3, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getMStretchMaxValue()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 532
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 535
    :goto_2
    check-cast p1, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getDateText()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected refreshUiByDateType()V
    .locals 11

    .line 411
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshUiByDateType()V

    .line 412
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;->healthNoDataLl:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->healthNoDataLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 413
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;->bloodPressureChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setVisibility(I)V

    .line 414
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v3, p0

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v3}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;->bloodPressureChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    goto :goto_0

    :cond_2
    move-object v0, v4

    :goto_0
    if-nez v0, :cond_3

    goto/16 :goto_6

    .line 415
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    .line 416
    instance-of v3, v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;

    if-nez v3, :cond_4

    return-void

    .line 417
    :cond_4
    iget-object v3, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->isBindDevice()Z

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_5

    .line 418
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getUserId()J

    move-result-wide v6

    invoke-static {v6, v7, v4, v5, v4}, Lcom/ido/life/module/home/HomeHelperKt;->getUserRecentBindDeviceMac$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    move-object v3, v4

    .line 419
    :goto_1
    invoke-static {v3, v4, v5, v4}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportBloodPressureAdjust$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v6

    .line 420
    invoke-static {v3, v4, v5, v4}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportBloodPressureNewAdjust$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v5

    .line 421
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v7

    instance-of v7, v7, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    if-eqz v7, :cond_6

    .line 422
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;

    if-eqz v7, :cond_6

    iget-object v7, v7, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;->bloodPressureChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v7, :cond_6

    .line 423
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type com.ido.life.customview.charter.CustomChatBar.ChartClickListener"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    .line 422
    invoke-virtual {v7, v8}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setClickListenter(Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;)V

    .line 425
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;

    if-eqz v7, :cond_9

    iget-object v7, v7, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;->bloodPressureChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v7, :cond_9

    .line 426
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v8

    sget-object v9, Lcom/ido/life/constants/DateType;->WEEK:Lcom/ido/life/constants/DateType;

    if-eq v8, v9, :cond_8

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v8

    sget-object v9, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-ne v8, v9, :cond_7

    goto :goto_2

    :cond_7
    move v8, v2

    goto :goto_3

    :cond_8
    :goto_2
    const/4 v8, 0x1

    .line 425
    :goto_3
    invoke-virtual {v7, v8}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setBottomLabelCenter(Z)V

    .line 427
    :cond_9
    check-cast v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;->getMLayBloodState()Landroid/widget/LinearLayout;

    move-result-object v7

    .line 428
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v8

    sget-object v9, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne v8, v9, :cond_a

    move v8, v2

    goto :goto_4

    :cond_a
    move v8, v1

    .line 427
    :goto_4
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 429
    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;->getMLayBloodAdjust()Landroid/widget/LinearLayout;

    move-result-object v7

    if-eqz v6, :cond_b

    move v1, v2

    :cond_b
    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 432
    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailBottomViewHolder;->setListener(Landroid/view/View$OnClickListener;)V

    .line 433
    move-object v0, v3

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_c

    goto :goto_5

    :cond_c
    if-eqz v5, :cond_d

    .line 434
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailPresenter;->getBloodPressureData(Ljava/lang/String;)V

    .line 436
    :cond_d
    :goto_5
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->refreshChartBarRadius()V

    .line 437
    move-object v5, p0

    check-cast v5, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$refreshUiByDateType$1;

    invoke-direct {v0, p0, v4}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$refreshUiByDateType$1;-><init>(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;Lkotlin/coroutines/Continuation;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_e
    :goto_6
    return-void
.end method

.method public setXMaxValue(I)V
    .locals 1

    .line 509
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;->bloodPressureChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setXMaxValue(I)V

    :cond_0
    return-void
.end method

.method public setXMinValue(I)V
    .locals 1

    .line 516
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBloodPressureDetailLayoutBinding;->bloodPressureChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setXMinValue(I)V

    :cond_0
    return-void
.end method

.method public showLoadFailedView()V
    .locals 2

    .line 657
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 658
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->showLoadFailedUI()V

    :cond_0
    return-void
.end method

.method public showLoadSuccessView()V
    .locals 2

    .line 648
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 649
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->dataLoadSuccess()V

    :cond_0
    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 284
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->showLoadingDialog()V

    return-void
.end method

.method public showLoadingView()V
    .locals 2

    .line 639
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 640
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->showLoadingUI()V

    :cond_0
    return-void
.end method

.method protected showTopRightLayout()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public updateDataStateInDateArea(Z)V
    .locals 7

    .line 747
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 748
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;

    if-nez v2, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 750
    check-cast v0, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailTopViewHolder;->hasData()V

    goto :goto_1

    .line 753
    :cond_2
    move-object p1, p0

    check-cast p1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v2, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$updateDataStateInDateArea$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment$updateDataStateInDateArea$1;-><init>(Lcom/ido/life/module/home/bloodpressure/detail/BloodPressureDetailFragment;Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;Lkotlin/coroutines/Continuation;)V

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
