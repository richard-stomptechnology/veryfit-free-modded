.class public final Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;
.source "BloodSugarDetailFragment.kt"

# interfaces
.implements Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/ido/life/module/home/bloodsugar/IBloodSugarDetailView;
.implements Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment$Companion;,
        Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
        ">;",
        "Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;",
        "Lcom/ido/life/module/home/bloodsugar/IBloodSugarDetailView;",
        "Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;",
        ">;",
        "Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/life/module/home/bloodsugar/IBloodSugarDetailView;",
        "Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0011\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u0092\u00012D\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0002\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00012\u00020\u00082\u00020\t2\u00020\u00062\u00020\n:\u0002\u0092\u0001B\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u001b\u001a\u00020\u001cH\u0016J\u0008\u0010\u001d\u001a\u00020\u001eH\u0016J\u0008\u0010\u001f\u001a\u00020 H\u0014J\u0008\u0010!\u001a\u00020\u0007H\u0016J\u0008\u0010\"\u001a\u00020 H\u0014J\u0008\u0010#\u001a\u00020 H\u0002J\u0008\u0010$\u001a\u00020 H\u0002J\u0008\u0010%\u001a\u00020 H\u0002J\u0008\u0010&\u001a\u00020\u0015H\u0014J\u0010\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020*H\u0016J\u0010\u0010+\u001a\u00020(2\u0006\u0010)\u001a\u00020*H\u0016J\u0010\u0010,\u001a\u00020 2\u0006\u0010-\u001a\u00020\u000eH\u0016J\u0014\u0010.\u001a\u000e\u0012\u0004\u0012\u000200\u0012\u0004\u0012\u0002000/H\u0016J\"\u00101\u001a\u00020 2\u0006\u00102\u001a\u00020\u00152\u0006\u00103\u001a\u00020\u00152\u0008\u00104\u001a\u0004\u0018\u000105H\u0016J\u0010\u00106\u001a\u00020 2\u0006\u00107\u001a\u000208H\u0002J\u0008\u00109\u001a\u00020 H\u0014J\u0008\u0010:\u001a\u00020 H\u0016J\u0010\u0010;\u001a\u00020 2\u0006\u0010<\u001a\u00020\u000eH\u0016J\u0008\u0010=\u001a\u00020 H\u0016J\u0008\u0010>\u001a\u00020 H\u0016J\u0008\u0010?\u001a\u00020 H\u0016J\u001c\u0010@\u001a\u00020 2\u0008\u0010A\u001a\u0004\u0018\u0001002\u0008\u0010B\u001a\u0004\u0018\u000100H\u0016J\u0010\u0010C\u001a\u00020\u000e2\u0006\u0010D\u001a\u00020EH\u0016J\u0018\u0010F\u001a\u00020 2\u0006\u0010G\u001a\u00020\u000e2\u0006\u0010H\u001a\u00020\u000eH\u0016J\n\u0010I\u001a\u0004\u0018\u00010JH\u0016J\n\u0010K\u001a\u0004\u0018\u00010JH\u0016J\u0008\u0010L\u001a\u00020\u000eH\u0014J\u0018\u0010M\u001a\u00020\u000e2\u0006\u0010N\u001a\u00020\u00152\u0006\u0010O\u001a\u00020\u0015H\u0016J\u0008\u0010P\u001a\u00020 H\u0014J\u0018\u0010Q\u001a\u00020R2\u0006\u0010S\u001a\u00020J2\u0006\u0010T\u001a\u00020\u0015H\u0016J\u0008\u0010U\u001a\u00020\u000eH\u0014J\u0010\u0010V\u001a\u00020 2\u0006\u0010W\u001a\u00020JH\u0016J\u0010\u0010X\u001a\u00020 2\u0006\u00107\u001a\u00020(H\u0016J\u0010\u0010Y\u001a\u00020 2\u0006\u0010Z\u001a\u00020\u000eH\u0016J\u0010\u0010[\u001a\u00020(2\u0006\u0010)\u001a\u00020*H\u0016J\u000e\u0010\\\u001a\u0002002\u0006\u0010]\u001a\u00020RJ\u000e\u0010^\u001a\u0002002\u0006\u0010]\u001a\u00020RJ\u0008\u0010_\u001a\u00020 H\u0016J \u0010`\u001a\u00020 2\u0006\u0010a\u001a\u00020\u000e2\u000e\u0010b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u0008\u0010c\u001a\u00020 H\u0016J\u0008\u0010d\u001a\u00020 H\u0016J$\u0010e\u001a\u00020 2\u000c\u0010f\u001a\u0008\u0012\u0004\u0012\u00020g0\u00022\u000c\u0010h\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0002H\u0016J\u0016\u0010i\u001a\u00020 2\u000c\u0010f\u001a\u0008\u0012\u0004\u0012\u00020g0\u0002H\u0016J\u0016\u0010j\u001a\u00020 2\u000c\u0010f\u001a\u0008\u0012\u0004\u0012\u00020g0\u0002H\u0016J\u0008\u0010k\u001a\u00020 H\u0016J\u0008\u0010l\u001a\u00020 H\u0016J\u0010\u0010m\u001a\u00020 2\u0006\u0010n\u001a\u00020\u0015H\u0016J\u0010\u0010o\u001a\u00020 2\u0006\u0010p\u001a\u00020\u0015H\u0016J\u0008\u0010q\u001a\u00020 H\u0002J1\u0010r\u001a\u00020 2\u000c\u0010f\u001a\u0008\u0012\u0004\u0012\u00020s0\u00022\u000c\u0010t\u001a\u0008\u0012\u0004\u0012\u0002000u2\u0006\u0010v\u001a\u000200H\u0016\u00a2\u0006\u0002\u0010wJ \u0010x\u001a\u00020 2\u0006\u0010a\u001a\u00020\u000e2\u000e\u0010y\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0002H\u0016J \u0010z\u001a\u00020 2\u0006\u0010a\u001a\u00020\u000e2\u000e\u0010{\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0002H\u0016J \u0010|\u001a\u00020 2\u0006\u0010a\u001a\u00020\u000e2\u000e\u0010}\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010~\u001a\u00020 H\u0016J\u0008\u0010\u007f\u001a\u00020 H\u0016J\u0011\u0010\u0080\u0001\u001a\u00020J2\u0006\u0010)\u001a\u00020*H\u0016J-\u0010\u0081\u0001\u001a\u00020\u000e2\u0007\u0010\u0082\u0001\u001a\u00020J2\u0007\u0010\u0083\u0001\u001a\u00020R2\u0007\u0010\u0084\u0001\u001a\u00020R2\u0007\u0010\u0085\u0001\u001a\u00020RH\u0016R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u000f\u001a\u00020\u00038BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0010\u0010\u0011R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082D\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0016\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0013\u001a\u0004\u0008\u0018\u0010\u0019R\'\u0010\u0086\u0001\u001a\n\u0012\u0005\u0012\u00030\u0088\u00010\u0087\u0001X\u0086\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u0089\u0001\u0010\u008a\u0001\"\u0006\u0008\u008b\u0001\u0010\u008c\u0001R\'\u0010\u008d\u0001\u001a\n\u0012\u0005\u0012\u00030\u0088\u00010\u008e\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0091\u0001\u0010\u0013\u001a\u0006\u0008\u008f\u0001\u0010\u0090\u0001\u00a8\u0006\u0093\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;",
        "",
        "Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;",
        "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
        "Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;",
        "Lcom/ido/life/module/home/bloodsugar/IBloodSugarDetailView;",
        "Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;",
        "Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;",
        "<init>",
        "()V",
        "isTypeState",
        "",
        "mMulColorBarRender",
        "getMMulColorBarRender",
        "()Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;",
        "mMulColorBarRender$delegate",
        "Lkotlin/Lazy;",
        "RECORD_RESULT_CODE",
        "",
        "mComColorBarRender",
        "Lcom/ido/life/module/home/bloodsugar/BloodSugarColorComRender;",
        "getMComColorBarRender",
        "()Lcom/ido/life/module/home/bloodsugar/BloodSugarColorComRender;",
        "mComColorBarRender$delegate",
        "getUserId",
        "",
        "getDateType",
        "Lcom/ido/life/constants/DateType;",
        "initView",
        "",
        "createPresenter",
        "refreshLanguage",
        "refreshTipViewLanguage",
        "refreshTopViewLanguage",
        "refreshBottomViewLanguage",
        "getLayoutResId",
        "getTopView",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;",
        "context",
        "Landroid/content/Context;",
        "getBottomView",
        "hideSelectedUi",
        "resetDate",
        "getPageShowDate",
        "Lkotlin/Pair;",
        "",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "initListener",
        "bottomViewHolder",
        "Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;",
        "refreshUiByDateType",
        "clearCache",
        "refreshTypeAndOffset",
        "refreshPage",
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
        "getTipLayContent",
        "Landroid/view/View;",
        "getTipEffectiveLayContent",
        "showTopRightLayout",
        "refreshChartTipView",
        "dataIndex",
        "chartIndex",
        "refreshChart",
        "calculateXGridLineValue",
        "",
        "target",
        "index",
        "needEventBus",
        "clickAction",
        "view",
        "cancelAllChartValueView",
        "updateDataStateInDateArea",
        "hasData",
        "getTipViewHolder",
        "formatTwo",
        "float",
        "formatTwoData",
        "onDetailLoadFailed",
        "onLoadSuccessByDay",
        "showChartAnimator",
        "day",
        "onLoadDayChartFailed",
        "onLoadChartFailed",
        "onLoadAreaChartSuccess",
        "dataList",
        "Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;",
        "intList",
        "onLoadYearChartSuccess",
        "onLoadSelectChartSuccess",
        "onLoadSelectChartFail",
        "onLoadAreaChartFailed",
        "setXMaxValue",
        "maxValue",
        "setXMinValue",
        "minValue",
        "refreshChartLanguage",
        "onLoadDayChartSuccess",
        "Lcom/ido/life/module/home/bloodsugar/BloodSugarMulColorCubicData;",
        "strings",
        "",
        "date",
        "(Ljava/util/List;[Ljava/lang/String;Ljava/lang/String;)V",
        "onLoadSuccessByWeek",
        "week",
        "onLoadSuccessByMonth",
        "month",
        "onLoadSuccessByYear",
        "year",
        "showLoading",
        "dismissLoading",
        "getHeaderView",
        "onChartTouch",
        "targetView",
        "x",
        "y",
        "value",
        "mTypeList",
        "",
        "Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;",
        "getMTypeList",
        "()Ljava/util/List;",
        "setMTypeList",
        "(Ljava/util/List;)V",
        "mTypeAdapter",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "getMTypeAdapter",
        "()Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "mTypeAdapter$delegate",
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
.field public static final Companion:Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment$Companion;


# instance fields
.field private final RECORD_RESULT_CODE:I

.field private isTypeState:Z

.field private final mComColorBarRender$delegate:Lkotlin/Lazy;

.field private final mMulColorBarRender$delegate:Lkotlin/Lazy;

.field private final mTypeAdapter$delegate:Lkotlin/Lazy;

.field private mTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$4_z0fJVsyMXJWYyJo0plH2x2wKI(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;)Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mMulColorBarRender_delegate$lambda$0(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;)Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QyaZc08xPKdn8_AL5IkHBKQHss8(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;)Lcom/ido/life/module/home/bloodsugar/BloodSugarColorComRender;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mComColorBarRender_delegate$lambda$0(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;)Lcom/ido/life/module/home/bloodsugar/BloodSugarColorComRender;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Z2I53J23AwL3y5kBzq5ana9Kuy8(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->initListener$lambda$0(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cJBirTfhvWpv4SF7jyym8NOWxjI(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->initListener$lambda$1(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$e8RZyNHOZZnQwhNmHmMZKAU4S7I(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;)Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment$mTypeAdapter$2$1;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mTypeAdapter_delegate$lambda$0(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;)Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment$mTypeAdapter$2$1;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->Companion:Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 66
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;-><init>()V

    .line 79
    new-instance v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mMulColorBarRender$delegate:Lkotlin/Lazy;

    const/16 v0, 0x65

    .line 85
    iput v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->RECORD_RESULT_CODE:I

    .line 88
    new-instance v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mComColorBarRender$delegate:Lkotlin/Lazy;

    .line 1006
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mTypeList:Ljava/util/List;

    .line 1011
    new-instance v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mTypeAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMPresenter$p$s1616093277(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMTypeAdapter(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
    .locals 0

    .line 66
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMTypeAdapter()Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setTypeState$p(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;Z)V
    .locals 0

    .line 66
    iput-boolean p1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->isTypeState:Z

    return-void
.end method

.method private final getMComColorBarRender()Lcom/ido/life/module/home/bloodsugar/BloodSugarColorComRender;
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mComColorBarRender$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorComRender;

    return-object v0
.end method

.method private final getMMulColorBarRender()Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mMulColorBarRender$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;

    return-object v0
.end method

.method private final getMTypeAdapter()Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;",
            ">;"
        }
    .end annotation

    .line 1011
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mTypeAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    return-object v0
.end method

.method private final initListener(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;)V
    .locals 4

    .line 195
    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;->getMTvRecordBloodGlucose()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 208
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getUserId()J

    move-result-wide v0

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 209
    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;->getMLayAllData()Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 211
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;->getMLayAllData()Landroid/widget/TextView;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final initListener$lambda$0(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;Landroid/view/View;)V
    .locals 7

    .line 196
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 197
    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    invoke-virtual {v0}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isTourist()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 198
    sget-object v1, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/util/tourist/TouristLoginHelper;->showFeatureLoginDialog$default(Lcom/ido/life/util/tourist/TouristLoginHelper;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    .line 201
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->Companion:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$Companion;

    .line 202
    check-cast p1, Landroid/app/Activity;

    .line 203
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getUserId()J

    move-result-wide v1

    .line 204
    iget p0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->RECORD_RESULT_CODE:I

    .line 201
    invoke-virtual {v0, p1, v1, v2, p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$Companion;->startActivityForResult(Landroid/app/Activity;JI)V

    :cond_1
    return-void
.end method

.method private static final initListener$lambda$1(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;Landroid/view/View;)V
    .locals 11

    .line 212
    sget-object v0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;

    .line 213
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    .line 214
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getUserId()J

    move-result-wide v2

    const/16 v9, 0x70

    const/4 v10, 0x0

    const/16 v4, 0x1b

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 212
    invoke-static/range {v0 .. v10}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;Landroid/app/Activity;JIILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)V

    return-void
.end method

.method private static final mComColorBarRender_delegate$lambda$0(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;)Lcom/ido/life/module/home/bloodsugar/BloodSugarColorComRender;
    .locals 3

    .line 89
    new-instance v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorComRender;

    .line 90
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    const-string v2, "bloodSugarChart"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f07061f

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    .line 89
    invoke-direct {v0, v1, p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorComRender;-><init>(Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;F)V

    return-object v0
.end method

.method private static final mMulColorBarRender_delegate$lambda$0(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;)Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;
    .locals 3

    .line 80
    new-instance v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    const-string v2, "bloodSugarChart"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f07061f

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    .line 80
    invoke-direct {v0, v1, p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;-><init>(Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;F)V

    return-object v0
.end method

.method private static final mTypeAdapter_delegate$lambda$0(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;)Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment$mTypeAdapter$2$1;
    .locals 3

    .line 1013
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    .line 1015
    iget-object v1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mTypeList:Ljava/util/List;

    .line 1012
    new-instance v2, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment$mTypeAdapter$2$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment$mTypeAdapter$2$1;-><init>(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;Lcom/ido/life/base/BaseActivity;Ljava/util/List;)V

    return-object v2
.end method

.method private final refreshBottomViewLanguage()V
    .locals 2

    .line 144
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 145
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 146
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;->refreshLanguage()V

    return-void
.end method

.method private final refreshChartLanguage()V
    .locals 1

    .line 886
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/ido/life/customview/charter/CustomChatBar;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->initChartBottomLabel(Lcom/ido/life/customview/charter/CustomChatBar;)V

    return-void
.end method

.method private final refreshTipViewLanguage()V
    .locals 2

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTipViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    :cond_0
    return-void
.end method

.method private final refreshTopViewLanguage()V
    .locals 2

    .line 135
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 136
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 137
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->refreshLanguage()V

    return-void
.end method


# virtual methods
.method public calculateXGridLineValue(Landroid/view/View;I)F
    .locals 9

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 553
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getLabelYLeftList()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 554
    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p2, :cond_2

    goto :goto_2

    .line 557
    :cond_2
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    .line 560
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    if-ne v0, v1, :cond_4

    .line 561
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "%"

    const-string v5, ""

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_1

    .line 564
    :cond_4
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "%"

    const-string v5, ""

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    :goto_1
    int-to-float v1, p1

    :cond_5
    :goto_2
    return v1
.end method

.method public cancelAllChartValueView(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;)V
    .locals 1

    const-string v0, "bottomViewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public clearCache()V
    .locals 3

    .line 310
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 311
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->clearRender()V

    :cond_1
    return-void
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 12

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 583
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->clickAction(Landroid/view/View;)V

    .line 584
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a221d

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a22b3

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 587
    :cond_0
    sget-object v1, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;

    .line 588
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    .line 589
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getUserId()J

    move-result-wide v3

    const/16 v10, 0x70

    const/4 v11, 0x0

    const/16 v5, 0x1b

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 587
    invoke-static/range {v1 .. v11}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;Landroid/app/Activity;JIILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_0

    .line 595
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 596
    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    invoke-virtual {v0}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isTourist()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 597
    sget-object v1, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/util/tourist/TouristLoginHelper;->showFeatureLoginDialog$default(Lcom/ido/life/util/tourist/TouristLoginHelper;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    .line 600
    :cond_2
    sget-object v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->Companion:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$Companion;

    .line 601
    check-cast p1, Landroid/app/Activity;

    .line 602
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getUserId()J

    move-result-wide v1

    .line 603
    iget v3, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->RECORD_RESULT_CODE:I

    .line 600
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$Companion;->startActivityForResult(Landroid/app/Activity;JI)V

    :cond_3
    :goto_0
    return-void
.end method

.method public bridge synthetic createPresenter()Lcom/ido/life/base/BasePresenter;
    .locals 1

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->createPresenter()Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    return-object v0
.end method

.method public createPresenter()Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;
    .locals 2

    .line 109
    new-instance v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/home/bloodsugar/IBloodSugarDetailView;

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;-><init>(Lcom/ido/life/module/home/bloodsugar/IBloodSugarDetailView;)V

    return-object v0
.end method

.method public dismissLoading()V
    .locals 0

    .line 973
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->dismissLoadingDialog()V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 369
    :goto_0
    instance-of v0, p1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 370
    :cond_1
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->cancelAllChartValueView(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;)V

    return v1
.end method

.method public final formatTwo(F)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr p1, v0

    .line 651
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final formatTwoData(F)Ljava/lang/String;
    .locals 0

    .line 655
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getBottomView(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    new-instance v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;

    .line 165
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d02d4

    const/4 v2, 0x0

    .line 166
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/home/bloodsugar/IBloodSugarDetailView;

    .line 164
    invoke-direct {v0, p1, v1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;-><init>(Landroid/view/View;Lcom/ido/life/module/home/bloodsugar/IBloodSugarDetailView;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getDateType()Lcom/ido/life/constants/DateType;
    .locals 1

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 977
    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    .line 978
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d02a2

    const/4 v1, 0x0

    .line 979
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const/high16 v0, 0x42c80000    # 100.0f

    .line 980
    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 981
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 983
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthBodyPowerDetailHeaderGradientStartColor()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 984
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthBodyPowerDetailHeaderGradientStartColor()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    filled-new-array {v1, v2}, [I

    move-result-object v1

    .line 986
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 987
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setDither(Z)V

    const v1, 0x3e99999a    # 0.3f

    .line 988
    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    .line 989
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0489

    return v0
.end method

.method public final getMTypeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;",
            ">;"
        }
    .end annotation

    .line 1006
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mTypeList:Ljava/util/List;

    return-object v0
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

    .line 179
    new-instance v0, Lkotlin/Pair;

    iget-object v1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v3, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMEndDate()Ljava/lang/String;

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

    .line 410
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 411
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTipViewHolder;

    if-nez v2, :cond_1

    return-object v1

    .line 412
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTipViewHolder;->getContentView()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getTipLayContent()Landroid/view/View;
    .locals 3

    .line 404
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 405
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTipViewHolder;

    if-nez v2, :cond_1

    return-object v1

    .line 406
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTipViewHolder;->getContentView()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getTipViewHolder(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 645
    new-instance v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTipViewHolder;

    .line 646
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d02e6

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 645
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTipViewHolder;-><init>(Landroid/view/View;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getTopView(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    new-instance v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;

    .line 159
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d0308

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;-><init>(Landroid/view/View;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 174
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 175
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    :cond_1
    return-void
.end method

.method protected initView()V
    .locals 3

    .line 104
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->initView()V

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.ido.life.customview.charter.CustomChatBar.ChartClickListener"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setClickListenter(Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;)V

    .line 106
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setGridLineCallback(Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;)V

    :cond_1
    return-void
.end method

.method protected needEventBus()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 183
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 184
    const-string v0, ">>>>>>>>>>>>>>>>>>>>>>>>>>onActivityResult"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->printLog(Ljava/lang/String;)V

    .line 185
    iget v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->RECORD_RESULT_CODE:I

    if-ne p1, v0, :cond_2

    const/4 p1, -0x1

    if-ne p2, p1, :cond_2

    const/4 p1, 0x0

    if-eqz p3, :cond_0

    .line 186
    const-string p2, "result_date"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    .line 187
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, ">>>>>>>>>>>>>>>>>>>>>>>>>>onActivityResult "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->printLog(Ljava/lang/String;)V

    .line 188
    move-object p3, p2

    check-cast p3, Ljava/lang/CharSequence;

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_1

    goto :goto_1

    .line 189
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-interface {p3, p2, p1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->switchShowDate(Ljava/lang/String;Lcom/ido/life/constants/DateType;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onChartTouch(Landroid/view/View;FFF)Z
    .locals 0

    const-string p2, "targetView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 993
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const p2, 0x7f0a19cb

    const/4 p3, 0x0

    if-ne p1, p2, :cond_2

    .line 996
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 997
    :goto_0
    instance-of p1, p1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;

    if-nez p1, :cond_1

    return p3

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    return p3
.end method

.method public onDateChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 362
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 363
    :goto_0
    instance-of p1, p1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;

    return-void
.end method

.method public onDetailLoadFailed()V
    .locals 3

    .line 659
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 660
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v2, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v1

    .line 661
    :cond_1
    instance-of v0, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;

    if-eqz v0, :cond_2

    instance-of v0, v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;

    :cond_2
    return-void
.end method

.method public onLoadAreaChartFailed()V
    .locals 4

    .line 842
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 843
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v2, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v1

    .line 844
    :cond_1
    iget-object v2, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mRootView:Landroid/view/View;

    if-eqz v2, :cond_3

    instance-of v2, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;

    if-eqz v2, :cond_3

    .line 845
    instance-of v2, v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;

    if-nez v2, :cond_2

    goto :goto_1

    .line 847
    :cond_2
    check-cast v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->getTv_time()Landroid/widget/TextView;

    move-result-object v2

    const v3, 0x7f1310eb

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 848
    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->getTv_unit()Landroid/widget/TextView;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 849
    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->getTv_blood_sugar_description()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 850
    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->getTv_blood_sugar_description_result()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 851
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mTypeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 852
    check-cast v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;->getRecyclerSleepType()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 853
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMTypeAdapter()Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    :cond_3
    :goto_1
    return-void
.end method

.method public onLoadAreaChartSuccess(Ljava/util/List;Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 714
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getBottomLabelList()Ljava/util/List;

    move-result-object v0

    .line 715
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v3, p0

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v3}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 716
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v3

    if-eqz v3, :cond_1

    move-object v4, p0

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-interface {v3, v4}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    .line 717
    :goto_1
    iget-object v4, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mRootView:Landroid/view/View;

    if-eqz v4, :cond_14

    instance-of v4, v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;

    if-eqz v4, :cond_14

    .line 718
    instance-of v4, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;

    if-nez v4, :cond_2

    goto/16 :goto_7

    .line 720
    :cond_2
    check-cast v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;

    invoke-virtual {v3}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;->getBloodSugarNoLl()Landroid/widget/LinearLayout;

    move-result-object v4

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 721
    check-cast v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->getTv_time()Landroid/widget/TextView;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 722
    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->getTv_time()Landroid/widget/TextView;

    move-result-object v4

    const v7, 0x7f1310eb

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 723
    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->getTv_blood_sugar_description()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 724
    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->getTv_blood_sugar_description_result()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 725
    iget-object v4, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMaxNewValue()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMinNewValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMinNewValue()F

    move-result v4

    iget-object v5, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMatchMin()F

    move-result v5

    cmpg-float v4, v4, v5

    if-nez v4, :cond_3

    goto :goto_2

    .line 728
    :cond_3
    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->getTv_data()Landroid/widget/TextView;

    move-result-object v4

    .line 729
    iget-object v5, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMinNewValue()Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v7, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-virtual {v7}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMaxNewValue()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, "-"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    .line 728
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 726
    :cond_4
    :goto_2
    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->getTv_data()Landroid/widget/TextView;

    move-result-object v4

    iget-object v5, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMaxNewValue()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 731
    :goto_3
    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->getTv_unit()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 732
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 733
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setBottomTitle(Ljava/lang/String;)V

    .line 734
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_7

    iget-object v4, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getLeftYLabelList()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 735
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_8

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMinValue(F)V

    .line 736
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_9

    .line 737
    iget-object v4, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getLeftYLabelList()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, "%"

    const-string v9, ""

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    int-to-float v4, v4

    .line 736
    invoke-virtual {v1, v4}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMaxValue(F)V

    .line 738
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelXList(Ljava/util/List;)V

    .line 739
    :cond_a
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMComColorBarRender()Lcom/ido/life/module/home/bloodsugar/BloodSugarColorComRender;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f070540

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorComRender;->setMLineHeight(F)V

    .line 740
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMComColorBarRender()Lcom/ido/life/module/home/bloodsugar/BloodSugarColorComRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorComRender;->clearData()V

    .line 741
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMComColorBarRender()Lcom/ido/life/module/home/bloodsugar/BloodSugarColorComRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorComRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 742
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->clearRender()V

    .line 743
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_c

    invoke-direct {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMComColorBarRender()Lcom/ido/life/module/home/bloodsugar/BloodSugarColorComRender;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/rate/vertical/ChartRender;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->addRender(Lcom/ido/life/module/home/rate/vertical/ChartRender;)V

    .line 744
    :cond_c
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object p1

    goto :goto_4

    :cond_d
    move-object p1, v2

    :goto_4
    sget-object v0, Lcom/ido/life/constants/DateType;->MONTH:Lcom/ido/life/constants/DateType;

    if-ne p1, v0, :cond_f

    .line 745
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_f

    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMonthLabelInfo()Ljava/util/List;

    move-result-object v2

    :cond_e
    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelXInfoList(Ljava/util/List;)V

    .line 747
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    const/4 v0, 0x1

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    .line 748
    :cond_10
    invoke-virtual {v3}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;->getRecyclerSleepType()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v6}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 749
    invoke-virtual {v3}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;->getRecyclerSleepType()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-direct {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMTypeAdapter()Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 750
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mTypeList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 751
    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    .line 752
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_12

    .line 754
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/16 p2, 0x9

    .line 755
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 756
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 757
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 758
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 760
    :cond_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 763
    :cond_12
    :goto_5
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v6

    :goto_6
    if-ge v0, p2, :cond_13

    .line 764
    iget-object v1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mTypeList:Ljava/util/List;

    .line 765
    new-instance v2, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    .line 766
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->getBloodSugarCardLabel(I)Ljava/lang/String;

    move-result-object v3

    .line 768
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 765
    invoke-direct {v2, v3, v6, v4}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    .line 764
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 772
    :cond_13
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMTypeAdapter()Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    :cond_14
    :goto_7
    return-void
.end method

.method public onLoadChartFailed()V
    .locals 5

    .line 697
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 698
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v2, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v1

    .line 699
    :cond_1
    instance-of v2, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;

    if-eqz v2, :cond_6

    instance-of v2, v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;

    if-nez v2, :cond_2

    goto :goto_1

    .line 700
    :cond_2
    check-cast v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->getLay_top()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 701
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setVisibility(I)V

    .line 702
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarNoLl:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 703
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailHeadModuleControlsCallBack;

    if-eqz v0, :cond_5

    .line 704
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type com.ido.life.module.home.chartdetail.vertical.IChartDetailHeadModuleControlsCallBack"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailHeadModuleControlsCallBack;

    invoke-interface {v0, v3, v3}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailHeadModuleControlsCallBack;->controlsHeadWeightShow(ZZ)V

    .line 706
    :cond_5
    check-cast v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;->getMLlBottomTipsParent()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_6
    :goto_1
    return-void
.end method

.method public onLoadDayChartFailed()V
    .locals 9

    .line 677
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 678
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v2, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v1

    .line 679
    :cond_1
    instance-of v2, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;

    if-eqz v2, :cond_8

    instance-of v1, v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;

    if-nez v1, :cond_2

    goto/16 :goto_1

    :cond_2
    const v1, 0x7f1312b7

    .line 680
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    .line 681
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 682
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->clearRender()V

    .line 683
    :cond_4
    check-cast v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->getTv_time()Landroid/widget/TextView;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 684
    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->getTv_unit()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 685
    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->getTv_blood_sugar_description()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 686
    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->getTv_blood_sugar_description_result()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 687
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_5

    .line 688
    iget-object v1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getLeftYLabelList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "%"

    const-string v4, ""

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    .line 687
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMinValue(F)V

    .line 689
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_6

    .line 690
    iget-object v2, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getLeftYLabelList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "%"

    const-string v5, ""

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    int-to-float v3, v1

    add-float/2addr v2, v3

    .line 689
    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMaxValue(F)V

    .line 691
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getLeftYLabelList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 692
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    :cond_8
    :goto_1
    return-void
.end method

.method public onLoadDayChartSuccess(Ljava/util/List;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/bloodsugar/BloodSugarMulColorCubicData;",
            ">;[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "strings"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "date"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 894
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {p3, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v0

    .line 895
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    .line 896
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v2

    sget-object v3, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne v2, v3, :cond_f

    iget-object v2, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mRootView:Landroid/view/View;

    if-eqz v2, :cond_f

    instance-of v2, p3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;

    if-eqz v2, :cond_f

    .line 897
    instance-of v1, v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;

    if-nez v1, :cond_2

    goto/16 :goto_3

    .line 899
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getBottomLabelList()Ljava/util/List;

    move-result-object v1

    .line 900
    invoke-static {}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->isMG()Z

    move-result v2

    .line 901
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v4}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setVisibility(I)V

    .line 902
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v3

    instance-of v3, v3, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailHeadModuleControlsCallBack;

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    .line 903
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v3

    const-string v6, "null cannot be cast to non-null type com.ido.life.module.home.chartdetail.vertical.IChartDetailHeadModuleControlsCallBack"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailHeadModuleControlsCallBack;

    invoke-interface {v3, v5, v5}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailHeadModuleControlsCallBack;->controlsHeadWeightShow(ZZ)V

    .line 908
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarNoLl:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_5

    const/16 v6, 0x8

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 910
    :cond_5
    aget-object v3, p2, v4

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    div-int/lit8 v3, v3, 0x3c

    if-eqz v2, :cond_6

    .line 912
    aget-object v2, p2, v5

    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->mmolToMg(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-double v6, v2

    .line 913
    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 911
    invoke-static {v6, v7, v2}, Lcom/google/common/math/DoubleMath;->roundToInt(DLjava/math/RoundingMode;)I

    move-result v2

    .line 914
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_6
    aget-object v2, p2, v5

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v6, "%.1f"

    invoke-static {v6, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 915
    :goto_2
    check-cast p3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;

    invoke-virtual {p3}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->getTv_time()Landroid/widget/TextView;

    move-result-object v6

    iget-object v7, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v7, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    div-int/lit8 v8, v3, 0x3c

    rem-int/lit8 v3, v3, 0x3c

    invoke-virtual {v7, v8, v3}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 916
    invoke-virtual {p3}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->getTv_data()Landroid/widget/TextView;

    move-result-object v3

    move-object v6, v2

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 917
    invoke-virtual {p3}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->getTv_unit()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 918
    invoke-virtual {p3}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->getTv_blood_sugar_description()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 919
    invoke-virtual {p3}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->getTv_blood_sugar_description_result()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 920
    invoke-virtual {p3}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->getTv_blood_sugar_description()Landroid/widget/TextView;

    move-result-object v3

    const/4 v4, 0x2

    .line 921
    aget-object v6, p2, v4

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->getBloodSugarLabel(I)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    .line 920
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 922
    invoke-virtual {p3}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->getTv_blood_sugar_description_result()Landroid/widget/TextView;

    move-result-object v3

    .line 923
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    aget-object v8, p2, v4

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v6, v7, v8}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->getBloodGlucoseRange(DI)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    .line 922
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 924
    invoke-virtual {p3}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->getTv_blood_sugar_description_result()Landroid/widget/TextView;

    move-result-object p3

    .line 926
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    .line 927
    aget-object p2, p2, v4

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    .line 925
    invoke-static {v2, v3, p2}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->getBloodGlucoseRangeColor(DI)I

    move-result p2

    .line 924
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 930
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 931
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p2, :cond_8

    invoke-virtual {p2, v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setBottomTitle(Ljava/lang/String;)V

    .line 932
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz p2, :cond_9

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p2, :cond_9

    iget-object p3, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-virtual {p3}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getLeftYLabelList()Ljava/util/List;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 933
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz p2, :cond_a

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p2, :cond_a

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMinValue(F)V

    .line 934
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz p2, :cond_b

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p2, :cond_b

    .line 935
    iget-object p3, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-virtual {p3}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getLeftYLabelList()Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Ljava/lang/String;

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "%"

    const-string v8, ""

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3

    int-to-float p3, p3

    int-to-float v0, v5

    add-float/2addr p3, v0

    .line 934
    invoke-virtual {p2, p3}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMaxValue(F)V

    .line 936
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz p2, :cond_c

    iget-object p2, p2, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p2, :cond_c

    invoke-virtual {p2, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelXList(Ljava/util/List;)V

    .line 937
    :cond_c
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMMulColorBarRender()Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;

    move-result-object p2

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f070540

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p2, p3}, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;->setMLineHeight(F)V

    .line 938
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMMulColorBarRender()Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;->clearData()V

    .line 940
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMMulColorBarRender()Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;->getMDataList()Ljava/util/List;

    move-result-object p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 942
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->clearRender()V

    .line 944
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_e

    invoke-direct {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMMulColorBarRender()Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/home/rate/vertical/ChartRender;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->addRender(Lcom/ido/life/module/home/rate/vertical/ChartRender;)V

    .line 945
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_f

    invoke-virtual {p1, v5}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    :cond_f
    :goto_3
    return-void
.end method

.method public onLoadSelectChartFail()V
    .locals 0

    return-void
.end method

.method public onLoadSelectChartSuccess(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 807
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 808
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v3, p0

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-interface {v2, v3}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    .line 809
    :goto_1
    iget-object v3, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mRootView:Landroid/view/View;

    if-eqz v3, :cond_d

    instance-of v3, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;

    if-eqz v3, :cond_d

    .line 810
    instance-of v2, v2, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;

    if-nez v2, :cond_2

    goto/16 :goto_4

    .line 812
    :cond_2
    iget-object v2, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getBottomLabelList()Ljava/util/List;

    move-result-object v2

    .line 813
    check-cast v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->getTv_time()Landroid/widget/TextView;

    move-result-object v3

    const v4, 0x7f1310eb

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 814
    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->getTv_blood_sugar_description()Landroid/widget/TextView;

    move-result-object v3

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 815
    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->getTv_blood_sugar_description_result()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 816
    iget-object v3, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMaxNewValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMinNewValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMinNewValue()F

    move-result v3

    iget-object v4, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMatchMin()F

    move-result v4

    cmpg-float v3, v3, v4

    if-nez v3, :cond_3

    goto :goto_2

    .line 819
    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->getTv_data()Landroid/widget/TextView;

    move-result-object v0

    .line 820
    iget-object v3, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMinNewValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMaxNewValue()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "-"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 819
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 817
    :cond_4
    :goto_2
    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->getTv_data()Landroid/widget/TextView;

    move-result-object v0

    iget-object v3, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMaxNewValue()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 822
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 823
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setBottomTitle(Ljava/lang/String;)V

    .line 824
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getLeftYLabelList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 825
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMinValue(F)V

    .line 826
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_9

    .line 827
    iget-object v1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getLeftYLabelList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "%"

    const-string v5, ""

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    .line 826
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMaxValue(F)V

    .line 828
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelXList(Ljava/util/List;)V

    .line 829
    :cond_a
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMComColorBarRender()Lcom/ido/life/module/home/bloodsugar/BloodSugarColorComRender;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070540

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorComRender;->setMLineHeight(F)V

    .line 830
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMComColorBarRender()Lcom/ido/life/module/home/bloodsugar/BloodSugarColorComRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorComRender;->clearData()V

    .line 831
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMComColorBarRender()Lcom/ido/life/module/home/bloodsugar/BloodSugarColorComRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorComRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 832
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->clearRender()V

    .line 833
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_c

    invoke-direct {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMComColorBarRender()Lcom/ido/life/module/home/bloodsugar/BloodSugarColorComRender;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/rate/vertical/ChartRender;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->addRender(Lcom/ido/life/module/home/rate/vertical/ChartRender;)V

    .line 834
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_d

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    :cond_d
    :goto_4
    return-void
.end method

.method public bridge synthetic onLoadSuccessByDay(ZLjava/lang/Object;)V
    .locals 0

    .line 66
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->onLoadSuccessByDay(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByDay(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public bridge synthetic onLoadSuccessByMonth(ZLjava/lang/Object;)V
    .locals 0

    .line 66
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->onLoadSuccessByMonth(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByMonth(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public bridge synthetic onLoadSuccessByWeek(ZLjava/lang/Object;)V
    .locals 0

    .line 66
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->onLoadSuccessByWeek(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByWeek(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public bridge synthetic onLoadSuccessByYear(ZLjava/lang/Object;)V
    .locals 0

    .line 66
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->onLoadSuccessByYear(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByYear(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onLoadYearChartSuccess(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 776
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 777
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v3, p0

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-interface {v2, v3}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    .line 778
    :goto_1
    iget-object v3, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mRootView:Landroid/view/View;

    if-eqz v3, :cond_d

    instance-of v3, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;

    if-eqz v3, :cond_d

    .line 779
    instance-of v2, v2, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;

    if-nez v2, :cond_2

    goto/16 :goto_4

    .line 781
    :cond_2
    iget-object v2, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getBottomLabelList()Ljava/util/List;

    move-result-object v2

    .line 782
    check-cast v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->getTv_time()Landroid/widget/TextView;

    move-result-object v3

    const v4, 0x7f1310eb

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 783
    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->getTv_blood_sugar_description()Landroid/widget/TextView;

    move-result-object v3

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 784
    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->getTv_blood_sugar_description_result()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 785
    iget-object v3, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMaxNewValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMinNewValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMinNewValue()F

    move-result v3

    iget-object v4, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMatchMin()F

    move-result v4

    cmpg-float v3, v3, v4

    if-nez v3, :cond_3

    goto :goto_2

    .line 788
    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->getTv_data()Landroid/widget/TextView;

    move-result-object v0

    .line 789
    iget-object v3, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMinNewValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMaxNewValue()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "-"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 788
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 786
    :cond_4
    :goto_2
    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->getTv_data()Landroid/widget/TextView;

    move-result-object v0

    iget-object v3, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMaxNewValue()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 791
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 792
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setBottomTitle(Ljava/lang/String;)V

    .line 793
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getLeftYLabelList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 794
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMinValue(F)V

    .line 795
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_9

    .line 796
    iget-object v1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getLeftYLabelList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "%"

    const-string v5, ""

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    .line 795
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMaxValue(F)V

    .line 797
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelXList(Ljava/util/List;)V

    .line 798
    :cond_a
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMComColorBarRender()Lcom/ido/life/module/home/bloodsugar/BloodSugarColorComRender;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070540

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorComRender;->setMLineHeight(F)V

    .line 799
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMComColorBarRender()Lcom/ido/life/module/home/bloodsugar/BloodSugarColorComRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorComRender;->clearData()V

    .line 800
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMComColorBarRender()Lcom/ido/life/module/home/bloodsugar/BloodSugarColorComRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorComRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 801
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->clearRender()V

    .line 802
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_c

    invoke-direct {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMComColorBarRender()Lcom/ido/life/module/home/bloodsugar/BloodSugarColorComRender;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/rate/vertical/ChartRender;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->addRender(Lcom/ido/life/module/home/rate/vertical/ChartRender;)V

    .line 803
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_d

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    :cond_d
    :goto_4
    return-void
.end method

.method public onUpdateDataAndDevState(ZZ)V
    .locals 3

    const/4 v0, 0x0

    const v1, 0x7f07059a

    if-nez p1, :cond_4

    if-eqz p2, :cond_0

    goto :goto_0

    .line 388
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->gone()V

    .line 389
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 390
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 391
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 389
    invoke-interface {p1, p2, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updatePagerHeight(Landroidx/fragment/app/Fragment;I)V

    .line 393
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_3

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    .line 394
    :cond_3
    instance-of p1, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;

    if-eqz p1, :cond_9

    .line 395
    check-cast v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;->getMLayAllData()Landroid/widget/TextView;

    move-result-object p1

    const-string p2, "<get-mLayAllData>(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    goto :goto_2

    .line 376
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_5

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->visible()V

    .line 377
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 378
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 379
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 377
    invoke-interface {p1, p2, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updatePagerHeight(Landroidx/fragment/app/Fragment;I)V

    .line 381
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_7

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    .line 382
    :cond_7
    instance-of p1, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;

    if-eqz p1, :cond_9

    .line 383
    check-cast v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;->getMLayAllData()Landroid/widget/TextView;

    move-result-object p1

    .line 384
    iget-object p2, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->showAllDataEntry()Z

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_8

    const/4 p2, 0x0

    goto :goto_1

    :cond_8
    const/16 p2, 0x8

    .line 383
    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_9
    :goto_2
    return-void
.end method

.method protected refreshChart()V
    .locals 2

    .line 544
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshChart()V

    .line 545
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    :cond_0
    return-void
.end method

.method public refreshChartTipView(II)Z
    .locals 13

    .line 424
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p2

    if-eqz p2, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTipViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 425
    :goto_0
    instance-of v0, p2, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTipViewHolder;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    if-gez p1, :cond_2

    return v1

    .line 428
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    .line 429
    sget-object v2, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-ne v2, v3, :cond_4

    if-ltz p1, :cond_3

    .line 431
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMMulColorBarRender()Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    .line 432
    check-cast p2, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTipViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTipViewHolder;->getMTvTypeData()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 433
    invoke-virtual {p2}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTipViewHolder;->getMTvTypeResult()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 434
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMMulColorBarRender()Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulColorCubicData;

    .line 435
    invoke-virtual {p2}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTipViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object v0

    .line 436
    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulColorCubicData;->getValue()F

    move-result v1

    invoke-static {v1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->formatBloodSugarValue(F)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 435
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 437
    invoke-virtual {p2}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTipViewHolder;->getMTvTypeData()Landroid/widget/TextView;

    move-result-object v0

    .line 438
    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulColorCubicData;->getType()I

    move-result v1

    invoke-static {v1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->getBloodSugarLabel(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 437
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 439
    invoke-virtual {p2}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTipViewHolder;->getMTvTypeResult()Landroid/widget/TextView;

    move-result-object v0

    .line 441
    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulColorCubicData;->getValue()F

    move-result v1

    float-to-double v1, v1

    .line 442
    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulColorCubicData;->getType()I

    move-result v4

    .line 440
    invoke-static {v1, v2, v4}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->getBloodGlucoseRange(DI)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 439
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 444
    invoke-virtual {p2}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTipViewHolder;->getMTvTypeResult()Landroid/widget/TextView;

    move-result-object v0

    .line 446
    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulColorCubicData;->getValue()F

    move-result v1

    float-to-double v1, v1

    .line 447
    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulColorCubicData;->getType()I

    move-result v4

    .line 445
    invoke-static {v1, v2, v4}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->getBloodGlucoseRangeColor(DI)I

    move-result v1

    .line 444
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 450
    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulColorCubicData;->getXLocation()F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    .line 451
    invoke-virtual {p2}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p2

    .line 452
    div-int/lit8 v0, p1, 0x3c

    .line 453
    rem-int/lit8 p1, p1, 0x3c

    .line 451
    invoke-static {v0, p1}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object p1

    .line 454
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 451
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    move v1, v3

    goto/16 :goto_6

    :cond_4
    if-ltz p1, :cond_b

    .line 460
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMComColorBarRender()Lcom/ido/life/module/home/bloodsugar/BloodSugarColorComRender;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorComRender;->getMDataList()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    if-ge p1, v2, :cond_b

    .line 461
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMComColorBarRender()Lcom/ido/life/module/home/bloodsugar/BloodSugarColorComRender;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorComRender;->getMDataList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;

    .line 462
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v2

    .line 463
    sget-object v4, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    const/16 v5, 0x8

    const-string v6, "-"

    if-eq v0, v4, :cond_6

    iget-boolean v4, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->isTypeState:Z

    if-eqz v4, :cond_6

    .line 464
    move-object v4, p2

    check-cast v4, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTipViewHolder;

    invoke-virtual {v4}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTipViewHolder;->getMTvTypeData()Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 465
    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;->getDiffValue()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;->getType()I

    move-result v7

    if-ne v1, v7, :cond_5

    .line 467
    invoke-virtual {v4}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTipViewHolder;->getMTvTypeData()Landroid/widget/TextView;

    move-result-object v1

    .line 468
    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;->getType()I

    move-result v4

    invoke-static {v4}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->getBloodSugarCardLabelName(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 467
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 470
    :cond_5
    invoke-virtual {v4}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTipViewHolder;->getMTvTypeData()Landroid/widget/TextView;

    move-result-object v1

    .line 471
    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;->getDiffValue()F

    move-result v4

    float-to-int v4, v4

    invoke-static {v4}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->getBloodSugarCardLabelName(I)Ljava/lang/String;

    move-result-object v4

    .line 472
    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;->getType()I

    move-result v7

    .line 471
    invoke-static {v7}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->getBloodSugarCardLabelName(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 470
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 476
    :cond_6
    move-object v1, p2

    check-cast v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTipViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTipViewHolder;->getMTvTypeData()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 479
    :goto_2
    iget-object v1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    .line 478
    const-string v4, "yyyy-MM-dd"

    invoke-static {v1, v4}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 482
    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;->getXLocation()F

    move-result v1

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v7

    if-lez v1, :cond_7

    .line 485
    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;->getXLocation()F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    sub-int/2addr v1, v3

    const/4 v7, 0x5

    .line 483
    invoke-virtual {v2, v7, v1}, Ljava/util/Calendar;->add(II)V

    .line 488
    :cond_7
    check-cast p2, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTipViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTipViewHolder;->getMTvTypeResult()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 489
    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;->getValue()F

    move-result v1

    invoke-static {v1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->formatBloodSugarValue(F)Ljava/lang/String;

    move-result-object v1

    .line 490
    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;->getValue2()F

    move-result v5

    invoke-static {v5}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->formatBloodSugarValue(F)Ljava/lang/String;

    move-result-object v5

    .line 491
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 492
    invoke-virtual {p2}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTipViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object v5

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 494
    :cond_8
    invoke-virtual {p2}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTipViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 497
    :goto_3
    sget-object v1, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_a

    .line 498
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v2

    .line 499
    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;->getXLocation()F

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_9

    .line 502
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 504
    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;->getXLocation()F

    move-result p1

    float-to-int p1, p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "-0"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x4

    const/4 v12, 0x0

    .line 502
    const-string v8, "-01-"

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 501
    invoke-static {p1, v4}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    .line 500
    invoke-virtual {v2, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    goto :goto_4

    .line 510
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 512
    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulComColorCubicData;->getXLocation()F

    move-result p1

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x4

    const/4 v10, 0x0

    .line 510
    const-string v6, "01"

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 509
    invoke-static {p1, v4}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    .line 508
    invoke-virtual {v2, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 517
    :goto_4
    invoke-virtual {p2}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p1

    .line 518
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 519
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonth2()Ljava/lang/String;

    move-result-object p2

    .line 517
    invoke-static {v2, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 523
    :cond_a
    invoke-virtual {p2}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p1

    .line 524
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 525
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object p2

    .line 523
    invoke-static {v2, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 528
    :goto_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 529
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 530
    invoke-static {v2, v4}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 528
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    :goto_6
    return v1
.end method

.method protected refreshLanguage()V
    .locals 0

    .line 115
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshLanguage()V

    .line 116
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->refreshTopViewLanguage()V

    .line 117
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->refreshTipViewLanguage()V

    .line 118
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->refreshChartLanguage()V

    .line 119
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->refreshBottomViewLanguage()V

    return-void
.end method

.method public refreshTypeAndOffset(Z)V
    .locals 3

    .line 321
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 322
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getPageOffset(Landroidx/fragment/app/Fragment;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->initType(I)V

    .line 324
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 325
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->refreshUiByDateType()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    .line 327
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->setMNeedRefreshPage(Z)V

    :goto_0
    return-void
.end method

.method protected refreshUiByDateType()V
    .locals 15

    .line 225
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshUiByDateType()V

    .line 226
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_30

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    .line 227
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    .line 228
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v2

    .line 229
    :goto_1
    instance-of v4, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;

    if-eqz v4, :cond_30

    instance-of v3, v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;

    if-nez v3, :cond_3

    goto/16 :goto_7

    .line 230
    :cond_3
    iget-object v3, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getLeftYLabelList()Ljava/util/List;

    move-result-object v3

    .line 231
    check-cast v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;->getMTvRecordBloodGlucose()Landroid/widget/TextView;

    move-result-object v4

    move-object v5, p0

    check-cast v5, Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    move-object v4, p0

    check-cast v4, Lcom/ido/life/module/home/bloodsugar/IBloodSugarDetailView;

    invoke-virtual {v0, v4}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;->setMCallBack(Lcom/ido/life/module/home/bloodsugar/IBloodSugarDetailView;)V

    .line 233
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->initListener(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;)V

    .line 234
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    goto :goto_2

    :cond_4
    move-object v4, v2

    :goto_2
    check-cast v4, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v4, v6, v5}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 235
    move-object v7, p0

    check-cast v7, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v4, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment$refreshUiByDateType$1;

    invoke-direct {v4, p0, v2}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment$refreshUiByDateType$1;-><init>(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;Lkotlin/coroutines/Continuation;)V

    move-object v10, v4

    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 238
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 240
    iget-object v5, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v5

    .line 238
    invoke-interface {v4, v1, v5}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 242
    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailPresenter;->getYLabelList()Ljava/util/List;

    move-result-object v1

    .line 243
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v4

    sget-object v5, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/16 v5, 0x8

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v8, :cond_25

    const/4 v3, 0x2

    if-eq v4, v3, :cond_1a

    const/4 v3, 0x3

    if-eq v4, v3, :cond_11

    const/4 v3, 0x4

    if-eq v4, v3, :cond_6

    goto/16 :goto_6

    .line 288
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 289
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setBottomTitle(Ljava/lang/String;)V

    .line 290
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 291
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v7}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMinValue(F)V

    .line 292
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v3, :cond_b

    .line 293
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v8

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string v10, "%"

    const-string v11, ""

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    .line 292
    invoke-virtual {v3, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMaxValue(F)V

    .line 294
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_e

    .line 295
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v3

    sget-object v4, Lcom/ido/life/constants/DateType;->WEEK:Lcom/ido/life/constants/DateType;

    if-eq v3, v4, :cond_d

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v3

    sget-object v4, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-ne v3, v4, :cond_c

    goto :goto_3

    :cond_c
    move v8, v6

    .line 294
    :cond_d
    :goto_3
    invoke-virtual {v1, v8}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setBottomLabelCenter(Z)V

    .line 296
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    sget-object v1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    .line 297
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->invalidate()V

    .line 298
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v6}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    .line 299
    :cond_10
    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;->getLayBloodSugarType()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_6

    .line 274
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v3, :cond_12

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 275
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v3, :cond_13

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v3, :cond_13

    invoke-virtual {v3, v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setBottomTitle(Ljava/lang/String;)V

    .line 276
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v3, :cond_14

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v3, :cond_14

    invoke-virtual {v3, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 277
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v3, :cond_15

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v3, :cond_15

    invoke-virtual {v3, v7}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMinValue(F)V

    .line 278
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v3, :cond_16

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v3, :cond_16

    .line 279
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v8

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string v10, "%"

    const-string v11, ""

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    .line 278
    invoke-virtual {v3, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMaxValue(F)V

    .line 280
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_17

    invoke-virtual {v1, v8}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setBottomLabelCenter(Z)V

    .line 281
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    sget-object v1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    .line 282
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->invalidate()V

    .line 283
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_19

    invoke-virtual {v1, v6}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    .line 284
    :cond_19
    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;->getLayBloodSugarType()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_6

    .line 259
    :cond_1a
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v3, :cond_1b

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 260
    :cond_1b
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v3, :cond_1c

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v3, :cond_1c

    invoke-virtual {v3, v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setBottomTitle(Ljava/lang/String;)V

    .line 261
    :cond_1c
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v3, :cond_1d

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v3, :cond_1d

    invoke-virtual {v3, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 262
    :cond_1d
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v3, :cond_1e

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v3, :cond_1e

    invoke-virtual {v3, v7}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMinValue(F)V

    .line 263
    :cond_1e
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v3, :cond_1f

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v3, :cond_1f

    .line 264
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v8

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string v10, "%"

    const-string v11, ""

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    .line 263
    invoke-virtual {v3, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMaxValue(F)V

    .line 265
    :cond_1f
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v1, :cond_22

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_22

    .line 266
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v3

    sget-object v4, Lcom/ido/life/constants/DateType;->WEEK:Lcom/ido/life/constants/DateType;

    if-eq v3, v4, :cond_21

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v3

    sget-object v4, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-ne v3, v4, :cond_20

    goto :goto_4

    :cond_20
    move v8, v6

    .line 265
    :cond_21
    :goto_4
    invoke-virtual {v1, v8}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setBottomLabelCenter(Z)V

    .line 267
    :cond_22
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    sget-object v1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    .line 268
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v1, :cond_23

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->invalidate()V

    .line 269
    :cond_23
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v1, :cond_24

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_24

    invoke-virtual {v1, v6}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    .line 270
    :cond_24
    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;->getLayBloodSugarType()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_6

    .line 245
    :cond_25
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v1, :cond_26

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 246
    :cond_26
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v1, :cond_27

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_27

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setBottomTitle(Ljava/lang/String;)V

    .line 247
    :cond_27
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v1, :cond_28

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_28

    invoke-virtual {v1, v3}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 248
    :cond_28
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v1, :cond_29

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_29

    invoke-virtual {v1, v7}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMinValue(F)V

    .line 249
    :cond_29
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v1, :cond_2a

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_2a

    .line 250
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/lang/String;

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string v10, "%"

    const-string v11, ""

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    int-to-float v3, v3

    int-to-float v4, v8

    add-float/2addr v3, v4

    .line 249
    invoke-virtual {v1, v3}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMaxValue(F)V

    .line 251
    :cond_2a
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v1, :cond_2d

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_2d

    .line 252
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v3

    sget-object v4, Lcom/ido/life/constants/DateType;->WEEK:Lcom/ido/life/constants/DateType;

    if-eq v3, v4, :cond_2c

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v3

    sget-object v4, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-ne v3, v4, :cond_2b

    goto :goto_5

    :cond_2b
    move v8, v6

    .line 251
    :cond_2c
    :goto_5
    invoke-virtual {v1, v8}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setBottomLabelCenter(Z)V

    .line 253
    :cond_2d
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    sget-object v1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    .line 254
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v1, :cond_2e

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_2e

    invoke-virtual {v1, v6}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    .line 255
    :cond_2e
    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;->getLayBloodSugarType()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 303
    :goto_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v0, :cond_2f

    iget-object v2, v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    :cond_2f
    check-cast v2, Lcom/ido/life/customview/charter/CustomChatBar;

    invoke-virtual {p0, v2}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->initChartBottomLabel(Lcom/ido/life/customview/charter/CustomChatBar;)V

    :cond_30
    :goto_7
    return-void
.end method

.method public final setMTypeList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1006
    iput-object p1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->mTypeList:Ljava/util/List;

    return-void
.end method

.method public setXMaxValue(I)V
    .locals 2

    .line 863
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_0

    .line 864
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_1

    const/16 v0, 0x5a0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setXMaxValue(I)V

    goto :goto_0

    .line 866
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setXMaxValue(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setXMinValue(I)V
    .locals 2

    .line 875
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_0

    .line 876
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setXMinValue(I)V

    goto :goto_0

    .line 878
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBloodSugarDetailLayoutBinding;->bloodSugarChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setXMinValue(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public showLoadFailedView()V
    .locals 2

    .line 353
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 354
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->showLoadFailedUI()V

    :cond_0
    return-void
.end method

.method public showLoadSuccessView()V
    .locals 2

    .line 344
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 345
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->dataLoadSuccess()V

    :cond_0
    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 966
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->showLoadingDialog()V

    return-void
.end method

.method public showLoadingView()V
    .locals 2

    .line 335
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 336
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->showLoadingUI()V

    :cond_0
    return-void
.end method

.method protected showTopRightLayout()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public updateDataStateInDateArea(Z)V
    .locals 7

    .line 616
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 617
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;

    if-nez v2, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 619
    check-cast v0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailTopViewHolder;->hasData()V

    goto :goto_1

    .line 622
    :cond_2
    move-object p1, p0

    check-cast p1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v2, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment$updateDataStateInDateArea$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment$updateDataStateInDateArea$1;-><init>(Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailFragment;Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;Lkotlin/coroutines/Continuation;)V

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
