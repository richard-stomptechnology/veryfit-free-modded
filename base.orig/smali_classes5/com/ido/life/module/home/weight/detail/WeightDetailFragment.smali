.class public final Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;
.source "WeightDetailFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/ido/life/module/home/weight/detail/IWeightDetailView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$Companion;,
        Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment<",
        "Lcom/ido/life/database/table/weightitembean/WeightItemBean;",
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
        "Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;",
        "Lcom/ido/life/module/home/weight/detail/IWeightDetailView;",
        "Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/life/module/home/weight/detail/IWeightDetailView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWeightDetailFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WeightDetailFragment.kt\ncom/ido/life/module/home/weight/detail/WeightDetailFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1609:1\n1#2:1610\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bf\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\'\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000c*\u0003\u000f\u0012\u0015\u0018\u0000 \u008c\u00012@\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00012\u00020\u00082\u00020\u0006:\u0002\u008c\u0001B\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\"\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020#2\u0008\u0010%\u001a\u0004\u0018\u00010&H\u0016J\u0008\u0010\'\u001a\u00020\u0007H\u0016J\u0008\u0010(\u001a\u00020)H\u0016J\u0008\u0010*\u001a\u00020+H\u0016J\u0008\u0010,\u001a\u00020!H\u0014J\u0008\u0010-\u001a\u00020!H\u0014J\u0008\u0010.\u001a\u00020#H\u0014J\u0010\u0010/\u001a\u00020!2\u0006\u00100\u001a\u00020#H\u0016J\u0010\u00101\u001a\u00020!2\u0006\u00102\u001a\u00020#H\u0016J\u0008\u00103\u001a\u00020!H\u0016J\u0008\u00104\u001a\u00020!H\u0016J\u0008\u00105\u001a\u00020!H\u0016J\u0008\u00106\u001a\u00020!H\u0016J\u001c\u00107\u001a\u00020!2\u0008\u00108\u001a\u0004\u0018\u00010\u001d2\u0008\u00109\u001a\u0004\u0018\u00010\u001dH\u0016J\u0008\u0010:\u001a\u00020!H\u0002J\u0010\u0010;\u001a\u00020<2\u0006\u0010=\u001a\u00020>H\u0016J\u0018\u0010?\u001a\u00020!2\u0006\u0010@\u001a\u00020<2\u0006\u0010A\u001a\u00020<H\u0016J\u0010\u0010B\u001a\u00020!2\u0006\u0010C\u001a\u00020<H\u0016J\u0010\u0010D\u001a\u00020E2\u0006\u0010F\u001a\u00020GH\u0016J\u0010\u0010H\u001a\u00020E2\u0006\u0010F\u001a\u00020GH\u0016J\u0010\u0010I\u001a\u00020!2\u0006\u0010J\u001a\u00020<H\u0016J\u0014\u0010K\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001d0LH\u0016J\u0016\u0010M\u001a\u00020!2\u000c\u0010N\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010OH\u0016J\u0008\u0010P\u001a\u00020!H\u0014J\u0012\u0010Q\u001a\u00020!2\u0008\u0010F\u001a\u0004\u0018\u00010GH\u0015J(\u0010R\u001a\u00020!2\u0006\u0010S\u001a\u00020\u001d2\u0006\u0010T\u001a\u00020\u001d2\u0006\u0010U\u001a\u00020\u001d2\u0006\u0010V\u001a\u00020#H\u0016J8\u0010W\u001a\u00020!2\u0006\u0010X\u001a\u00020#2\u0006\u0010Y\u001a\u00020\u001d2\u0006\u0010Z\u001a\u00020\u001d2\u0006\u0010[\u001a\u00020\u001d2\u0006\u0010\\\u001a\u00020\u001d2\u0006\u0010]\u001a\u00020\u001dH\u0016J\u0010\u0010^\u001a\u00020!2\u0006\u0010_\u001a\u00020\u001dH\u0016J7\u0010`\u001a\u00020!2\u0006\u0010a\u001a\u00020\u001d2\u0008\u0010b\u001a\u0004\u0018\u00010<2\u0006\u0010X\u001a\u00020\u001d2\u0006\u0010c\u001a\u00020\u001d2\u0006\u0010d\u001a\u00020#H\u0016\u00a2\u0006\u0002\u0010eJ9\u0010f\u001a\u00020!2\u0008\u0010a\u001a\u0004\u0018\u00010\u001d2\u0008\u0010b\u001a\u0004\u0018\u00010<2\u0006\u0010X\u001a\u00020\u001d2\u0006\u0010c\u001a\u00020\u001d2\u0006\u0010d\u001a\u00020#H\u0016\u00a2\u0006\u0002\u0010eJ\u0012\u0010g\u001a\u00020!2\u0008\u0010F\u001a\u0004\u0018\u00010GH\u0014J\u0008\u0010h\u001a\u00020!H\u0002J\u001a\u0010i\u001a\u00020!2\u0006\u0010j\u001a\u00020<2\u0008\u0010k\u001a\u0004\u0018\u00010\u0002H\u0016J \u0010l\u001a\u00020!2\u0006\u0010j\u001a\u00020<2\u000e\u0010m\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u0016J\u0018\u0010n\u001a\u00020!2\u0006\u0010j\u001a\u00020<2\u0006\u0010o\u001a\u00020<H\u0002J \u0010p\u001a\u00020!2\u0006\u0010j\u001a\u00020<2\u000e\u0010q\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u0016J \u0010r\u001a\u00020!2\u0006\u0010j\u001a\u00020<2\u000e\u0010s\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u0016J\u0008\u0010t\u001a\u00020!H\u0016J\u0008\u0010u\u001a\u00020<H\u0014J\n\u0010v\u001a\u0004\u0018\u00010wH\u0016J\n\u0010x\u001a\u0004\u0018\u00010wH\u0016J\u0018\u0010y\u001a\u00020<2\u0006\u0010z\u001a\u00020#2\u0006\u0010{\u001a\u00020#H\u0016J\u0008\u0010|\u001a\u00020!H\u0014J\u0010\u0010}\u001a\u00020!2\u0006\u0010~\u001a\u00020wH\u0016J\u0008\u0010\u007f\u001a\u00020!H\u0002J\u0010\u0010\u0080\u0001\u001a\t\u0012\u0002\u0008\u0003\u0018\u00010\u0081\u0001H\u0002J\t\u0010\u0082\u0001\u001a\u00020!H\u0002J\t\u0010\u0083\u0001\u001a\u00020!H\u0016J\t\u0010\u0084\u0001\u001a\u00020<H\u0014J\u0011\u0010\u0085\u0001\u001a\u00020E2\u0006\u0010F\u001a\u00020GH\u0016J\t\u0010\u0086\u0001\u001a\u00020!H\u0016J\t\u0010\u0087\u0001\u001a\u00020!H\u0016J\u0011\u0010\u0088\u0001\u001a\u00020w2\u0006\u0010F\u001a\u00020GH\u0016J\u0012\u0010\u0089\u0001\u001a\u00020!2\u0007\u0010\u008a\u0001\u001a\u00020EH\u0016J\r\u0010\u008b\u0001\u001a\u00060\u000cj\u0002`\rH\u0002R\u0016\u0010\u000b\u001a\n\u0018\u00010\u000cj\u0004\u0018\u0001`\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0010R\u0010\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0013R\u0010\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0016R\u0014\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u008d\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;",
        "Lcom/ido/life/database/table/weightitembean/WeightItemBean;",
        "",
        "Lcom/ido/life/bean/BaseCharBean;",
        "Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;",
        "Lcom/ido/life/module/home/weight/detail/IWeightDetailView;",
        "Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "mAutoShowHealthManagerRunnable",
        "Ljava/lang/Runnable;",
        "Lkotlinx/coroutines/Runnable;",
        "mWSConnectCallback",
        "com/ido/life/module/home/weight/detail/WeightDetailFragment$mWSConnectCallback$1",
        "Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mWSConnectCallback$1;",
        "mLFConnectCallback",
        "com/ido/life/module/home/weight/detail/WeightDetailFragment$mLFConnectCallback$1",
        "Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mLFConnectCallback$1;",
        "mLFConnectStateCallback",
        "com/ido/life/module/home/weight/detail/WeightDetailFragment$mLFConnectStateCallback$1",
        "Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mLFConnectStateCallback$1;",
        "mGoalLineList",
        "",
        "Lcom/ido/life/bean/GoalLineInfo;",
        "mDeviceSelectDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "mWillConnectLfDevMac",
        "",
        "mDeviceList",
        "Lcom/ido/life/bean/DeviceSelectBean;",
        "onActivityResult",
        "",
        "requestCode",
        "",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "createPresenter",
        "getUserId",
        "",
        "getDateType",
        "Lcom/ido/life/constants/DateType;",
        "initView",
        "refreshLanguage",
        "getLayoutResId",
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
        "endDate",
        "refreshDayWeightDate",
        "dispatchTouchEvent",
        "",
        "event",
        "Landroid/view/MotionEvent;",
        "onUpdateDataAndDevState",
        "hasAnyData",
        "hasBindDev",
        "updateDataStateInDateArea",
        "hasData",
        "getTopView",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;",
        "context",
        "Landroid/content/Context;",
        "getBottomView",
        "hideSelectedUi",
        "resetDate",
        "getPageShowDate",
        "Lkotlin/Pair;",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "refreshUiByDateType",
        "refreshTopView",
        "updateRecentWeight",
        "weight",
        "unit",
        "weightLabel",
        "weightLabelColor",
        "updateWeightProgressInfo",
        "progress",
        "initWeight",
        "targetWeight",
        "initWeightSetDate",
        "targetWeightSetDate",
        "progressDesc",
        "updateWeightRecordTimeDesc",
        "timeDesc",
        "updateBmiState",
        "value",
        "up",
        "state",
        "color",
        "(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V",
        "updateBodyFatPercentage",
        "refreshBottomView",
        "refreshClaimTip",
        "onLoadSuccessByDay",
        "showChartAnimator",
        "weightDay",
        "onLoadSuccessByWeek",
        "week",
        "goalLineResult",
        "isData",
        "onLoadSuccessByMonth",
        "month",
        "onLoadSuccessByYear",
        "year",
        "onDetailLoadFailed",
        "showTopRightLayout",
        "getTipLayContent",
        "Landroid/view/View;",
        "getTipEffectiveLayContent",
        "refreshChartTipView",
        "dataIndex",
        "chartIndex",
        "refreshChart",
        "clickAction",
        "view",
        "showSelectDeviceDialog",
        "getDeviceSelectAdapter",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "showInputWeightSetDialog",
        "onDestroy",
        "needEventBus",
        "getTipViewHolder",
        "showLoading",
        "dismissLoading",
        "getHeaderView",
        "cancelAllChartValueView",
        "bottomViewHolder",
        "getAutoShowHealthManagerRun",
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
.field public static final Companion:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$Companion;


# instance fields
.field private mAutoShowHealthManagerRunnable:Ljava/lang/Runnable;

.field private final mDeviceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/DeviceSelectBean;",
            ">;"
        }
    .end annotation
.end field

.field private mDeviceSelectDialog:Landroidx/appcompat/app/AlertDialog;

.field private mGoalLineList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/GoalLineInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mLFConnectCallback:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mLFConnectCallback$1;

.field private final mLFConnectStateCallback:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mLFConnectStateCallback$1;

.field private final mWSConnectCallback:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mWSConnectCallback$1;

.field private mWillConnectLfDevMac:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$G_tffhUCa3EZeQybeHk_uaYTQo0(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getAutoShowHealthManagerRun$lambda$0(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->Companion:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 92
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;-><init>()V

    .line 101
    new-instance v0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mWSConnectCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mWSConnectCallback$1;-><init>(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)V

    iput-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mWSConnectCallback:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mWSConnectCallback$1;

    .line 171
    new-instance v0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mLFConnectCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mLFConnectCallback$1;-><init>(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)V

    iput-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mLFConnectCallback:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mLFConnectCallback$1;

    .line 239
    new-instance v0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mLFConnectStateCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mLFConnectStateCallback$1;-><init>(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)V

    iput-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mLFConnectStateCallback:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mLFConnectStateCallback$1;

    .line 266
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mGoalLineList:Ljava/util/List;

    .line 272
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mDeviceList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getAutoShowHealthManagerRun(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Ljava/lang/Runnable;
    .locals 0

    .line 92
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getAutoShowHealthManagerRun()Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDeviceSelectAdapter(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 0

    .line 92
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getDeviceSelectAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getHandler(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Landroid/os/Handler;
    .locals 0

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getHandler()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMActivity(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/base/BaseActivity;
    .locals 0

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;
    .locals 0

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    return-object p0
.end method

.method public static final synthetic access$getMCallBack(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;
    .locals 0

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMDeviceList$p(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Ljava/util/List;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mDeviceList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMDeviceSelectDialog$p(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mDeviceSelectDialog:Landroidx/appcompat/app/AlertDialog;

    return-object p0
.end method

.method public static final synthetic access$getMGoalLineList$p(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Ljava/util/List;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mGoalLineList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMLFConnectCallback$p(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mLFConnectCallback$1;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mLFConnectCallback:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mLFConnectCallback$1;

    return-object p0
.end method

.method public static final synthetic access$getMLFConnectStateCallback$p(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mLFConnectStateCallback$1;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mLFConnectStateCallback:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mLFConnectStateCallback$1;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-1420685703(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMWSConnectCallback$p(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mWSConnectCallback$1;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mWSConnectCallback:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mWSConnectCallback$1;

    return-object p0
.end method

.method public static final synthetic access$getMWillConnectLfDevMac$p(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Ljava/lang/String;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mWillConnectLfDevMac:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$setMDeviceSelectDialog$p(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 92
    iput-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mDeviceSelectDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public static final synthetic access$setMWillConnectLfDevMac$p(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;Ljava/lang/String;)V
    .locals 0

    .line 92
    iput-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mWillConnectLfDevMac:Ljava/lang/String;

    return-void
.end method

.method private final getAutoShowHealthManagerRun()Ljava/lang/Runnable;
    .locals 1

    .line 1601
    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mAutoShowHealthManagerRunnable:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    .line 1602
    new-instance v0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)V

    iput-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mAutoShowHealthManagerRunnable:Ljava/lang/Runnable;

    .line 1606
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mAutoShowHealthManagerRunnable:Ljava/lang/Runnable;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final getAutoShowHealthManagerRun$lambda$0(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)V
    .locals 1

    .line 1603
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getScrollView()Landroidx/core/widget/NestedScrollView;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x82

    invoke-virtual {p0, v0}, Landroidx/core/widget/NestedScrollView;->pageScroll(I)Z

    :cond_0
    return-void
.end method

.method private final getDeviceSelectAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation

    .line 1464
    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mDeviceSelectDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1467
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mDeviceSelectDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v1, 0x7f0a15ec

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 1468
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final goalLineResult(ZZ)V
    .locals 8

    .line 884
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 885
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v1

    sget-object v2, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-eq v1, v2, :cond_7

    iget-object v1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mRootView:Landroid/view/View;

    if-eqz v1, :cond_7

    instance-of v1, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;

    if-nez v1, :cond_1

    goto/16 :goto_3

    .line 886
    :cond_1
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v1

    .line 888
    iget-object v2, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mGoalLineList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 890
    const-string v2, "toString(...)"

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v1, v4, :cond_3

    const/4 v7, 0x3

    if-eq v1, v7, :cond_2

    .line 931
    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;->getMTvAvg()Landroid/widget/TextView;

    move-result-object v1

    .line 932
    new-instance v4, Ljava/math/BigDecimal;

    iget-object v7, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v7, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->calculateAvgWeight()F

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 934
    sget-object v7, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 932
    invoke-virtual {v4, v5, v7}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v4

    .line 935
    invoke-virtual {v4}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 931
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 936
    new-instance v1, Ljava/math/BigDecimal;

    .line 937
    iget-object v4, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getTargetWeight()F

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    .line 936
    invoke-direct {v1, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 938
    sget-object v4, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v1, v5, v4}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    .line 939
    invoke-virtual {v1}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    cmpl-float v3, v4, v3

    if-lez v3, :cond_4

    .line 940
    iget-object v3, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mGoalLineList:Ljava/util/List;

    .line 941
    new-instance v4, Lcom/ido/life/bean/GoalLineInfo;

    .line 943
    invoke-virtual {v1}, Ljava/math/BigDecimal;->floatValue()F

    move-result v5

    .line 944
    invoke-virtual {v1}, Ljava/math/BigDecimal;->floatValue()F

    move-result v7

    .line 945
    invoke-virtual {v1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 941
    invoke-direct {v4, v6, v5, v7, v1}, Lcom/ido/life/bean/GoalLineInfo;-><init>(IFFLjava/lang/String;)V

    .line 940
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 912
    :cond_2
    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;->getMTvAvg()Landroid/widget/TextView;

    move-result-object v1

    new-instance v5, Ljava/math/BigDecimal;

    .line 913
    iget-object v7, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v7, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->calculateAvgWeight()F

    move-result v7

    invoke-static {v7}, Lcom/ido/life/util/UnitUtil;->getKg2St(F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    .line 912
    invoke-direct {v5, v7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 914
    sget-object v7, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v5, v4, v7}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    .line 912
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 915
    new-instance v1, Ljava/math/BigDecimal;

    .line 916
    iget-object v5, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getTargetWeight()F

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    .line 915
    invoke-direct {v1, v5}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 917
    sget-object v5, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v1, v4, v5}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    .line 918
    invoke-virtual {v1}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    cmpl-float v3, v4, v3

    if-lez v3, :cond_4

    .line 919
    iget-object v3, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mGoalLineList:Ljava/util/List;

    .line 920
    new-instance v4, Lcom/ido/life/bean/GoalLineInfo;

    .line 922
    invoke-virtual {v1}, Ljava/math/BigDecimal;->floatValue()F

    move-result v5

    .line 923
    invoke-virtual {v1}, Ljava/math/BigDecimal;->floatValue()F

    move-result v7

    .line 924
    invoke-virtual {v1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 920
    invoke-direct {v4, v6, v5, v7, v1}, Lcom/ido/life/bean/GoalLineInfo;-><init>(IFFLjava/lang/String;)V

    .line 919
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 892
    :cond_3
    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;->getMTvAvg()Landroid/widget/TextView;

    move-result-object v1

    new-instance v4, Ljava/math/BigDecimal;

    .line 893
    iget-object v7, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v7, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->calculateAvgWeight()F

    move-result v7

    invoke-static {v7}, Lcom/ido/life/util/UnitUtil;->getKg2Pound(F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    .line 892
    invoke-direct {v4, v7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 894
    sget-object v7, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v4, v5, v7}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 892
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 895
    new-instance v1, Ljava/math/BigDecimal;

    iget-object v4, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getTargetWeight()F

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 897
    sget-object v4, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 895
    invoke-virtual {v1, v5, v4}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    .line 899
    invoke-virtual {v1}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    cmpl-float v3, v4, v3

    if-lez v3, :cond_4

    .line 900
    iget-object v3, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mGoalLineList:Ljava/util/List;

    .line 901
    new-instance v4, Lcom/ido/life/bean/GoalLineInfo;

    .line 903
    invoke-virtual {v1}, Ljava/math/BigDecimal;->floatValue()F

    move-result v5

    .line 904
    invoke-virtual {v1}, Ljava/math/BigDecimal;->floatValue()F

    move-result v7

    .line 905
    invoke-virtual {v1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 901
    invoke-direct {v4, v6, v5, v7, v1}, Lcom/ido/life/bean/GoalLineInfo;-><init>(IFFLjava/lang/String;)V

    .line 900
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    if-nez p2, :cond_5

    .line 952
    check-cast v0, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;->getMTvAvg()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 953
    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p2

    const/4 v1, 0x4

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 954
    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;->getMTvTitleAvg()Landroid/widget/TextView;

    move-result-object p2

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 955
    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;->getMTvUnit()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 957
    :cond_5
    check-cast v0, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;->getMTvAvg()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 958
    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 959
    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;->getMTvTitleAvg()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 960
    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;->getMTvUnit()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 962
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz p2, :cond_6

    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mGoalLineList:Ljava/util/List;

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->setGoalLineList(Ljava/util/List;)V

    .line 963
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz p2, :cond_7

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/charter/WeightLineChartBar;->refreshChart(Z)V

    :cond_7
    :goto_3
    return-void
.end method

.method private final refreshClaimTip()V
    .locals 5

    .line 841
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 842
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;

    if-nez v2, :cond_1

    return-void

    .line 843
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Weight-WeightClaimTipFragment-"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 844
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    .line 845
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v3

    sget-object v4, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-eq v3, v4, :cond_4

    if-eqz v1, :cond_3

    .line 847
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_3
    return-void

    .line 851
    :cond_4
    instance-of v3, v1, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;

    if-nez v3, :cond_5

    .line 852
    sget-object v1, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;->Companion:Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getUserId()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$Companion;->instance(J)Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 854
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v3

    if-eqz v3, :cond_6

    check-cast v0, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;->getMLayClaimTip()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_6
    return-void
.end method

.method private final refreshDayWeightDate()V
    .locals 8

    .line 425
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-eq v0, v1, :cond_0

    return-void

    .line 426
    :cond_0
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshDayWeightDate$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshDayWeightDate$1;-><init>(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final showInputWeightSetDialog()V
    .locals 12

    const v0, 0x7f130f8a

    .line 1472
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1473
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 1474
    sget-object v1, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->Companion:Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment$Companion;

    .line 1475
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getUserId()J

    move-result-wide v2

    const/16 v9, 0x30

    const/4 v10, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, v0

    .line 1474
    invoke-static/range {v1 .. v10}, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment$Companion;->newInstance$default(Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment$Companion;JIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;

    move-result-object v1

    .line 1480
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 1481
    invoke-virtual {v1}, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->showChangeButton()V

    .line 1482
    new-instance v2, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$showInputWeightSetDialog$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$showInputWeightSetDialog$1;-><init>(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)V

    check-cast v2, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment$OnWeightEnsureListener;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->setOnWeightEnsureListener(Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment$OnWeightEnsureListener;)V

    .line 1493
    new-instance v2, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$showInputWeightSetDialog$2;

    invoke-direct {v2, v11, v0, p0, v1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$showInputWeightSetDialog$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;)V

    check-cast v2, Lcom/ido/life/listener/OnWeightViewChangeListener;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->setOnWeightViewChangeListener(Lcom/ido/life/listener/OnWeightViewChangeListener;)V

    return-void
.end method

.method private final showSelectDeviceDialog()V
    .locals 6

    .line 1388
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v1, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$showSelectDeviceDialog$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$showSelectDeviceDialog$1;-><init>(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public cancelAllChartValueView(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;)V
    .locals 1

    const-string v0, "bottomViewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public clearCache()V
    .locals 3

    .line 367
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 368
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;

    if-eqz v2, :cond_1

    .line 369
    check-cast v0, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;->setDefaultValue()V

    .line 371
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->clearList()V

    .line 372
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/charter/WeightLineChartBar;->refreshChart(Z)V

    .line 373
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v2, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 12

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1309
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->clickAction(Landroid/view/View;)V

    .line 1310
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string v0, "getRecentBodyCompositionInfo(...)"

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 1336
    :sswitch_0
    sget-object v1, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;

    .line 1337
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    .line 1338
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getUserId()J

    move-result-wide v3

    const/16 v10, 0x70

    const/4 v11, 0x0

    const/16 v5, 0xb

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 1336
    invoke-static/range {v1 .. v11}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;Landroid/app/Activity;JIILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)V

    goto/16 :goto_0

    .line 1372
    :sswitch_1
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getMWeightDay()Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getMWeightDay()Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 1373
    sget-object p1, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity;->Companion:Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$Companion;

    .line 1374
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroid/app/Activity;

    .line 1375
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getUserId()J

    move-result-wide v2

    .line 1376
    iget-object v4, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getMWeightDay()Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1373
    invoke-virtual {p1, v1, v2, v3, v4}, Lcom/ido/life/module/home/weight/measure/profile/BodyFatProfileActivity$Companion;->startActivity(Landroid/app/Activity;JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V

    goto/16 :goto_0

    .line 1328
    :sswitch_2
    sget-object p1, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    invoke-virtual {p1}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isTourist()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1329
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/util/tourist/TouristLoginHelper;->showFeatureLoginDialog$default(Lcom/ido/life/util/tourist/TouristLoginHelper;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_0
    return-void

    .line 1332
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->showSelectDeviceDialog()V

    goto/16 :goto_0

    .line 1320
    :sswitch_3
    sget-object p1, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    invoke-virtual {p1}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isTourist()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1321
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/util/tourist/TouristLoginHelper;->showFeatureLoginDialog$default(Lcom/ido/life/util/tourist/TouristLoginHelper;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_2
    return-void

    .line 1324
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->showInputWeightSetDialog()V

    goto/16 :goto_0

    .line 1315
    :sswitch_4
    sget-object p1, Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity;->Companion:Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/user/usertarget/weight/WeightTargetActivity$Companion;->startActivity(JLcom/ido/life/base/BaseActivity;)V

    goto/16 :goto_0

    .line 1361
    :sswitch_5
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getMWeightDay()Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getMWeightDay()Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 1362
    sget-object v1, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->Companion:Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity$Companion;

    .line 1363
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    .line 1364
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getUserId()J

    move-result-wide v3

    .line 1365
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getMWeightDay()Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1366
    sget-object v6, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->BodyFatPercentage:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    .line 1362
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity$Companion;->startActivity(Landroid/app/Activity;JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;)V

    goto :goto_0

    .line 1349
    :sswitch_6
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getMWeightDay()Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getMWeightDay()Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 1350
    sget-object v1, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity;->Companion:Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity$Companion;

    .line 1351
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    .line 1352
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getUserId()J

    move-result-wide v3

    .line 1353
    iget-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getMWeightDay()Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1354
    sget-object v6, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;->Bmi:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;

    .line 1350
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/module/home/weight/interpret/activity/BodyCompositionInterpretActivity$Companion;->startActivity(Landroid/app/Activity;JLcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScaleTypeEnum;)V

    goto :goto_0

    .line 1345
    :sswitch_7
    sget-object p1, Lcom/ido/life/util/HealthManagerPlanHelper;->Companion:Lcom/ido/life/util/HealthManagerPlanHelper$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p1, v0}, Lcom/ido/life/util/HealthManagerPlanHelper$Companion;->goSmartRecipePage(Landroid/app/Activity;)V

    :cond_4
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a034c -> :sswitch_7
        0x7f0a0ccc -> :sswitch_6
        0x7f0a0cce -> :sswitch_5
        0x7f0a0f07 -> :sswitch_4
        0x7f0a0f09 -> :sswitch_4
        0x7f0a1d57 -> :sswitch_3
        0x7f0a1d58 -> :sswitch_2
        0x7f0a1e02 -> :sswitch_1
        0x7f0a22b3 -> :sswitch_0
        0x7f0a23d2 -> :sswitch_4
    .end sparse-switch
.end method

.method public bridge synthetic createPresenter()Lcom/ido/life/base/BasePresenter;
    .locals 1

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->createPresenter()Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    return-object v0
.end method

.method public createPresenter()Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;
    .locals 2

    .line 298
    new-instance v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/home/weight/detail/IWeightDetailView;

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;-><init>(Lcom/ido/life/module/home/weight/detail/IWeightDetailView;)V

    return-object v0
.end method

.method public dismissLoading()V
    .locals 0

    .line 1579
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->dismissLoadingDialog()V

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

    .line 479
    new-instance v0, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;

    .line 480
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d02e4

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;-><init>(Landroid/view/View;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getDateType()Lcom/ido/life/constants/DateType;
    .locals 1

    .line 305
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 1583
    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    .line 1584
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d02a9

    const/4 v2, 0x0

    .line 1585
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const/high16 v1, 0x42a00000    # 80.0f

    .line 1586
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 1587
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 1589
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthWeightDetailHeaderGradientStartColor()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 1590
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthWeightDetailHeaderGradientStartColor()Ljava/util/ArrayList;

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

    .line 1592
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 1593
    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getPagerTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getMinimumHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    .line 1594
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0510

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

    .line 499
    new-instance v0, Lkotlin/Pair;

    iget-object v1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v3, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getMEndDate()Ljava/lang/String;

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

    .line 1178
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 1179
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailTipViewHolder;

    if-nez v2, :cond_1

    return-object v1

    .line 1180
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/weight/detail/WeightDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailTipViewHolder;->getMLayTipContent()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getTipLayContent()Landroid/view/View;
    .locals 3

    .line 1172
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 1173
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailTipViewHolder;

    if-nez v2, :cond_1

    return-object v1

    .line 1174
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/weight/detail/WeightDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailTipViewHolder;->getMLayTipContent()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getTipViewHolder(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1563
    new-instance v0, Lcom/ido/life/module/home/weight/detail/WeightDetailTipViewHolder;

    .line 1564
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d02f4

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1563
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailTipViewHolder;-><init>(Landroid/view/View;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getTopView(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    new-instance v0, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;

    .line 474
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d0318

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;-><init>(Landroid/view/View;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 301
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 503
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-nez p1, :cond_0

    return-void

    .line 505
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    packed-switch p1, :pswitch_data_0

    goto :goto_1

    .line 512
    :pswitch_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->refreshUiByDateType()V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public hideSelectedUi(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 489
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 490
    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 491
    iget-object v1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    .line 489
    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 493
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->layLineChart:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->layLineChart:Landroid/widget/LinearLayout;

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->refreshChart(Z)V

    :cond_3
    return-void
.end method

.method protected initView()V
    .locals 4

    .line 309
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->initView()V

    .line 310
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-ne v0, v1, :cond_1

    .line 311
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->layDay:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 312
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->layLineChart:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 314
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->layDay:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 315
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->layLineChart:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 317
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->tvDate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 319
    :cond_4
    sget-object v0, Lcom/ido/life/util/InterfaceDurationHelper;->Companion:Lcom/ido/life/util/InterfaceDurationHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/InterfaceDurationHelper$Companion;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/InterfaceDurationHelper;->temporaryRequestByWeightPlan()V

    .line 320
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 321
    sget-object v1, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;->Companion:Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getUserId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/home/weight/manager/WeightPlanFragment$Companion;->getInstance(J)Lcom/ido/life/module/home/weight/manager/WeightPlanFragment;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v2, 0x7f0a0f08

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 322
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_5
    return-void
.end method

.method protected needEventBus()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 12

    .line 275
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x3f0

    const/4 p3, 0x0

    if-ne p1, p2, :cond_0

    .line 278
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$onActivityResult$1;

    invoke-direct {p1, p0, p3}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$onActivityResult$1;-><init>(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 291
    :cond_0
    move-object v6, p0

    check-cast v6, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p1, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$onActivityResult$2;

    invoke-direct {p1, p0, p3}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$onActivityResult$2;-><init>(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;Lkotlin/coroutines/Continuation;)V

    move-object v9, p1

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void
.end method

.method public onDateChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 415
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object p1

    sget-object p2, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne p1, p2, :cond_0

    .line 416
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->refreshDayWeightDate()V

    goto :goto_1

    .line 418
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 419
    :goto_0
    instance-of p2, p1, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;

    if-nez p2, :cond_2

    return-void

    .line 420
    :cond_2
    check-cast p1, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getDateText()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1540
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->onDestroy()V

    .line 1541
    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mLFConnectCallback:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mLFConnectCallback$1;

    check-cast v1, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleBleProxyConnectCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->unregisterConnectCallback(Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleBleProxyConnectCallback;)V

    .line 1542
    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object v0

    .line 1543
    iget-object v1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mLFConnectStateCallback:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mLFConnectStateCallback$1;

    check-cast v1, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->unregisterConnectStateCallback(Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleDeviceConnectStateCallback;)V

    .line 1544
    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mWSConnectCallback:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$mWSConnectCallback$1;

    check-cast v0, Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;

    invoke-static {v0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->unregisterWsConnectCallback(Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDConnectCallback;)V

    return-void
.end method

.method public onDetailLoadFailed()V
    .locals 4

    .line 1146
    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mRootView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 1147
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->layLineChart:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_8

    .line 1148
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->layLineChart:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    .line 1149
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/WeightLineChartBar;->setList(Ljava/util/List;)V

    .line 1150
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getMXMinValue()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/charter/WeightLineChartBar;->setXMinValue(I)V

    .line 1151
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getMXMaxValue()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/charter/WeightLineChartBar;->setXMaxValue(I)V

    .line 1152
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/charter/WeightLineChartBar;->refreshChart(Z)V

    .line 1154
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->refreshBottomView(Landroid/content/Context;)V

    .line 1155
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->refreshTopView(Landroid/content/Context;)V

    .line 1156
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v1

    .line 1158
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v3, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-eq v0, v3, :cond_8

    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_8

    instance-of v0, v1, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    const/4 v0, 0x1

    .line 1159
    invoke-direct {p0, v0, v2}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->goalLineResult(ZZ)V

    .line 1160
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->refreshClaimTip()V

    nop

    :cond_8
    :goto_1
    return-void
.end method

.method public onLoadSuccessByDay(ZLcom/ido/life/database/table/weightitembean/WeightItemBean;)V
    .locals 0

    .line 858
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->refreshDayWeightDate()V

    .line 859
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->refreshBottomView(Landroid/content/Context;)V

    .line 860
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->refreshClaimTip()V

    return-void
.end method

.method public bridge synthetic onLoadSuccessByDay(ZLjava/lang/Object;)V
    .locals 0

    .line 92
    check-cast p2, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->onLoadSuccessByDay(ZLcom/ido/life/database/table/weightitembean/WeightItemBean;)V

    return-void
.end method

.method public bridge synthetic onLoadSuccessByMonth(ZLjava/lang/Object;)V
    .locals 0

    .line 92
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->onLoadSuccessByMonth(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByMonth(ZLjava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;)V"
        }
    .end annotation

    .line 967
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 968
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v2

    sget-object v3, Lcom/ido/life/constants/DateType;->MONTH:Lcom/ido/life/constants/DateType;

    if-ne v2, v3, :cond_12

    iget-object v2, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mRootView:Landroid/view/View;

    if-eqz v2, :cond_12

    instance-of v2, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;

    if-nez v2, :cond_1

    goto/16 :goto_3

    .line 969
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_12

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v2

    sget-object v3, Lcom/ido/life/constants/DateType;->MONTH:Lcom/ido/life/constants/DateType;

    if-ne v2, v3, :cond_12

    .line 970
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p0, v2}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->refreshBottomView(Landroid/content/Context;)V

    .line 971
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->tvDate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v2, :cond_3

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 972
    :cond_3
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 973
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 972
    invoke-virtual {v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v2

    .line 974
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v2

    .line 975
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0705b0

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/customview/charter/WeightLineChartBar;->setCircleRadius(I)V

    .line 976
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz v3, :cond_5

    invoke-virtual {v3, p2}, Lcom/ido/life/customview/charter/WeightLineChartBar;->setList(Ljava/util/List;)V

    .line 977
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    const/4 v3, 0x0

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz p2, :cond_6

    invoke-virtual {p2, v3}, Lcom/ido/life/customview/charter/WeightLineChartBar;->setBottomLabelCenter(Z)V

    .line 978
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz p2, :cond_7

    iget-object v4, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getYLabelList()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p2, v4}, Lcom/ido/life/customview/charter/WeightLineChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 979
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz p2, :cond_8

    iget-object v4, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getMYMax()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p2, v4}, Lcom/ido/life/customview/charter/WeightLineChartBar;->setYMaxValue(F)V

    .line 980
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz p2, :cond_9

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz p2, :cond_9

    iget-object v4, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getMYMin()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p2, v4}, Lcom/ido/life/customview/charter/WeightLineChartBar;->setYMinValue(F)V

    .line 981
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz p2, :cond_a

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz p2, :cond_a

    iget-object v4, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getMXMinValue()I

    move-result v4

    invoke-virtual {p2, v4}, Lcom/ido/life/customview/charter/WeightLineChartBar;->setXMinValue(I)V

    .line 982
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz p2, :cond_b

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz p2, :cond_b

    iget-object v4, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getMXMaxValue()I

    move-result v4

    add-int/lit8 v4, v4, 0x6

    invoke-virtual {p2, v4}, Lcom/ido/life/customview/charter/WeightLineChartBar;->setXMaxValue(I)V

    .line 983
    :cond_b
    check-cast v0, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;->getMTvUnit()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 984
    iget-object p2, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getTargetWeight()F

    move-result p2

    .line 987
    iget-object v4, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mGoalLineList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 988
    const-string v4, "toString(...)"

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v2, v6, :cond_d

    const/4 v8, 0x3

    if-eq v2, v8, :cond_c

    .line 1031
    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;->getMTvAvg()Landroid/widget/TextView;

    move-result-object v0

    .line 1032
    new-instance v2, Ljava/math/BigDecimal;

    iget-object v6, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v6, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {v6}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->calculateAvgWeight()F

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 1034
    sget-object v6, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 1032
    invoke-virtual {v2, v7, v6}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    .line 1035
    invoke-virtual {v2}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 1031
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1037
    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 1038
    sget-object p2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, v7, p2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p2

    .line 1039
    invoke-virtual {p2}, Ljava/math/BigDecimal;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_e

    .line 1040
    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mGoalLineList:Ljava/util/List;

    .line 1041
    new-instance v2, Lcom/ido/life/bean/GoalLineInfo;

    .line 1043
    invoke-virtual {p2}, Ljava/math/BigDecimal;->floatValue()F

    move-result v5

    .line 1044
    invoke-virtual {p2}, Ljava/math/BigDecimal;->floatValue()F

    move-result v6

    .line 1045
    invoke-virtual {p2}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1041
    invoke-direct {v2, v3, v5, v6, p2}, Lcom/ido/life/bean/GoalLineInfo;-><init>(IFFLjava/lang/String;)V

    .line 1040
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 990
    :cond_c
    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;->getMTvAvg()Landroid/widget/TextView;

    move-result-object v0

    .line 991
    new-instance v2, Ljava/math/BigDecimal;

    iget-object v7, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v7, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->calculateAvgWeight()F

    move-result v7

    invoke-static {v7}, Lcom/ido/life/util/UnitUtil;->getKg2St(F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 992
    sget-object v7, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v2, v6, v7}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 990
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 993
    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 994
    sget-object p2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, v6, p2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p2

    .line 995
    invoke-virtual {p2}, Ljava/math/BigDecimal;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_e

    .line 996
    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mGoalLineList:Ljava/util/List;

    .line 997
    new-instance v2, Lcom/ido/life/bean/GoalLineInfo;

    .line 999
    invoke-virtual {p2}, Ljava/math/BigDecimal;->floatValue()F

    move-result v5

    .line 1000
    invoke-virtual {p2}, Ljava/math/BigDecimal;->floatValue()F

    move-result v6

    .line 1001
    invoke-virtual {p2}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 997
    invoke-direct {v2, v3, v5, v6, p2}, Lcom/ido/life/bean/GoalLineInfo;-><init>(IFFLjava/lang/String;)V

    .line 996
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1008
    :cond_d
    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;->getMTvAvg()Landroid/widget/TextView;

    move-result-object v0

    .line 1009
    new-instance v2, Ljava/math/BigDecimal;

    .line 1010
    iget-object v6, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v6, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {v6}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->calculateAvgWeight()F

    move-result v6

    invoke-static {v6}, Lcom/ido/life/util/UnitUtil;->getKg2Pound(F)F

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v6

    .line 1009
    invoke-direct {v2, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 1013
    sget-object v6, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 1011
    invoke-virtual {v2, v7, v6}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    .line 1014
    invoke-virtual {v2}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 1008
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1016
    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 1017
    sget-object p2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, v7, p2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p2

    .line 1018
    invoke-virtual {p2}, Ljava/math/BigDecimal;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_e

    .line 1019
    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mGoalLineList:Ljava/util/List;

    .line 1020
    new-instance v2, Lcom/ido/life/bean/GoalLineInfo;

    .line 1022
    invoke-virtual {p2}, Ljava/math/BigDecimal;->floatValue()F

    move-result v5

    .line 1023
    invoke-virtual {p2}, Ljava/math/BigDecimal;->floatValue()F

    move-result v6

    .line 1024
    invoke-virtual {p2}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1020
    invoke-direct {v2, v3, v5, v6, p2}, Lcom/ido/life/bean/GoalLineInfo;-><init>(IFFLjava/lang/String;)V

    .line 1019
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1051
    :cond_e
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz p2, :cond_f

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz p2, :cond_f

    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mGoalLineList:Ljava/util/List;

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->setGoalLineList(Ljava/util/List;)V

    .line 1052
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz p2, :cond_11

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz p2, :cond_11

    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getMonthLabelInfo()Ljava/util/List;

    move-result-object v1

    :cond_10
    invoke-virtual {p2, v1}, Lcom/ido/life/customview/charter/WeightLineChartBar;->setLabelXInfoList(Ljava/util/List;)V

    .line 1053
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz p2, :cond_12

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz p2, :cond_12

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/charter/WeightLineChartBar;->refreshChart(Z)V

    :cond_12
    :goto_3
    return-void
.end method

.method public bridge synthetic onLoadSuccessByWeek(ZLjava/lang/Object;)V
    .locals 0

    .line 92
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->onLoadSuccessByWeek(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByWeek(ZLjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;)V"
        }
    .end annotation

    .line 864
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 865
    :goto_0
    iget-object v2, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mRootView:Landroid/view/View;

    if-eqz v2, :cond_c

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v2

    sget-object v3, Lcom/ido/life/constants/DateType;->WEEK:Lcom/ido/life/constants/DateType;

    if-ne v2, v3, :cond_c

    instance-of v0, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;

    if-nez v0, :cond_1

    goto/16 :goto_1

    .line 866
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    :cond_2
    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->WEEK:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_c

    .line 867
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->refreshBottomView(Landroid/content/Context;)V

    .line 868
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->tvDate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 869
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07061f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/WeightLineChartBar;->setCircleRadius(I)V

    .line 870
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2}, Lcom/ido/life/customview/charter/WeightLineChartBar;->setList(Ljava/util/List;)V

    .line 871
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    const/4 v0, 0x1

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz p2, :cond_6

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->setBottomLabelCenter(Z)V

    .line 872
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz p2, :cond_7

    iget-object v1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getYLabelList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/ido/life/customview/charter/WeightLineChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 873
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz p2, :cond_8

    iget-object v1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getMYMax()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p2, v1}, Lcom/ido/life/customview/charter/WeightLineChartBar;->setYMaxValue(F)V

    .line 874
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz p2, :cond_9

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz p2, :cond_9

    iget-object v1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getMYMin()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p2, v1}, Lcom/ido/life/customview/charter/WeightLineChartBar;->setYMinValue(F)V

    .line 875
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz p2, :cond_a

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz p2, :cond_a

    iget-object v1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getMXMinValue()I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/ido/life/customview/charter/WeightLineChartBar;->setXMinValue(I)V

    .line 876
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz p2, :cond_b

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz p2, :cond_b

    iget-object v1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getMXMaxValue()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p2, v1}, Lcom/ido/life/customview/charter/WeightLineChartBar;->setXMaxValue(I)V

    .line 877
    :cond_b
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->goalLineResult(ZZ)V

    :cond_c
    :goto_1
    return-void
.end method

.method public bridge synthetic onLoadSuccessByYear(ZLjava/lang/Object;)V
    .locals 0

    .line 92
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->onLoadSuccessByYear(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByYear(ZLjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;)V"
        }
    .end annotation

    .line 1058
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 1059
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v2

    sget-object v3, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-ne v2, v3, :cond_10

    iget-object v2, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mRootView:Landroid/view/View;

    if-eqz v2, :cond_10

    instance-of v2, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;

    if-nez v2, :cond_1

    goto/16 :goto_2

    .line 1060
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    :cond_2
    if-eqz v1, :cond_10

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v1

    sget-object v2, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-ne v1, v2, :cond_10

    .line 1061
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->refreshBottomView(Landroid/content/Context;)V

    .line 1062
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->tvDate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_3

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 1063
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07061f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/charter/WeightLineChartBar;->setCircleRadius(I)V

    .line 1064
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p2}, Lcom/ido/life/customview/charter/WeightLineChartBar;->setList(Ljava/util/List;)V

    .line 1065
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    const/4 v1, 0x1

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz p2, :cond_6

    invoke-virtual {p2, v1}, Lcom/ido/life/customview/charter/WeightLineChartBar;->setBottomLabelCenter(Z)V

    .line 1066
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz p2, :cond_7

    iget-object v2, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getYLabelList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/ido/life/customview/charter/WeightLineChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 1067
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz p2, :cond_8

    iget-object v2, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getMYMax()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p2, v2}, Lcom/ido/life/customview/charter/WeightLineChartBar;->setYMaxValue(F)V

    .line 1068
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz p2, :cond_9

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz p2, :cond_9

    iget-object v2, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getMYMin()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p2, v2}, Lcom/ido/life/customview/charter/WeightLineChartBar;->setYMinValue(F)V

    .line 1069
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz p2, :cond_a

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz p2, :cond_a

    iget-object v2, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getMXMinValue()I

    move-result v2

    invoke-virtual {p2, v2}, Lcom/ido/life/customview/charter/WeightLineChartBar;->setXMinValue(I)V

    .line 1070
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz p2, :cond_b

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz p2, :cond_b

    iget-object v2, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getMXMaxValue()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p2, v2}, Lcom/ido/life/customview/charter/WeightLineChartBar;->setXMaxValue(I)V

    .line 1071
    :cond_b
    check-cast v0, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;->getMTvUnit()Landroid/widget/TextView;

    move-result-object p2

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1072
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 1073
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 1072
    invoke-virtual {p2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p2

    .line 1074
    invoke-virtual {p2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result p2

    .line 1076
    iget-object v3, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getTargetWeight()F

    move-result v3

    .line 1078
    iget-object v4, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mGoalLineList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    const/4 v4, 0x2

    .line 1079
    const-string v5, "toString(...)"

    const/4 v6, 0x0

    if-eq p2, v4, :cond_d

    const/4 v7, 0x3

    if-eq p2, v7, :cond_c

    .line 1120
    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;->getMTvAvg()Landroid/widget/TextView;

    move-result-object p2

    .line 1121
    new-instance v0, Ljava/math/BigDecimal;

    iget-object v4, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->calculateAvgWeight()F

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 1123
    sget-object v4, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 1121
    invoke-virtual {v0, v1, v4}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    .line 1124
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 1120
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1125
    new-instance p2, Ljava/math/BigDecimal;

    .line 1126
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    .line 1125
    invoke-direct {p2, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 1127
    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {p2, v1, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p2

    .line 1128
    invoke-virtual {p2}, Ljava/math/BigDecimal;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_e

    .line 1129
    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mGoalLineList:Ljava/util/List;

    .line 1130
    new-instance v1, Lcom/ido/life/bean/GoalLineInfo;

    .line 1132
    invoke-virtual {p2}, Ljava/math/BigDecimal;->floatValue()F

    move-result v3

    .line 1133
    invoke-virtual {p2}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 1134
    invoke-virtual {p2}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1130
    invoke-direct {v1, v2, v3, v4, p2}, Lcom/ido/life/bean/GoalLineInfo;-><init>(IFFLjava/lang/String;)V

    .line 1129
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 1101
    :cond_c
    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;->getMTvAvg()Landroid/widget/TextView;

    move-result-object p2

    new-instance v0, Ljava/math/BigDecimal;

    .line 1102
    iget-object v7, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v7, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {v7}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->calculateAvgWeight()F

    move-result v7

    invoke-static {v7}, Lcom/ido/life/util/UnitUtil;->getKg2St(F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    .line 1101
    invoke-direct {v0, v7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 1103
    sget-object v7, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, v1, v7}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 1101
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1104
    new-instance p2, Ljava/math/BigDecimal;

    .line 1105
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    .line 1104
    invoke-direct {p2, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 1106
    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {p2, v4, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p2

    .line 1107
    invoke-virtual {p2}, Ljava/math/BigDecimal;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_e

    .line 1108
    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mGoalLineList:Ljava/util/List;

    .line 1109
    new-instance v1, Lcom/ido/life/bean/GoalLineInfo;

    .line 1111
    invoke-virtual {p2}, Ljava/math/BigDecimal;->floatValue()F

    move-result v3

    .line 1112
    invoke-virtual {p2}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 1113
    invoke-virtual {p2}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1109
    invoke-direct {v1, v2, v3, v4, p2}, Lcom/ido/life/bean/GoalLineInfo;-><init>(IFFLjava/lang/String;)V

    .line 1108
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1081
    :cond_d
    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;->getMTvAvg()Landroid/widget/TextView;

    move-result-object p2

    new-instance v0, Ljava/math/BigDecimal;

    .line 1082
    iget-object v4, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->calculateAvgWeight()F

    move-result v4

    invoke-static {v4}, Lcom/ido/life/util/UnitUtil;->getKg2Pound(F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    .line 1081
    invoke-direct {v0, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 1083
    sget-object v4, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, v1, v4}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 1081
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1084
    new-instance p2, Ljava/math/BigDecimal;

    .line 1085
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    .line 1084
    invoke-direct {p2, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 1086
    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {p2, v1, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p2

    .line 1088
    invoke-virtual {p2}, Ljava/math/BigDecimal;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_e

    .line 1089
    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mGoalLineList:Ljava/util/List;

    .line 1090
    new-instance v1, Lcom/ido/life/bean/GoalLineInfo;

    .line 1092
    invoke-virtual {p2}, Ljava/math/BigDecimal;->floatValue()F

    move-result v3

    .line 1093
    invoke-virtual {p2}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 1094
    invoke-virtual {p2}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1090
    invoke-direct {v1, v2, v3, v4, p2}, Lcom/ido/life/bean/GoalLineInfo;-><init>(IFFLjava/lang/String;)V

    .line 1089
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1140
    :cond_e
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz p2, :cond_f

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz p2, :cond_f

    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mGoalLineList:Ljava/util/List;

    invoke-virtual {p2, v0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->setGoalLineList(Ljava/util/List;)V

    .line 1141
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz p2, :cond_10

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz p2, :cond_10

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/charter/WeightLineChartBar;->refreshChart(Z)V

    :cond_10
    :goto_2
    return-void
.end method

.method public onUpdateDataAndDevState(ZZ)V
    .locals 4

    const/16 v0, 0x8

    const/4 v1, 0x0

    const v2, 0x7f0705b2

    if-nez p1, :cond_5

    if-eqz p2, :cond_0

    goto :goto_0

    .line 448
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->gone()V

    .line 449
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_2

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-interface {p1, p2, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updatePagerHeight(Landroidx/fragment/app/Fragment;I)V

    .line 450
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_3

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v1

    .line 451
    :cond_3
    instance-of p1, v1, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;

    if-nez p1, :cond_4

    return-void

    .line 452
    :cond_4
    check-cast v1, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 440
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_6

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->visible()V

    .line 441
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_7

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-interface {p1, p2, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updatePagerHeight(Landroidx/fragment/app/Fragment;I)V

    .line 442
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_8

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v1

    .line 443
    :cond_8
    instance-of p1, v1, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;

    if-nez p1, :cond_9

    return-void

    .line 444
    :cond_9
    check-cast v1, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->showAllDataEntry()Z

    move-result p2

    const/4 v2, 0x1

    if-ne p2, v2, :cond_a

    const/4 v0, 0x0

    :cond_a
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 445
    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p1

    move-object p2, p0

    check-cast p2, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    return-void
.end method

.method protected refreshBottomView(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method protected refreshChart()V
    .locals 2

    .line 1297
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshChart()V

    .line 1298
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->layLineChart:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->layLineChart:Landroid/widget/LinearLayout;

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    .line 1299
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/WeightLineChartBar;->refreshChart(Z)V

    :cond_2
    return-void
.end method

.method public refreshChartTipView(II)Z
    .locals 10

    .line 1184
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 1185
    :goto_0
    instance-of v1, p2, Lcom/ido/life/module/home/weight/detail/WeightDetailTipViewHolder;

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    if-ltz p1, :cond_15

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    :cond_1
    if-nez v0, :cond_2

    goto/16 :goto_8

    .line 1186
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getUnitSet()Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v0

    .line 1187
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    invoke-virtual {v1}, Lcom/ido/life/customview/charter/WeightLineChartBar;->getList()Ljava/util/List;

    move-result-object v1

    .line 1188
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, p1, :cond_14

    .line 1189
    iget-object v3, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/BaseCharBean;

    invoke-virtual {p1}, Lcom/ido/life/bean/BaseCharBean;->getIndex()I

    move-result p1

    invoke-virtual {v3, p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getWeightItemByIndex(I)Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    move-result-object p1

    .line 1190
    check-cast p2, Lcom/ido/life/module/home/weight/detail/WeightDetailTipViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/detail/WeightDetailTipViewHolder;->getMTvUnit()Landroid/widget/TextView;

    move-result-object v1

    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/ido/life/infocache/CacheInfoManager;->getUserWeightUnitShow(J)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1191
    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/detail/WeightDetailTipViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object v1

    const-string v3, "--"

    move-object v5, v3

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1192
    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/detail/WeightDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object v1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_14

    .line 1194
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v1

    const-string v3, "-01"

    if-eqz v1, :cond_3

    move-object v5, p0

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getDate()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v5, v6}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 1195
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v1

    sget-object v5, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v1

    aget v1, v5, v1

    const-string v5, "yyyy-MM-dd"

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eq v1, v7, :cond_e

    if-eq v1, v6, :cond_e

    const/4 v9, 0x4

    if-eq v1, v9, :cond_4

    goto/16 :goto_7

    .line 1235
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v1

    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    cmpl-float v1, v1, v8

    if-lez v1, :cond_d

    .line 1236
    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/detail/WeightDetailTipViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object v1

    const/high16 v9, 0x3f800000    # 1.0f

    if-eq v0, v7, :cond_a

    if-eq v0, v6, :cond_7

    .line 1265
    new-instance v0, Ljava/math/BigDecimal;

    .line 1266
    invoke-virtual {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v6

    if-eqz v6, :cond_5

    iget v8, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    .line 1268
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v6

    if-eqz v6, :cond_6

    iget v6, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    goto :goto_1

    :cond_6
    move v6, v9

    .line 1266
    :goto_1
    invoke-static {v9, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    div-float/2addr v8, v6

    .line 1269
    invoke-static {v8}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v6

    .line 1265
    invoke-direct {v0, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 1272
    sget-object v6, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 1270
    invoke-virtual {v0, v4, v6}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    .line 1273
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_4

    .line 1253
    :cond_7
    new-instance v0, Ljava/math/BigDecimal;

    .line 1255
    invoke-virtual {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v6

    if-eqz v6, :cond_8

    iget v8, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    .line 1257
    :cond_8
    invoke-virtual {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v6

    if-eqz v6, :cond_9

    iget v6, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    goto :goto_2

    :cond_9
    move v6, v9

    .line 1255
    :goto_2
    invoke-static {v9, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    div-float/2addr v8, v6

    .line 1254
    invoke-static {v8}, Lcom/ido/life/util/UnitUtil;->getKg2St(F)F

    move-result v6

    .line 1260
    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v6

    .line 1253
    invoke-direct {v0, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 1261
    sget-object v6, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, v7, v6}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_4

    .line 1238
    :cond_a
    new-instance v0, Ljava/math/BigDecimal;

    .line 1240
    invoke-virtual {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v6

    if-eqz v6, :cond_b

    iget v8, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    .line 1242
    :cond_b
    invoke-virtual {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v6

    if-eqz v6, :cond_c

    iget v6, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    goto :goto_3

    :cond_c
    move v6, v9

    .line 1240
    :goto_3
    invoke-static {v9, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    div-float/2addr v8, v6

    .line 1239
    invoke-static {v8}, Lcom/ido/life/util/UnitUtil;->getKg2Pound(F)F

    move-result v6

    .line 1245
    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v6

    .line 1238
    invoke-direct {v0, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 1248
    sget-object v6, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 1246
    invoke-virtual {v0, v4, v6}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    .line 1249
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 1236
    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 1277
    :cond_d
    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/detail/WeightDetailTipViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "0.0"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1279
    :goto_5
    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/detail/WeightDetailTipViewHolder;->getMTvTitle()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1280
    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/detail/WeightDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p2

    .line 1281
    invoke-virtual {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getDate()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1283
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonth2()Ljava/lang/String;

    move-result-object v0

    .line 1280
    invoke-static {p1, v5, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    .line 1197
    :cond_e
    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/detail/WeightDetailTipViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object v1

    if-eq v0, v7, :cond_12

    if-eq v0, v6, :cond_10

    .line 1217
    new-instance v0, Ljava/math/BigDecimal;

    .line 1218
    invoke-virtual {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v2

    if-eqz v2, :cond_f

    iget v8, v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    :cond_f
    invoke-static {v8}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    .line 1217
    invoke-direct {v0, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 1221
    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 1219
    invoke-virtual {v0, v4, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    .line 1222
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_6

    .line 1199
    :cond_10
    new-instance v0, Ljava/math/BigDecimal;

    .line 1200
    invoke-virtual {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v2

    if-eqz v2, :cond_11

    iget v8, v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    :cond_11
    invoke-static {v8}, Lcom/ido/life/util/UnitUtil;->getKg2St(F)F

    move-result v2

    .line 1201
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    .line 1199
    invoke-direct {v0, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 1202
    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, v7, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_6

    .line 1206
    :cond_12
    new-instance v0, Ljava/math/BigDecimal;

    .line 1208
    invoke-virtual {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v2

    if-eqz v2, :cond_13

    iget v8, v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    .line 1207
    :cond_13
    invoke-static {v8}, Lcom/ido/life/util/UnitUtil;->getKg2Pound(F)F

    move-result v2

    .line 1209
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    .line 1206
    invoke-direct {v0, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 1212
    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 1210
    invoke-virtual {v0, v4, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    .line 1213
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 1197
    :goto_6
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1225
    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/detail/WeightDetailTipViewHolder;->getMTvTitle()Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1226
    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/detail/WeightDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p2

    .line 1227
    invoke-virtual {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getDate()Ljava/lang/String;

    move-result-object p1

    .line 1229
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v0

    .line 1226
    invoke-static {p1, v5, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    :goto_7
    return v4

    :cond_15
    :goto_8
    return v2
.end method

.method protected refreshLanguage()V
    .locals 4

    .line 329
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshLanguage()V

    .line 330
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 332
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->tvWeightUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getUserWeightUnitShow(J)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 336
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 337
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;

    if-eqz v1, :cond_2

    .line 338
    check-cast v0, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;->refreshLanguage()V

    :cond_2
    :goto_1
    return-void
.end method

.method protected refreshTopView(Landroid/content/Context;)V
    .locals 5

    .line 624
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 625
    :goto_0
    instance-of v0, p1, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;

    if-nez v0, :cond_1

    return-void

    .line 626
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    const/4 v2, 0x3

    if-ne v0, v1, :cond_2

    .line 627
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->dataLoadSuccess()V

    goto :goto_1

    .line 629
    :cond_2
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 630
    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getDataDownloadState()I

    move-result v0

    if-eq v0, v2, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    .line 633
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->showLoadingView()V

    goto :goto_1

    .line 632
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->showLoadFailedView()V

    goto :goto_1

    .line 631
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->dataLoadSuccess()V

    goto :goto_1

    .line 636
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->dataLoadSuccess()V

    .line 639
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    .line 641
    check-cast p1, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;->getMTvAvg()Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 642
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;->getMTvUnit()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 643
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;->getMTvTitleAvg()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 644
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p1

    const-string v0, ""

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 648
    :cond_7
    check-cast p1, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;->refreshLanguage()V

    .line 649
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;->getMTvUnit()Landroid/widget/TextView;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 650
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object v0

    iget-object v3, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getDateText()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 651
    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->calculateAvgWeight()F

    move-result v0

    .line 652
    iget-object v3, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getUnitSet()Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_9

    if-eq v3, v2, :cond_8

    .line 670
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;->getMTvAvg()Landroid/widget/TextView;

    move-result-object p1

    .line 671
    new-instance v2, Ljava/math/BigDecimal;

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v2, v1, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    .line 672
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 670
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 662
    :cond_8
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;->getMTvAvg()Landroid/widget/TextView;

    move-result-object p1

    .line 663
    new-instance v2, Ljava/math/BigDecimal;

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->getKg2St(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 665
    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 663
    invoke-virtual {v2, v1, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    .line 666
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 662
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 654
    :cond_9
    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;->getMTvAvg()Landroid/widget/TextView;

    move-result-object p1

    .line 655
    new-instance v2, Ljava/math/BigDecimal;

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->getKg2Pound(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 657
    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 655
    invoke-virtual {v2, v1, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    .line 658
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 654
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void
.end method

.method protected refreshUiByDateType()V
    .locals 11

    .line 522
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshUiByDateType()V

    .line 523
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 524
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    .line 525
    instance-of v2, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;

    if-nez v2, :cond_1

    return-void

    .line 526
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v3

    .line 527
    :goto_0
    instance-of v2, v1, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;

    if-nez v2, :cond_3

    return-void

    .line 528
    :cond_3
    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;

    invoke-virtual {v2}, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;->getMClRecipeEntry()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    move-object v5, p0

    check-cast v5, Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 529
    invoke-virtual {v2}, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;->getLayBodyCompositionLeft()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 530
    invoke-virtual {v2}, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;->getLayBodyCompositionRight()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 531
    invoke-virtual {v2}, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;->getTvBodyCompositionMore()Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 532
    invoke-virtual {v2}, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;->getLayBodyCompositionTitle()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 533
    invoke-virtual {v2}, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;->getMLayHealthManager()Landroid/view/View;

    move-result-object v2

    .line 534
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getUserId()J

    move-result-wide v4

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_4

    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    const/16 v4, 0x8

    .line 533
    :goto_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 535
    move-object v5, p0

    check-cast v5, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v2, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1;

    invoke-direct {v2, p0, v0, v1, v3}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$refreshUiByDateType$1;-><init>(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;Lkotlin/coroutines/Continuation;)V

    move-object v8, v2

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_5
    :goto_2
    return-void
.end method

.method public setXMaxValue(I)V
    .locals 1

    .line 352
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/WeightLineChartBar;->setXMaxValue(I)V

    :cond_0
    return-void
.end method

.method public setXMinValue(I)V
    .locals 1

    .line 360
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->lineChart:Lcom/ido/life/customview/charter/WeightLineChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/charter/WeightLineChartBar;->setXMinValue(I)V

    :cond_0
    return-void
.end method

.method public showLoadFailedView()V
    .locals 2

    .line 402
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 403
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_0

    .line 404
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->dataLoadSuccess()V

    goto :goto_0

    .line 406
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->showLoadFailedUI()V

    :cond_1
    :goto_0
    return-void
.end method

.method public showLoadSuccessView()V
    .locals 2

    .line 393
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 394
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->dataLoadSuccess()V

    :cond_0
    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 1572
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->showLoadingDialog()V

    return-void
.end method

.method public showLoadingView()V
    .locals 2

    .line 380
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 381
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_0

    .line 382
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->dataLoadSuccess()V

    goto :goto_0

    .line 384
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->showLoadingUI()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected showTopRightLayout()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public updateBmiState(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progress"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 770
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 771
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-nez p2, :cond_2

    .line 773
    move-object p2, v0

    check-cast p2, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;->getImgBodyCompositionLeft()Landroid/widget/ImageView;

    move-result-object p3

    const/16 v1, 0x8

    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 774
    invoke-virtual {p2}, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;->getTvBodyCompositionLeftChangeDesc()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 776
    :cond_2
    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;->getImgBodyCompositionLeft()Landroid/widget/ImageView;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 777
    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;->getTvBodyCompositionLeftChangeDesc()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 778
    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;->getImgBodyCompositionLeft()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_3

    const p2, 0x7f10093b

    goto :goto_1

    :cond_3
    const p2, 0x7f10093a

    :goto_1
    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 779
    invoke-virtual {v1}, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;->getTvBodyCompositionLeftChangeDesc()Landroid/widget/TextView;

    move-result-object p2

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 781
    :goto_2
    check-cast v0, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;->getTvBodyCompositionValueLeft()Landroid/widget/TextView;

    move-result-object p2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 782
    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;->getTvBodyCompositionLeftState()Landroid/widget/TextView;

    move-result-object p1

    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 783
    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;->getTvBodyCompositionLeftState()Landroid/widget/TextView;

    move-result-object p1

    .line 784
    invoke-static {p5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    .line 783
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 785
    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;->getLayBodyCompositionLeft()Landroid/view/View;

    move-result-object p1

    move-object p2, p0

    check-cast p2, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public updateBodyFatPercentage(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    const-string v0, "progress"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 802
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 803
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;

    if-nez v2, :cond_1

    return-void

    .line 804
    :cond_1
    check-cast p1, Ljava/lang/CharSequence;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto/16 :goto_3

    .line 814
    :cond_2
    check-cast v0, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;->getLayBodyCompositionRight()Landroid/view/View;

    move-result-object v1

    move-object v4, p0

    check-cast v4, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 815
    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;->getTvBodyCompositionUnitRight()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 816
    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;->getTvBodyCompositionRightState()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    if-nez p2, :cond_3

    .line 818
    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;->getImgBodyCompositionRight()Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 819
    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;->getTvBodyCompositionRightChangeDesc()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 821
    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;->getImgBodyCompositionRight()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 822
    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;->getTvBodyCompositionRightChangeDesc()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 823
    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;->getImgBodyCompositionRight()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    const p2, 0x7f10093b

    goto :goto_1

    :cond_4
    const p2, 0x7f10093a

    :goto_1
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 824
    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;->getTvBodyCompositionRightChangeDesc()Landroid/widget/TextView;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v1, " %"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 826
    :goto_2
    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;->getTvBodyCompositionValueRight()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 827
    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;->getTvBodyCompositionRightState()Landroid/widget/TextView;

    move-result-object p1

    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 828
    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;->getTvBodyCompositionRightState()Landroid/widget/TextView;

    move-result-object p1

    .line 829
    invoke-static {p5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    .line 828
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 831
    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;->getLayBodyCompositionMore()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    .line 805
    :cond_5
    :goto_3
    check-cast v0, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;->getTvBodyCompositionRightState()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 806
    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;->getImgBodyCompositionRight()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 807
    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;->getTvBodyCompositionRightChangeDesc()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 808
    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;->getTvBodyCompositionUnitRight()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 809
    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;->getTvBodyCompositionValueRight()Landroid/widget/TextView;

    move-result-object p1

    const-string p2, "--"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 810
    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;->getLayBodyCompositionMore()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 812
    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailBottomViewHolder;->getLayBodyCompositionRight()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 833
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->layWeightContent:Lcom/ido/common/view/layout/ThemeBgCardColorLinearLayout;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v3, v3}, Lcom/ido/common/view/layout/ThemeBgCardColorLinearLayout;->measure(II)V

    .line 834
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_8

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz p3, :cond_7

    iget-object p3, p3, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->layWeightContent:Lcom/ido/common/view/layout/ThemeBgCardColorLinearLayout;

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lcom/ido/common/view/layout/ThemeBgCardColorLinearLayout;->getMeasuredHeight()I

    move-result v3

    :cond_7
    invoke-interface {p1, p2, v3}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updatePagerHeight(Landroidx/fragment/app/Fragment;I)V

    :cond_8
    return-void
.end method

.method public updateDataStateInDateArea(Z)V
    .locals 7

    .line 457
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 458
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;

    if-nez v2, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 460
    check-cast v0, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailTopViewHolder;->hasData()V

    goto :goto_1

    .line 463
    :cond_2
    move-object p1, p0

    check-cast p1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v2, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$updateDataStateInDateArea$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$updateDataStateInDateArea$1;-><init>(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;Lkotlin/coroutines/Continuation;)V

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

.method public updateRecentWeight(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "weight"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "weightLabel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 690
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->tvWeight:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 691
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->tvWeightUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 692
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->tvWeightState:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 693
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->tvWeightState:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 694
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->tvWeightState:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    invoke-static {p4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_4
    return-void
.end method

.method public updateWeightProgressInfo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "initWeight"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetWeight"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initWeightSetDate"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetWeightSetDate"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progressDesc"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 714
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->seekBarStepNumber:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->setProgress(I)V

    .line 715
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->tvProgress:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "%"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 716
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->tvWeightOrignalValue:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz p1, :cond_2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 717
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->tvWeightOrignalDate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_3

    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {p1, p4}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 718
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->tvWeightTargetValue:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz p1, :cond_4

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 719
    :cond_4
    check-cast p5, Ljava/lang/CharSequence;

    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_5

    .line 720
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->tvWeightTargetDate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_6

    const p2, 0x7f130e47

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 723
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->tvWeightTargetDate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p5}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 726
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->tvTargetProgressDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_7

    check-cast p6, Ljava/lang/CharSequence;

    invoke-virtual {p1, p6}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 727
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->seekBarStepNumber:Landroidx/appcompat/widget/AppCompatSeekBar;

    if-eqz p1, :cond_8

    new-instance p2, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$updateWeightProgressInfo$1;

    invoke-direct {p2, p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$updateWeightProgressInfo$1;-><init>(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)V

    check-cast p2, Ljava/lang/Runnable;

    const-wide/16 p3, 0xc8

    invoke-virtual {p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatSeekBar;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    return-void
.end method

.method public updateWeightRecordTimeDesc(Ljava/lang/String;)V
    .locals 2

    const-string v0, "timeDesc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 748
    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    .line 749
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->tvRecordState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    goto :goto_0

    .line 751
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->tvRecordState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 752
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->tvRecordState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method
