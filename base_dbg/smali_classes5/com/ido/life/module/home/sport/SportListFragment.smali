.class public final Lcom/ido/life/module/home/sport/SportListFragment;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;
.source "SportListFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/sport/ISportListView;
.implements Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sport/SportListFragment$Companion;,
        Lcom/ido/life/module/home/sport/SportListFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
        ">;",
        "Landroidx/databinding/ViewDataBinding;",
        "Lcom/ido/life/module/home/sport/ISportListView;",
        "Lcom/ido/life/module/home/sport/SportListPresenter;",
        ">;",
        "Lcom/ido/life/module/home/sport/ISportListView;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSportListFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SportListFragment.kt\ncom/ido/life/module/home/sport/SportListFragment\n+ 2 ColorDrawable.kt\nandroidx/core/graphics/drawable/ColorDrawableKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,1137:1\n28#2:1138\n28#2:1139\n28#2:1140\n28#2:1141\n254#3:1142\n*S KotlinDebug\n*F\n+ 1 SportListFragment.kt\ncom/ido/life/module/home/sport/SportListFragment\n*L\n610#1:1138\n621#1:1139\n690#1:1140\n701#1:1141\n1046#1:1142\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 \u008d\u00012D\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00012\u00020\u00052\u00020\u0007:\u0002\u008d\u0001B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u000e\u001a\u00020\u000fH\u0002J\n\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0002J\u0008\u0010\u0012\u001a\u00020\u0013H\u0014J\u0010\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\"\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u0016J\u0008\u0010\u001d\u001a\u00020\u0019H\u0014J\u0016\u0010\u001e\u001a\u00020\u000f2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u0002H\u0016J\u0018\u0010 \u001a\u00020\u000f2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\u0013H\u0016J\u0008\u0010$\u001a\u00020\"H\u0016J$\u0010%\u001a\u0010\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u0019\u0018\u00010&2\u0006\u0010\'\u001a\u00020(H\u0096@\u00a2\u0006\u0002\u0010)J\u0008\u0010*\u001a\u00020\u000fH\u0016J\u0008\u0010+\u001a\u00020\u0006H\u0016J\u0008\u0010,\u001a\u00020\u0019H\u0016J\u0008\u0010-\u001a\u00020\u000fH\u0016J\u0008\u0010.\u001a\u00020\u000fH\u0016J\u0008\u0010/\u001a\u00020\u000fH\u0014J\u0016\u00100\u001a\u00020\u000f2\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u0002020\u0002H\u0016J\u0012\u00103\u001a\u00020\u000f2\u0008\u00104\u001a\u0004\u0018\u000105H\u0016J\u0012\u00106\u001a\u00020\u000f2\u0008\u00107\u001a\u0004\u0018\u000108H\u0016J\u0018\u00109\u001a\u00020\u000f2\u0006\u0010:\u001a\u00020\u00192\u0006\u0010;\u001a\u00020\u0019H\u0016J\u001a\u0010<\u001a\u0004\u0018\u0001052\u0006\u0010=\u001a\u00020\u00192\u0006\u0010>\u001a\u00020\u0019H\u0016J\u0012\u0010?\u001a\u0004\u0018\u0001052\u0006\u0010@\u001a\u00020\u0019H\u0016J\"\u0010A\u001a\u00020\u000f2\u0006\u0010=\u001a\u00020\u00192\u0006\u0010>\u001a\u00020\u00192\u0008\u0010B\u001a\u0004\u0018\u000105H\u0016J\u001a\u0010C\u001a\u00020\u000f2\u0006\u0010@\u001a\u00020\u00192\u0008\u0010B\u001a\u0004\u0018\u000105H\u0016J\"\u0010D\u001a\u0004\u0018\u0001052\u0006\u0010=\u001a\u00020\u00192\u0006\u0010>\u001a\u00020\u00192\u0006\u0010E\u001a\u00020\u0019H\u0016J\"\u0010F\u001a\u0004\u0018\u0001052\u0006\u0010@\u001a\u00020\u00192\u0006\u0010=\u001a\u00020\u00192\u0006\u0010>\u001a\u00020\u0019H\u0016J(\u0010G\u001a\u00020\u000f2\u0006\u0010=\u001a\u00020\u00192\u0006\u0010>\u001a\u00020\u00192\u0006\u0010E\u001a\u00020\u00192\u0006\u0010H\u001a\u000205H\u0016J(\u0010I\u001a\u00020\u000f2\u0006\u0010@\u001a\u00020\u00192\u0006\u0010=\u001a\u00020\u00192\u0006\u0010>\u001a\u00020\u00192\u0006\u0010H\u001a\u000205H\u0016J\u0018\u0010J\u001a\u00020\u000f2\u0006\u0010K\u001a\u00020\u00192\u0006\u0010L\u001a\u000205H\u0016J\u0012\u0010M\u001a\u0004\u0018\u0001052\u0006\u0010K\u001a\u00020\u0019H\u0016J\u0008\u0010N\u001a\u00020\u000fH\u0016J\u0016\u0010O\u001a\u00020\u000f2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020P0\u0002H\u0016J.\u0010Q\u001a\u00020\u000f2\u000c\u0010R\u001a\u0008\u0012\u0004\u0012\u00020S0\u00022\u0006\u0010T\u001a\u00020\u00192\u0006\u0010U\u001a\u00020\u00192\u0006\u0010V\u001a\u00020WH\u0016J\u0008\u0010X\u001a\u00020\u000fH\u0016J\u0008\u0010Y\u001a\u00020\u000fH\u0016J\u0008\u0010Z\u001a\u00020\u000fH\u0016J \u0010[\u001a\u00020\u000f2\u0006\u0010\\\u001a\u00020\u00132\u000e\u0010]\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J \u0010^\u001a\u00020\u000f2\u0006\u0010\\\u001a\u00020\u00132\u000e\u0010_\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J \u0010`\u001a\u00020\u000f2\u0006\u0010\\\u001a\u00020\u00132\u000e\u0010a\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J \u0010b\u001a\u00020\u000f2\u0006\u0010\\\u001a\u00020\u00132\u000e\u0010c\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u0010\u0010d\u001a\u00020\u000f2\u0006\u0010e\u001a\u00020\u0019H\u0016J\u0010\u0010f\u001a\u00020\u000f2\u0006\u0010g\u001a\u00020\u0019H\u0016J\u0008\u0010h\u001a\u00020\u000fH\u0016J\u0008\u0010i\u001a\u00020\u000fH\u0016J\u0008\u0010j\u001a\u00020\u000fH\u0016J\u0008\u0010k\u001a\u00020\u000fH\u0016J\u001c\u0010l\u001a\u00020\u000f2\u0008\u0010m\u001a\u0004\u0018\u0001052\u0008\u0010n\u001a\u0004\u0018\u000105H\u0016J\u0010\u0010o\u001a\u00020\u00132\u0006\u0010p\u001a\u00020qH\u0016J\u0018\u0010r\u001a\u00020\u000f2\u0006\u0010s\u001a\u00020\u00132\u0006\u0010t\u001a\u00020\u0013H\u0016J\u0008\u0010u\u001a\u00020\u000fH\u0002J\u0008\u0010v\u001a\u00020\u000fH\u0002J\u0008\u0010w\u001a\u00020\u000fH\u0002J\u0010\u0010x\u001a\u00020\u000f2\u0006\u0010y\u001a\u00020\u0013H\u0016J\u0008\u0010z\u001a\u00020(H\u0016J\u0008\u0010{\u001a\u00020WH\u0016J\u0010\u0010|\u001a\u00020}2\u0006\u0010~\u001a\u00020\u007fH\u0016J\u001b\u0010\u0080\u0001\u001a\u00020\u00132\u0007\u0010\u0081\u0001\u001a\u00020\u00192\u0007\u0010\u0082\u0001\u001a\u00020\u0019H\u0016J\u000b\u0010\u0083\u0001\u001a\u0004\u0018\u00010\u0016H\u0016J\u000b\u0010\u0084\u0001\u001a\u0004\u0018\u00010\u0016H\u0016J\u0011\u0010\u0085\u0001\u001a\u00020}2\u0006\u0010~\u001a\u00020\u007fH\u0016J\u0011\u0010\u0086\u0001\u001a\u00020}2\u0006\u0010~\u001a\u00020\u007fH\u0016J\u0012\u0010\u0087\u0001\u001a\u00020\u000f2\u0007\u0010\u0088\u0001\u001a\u00020\u0013H\u0016J\t\u0010\u0089\u0001\u001a\u00020\u000fH\u0014J\u0015\u0010\u008a\u0001\u001a\u000e\u0012\u0004\u0012\u000205\u0012\u0004\u0012\u0002050&H\u0016J\u0011\u0010\u008b\u0001\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0011\u0010\u008c\u0001\u001a\u00020\u00162\u0006\u0010~\u001a\u00020\u007fH\u0016R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u008e\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/home/sport/SportListFragment;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;",
        "",
        "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
        "Landroidx/databinding/ViewDataBinding;",
        "Lcom/ido/life/module/home/sport/ISportListView;",
        "Lcom/ido/life/module/home/sport/SportListPresenter;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCallback;",
        "<init>",
        "()V",
        "mSportTypeDialog",
        "Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;",
        "mSkeletonScreen",
        "Lcom/ethanhua/skeleton/ViewSkeletonScreen;",
        "updateHeaderHeight",
        "",
        "getBinding",
        "Lcom/ido/life/databinding/FragmentSportListLayoutBinding;",
        "showTopRightLayout",
        "",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onActivityResult",
        "requestCode",
        "",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "getLayoutResId",
        "updateTotalValue",
        "Lcom/ido/life/module/home/sport/SportListTopViewHolder$TopDataBean;",
        "updateSportDataType",
        "dataType",
        "Lcom/ido/life/module/home/sport/SportDataType;",
        "refreshData",
        "getSportDataType",
        "refreshSportIcon",
        "Lkotlin/Pair;",
        "sportId",
        "",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "exitPage",
        "createPresenter",
        "getSportType",
        "startLoadData",
        "onDataLoadComplete",
        "initView",
        "refreshChart",
        "chartList",
        "Lcom/ido/life/module/home/sport/SportListPresenter$ChartData;",
        "updateTitleBarRightText",
        "text",
        "",
        "updateHeaderDrawable",
        "drawable",
        "Landroid/graphics/drawable/Drawable;",
        "updateDateTypeColor",
        "normalColor",
        "selectedColor",
        "getSportNameCache",
        "sportType",
        "deviceId",
        "getRunPlanNameCache",
        "actType",
        "updateSportNameCache",
        "sportName",
        "updateRunPlanNameCache",
        "getSportIconCache",
        "iconType",
        "getRunPlanIconCache",
        "updateSportIconCache",
        "icon",
        "updateRunPlanIconCache",
        "updateTranslate",
        "resId",
        "translate",
        "getTranslate",
        "onPageLoadFinish",
        "updateSportDataTypeList",
        "Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportType;",
        "refreshSportList",
        "sportList",
        "Lcom/ido/life/module/home/sport/bean/SportGroupData;",
        "groupValueIndex",
        "childValueIndex",
        "dateType",
        "Lcom/ido/life/constants/DateType;",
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
        "dispatchTouchEvent",
        "event",
        "Landroid/view/MotionEvent;",
        "onUpdateDataAndDevState",
        "hasAnyData",
        "hasBindDev",
        "showNoAnyDataUI",
        "showWeekNoDataUI",
        "showNormalUI",
        "updateDataStateInDateArea",
        "hasData",
        "getUserId",
        "getDateType",
        "getTipViewHolder",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;",
        "context",
        "Landroid/content/Context;",
        "refreshChartTipView",
        "dataIndex",
        "chartIndex",
        "getTipLayContent",
        "getTipEffectiveLayContent",
        "getTopView",
        "getBottomView",
        "hideSelectedUi",
        "resetDate",
        "refreshUiByDateType",
        "getPageShowDate",
        "processClick",
        "getHeaderView",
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
.field public static final Companion:Lcom/ido/life/module/home/sport/SportListFragment$Companion;


# instance fields
.field private mSkeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

.field private mSportTypeDialog:Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;


# direct methods
.method public static synthetic $r8$lambda$KMFiK_403obdisU2B4w9apg-jGk(Lcom/ido/life/module/home/sport/SportListFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->refreshChart$lambda$0(Lcom/ido/life/module/home/sport/SportListFragment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$W9KUCTMQ953XyJkeRyGbikbgug0(Lcom/ido/life/module/home/sport/SportListFragment;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->onDataLoadComplete$lambda$0(Lcom/ido/life/module/home/sport/SportListFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fdj9okqVqF_7sRwNifGfxjegUsk()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/home/sport/SportListFragment;->onDataLoadComplete$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/sport/SportListFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sport/SportListFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/sport/SportListFragment;->Companion:Lcom/ido/life/module/home/sport/SportListFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 68
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$getBinding(Lcom/ido/life/module/home/sport/SportListFragment;)Lcom/ido/life/databinding/FragmentSportListLayoutBinding;
    .locals 0

    .line 68
    invoke-direct {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getBinding()Lcom/ido/life/databinding/FragmentSportListLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMActivity(Lcom/ido/life/module/home/sport/SportListFragment;)Lcom/ido/life/base/BaseActivity;
    .locals 0

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/home/sport/SportListFragment;)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMCallBack(Lcom/ido/life/module/home/sport/SportListFragment;)Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;
    .locals 0

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s1563534978(Lcom/ido/life/module/home/sport/SportListFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/ido/life/module/home/sport/SportListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method private final getBinding()Lcom/ido/life/databinding/FragmentSportListLayoutBinding;
    .locals 2

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/databinding/SportListAllLayoutBinding;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.ido.life.databinding.SportListAllLayoutBinding"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/databinding/SportListAllLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/SportListAllLayoutBinding;->sportList:Lcom/ido/life/databinding/FragmentSportListLayoutBinding;

    return-object v0

    .line 110
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/databinding/FragmentSportListLayoutBinding;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.ido.life.databinding.FragmentSportListLayoutBinding"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/databinding/FragmentSportListLayoutBinding;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final getInstance(Landroid/os/Bundle;)Lcom/ido/life/module/home/sport/SportListFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sport/SportListFragment;->Companion:Lcom/ido/life/module/home/sport/SportListFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/sport/SportListFragment$Companion;->getInstance(Landroid/os/Bundle;)Lcom/ido/life/module/home/sport/SportListFragment;

    move-result-object p0

    return-object p0
.end method

.method private static final onDataLoadComplete$lambda$0(Lcom/ido/life/module/home/sport/SportListFragment;)Lkotlin/Unit;
    .locals 1

    .line 232
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    sget-object v0, Lcom/ido/life/enums/LoginEnum;->USER_FRAGMENT:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result v0

    invoke-static {p0, v0}, Lcom/ido/life/util/family/FamilyRouter;->jumpToLoginActivity(Landroid/app/Activity;I)V

    .line 234
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onDataLoadComplete$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 236
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final refreshChart$lambda$0(Lcom/ido/life/module/home/sport/SportListFragment;)V
    .locals 3

    .line 326
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/databinding/SportListAllLayoutBinding;

    if-eqz v0, :cond_1

    .line 327
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.ido.life.databinding.SportListAllLayoutBinding"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/ido/life/databinding/SportListAllLayoutBinding;

    iget-object p0, p0, Lcom/ido/life/databinding/SportListAllLayoutBinding;->scrollView:Landroid/widget/HorizontalScrollView;

    const-string v0, "scrollView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result v2

    sub-int/2addr v0, v2

    .line 330
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0, v1}, Landroid/widget/HorizontalScrollView;->scrollBy(II)V

    :cond_1
    return-void
.end method

.method private final showNoAnyDataUI()V
    .locals 17

    move-object/from16 v0, p0

    .line 575
    iget-object v1, v0, Lcom/ido/life/module/home/sport/SportListFragment;->mSkeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ethanhua/skeleton/ViewSkeletonScreen;->hide()V

    .line 576
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getNoDataUI()Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    .line 577
    :goto_0
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 578
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v4

    goto :goto_1

    :cond_2
    const/4 v4, -0x1

    :goto_1
    if-nez v1, :cond_9

    .line 581
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v5, 0x7f0d0518

    invoke-virtual {v1, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 580
    invoke-static {v1}, Landroidx/databinding/DataBindingUtil;->bind(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz v1, :cond_3

    .line 587
    iget-object v2, v1, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->btnAddDevice:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    const v5, 0x7f13150f

    .line 588
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    .line 587
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    if-eqz v1, :cond_4

    .line 589
    iget-object v2, v1, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->retryButton:Lcom/ido/common/view/textview/NumberTextSecondView;

    if-eqz v2, :cond_4

    const v5, 0x7f13127f

    .line 590
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    .line 589
    invoke-virtual {v2, v5}, Lcom/ido/common/view/textview/NumberTextSecondView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    if-eqz v1, :cond_5

    .line 591
    iget-object v2, v1, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->errorText:Landroid/widget/TextView;

    if-eqz v2, :cond_5

    const v5, 0x7f131383

    .line 592
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    .line 591
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 593
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v2, v2, Landroid/view/View$OnClickListener;

    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    .line 594
    iget-object v2, v1, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->btnAddDevice:Landroid/widget/TextView;

    if-eqz v2, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type android.view.View.OnClickListener"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    if-eqz v3, :cond_8

    if-eqz v1, :cond_7

    .line 597
    iget-object v2, v1, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->errorText:Landroid/widget/TextView;

    if-eqz v2, :cond_7

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    if-eqz v1, :cond_8

    .line 598
    iget-object v2, v1, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->retryButton:Lcom/ido/common/view/textview/NumberTextSecondView;

    if-eqz v2, :cond_8

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/common/view/textview/NumberTextSecondView;->setTextColor(I)V

    .line 600
    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    .line 601
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateNoDataUI(Landroid/view/View;)V

    .line 603
    :cond_9
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 604
    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 605
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f070583

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    .line 606
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v5

    sget-object v6, Lcom/ido/life/module/home/sport/SportListFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v5}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/4 v6, 0x7

    const/4 v7, 0x6

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/16 v12, 0x8

    const v13, 0x7f0a0ec9

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/16 v16, 0x0

    if-eq v5, v15, :cond_b

    if-eq v5, v14, :cond_a

    .line 620
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 621
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3, v13}, Lcom/ido/life/base/BaseActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_c

    .line 1139
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v5, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 621
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 615
    :cond_a
    new-array v4, v12, [F

    aput v16, v4, v11

    aput v16, v4, v15

    aput v3, v4, v14

    aput v3, v4, v10

    aput v3, v4, v9

    aput v3, v4, v8

    aput v3, v4, v7

    aput v3, v4, v6

    .line 614
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 616
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3, v13}, Lcom/ido/life/base/BaseActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_c

    move-object v4, v2

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 609
    :cond_b
    new-array v5, v12, [F

    aput v3, v5, v11

    aput v3, v5, v15

    aput v16, v5, v14

    aput v16, v5, v10

    aput v3, v5, v9

    aput v3, v5, v8

    aput v3, v5, v7

    aput v3, v5, v6

    .line 608
    invoke-virtual {v2, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 610
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3, v13}, Lcom/ido/life/base/BaseActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_c

    .line 1138
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v5, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v5, Landroid/graphics/drawable/Drawable;

    .line 610
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 624
    :cond_c
    :goto_2
    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 625
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v1

    if-eqz v1, :cond_d

    move-object v2, v0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->showNoDataUI(Landroidx/fragment/app/Fragment;)V

    :cond_d
    return-void
.end method

.method private final showNormalUI()V
    .locals 17

    move-object/from16 v0, p0

    .line 679
    iget-object v1, v0, Lcom/ido/life/module/home/sport/SportListFragment;->mSkeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ethanhua/skeleton/ViewSkeletonScreen;->hide()V

    .line 680
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    const v2, 0x7f0a022b

    invoke-virtual {v1, v2}, Lcom/ido/life/base/BaseActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 681
    :goto_0
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v2, -0x1

    .line 682
    :goto_1
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 683
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 684
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070583

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    .line 685
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v5

    .line 686
    sget-object v6, Lcom/ido/life/module/home/sport/SportListFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v5}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const v6, 0x7f0a0ec9

    const/4 v7, 0x7

    const/4 v8, 0x6

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/16 v16, 0x0

    if-eq v5, v15, :cond_5

    if-eq v5, v14, :cond_4

    .line 699
    new-array v5, v13, [F

    aput v4, v5, v12

    aput v4, v5, v15

    aput v4, v5, v14

    aput v4, v5, v11

    aput v16, v5, v10

    aput v16, v5, v9

    aput v16, v5, v8

    aput v16, v5, v7

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    if-eqz v1, :cond_3

    .line 700
    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 701
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1, v6}, Lcom/ido/life/base/BaseActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 1141
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 701
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 694
    :cond_4
    new-array v1, v13, [F

    aput v16, v1, v12

    aput v16, v1, v15

    aput v4, v1, v14

    aput v4, v1, v11

    aput v16, v1, v10

    aput v16, v1, v9

    aput v16, v1, v8

    aput v16, v1, v7

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 695
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1, v6}, Lcom/ido/life/base/BaseActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 688
    :cond_5
    new-array v5, v13, [F

    aput v4, v5, v12

    aput v4, v5, v15

    aput v16, v5, v14

    aput v16, v5, v11

    aput v16, v5, v10

    aput v16, v5, v9

    aput v16, v5, v8

    aput v16, v5, v7

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    if-eqz v1, :cond_6

    .line 689
    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 690
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1, v6}, Lcom/ido/life/base/BaseActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 1140
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 690
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 704
    :cond_7
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 705
    move-object v2, v0

    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 706
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07056e

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 704
    invoke-interface {v1, v2, v3}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updatePagerHeight(Landroidx/fragment/app/Fragment;I)V

    .line 708
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v1

    if-eqz v1, :cond_9

    move-object v2, v0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->showHasDataUI(Landroidx/fragment/app/Fragment;)V

    :cond_9
    return-void
.end method

.method private final showWeekNoDataUI()V
    .locals 14

    .line 632
    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListFragment;->mSkeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ethanhua/skeleton/ViewSkeletonScreen;->hide()V

    .line 633
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getWeekNoDataUI()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 634
    :goto_0
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v2, -0x1

    :goto_1
    if-nez v0, :cond_5

    .line 637
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f0d051a

    invoke-virtual {v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 636
    invoke-static {v0}, Landroidx/databinding/DataBindingUtil;->bind(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/HealthWeekNoDataLayoutBinding;

    .line 642
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/databinding/HealthWeekNoDataLayoutBinding;->getRoot()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f080193

    .line 643
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 644
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 645
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getContext()Landroid/content/Context;

    move-result-object v4

    instance-of v4, v4, Landroid/view/View$OnClickListener;

    if-eqz v4, :cond_3

    .line 646
    iget-object v4, v0, Lcom/ido/life/databinding/HealthWeekNoDataLayoutBinding;->btnGoSport:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type android.view.View.OnClickListener"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/View$OnClickListener;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 648
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v4, v3}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateWeekNoDataUI(Landroid/view/View;)V

    .line 649
    :cond_4
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 650
    iget-object v3, v0, Lcom/ido/life/databinding/HealthWeekNoDataLayoutBinding;->tvTitle:Landroid/widget/TextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 651
    iget-object v0, v0, Lcom/ido/life/databinding/HealthWeekNoDataLayoutBinding;->tvDesc:Landroid/widget/TextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 654
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    const v1, 0x7f0a022b

    invoke-virtual {v0, v1}, Lcom/ido/life/base/BaseActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 655
    :cond_6
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 656
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 657
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070583

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    .line 658
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v3

    sget-object v4, Lcom/ido/life/module/home/sport/SportListFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v3, v12, :cond_8

    if-eq v3, v11, :cond_7

    .line 668
    new-array v3, v10, [F

    aput v2, v3, v9

    aput v2, v3, v12

    aput v2, v3, v11

    aput v2, v3, v8

    aput v13, v3, v7

    aput v13, v3, v6

    aput v13, v3, v5

    aput v13, v3, v4

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    goto :goto_2

    .line 664
    :cond_7
    new-array v3, v10, [F

    aput v13, v3, v9

    aput v13, v3, v12

    aput v2, v3, v11

    aput v2, v3, v8

    aput v13, v3, v7

    aput v13, v3, v6

    aput v13, v3, v5

    aput v13, v3, v4

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    goto :goto_2

    .line 660
    :cond_8
    new-array v3, v10, [F

    aput v2, v3, v9

    aput v2, v3, v12

    aput v13, v3, v11

    aput v13, v3, v8

    aput v13, v3, v7

    aput v13, v3, v6

    aput v13, v3, v5

    aput v13, v3, v4

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :goto_2
    if-eqz v1, :cond_9

    .line 671
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 672
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->showWeekNoDataUI(Landroidx/fragment/app/Fragment;)V

    :cond_a
    return-void
.end method

.method private final updateHeaderHeight()V
    .locals 2

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/base/BaseActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/home/sport/SportListFragment$updateHeaderHeight$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/sport/SportListFragment$updateHeaderHeight$1;-><init>(Lcom/ido/life/module/home/sport/SportListFragment;)V

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public clearCache()V
    .locals 2

    .line 513
    invoke-direct {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getBinding()Lcom/ido/life/databinding/FragmentSportListLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportListLayoutBinding;->sportChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->clearRender()V

    .line 514
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getBinding()Lcom/ido/life/databinding/FragmentSportListLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportListLayoutBinding;->sportChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    :cond_1
    return-void
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->clickAction(Landroid/view/View;)V

    .line 120
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a01b9

    if-ne p1, v0, :cond_0

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-string v2, "exercise_main_page"

    invoke-static {p1, v2, v0, v1}, Lcom/ido/life/util/family/FamilyRouter;->jumpToMember(Landroid/app/Activity;Ljava/lang/String;ZLandroid/os/Bundle;)Z

    :cond_0
    return-void
.end method

.method public bridge synthetic createPresenter()Lcom/ido/life/base/BasePresenter;
    .locals 1

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->createPresenter()Lcom/ido/life/module/home/sport/SportListPresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    return-object v0
.end method

.method public createPresenter()Lcom/ido/life/module/home/sport/SportListPresenter;
    .locals 2

    .line 171
    new-instance v0, Lcom/ido/life/module/home/sport/SportListPresenter;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/home/sport/ISportListView;

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sport/SportListPresenter;-><init>(Lcom/ido/life/module/home/sport/ISportListView;)V

    return-object v0
.end method

.method public dismissLoading()V
    .locals 2

    .line 481
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 482
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->dismissLoadingDialog()V

    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public exitPage()V
    .locals 1

    .line 167
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->exitPage()V

    :cond_0
    return-void
.end method

.method public getBottomView(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1036
    new-instance v0, Lcom/ido/life/module/home/sport/SportListBottomViewHolder;

    .line 1038
    instance-of v1, p1, Landroid/view/View$OnClickListener;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    check-cast v1, Landroid/view/View$OnClickListener;

    .line 1039
    move-object v3, p0

    check-cast v3, Lcom/ido/life/module/home/sport/ISportListView;

    .line 1040
    instance-of v4, p1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v4, :cond_1

    move-object v2, p1

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    .line 1036
    :cond_1
    invoke-direct {v0, p1, v1, v3, v2}, Lcom/ido/life/module/home/sport/SportListBottomViewHolder;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/ido/life/module/home/sport/ISportListView;Landroidx/lifecycle/LifecycleCoroutineScope;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getDateType()Lcom/ido/life/constants/DateType;
    .locals 1

    .line 726
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ido/life/constants/DateType;->MONTH:Lcom/ido/life/constants/DateType;

    :cond_1
    return-object v0
.end method

.method public getHeaderView(Landroid/content/Context;)Landroid/view/View;
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114
    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    .line 1115
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d02a4

    const/4 v2, 0x0

    .line 1116
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const/high16 v1, 0x42a00000    # 80.0f

    .line 1117
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 1118
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Integer;

    aput-object v4, v1, v3

    aput-object v4, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthSportListHeaderGradientStartColor()Ljava/util/ArrayList;

    move-result-object v1

    .line 1119
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    .line 1121
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v5, "get(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 1122
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    filled-new-array {v3, v1}, [I

    move-result-object v1

    .line 1124
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 1125
    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getPagerTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getMinimumHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v4, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    .line 1126
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method protected getLayoutResId()I
    .locals 2

    .line 141
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/ido/life/constants/DateType;->ALL:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_1

    const v0, 0x7f0d09ae

    return v0

    :cond_1
    const v0, 0x7f0d04f6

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

    .line 1074
    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/sport/SportListPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sport/SportListPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/ido/life/constants/DateType;->ALL:Lcom/ido/life/constants/DateType;

    const-string v2, ""

    if-ne v0, v1, :cond_1

    .line 1075
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 1077
    :cond_1
    new-instance v0, Lkotlin/Pair;

    iget-object v1, p0, Lcom/ido/life/module/home/sport/SportListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/sport/SportListPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sport/SportListPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    iget-object v3, p0, Lcom/ido/life/module/home/sport/SportListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/sport/SportListPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/SportListPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getRunPlanIconCache(III)Ljava/lang/String;
    .locals 2

    .line 399
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getPageData(I)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    monitor-enter v0

    .line 401
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/home/sport/SportListFragment;->getRunPlanIconKey(III)Ljava/lang/String;

    move-result-object p1

    .line 400
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 399
    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_1
    :goto_0
    const-string p1, ""

    return-object p1
.end method

.method public bridge getRunPlanIconKey(III)Ljava/lang/String;
    .locals 0

    .line 68
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/module/home/sport/ISportListView;->getRunPlanIconKey(III)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getRunPlanNameCache(I)Ljava/lang/String;
    .locals 2

    .line 364
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getPageData(I)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    monitor-enter v0

    .line 365
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sport/SportListFragment;->getRunPlanNameKey(I)Ljava/lang/String;

    move-result-object p1

    .line 366
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 364
    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge getRunPlanNameKey(I)Ljava/lang/String;
    .locals 0

    .line 68
    invoke-super {p0, p1}, Lcom/ido/life/module/home/sport/ISportListView;->getRunPlanNameKey(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getSportDataType()Lcom/ido/life/module/home/sport/SportDataType;
    .locals 1

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getSportDataType()Lcom/ido/life/module/home/sport/SportDataType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sport/SportDataType;->Duration:Lcom/ido/life/module/home/sport/SportDataType;

    :cond_1
    return-object v0
.end method

.method public getSportIconCache(III)Ljava/lang/String;
    .locals 2

    .line 386
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getPageData(I)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    monitor-enter v0

    .line 388
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/home/sport/SportListFragment;->getSportIconKey(III)Ljava/lang/String;

    move-result-object p1

    .line 387
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 386
    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_1
    :goto_0
    const-string p1, ""

    return-object p1
.end method

.method public bridge getSportIconKey(III)Ljava/lang/String;
    .locals 0

    .line 68
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/module/home/sport/ISportListView;->getSportIconKey(III)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getSportNameCache(II)Ljava/lang/String;
    .locals 2

    .line 356
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getPageData(I)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    monitor-enter v0

    .line 357
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sport/SportListFragment;->getSportNameKey(II)Ljava/lang/String;

    move-result-object p1

    .line 358
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 356
    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge getSportNameKey(II)Ljava/lang/String;
    .locals 0

    .line 68
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/home/sport/ISportListView;->getSportNameKey(II)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getSportType()I
    .locals 1

    .line 175
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getSportType()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getTipEffectiveLayContent()Landroid/view/View;
    .locals 3

    .line 1026
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 1027
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/sport/SportListTipViewHolder;

    if-nez v2, :cond_1

    return-object v1

    .line 1028
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/sport/SportListTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getLayTipContent()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getTipLayContent()Landroid/view/View;
    .locals 3

    .line 1020
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 1021
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/sport/SportListTipViewHolder;

    if-nez v2, :cond_1

    return-object v1

    .line 1022
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/sport/SportListTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getLayChartTip()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getTipViewHolder(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 730
    sget-object v0, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->Companion:Lcom/ido/life/module/home/sport/SportListTipViewHolder$Companion;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sport/SportListTipViewHolder$Companion;->createView(Landroid/content/Context;)Lcom/ido/life/module/home/sport/SportListTipViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object p1
.end method

.method public getTopView(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1032
    new-instance v0, Lcom/ido/life/module/home/sport/SportListTopViewHolder;

    invoke-direct {v0, p1}, Lcom/ido/life/module/home/sport/SportListTopViewHolder;-><init>(Landroid/content/Context;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getTranslate(I)Ljava/lang/String;
    .locals 2

    .line 445
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getPageData(I)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    monitor-enter v0

    .line 446
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sport/SportListFragment;->getTranslateKey(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 445
    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_1
    :goto_0
    const-string p1, ""

    return-object p1
.end method

.method public bridge getTranslateKey(I)Ljava/lang/String;
    .locals 0

    .line 68
    invoke-super {p0, p1}, Lcom/ido/life/module/home/sport/ISportListView;->getTranslateKey(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getUserId()J
    .locals 2

    .line 722
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 1045
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, p0, Lcom/ido/life/module/home/sport/SportListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/sport/SportListPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sport/SportListPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 1046
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getBinding()Lcom/ido/life/databinding/FragmentSportListLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSportListLayoutBinding;->sportChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_1

    check-cast p1, Landroid/view/View;

    .line 1142
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    .line 1046
    invoke-direct {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getBinding()Lcom/ido/life/databinding/FragmentSportListLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentSportListLayoutBinding;->sportChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    :cond_1
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 241
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->initView()V

    .line 242
    invoke-direct {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getBinding()Lcom/ido/life/databinding/FragmentSportListLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportListLayoutBinding;->sportChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/home/sport/SportListFragment$initView$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/sport/SportListFragment$initView$1;-><init>(Lcom/ido/life/module/home/sport/SportListFragment;)V

    check-cast v1, Lcom/ido/life/customview/charter/CustomChatBar$IMeasureCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setMMeasureCb(Lcom/ido/life/customview/charter/CustomChatBar$IMeasureCallback;)V

    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 128
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 130
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/sport/SportListBottomViewHolder;

    if-eqz v1, :cond_1

    .line 131
    check-cast v0, Lcom/ido/life/module/home/sport/SportListBottomViewHolder;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/module/home/sport/SportListBottomViewHolder;->onActivityResult(IILandroid/content/Intent;)Z

    :cond_1
    return-void
.end method

.method public onDataLoadComplete()V
    .locals 5

    .line 225
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getTimeOfSportTipRegister()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    if-nez v0, :cond_0

    .line 226
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/SPHelper;->saveTimeOfSportTipRegister(J)V

    const v0, 0x7f131237

    .line 228
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f131236

    .line 229
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "requireContext(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    new-instance v3, Lcom/ido/life/module/home/sport/SportListFragment$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/ido/life/module/home/sport/SportListFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/sport/SportListFragment;)V

    new-instance v4, Lcom/ido/life/module/home/sport/SportListFragment$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Lcom/ido/life/module/home/sport/SportListFragment$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0, v2, v1, v3, v4}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getGuideUsersRegisterDialog(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 236
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    :cond_0
    return-void
.end method

.method public onDateChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onDetailLoadFailed()V
    .locals 0

    return-void
.end method

.method public bridge synthetic onLoadSuccessByDay(ZLjava/lang/Object;)V
    .locals 0

    .line 68
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sport/SportListFragment;->onLoadSuccessByDay(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByDay(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public bridge synthetic onLoadSuccessByMonth(ZLjava/lang/Object;)V
    .locals 0

    .line 68
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sport/SportListFragment;->onLoadSuccessByMonth(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByMonth(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public bridge synthetic onLoadSuccessByWeek(ZLjava/lang/Object;)V
    .locals 0

    .line 68
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sport/SportListFragment;->onLoadSuccessByWeek(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByWeek(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public bridge synthetic onLoadSuccessByYear(ZLjava/lang/Object;)V
    .locals 0

    .line 68
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sport/SportListFragment;->onLoadSuccessByYear(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByYear(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onPageLoadFinish()V
    .locals 0

    .line 451
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->showLoadSuccessView()V

    return-void
.end method

.method public onUpdateDataAndDevState(ZZ)V
    .locals 0

    if-nez p1, :cond_0

    .line 565
    invoke-direct {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->showNoAnyDataUI()V

    goto :goto_0

    .line 567
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->showNormalUI()V

    :goto_0
    return-void
.end method

.method public processClick(Landroid/view/View;)Z
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1081
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->processClick(Landroid/view/View;)Z

    .line 1082
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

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

    .line 1083
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/sport/SportListBottomViewHolder;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    check-cast v0, Lcom/ido/life/module/home/sport/SportListBottomViewHolder;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sport/SportListBottomViewHolder;->processClick(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    .line 1085
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0f8b

    const/4 v2, 0x0

    if-ne p1, v0, :cond_7

    .line 1087
    iget-object p1, p0, Lcom/ido/life/module/home/sport/SportListFragment;->mSportTypeDialog:Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->dismissAllowingStateLoss()V

    .line 1088
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/sport/SportListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/sport/SportListPresenter;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListPresenter;->getMSportTypeList()Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v1

    .line 1089
    :goto_1
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    .line 1092
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListFragment;->mSportTypeDialog:Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;

    if-nez v0, :cond_5

    .line 1093
    sget-object v0, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->Companion:Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog$Companion;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog$Companion;->getInstance(Ljava/util/List;)Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/sport/SportListFragment;->mSportTypeDialog:Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;

    if-eqz p1, :cond_5

    .line 1095
    new-instance v0, Lcom/ido/life/module/home/sport/SportListFragment$processClick$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sport/SportListFragment$processClick$1;-><init>(Lcom/ido/life/module/home/sport/SportListFragment;)V

    check-cast v0, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog$SelectedCallback;

    .line 1094
    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->setMCallback(Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog$SelectedCallback;)V

    .line 1105
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/home/sport/SportListFragment;->mSportTypeDialog:Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "SportTypeSelectedDialog"

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_3

    .line 1090
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getTAG()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const-string v4, "\u8fd0\u52a8\u7c7b\u578b\u5217\u8868\u4e3a\u7a7a"

    invoke-static {v4, p1, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_3

    :cond_7
    move v3, v2

    :cond_8
    :goto_3
    return v3
.end method

.method public refreshChart(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sport/SportListPresenter$ChartData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "chartList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    invoke-direct {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getBinding()Lcom/ido/life/databinding/FragmentSportListLayoutBinding;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 287
    :cond_0
    iget-object v1, v0, Lcom/ido/life/databinding/FragmentSportListLayoutBinding;->sportChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    invoke-virtual {v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->clearRender()V

    .line 288
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v2, :cond_3

    .line 289
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/home/sport/SportListPresenter$ChartData;

    .line 290
    invoke-virtual {v6}, Lcom/ido/life/module/home/sport/SportListPresenter$ChartData;->getBottomDataList()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v5

    const-string v8, "sportChart"

    if-eqz v7, :cond_1

    .line 291
    new-instance v7, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;

    .line 292
    iget-object v9, v0, Lcom/ido/life/databinding/FragmentSportListLayoutBinding;->sportChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    iget-object v10, p0, Lcom/ido/life/module/home/sport/SportListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v10, Lcom/ido/life/module/home/sport/SportListPresenter;

    invoke-virtual {v10}, Lcom/ido/life/module/home/sport/SportListPresenter;->getBarWidth()F

    move-result v10

    .line 291
    invoke-direct {v7, v9, v10}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;-><init>(Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;F)V

    .line 295
    invoke-virtual {v7}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;->clearData()V

    .line 296
    invoke-virtual {v7}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v6}, Lcom/ido/life/module/home/sport/SportListPresenter$ChartData;->getBottomDataList()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v9, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 297
    iget-object v9, v0, Lcom/ido/life/databinding/FragmentSportListLayoutBinding;->sportChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    check-cast v7, Lcom/ido/life/module/home/rate/vertical/ChartRender;

    invoke-virtual {v9, v7}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->addRender(Lcom/ido/life/module/home/rate/vertical/ChartRender;)V

    .line 299
    :cond_1
    invoke-virtual {v6}, Lcom/ido/life/module/home/sport/SportListPresenter$ChartData;->getTopDataList()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v5, v7

    if-eqz v5, :cond_2

    .line 300
    new-instance v5, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;

    .line 301
    iget-object v7, v0, Lcom/ido/life/databinding/FragmentSportListLayoutBinding;->sportChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    iget-object v8, p0, Lcom/ido/life/module/home/sport/SportListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v8, Lcom/ido/life/module/home/sport/SportListPresenter;

    invoke-virtual {v8}, Lcom/ido/life/module/home/sport/SportListPresenter;->getBarWidth()F

    move-result v8

    .line 300
    invoke-direct {v5, v7, v8}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;-><init>(Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;F)V

    .line 304
    invoke-virtual {v5}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;->clearData()V

    .line 305
    invoke-virtual {v5}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6}, Lcom/ido/life/module/home/sport/SportListPresenter$ChartData;->getTopDataList()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v7, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 306
    iget-object v6, p0, Lcom/ido/life/module/home/sport/SportListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v6, Lcom/ido/life/module/home/sport/SportListPresenter;

    invoke-virtual {v6}, Lcom/ido/life/module/home/sport/SportListPresenter;->getBarWidth()F

    move-result v6

    invoke-virtual {v5, v6}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;->setMBarWidth(F)V

    .line 307
    iget-object v6, v0, Lcom/ido/life/databinding/FragmentSportListLayoutBinding;->sportChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    check-cast v5, Lcom/ido/life/module/home/rate/vertical/ChartRender;

    invoke-virtual {v6, v5}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->addRender(Lcom/ido/life/module/home/rate/vertical/ChartRender;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 310
    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v5

    if-eqz v1, :cond_5

    .line 311
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/sport/SportListPresenter$ChartData;

    .line 312
    iget-object v1, v0, Lcom/ido/life/databinding/FragmentSportListLayoutBinding;->sportChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListPresenter$ChartData;->getYLabelList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelYLeftList(Ljava/util/List;)V

    .line 313
    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListPresenter$ChartData;->getXLabelInfoList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v5

    if-eqz v1, :cond_4

    .line 314
    iget-object v1, v0, Lcom/ido/life/databinding/FragmentSportListLayoutBinding;->sportChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListPresenter$ChartData;->getXLabelInfoList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelXInfoList(Ljava/util/List;)V

    goto :goto_1

    .line 317
    :cond_4
    iget-object v1, v0, Lcom/ido/life/databinding/FragmentSportListLayoutBinding;->sportChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListPresenter$ChartData;->getXLabelList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelXList(Ljava/util/List;)V

    .line 319
    :goto_1
    iget-object v1, v0, Lcom/ido/life/databinding/FragmentSportListLayoutBinding;->sportChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListPresenter$ChartData;->getYMin()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMinValue(F)V

    .line 320
    iget-object v1, v0, Lcom/ido/life/databinding/FragmentSportListLayoutBinding;->sportChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListPresenter$ChartData;->getYMax()F

    move-result p1

    invoke-virtual {v1, p1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setYMaxValue(F)V

    .line 322
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object p1

    goto :goto_2

    :cond_6
    move-object p1, v1

    :goto_2
    sget-object v2, Lcom/ido/life/constants/DateType;->ALL:Lcom/ido/life/constants/DateType;

    if-ne p1, v2, :cond_7

    .line 323
    iget-object p1, v0, Lcom/ido/life/databinding/FragmentSportListLayoutBinding;->sportChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->requestLayout()V

    .line 324
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    instance-of p1, p1, Lcom/ido/life/databinding/SportListAllLayoutBinding;

    if-eqz p1, :cond_7

    .line 325
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getHandler()Landroid/os/Handler;

    move-result-object p1

    new-instance v2, Lcom/ido/life/module/home/sport/SportListFragment$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/sport/SportListFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/sport/SportListFragment;)V

    const-wide/16 v6, 0x1f4

    invoke-virtual {p1, v2, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 335
    :cond_7
    iget-object p1, v0, Lcom/ido/life/databinding/FragmentSportListLayoutBinding;->sportChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    invoke-virtual {p1, v3}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    .line 336
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_9

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result p1

    if-ne p1, v5, :cond_9

    .line 337
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_8

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v1

    :cond_8
    check-cast v1, Lcom/ido/life/module/home/sport/SportListBottomViewHolder;

    if-eqz v1, :cond_9

    move-object p1, p0

    check-cast p1, Lcom/ido/life/module/home/sport/ISportListView;

    invoke-virtual {v1, p1}, Lcom/ido/life/module/home/sport/SportListBottomViewHolder;->setCb(Lcom/ido/life/module/home/sport/ISportListView;)V

    :cond_9
    return-void
.end method

.method public refreshChartTipView(II)Z
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 734
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getBinding()Lcom/ido/life/databinding/FragmentSportListLayoutBinding;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentSportListLayoutBinding;->sportChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getMRenderList()Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v2, :cond_33

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_18

    .line 735
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getBinding()Lcom/ido/life/databinding/FragmentSportListLayoutBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentSportListLayoutBinding;->sportChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    invoke-virtual {v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getMRenderList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    .line 736
    instance-of v5, v2, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;

    if-nez v5, :cond_2

    return v4

    .line 737
    :cond_2
    check-cast v2, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;

    invoke-virtual {v2}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object v2

    if-ltz v1, :cond_33

    .line 738
    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    if-ge v1, v5, :cond_33

    .line 739
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;

    .line 740
    iget-object v2, v0, Lcom/ido/life/module/home/sport/SportListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/sport/SportListPresenter;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListPresenter;->getMChartValueList()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 741
    :cond_4
    invoke-virtual {v1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getCustom()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Ljava/lang/Integer;

    if-eqz v5, :cond_33

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-virtual {v1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getCustom()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto/16 :goto_18

    .line 742
    :cond_5
    invoke-virtual {v1}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->getCustom()Ljava/lang/Object;

    move-result-object v1

    const-string v5, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;

    .line 743
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v2

    if-eqz v2, :cond_6

    move-object v5, v0

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-interface {v2, v5}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTipViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v2

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    .line 744
    :goto_1
    instance-of v5, v2, Lcom/ido/life/module/home/sport/SportListTipViewHolder;

    if-nez v5, :cond_7

    return v4

    .line 746
    :cond_7
    check-cast v2, Lcom/ido/life/module/home/sport/SportListTipViewHolder;

    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getLayTipValueOne()Landroid/widget/LinearLayout;

    move-result-object v5

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 747
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getLayTipValueTwo()Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 748
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipTitleOne()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 749
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipTitleTwo()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 750
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipTitle()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 751
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipTitle()Landroid/widget/TextView;

    move-result-object v5

    const-string v6, ""

    move-object v7, v6

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 752
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipValueOne()Landroid/widget/TextView;

    move-result-object v5

    move-object v7, v6

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 753
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipValueTwo()Landroid/widget/TextView;

    move-result-object v5

    move-object v7, v6

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 754
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipUnitOne()Landroid/widget/TextView;

    move-result-object v5

    move-object v7, v6

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 755
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipUnitTwo()Landroid/widget/TextView;

    move-result-object v5

    move-object v7, v6

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 756
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-interface {v5}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getSportDataType()Lcom/ido/life/module/home/sport/SportDataType;

    move-result-object v5

    goto :goto_2

    :cond_8
    const/4 v5, 0x0

    :goto_2
    if-nez v5, :cond_9

    const/4 v5, -0x1

    goto :goto_3

    :cond_9
    sget-object v7, Lcom/ido/life/module/home/sport/SportListFragment$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v5}, Lcom/ido/life/module/home/sport/SportDataType;->ordinal()I

    move-result v5

    aget v5, v7, v5

    :goto_3
    const v7, 0x7f131764

    const v8, 0x7f131765

    const-string v9, ".0"

    const-string v11, "toString(...)"

    const-string v12, "0"

    const-string v13, "substring(...)"

    const v10, 0x7f07051d

    const v3, 0x7f070513

    const v15, 0x7f0601a7

    const v14, 0x7f0600b3

    const/high16 v18, -0x1000000

    packed-switch v5, :pswitch_data_0

    const/4 v5, 0x0

    .line 973
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipValueOne()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_28

    invoke-virtual {v6, v14}, Landroid/content/Context;->getColor(I)I

    move-result v6

    goto/16 :goto_13

    .line 927
    :pswitch_0
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipValueOne()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9, v15}, Landroid/content/Context;->getColor(I)I

    move-result v9

    goto :goto_4

    :cond_a
    move/from16 v9, v18

    :goto_4
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 928
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipValueOne()Landroid/widget/TextView;

    move-result-object v5

    .line 930
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    int-to-float v9, v9

    .line 928
    invoke-virtual {v5, v4, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 932
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipUnitOne()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9, v15}, Landroid/content/Context;->getColor(I)I

    move-result v9

    goto :goto_5

    :cond_b
    move/from16 v9, v18

    :goto_5
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 933
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipUnitOne()Landroid/widget/TextView;

    move-result-object v5

    .line 935
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    int-to-float v9, v9

    .line 933
    invoke-virtual {v5, v4, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 939
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipValueTwo()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v9, v15}, Landroid/content/Context;->getColor(I)I

    move-result v9

    goto :goto_6

    :cond_c
    move/from16 v9, v18

    :goto_6
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 940
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipValueTwo()Landroid/widget/TextView;

    move-result-object v5

    .line 942
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    int-to-float v9, v9

    .line 940
    invoke-virtual {v5, v4, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 944
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipUnitTwo()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v9, v15}, Landroid/content/Context;->getColor(I)I

    move-result v18

    :cond_d
    move/from16 v9, v18

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 945
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipUnitTwo()Landroid/widget/TextView;

    move-result-object v5

    .line 947
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    .line 945
    invoke-virtual {v5, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 951
    invoke-virtual {v1}, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->getPaceCount()I

    move-result v3

    if-lez v3, :cond_f

    iget-object v3, v0, Lcom/ido/life/module/home/sport/SportListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/sport/SportListPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/SportListPresenter;->getMIsKm()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v1}, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->getPace()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->getPaceCount()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v3, v5

    goto :goto_7

    :cond_e
    invoke-virtual {v1}, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->getPace()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->getPaceCount()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v3, v5

    const v5, 0x3f1f122f

    mul-float/2addr v3, v5

    :goto_7
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    invoke-static {v3}, Lcom/ido/life/util/DateUtil;->computeTimeByPace(I)Ljava/lang/String;

    move-result-object v6

    .line 953
    :cond_f
    iget-object v3, v0, Lcom/ido/life/module/home/sport/SportListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/sport/SportListPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/SportListPresenter;->getMIsKm()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v1}, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->getMinPace()I

    move-result v3

    goto :goto_8

    :cond_10
    invoke-virtual {v1}, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->getMinPace()I

    move-result v3

    int-to-float v3, v3

    const v5, 0x3f1f122f

    mul-float/2addr v3, v5

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    :goto_8
    invoke-static {v3}, Lcom/ido/life/util/DateUtil;->computeTimeByPace(I)Ljava/lang/String;

    move-result-object v3

    .line 954
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getLayTipValueOne()Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 955
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getLayTipValueTwo()Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 956
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipValueOne()Landroid/widget/TextView;

    move-result-object v4

    const v5, 0x7f1315f3

    .line 957
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v9, " "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    .line 956
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 958
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipValueTwo()Landroid/widget/TextView;

    move-result-object v4

    const v5, 0x7f131d05

    .line 959
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 958
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 961
    iget-object v3, v0, Lcom/ido/life/module/home/sport/SportListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/sport/SportListPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/SportListPresenter;->getMIsKm()Z

    move-result v3

    if-eqz v3, :cond_11

    .line 962
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    .line 964
    :cond_11
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 968
    :goto_9
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipUnitOne()Landroid/widget/TextView;

    move-result-object v4

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 969
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipUnitTwo()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_b

    .line 903
    :pswitch_1
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getLayTipValueOne()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 904
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipValueOne()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5, v14}, Landroid/content/Context;->getColor(I)I

    move-result v5

    goto :goto_a

    :cond_12
    move/from16 v5, v18

    :goto_a
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 905
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipValueOne()Landroid/widget/TextView;

    move-result-object v3

    .line 907
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    int-to-float v5, v5

    .line 905
    invoke-virtual {v3, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 909
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipUnitOne()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5, v14}, Landroid/content/Context;->getColor(I)I

    move-result v18

    :cond_13
    move/from16 v5, v18

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 910
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipUnitOne()Landroid/widget/TextView;

    move-result-object v3

    .line 912
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070515

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    int-to-float v5, v5

    .line 910
    invoke-virtual {v3, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 915
    invoke-virtual {v1}, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->getStrengthCount()I

    move-result v3

    if-lez v3, :cond_14

    new-instance v3, Ljava/math/BigDecimal;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->getStrength()F

    move-result v5

    invoke-virtual {v1}, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->getStrengthCount()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 917
    sget-object v5, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/4 v6, 0x1

    .line 915
    invoke-virtual {v3, v6, v5}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v3

    .line 918
    invoke-virtual {v3}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v12

    .line 915
    :cond_14
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    .line 920
    invoke-static {v12, v9, v4, v5, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    .line 921
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v5

    invoke-virtual {v12, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 922
    :cond_15
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipValueOne()Landroid/widget/TextView;

    move-result-object v3

    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 923
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipUnitOne()Landroid/widget/TextView;

    move-result-object v3

    const v4, 0x7f1320fc

    invoke-virtual {v0, v4}, Lcom/ido/life/module/home/sport/SportListFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_b
    const/4 v5, 0x0

    goto/16 :goto_16

    .line 868
    :pswitch_2
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getLayTipValueOne()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 869
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipValueOne()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-virtual {v5, v14}, Landroid/content/Context;->getColor(I)I

    move-result v5

    goto :goto_c

    :cond_16
    move/from16 v5, v18

    :goto_c
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 870
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipValueOne()Landroid/widget/TextView;

    move-result-object v3

    .line 872
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    int-to-float v5, v5

    .line 870
    invoke-virtual {v3, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 874
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipUnitOne()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-virtual {v5, v14}, Landroid/content/Context;->getColor(I)I

    move-result v18

    :cond_17
    move/from16 v5, v18

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 875
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipUnitOne()Landroid/widget/TextView;

    move-result-object v3

    .line 877
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070515

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    int-to-float v5, v5

    .line 875
    invoke-virtual {v3, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 880
    iget-object v3, v0, Lcom/ido/life/module/home/sport/SportListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/sport/SportListPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/SportListPresenter;->getMIsKm()Z

    move-result v3

    const/high16 v5, 0x447a0000    # 1000.0f

    if-eqz v3, :cond_18

    .line 882
    new-instance v3, Ljava/math/BigDecimal;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->getDistance()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 884
    sget-object v5, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/4 v6, 0x2

    .line 882
    invoke-virtual {v3, v6, v5}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v3

    .line 885
    invoke-virtual {v3}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 886
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipUnitOne()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v0, v7}, Lcom/ido/life/module/home/sport/SportListFragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x2

    goto :goto_d

    .line 889
    :cond_18
    new-instance v3, Ljava/math/BigDecimal;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->getDistance()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v5

    invoke-static {v6}, Lcom/ido/life/util/UnitUtil;->km2mile(F)F

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 891
    sget-object v5, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/4 v6, 0x2

    .line 889
    invoke-virtual {v3, v6, v5}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v3

    .line 892
    invoke-virtual {v3}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 893
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipUnitOne()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v0, v8}, Lcom/ido/life/module/home/sport/SportListFragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 895
    :goto_d
    const-string v5, ".00"

    const/4 v7, 0x0

    invoke-static {v3, v5, v4, v6, v7}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    .line 896
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x3

    sub-int/2addr v5, v6

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_e

    .line 897
    :cond_19
    invoke-static {v3, v12, v4, v6, v7}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    .line 898
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 899
    :cond_1a
    :goto_e
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipValueOne()Landroid/widget/TextView;

    move-result-object v4

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_b

    .line 848
    :pswitch_3
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getLayTipValueOne()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 849
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipValueOne()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-virtual {v5, v14}, Landroid/content/Context;->getColor(I)I

    move-result v18

    :cond_1b
    move/from16 v5, v18

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 850
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipValueOne()Landroid/widget/TextView;

    move-result-object v3

    .line 852
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    int-to-float v5, v5

    .line 850
    invoke-virtual {v3, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 855
    invoke-virtual {v1}, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->getEffectScoreCount()I

    move-result v3

    if-lez v3, :cond_1c

    new-instance v3, Ljava/math/BigDecimal;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->getEffectScore()F

    move-result v5

    invoke-virtual {v1}, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->getEffectScoreCount()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 857
    sget-object v5, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/4 v6, 0x1

    .line 855
    invoke-virtual {v3, v6, v5}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v3

    .line 859
    invoke-virtual {v3}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v12

    .line 855
    :cond_1c
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x2

    const/4 v5, 0x0

    .line 861
    invoke-static {v12, v9, v4, v3, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    .line 862
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v3

    invoke-virtual {v12, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 864
    :cond_1d
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipValueOne()Landroid/widget/TextView;

    move-result-object v3

    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_16

    :pswitch_4
    const/4 v5, 0x0

    .line 832
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getLayTipValueOne()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 833
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipValueOne()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_1e

    invoke-virtual {v6, v14}, Landroid/content/Context;->getColor(I)I

    move-result v18

    :cond_1e
    move/from16 v6, v18

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 834
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipValueOne()Landroid/widget/TextView;

    move-result-object v3

    .line 836
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070519

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    int-to-float v6, v6

    .line 834
    invoke-virtual {v3, v4, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 838
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipTitle()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 840
    invoke-virtual {v1}, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->getMaxOxyCount()I

    move-result v3

    if-lez v3, :cond_1f

    invoke-virtual {v1}, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->getMaxOxy()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->getMaxOxyCount()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    .line 842
    :cond_1f
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipTitle()Landroid/widget/TextView;

    move-result-object v3

    const v6, 0x7f13110c

    .line 843
    invoke-virtual {v0, v6}, Lcom/ido/life/module/home/sport/SportListFragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    .line 842
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 844
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipValueOne()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getUserId()J

    move-result-wide v6

    invoke-static {v6, v7, v4}, Lcom/ido/life/module/home/HomeHelperKt;->getOxygenUptakeState(JI)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_16

    :pswitch_5
    const/4 v5, 0x0

    .line 796
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipTitleOne()Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 797
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipTitleTwo()Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 798
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getLayTipValueOne()Landroid/widget/LinearLayout;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 799
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getLayTipValueTwo()Landroid/widget/LinearLayout;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 800
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipValueOne()Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-virtual {v7, v14}, Landroid/content/Context;->getColor(I)I

    move-result v7

    goto :goto_f

    :cond_20
    move/from16 v7, v18

    :goto_f
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 801
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipValueOne()Landroid/widget/TextView;

    move-result-object v6

    .line 803
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    int-to-float v7, v7

    .line 801
    invoke-virtual {v6, v4, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 805
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipValueOne()Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v1}, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->getMinHeartRate()I

    move-result v7

    .line 806
    invoke-virtual {v1}, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->getMaxHeartRate()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, "~"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    .line 805
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 808
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipValueTwo()Landroid/widget/TextView;

    move-result-object v6

    .line 809
    invoke-virtual {v1}, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->getHeartRate()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v1}, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->getHeartRateCount()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v7, v8

    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    .line 810
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    .line 808
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 811
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipValueTwo()Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_21

    invoke-virtual {v7, v15}, Landroid/content/Context;->getColor(I)I

    move-result v7

    goto :goto_10

    :cond_21
    move/from16 v7, v18

    :goto_10
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 812
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipValueTwo()Landroid/widget/TextView;

    move-result-object v6

    .line 814
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    int-to-float v7, v7

    .line 812
    invoke-virtual {v6, v4, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 816
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipUnitOne()Landroid/widget/TextView;

    move-result-object v6

    const v7, 0x7f131779

    invoke-virtual {v0, v7}, Lcom/ido/life/module/home/sport/SportListFragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 817
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipUnitTwo()Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v0, v7}, Lcom/ido/life/module/home/sport/SportListFragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 819
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipUnitTwo()Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_22

    invoke-virtual {v7, v15}, Landroid/content/Context;->getColor(I)I

    move-result v7

    goto :goto_11

    :cond_22
    move/from16 v7, v18

    :goto_11
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 820
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipUnitTwo()Landroid/widget/TextView;

    move-result-object v6

    .line 822
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    int-to-float v7, v7

    .line 820
    invoke-virtual {v6, v4, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 824
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipUnitOne()Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_23

    invoke-virtual {v7, v15}, Landroid/content/Context;->getColor(I)I

    move-result v18

    :cond_23
    move/from16 v7, v18

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 825
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipUnitOne()Landroid/widget/TextView;

    move-result-object v6

    .line 827
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    .line 825
    invoke-virtual {v6, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    goto/16 :goto_16

    :pswitch_6
    const/4 v5, 0x0

    .line 759
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getLayTipValueOne()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 760
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipValueOne()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_24

    invoke-virtual {v6, v14}, Landroid/content/Context;->getColor(I)I

    move-result v6

    goto :goto_12

    :cond_24
    move/from16 v6, v18

    :goto_12
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 761
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipValueOne()Landroid/widget/TextView;

    move-result-object v3

    .line 763
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    int-to-float v6, v6

    .line 761
    invoke-virtual {v3, v4, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 765
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipUnitOne()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_25

    invoke-virtual {v6, v14}, Landroid/content/Context;->getColor(I)I

    move-result v18

    :cond_25
    move/from16 v6, v18

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 766
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipUnitOne()Landroid/widget/TextView;

    move-result-object v3

    .line 768
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070515

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    int-to-float v6, v6

    .line 766
    invoke-virtual {v3, v4, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 770
    iget-object v3, v0, Lcom/ido/life/module/home/sport/SportListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/sport/SportListPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/SportListPresenter;->getMUnitSetting()Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result v3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_27

    const/4 v4, 0x3

    if-eq v3, v4, :cond_26

    .line 788
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipValueOne()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->getCalorie()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 789
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipUnitOne()Landroid/widget/TextView;

    move-result-object v3

    const v4, 0x7f131761

    .line 790
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 789
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_16

    .line 772
    :cond_26
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipValueOne()Landroid/widget/TextView;

    move-result-object v3

    .line 773
    invoke-virtual {v1}, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->getCalorie()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v4}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v4

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    .line 774
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 772
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 775
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipUnitOne()Landroid/widget/TextView;

    move-result-object v3

    const v4, 0x7f131763

    .line 776
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 775
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_16

    .line 780
    :cond_27
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipValueOne()Landroid/widget/TextView;

    move-result-object v3

    .line 781
    invoke-virtual {v1}, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->getCalorie()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v4}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v4

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    .line 782
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 780
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 783
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipUnitOne()Landroid/widget/TextView;

    move-result-object v3

    const v4, 0x7f131762

    .line 784
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 783
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_16

    :cond_28
    move/from16 v6, v18

    .line 973
    :goto_13
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 974
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipValueOne()Landroid/widget/TextView;

    move-result-object v3

    .line 976
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    int-to-float v6, v6

    .line 974
    invoke-virtual {v3, v4, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 978
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipUnitOne()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_29

    invoke-virtual {v6, v14}, Landroid/content/Context;->getColor(I)I

    move-result v18

    :cond_29
    move/from16 v6, v18

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 979
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipUnitOne()Landroid/widget/TextView;

    move-result-object v3

    .line 981
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070515

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    int-to-float v6, v6

    .line 979
    invoke-virtual {v3, v4, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 983
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getLayTipValueOne()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 984
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipTitle()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 985
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipTitle()Landroid/widget/TextView;

    move-result-object v3

    .line 986
    invoke-virtual {v1}, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->getDurationCount()I

    move-result v6

    const v7, 0x7f131778

    invoke-virtual {v0, v7}, Lcom/ido/life/module/home/sport/SportListFragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    .line 985
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 987
    iget-object v3, v0, Lcom/ido/life/module/home/sport/SportListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/sport/SportListPresenter;

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/SportListPresenter;->getMChartMainInfo()Lcom/ido/life/module/home/sport/bean/ChartMainInfo;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/bean/ChartMainInfo;->getMaxSecond()I

    move-result v3

    goto :goto_14

    :cond_2a
    move v3, v4

    :goto_14
    div-int/lit8 v3, v3, 0x3c

    const/16 v6, 0xf0

    if-le v3, v6, :cond_2c

    .line 988
    invoke-virtual {v1}, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->getDuration()I

    move-result v3

    int-to-double v3, v3

    const/high16 v6, 0x45610000    # 3600.0f

    float-to-double v6, v6

    div-double/2addr v3, v6

    const/4 v8, 0x2

    invoke-static {v3, v4, v8}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v3

    .line 989
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipValueOne()Landroid/widget/TextView;

    move-result-object v9

    .line 990
    new-instance v10, Ljava/math/BigDecimal;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->getDuration()I

    move-result v12

    int-to-double v12, v12

    div-double/2addr v12, v6

    invoke-direct {v10, v12, v13}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 v6, 0x4

    invoke-virtual {v10, v8, v6}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v6

    .line 993
    invoke-virtual {v6}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x4

    const/16 v21, 0x0

    const-string v17, ".00"

    const-string v18, ""

    const/16 v19, 0x0

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    .line 989
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 994
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipUnitOne()Landroid/widget/TextView;

    move-result-object v6

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpl-double v3, v3, v7

    if-lez v3, :cond_2b

    const v3, 0x7f131b03

    goto :goto_15

    :cond_2b
    const v3, 0x7f131773

    .line 995
    :goto_15
    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/sport/SportListFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 994
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_16

    .line 997
    :cond_2c
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipValueOne()Landroid/widget/TextView;

    move-result-object v3

    .line 998
    invoke-virtual {v1}, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->getDuration()I

    move-result v6

    div-int/lit8 v6, v6, 0x3c

    invoke-virtual {v1}, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->getDuration()I

    move-result v7

    rem-int/lit8 v7, v7, 0x3c

    if-lez v7, :cond_2d

    const/4 v4, 0x1

    :cond_2d
    add-int/2addr v6, v4

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 997
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 999
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipUnitOne()Landroid/widget/TextView;

    move-result-object v3

    const v4, 0x7f131774

    invoke-virtual {v0, v4}, Lcom/ido/life/module/home/sport/SportListFragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1003
    :goto_16
    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListTipViewHolder;->getTvTipDate()Landroid/widget/TextView;

    move-result-object v2

    .line 1004
    iget-object v3, v0, Lcom/ido/life/module/home/sport/SportListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/sport/SportListPresenter;

    .line 1005
    invoke-virtual {v1}, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->getStartDate()Ljava/lang/String;

    move-result-object v4

    .line 1006
    invoke-virtual {v1}, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->getEndDate()Ljava/lang/String;

    move-result-object v6

    .line 1004
    invoke-virtual {v3, v4, v6}, Lcom/ido/life/module/home/sport/SportListPresenter;->getChartTipDate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 1003
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1008
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v2

    if-eqz v2, :cond_2e

    move-object v3, v0

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->getStartDate()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 1009
    :cond_2e
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v2

    if-eqz v2, :cond_2f

    move-object v3, v0

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-interface {v2, v3}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v3

    goto :goto_17

    :cond_2f
    move-object v3, v5

    .line 1010
    :goto_17
    instance-of v2, v3, Lcom/ido/life/module/home/sport/SportListBottomViewHolder;

    if-eqz v2, :cond_32

    .line 1011
    check-cast v3, Lcom/ido/life/module/home/sport/SportListBottomViewHolder;

    .line 1012
    invoke-virtual {v1}, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->getStartDate()Ljava/lang/String;

    move-result-object v1

    .line 1013
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-interface {v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v2

    if-nez v2, :cond_31

    :cond_30
    sget-object v2, Lcom/ido/life/constants/DateType;->ALL:Lcom/ido/life/constants/DateType;

    .line 1011
    :cond_31
    invoke-virtual {v3, v1, v2}, Lcom/ido/life/module/home/sport/SportListBottomViewHolder;->scrollToDate(Ljava/lang/String;Lcom/ido/life/constants/DateType;)V

    :cond_32
    const/4 v1, 0x1

    return v1

    :cond_33
    :goto_18
    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public refreshSportIcon(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 163
    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/sport/SportListPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/module/home/sport/SportListPresenter;->refreshSportIcon(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public refreshSportList(Ljava/util/List;IILcom/ido/life/constants/DateType;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sport/bean/SportGroupData;",
            ">;II",
            "Lcom/ido/life/constants/DateType;",
            ")V"
        }
    .end annotation

    const-string v0, "sportList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dateType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 467
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/sport/SportListBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 468
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/sport/SportListBottomViewHolder;

    invoke-virtual {v0, p2}, Lcom/ido/life/module/home/sport/SportListBottomViewHolder;->updateGroupValueIndex(I)V

    .line 469
    invoke-virtual {v0, p3}, Lcom/ido/life/module/home/sport/SportListBottomViewHolder;->updateChildValueIndex(I)V

    .line 470
    invoke-virtual {v0, p4}, Lcom/ido/life/module/home/sport/SportListBottomViewHolder;->updateDateType(Lcom/ido/life/constants/DateType;)V

    .line 471
    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sport/SportListBottomViewHolder;->updateData(Ljava/util/List;)V

    return-void
.end method

.method protected refreshUiByDateType()V
    .locals 10

    .line 1055
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshUiByDateType()V

    .line 1056
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x0

    .line 1057
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/sport/SportListFragment;->setMNeedRefreshPage(Z)V

    .line 1058
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v2, v2, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    if-eqz v2, :cond_1

    .line 1059
    invoke-direct {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getBinding()Lcom/ido/life/databinding/FragmentSportListLayoutBinding;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentSportListLayoutBinding;->sportChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type com.ido.life.customview.charter.CustomChatBar.ChartClickListener"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    invoke-virtual {v2, v3}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setClickListenter(Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;)V

    .line 1061
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getBinding()Lcom/ido/life/databinding/FragmentSportListLayoutBinding;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentSportListLayoutBinding;->sportChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, v3

    :goto_0
    sget-object v5, Lcom/ido/life/constants/DateType;->MONTH:Lcom/ido/life/constants/DateType;

    if-eq v4, v5, :cond_3

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    move v4, v0

    :goto_1
    invoke-virtual {v2, v4}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setBottomLabelCenter(Z)V

    .line 1062
    :cond_4
    iget-object v2, p0, Lcom/ido/life/module/home/sport/SportListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/sport/SportListPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListPresenter;->getBottomLabelList()Ljava/util/List;

    move-result-object v2

    .line 1063
    invoke-direct {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getBinding()Lcom/ido/life/databinding/FragmentSportListLayoutBinding;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentSportListLayoutBinding;->sportChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelXList(Ljava/util/List;)V

    .line 1064
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getBinding()Lcom/ido/life/databinding/FragmentSportListLayoutBinding;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentSportListLayoutBinding;->sportChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v2, :cond_6

    iget-object v4, p0, Lcom/ido/life/module/home/sport/SportListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/sport/SportListPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/sport/SportListPresenter;->getMXMinValue()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setXMinValue(I)V

    .line 1065
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getBinding()Lcom/ido/life/databinding/FragmentSportListLayoutBinding;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentSportListLayoutBinding;->sportChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v2, :cond_7

    iget-object v4, p0, Lcom/ido/life/module/home/sport/SportListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/sport/SportListPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/sport/SportListPresenter;->getMXMaxValue()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setXMaxValue(I)V

    .line 1066
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getBinding()Lcom/ido/life/databinding/FragmentSportListLayoutBinding;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentSportListLayoutBinding;->sportChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v2, :cond_a

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v0

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_9

    const v0, 0x7f06027a

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :cond_9
    :goto_2
    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setGridXColor(I)V

    .line 1067
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v2, p0, Lcom/ido/life/module/home/sport/SportListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/sport/SportListPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/sport/SportListPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 1068
    :cond_b
    move-object v4, p0

    check-cast v4, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/sport/SportListFragment$refreshUiByDateType$1;

    invoke-direct {v0, p0, v3}, Lcom/ido/life/module/home/sport/SportListFragment$refreshUiByDateType$1;-><init>(Lcom/ido/life/module/home/sport/SportListFragment;Lkotlin/coroutines/Continuation;)V

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_c
    :goto_3
    return-void
.end method

.method public setXMaxValue(I)V
    .locals 1

    .line 505
    invoke-direct {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getBinding()Lcom/ido/life/databinding/FragmentSportListLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportListLayoutBinding;->sportChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setXMaxValue(I)V

    :cond_0
    return-void
.end method

.method public setXMinValue(I)V
    .locals 1

    .line 509
    invoke-direct {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getBinding()Lcom/ido/life/databinding/FragmentSportListLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentSportListLayoutBinding;->sportChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setXMinValue(I)V

    :cond_0
    return-void
.end method

.method public showLoadFailedView()V
    .locals 14

    .line 529
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    .line 530
    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListFragment;->mSkeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ethanhua/skeleton/ViewSkeletonScreen;->hide()V

    .line 531
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->showLoadFailedUI()V

    .line 532
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getLoadFailedUI()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    .line 533
    :cond_1
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    .line 534
    :goto_0
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 535
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 536
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f070583

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    .line 537
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v4

    sget-object v5, Lcom/ido/life/module/home/sport/SportListFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x7

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x2

    const/4 v13, 0x0

    if-eq v4, v1, :cond_4

    if-eq v4, v12, :cond_3

    .line 548
    new-array v4, v11, [F

    aput v2, v4, v10

    aput v2, v4, v1

    aput v2, v4, v12

    aput v2, v4, v9

    aput v13, v4, v8

    aput v13, v4, v7

    aput v13, v4, v6

    aput v13, v4, v5

    .line 547
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    goto :goto_1

    .line 543
    :cond_3
    new-array v4, v11, [F

    aput v13, v4, v10

    aput v13, v4, v1

    aput v2, v4, v12

    aput v2, v4, v9

    aput v13, v4, v8

    aput v13, v4, v7

    aput v13, v4, v6

    aput v13, v4, v5

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    goto :goto_1

    .line 539
    :cond_4
    new-array v4, v11, [F

    aput v2, v4, v10

    aput v2, v4, v1

    aput v13, v4, v12

    aput v13, v4, v9

    aput v13, v4, v8

    aput v13, v4, v7

    aput v13, v4, v6

    aput v13, v4, v5

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 551
    :goto_1
    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 552
    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/sport/SportListPresenter;

    if-eqz v0, :cond_5

    sget-object v1, Lcom/ido/life/module/home/sport/SportDataType;->Duration:Lcom/ido/life/module/home/sport/SportDataType;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sport/SportListPresenter;->updateHeader(Lcom/ido/life/module/home/sport/SportDataType;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/sport/SportListFragment;->updateHeaderDrawable(Landroid/graphics/drawable/Drawable;)V

    nop

    :cond_6
    :goto_3
    return-void
.end method

.method public showLoadSuccessView()V
    .locals 2

    .line 522
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 523
    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListFragment;->mSkeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ethanhua/skeleton/ViewSkeletonScreen;->hide()V

    .line 524
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->dataLoadSuccess()V

    :cond_1
    return-void
.end method

.method public showLoading()V
    .locals 2

    .line 475
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 476
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->showLoadingDialog()V

    :cond_0
    return-void
.end method

.method public showLoadingView()V
    .locals 0

    .line 518
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->startLoadData()V

    return-void
.end method

.method protected showTopRightLayout()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public startLoadData()V
    .locals 14

    .line 179
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_d

    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u5f00\u59cb\u663e\u793a\u52a0\u8f7d\u4e2d\u7684\u6570\u636eUI "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 181
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getLoadStateViewGroup()Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 182
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getContentViewGroup()Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 183
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2, v3, v3}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->controlsHeadWeightShow(ZZ)V

    .line 184
    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 185
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    goto :goto_0

    :cond_3
    const/4 v2, -0x1

    .line 186
    :goto_0
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 187
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 188
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f070583

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    .line 189
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v5

    sget-object v6, Lcom/ido/life/module/home/sport/SportListFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v5}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/4 v6, 0x7

    const/4 v7, 0x6

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/4 v13, 0x2

    if-eq v5, v1, :cond_5

    if-eq v5, v13, :cond_4

    .line 202
    new-array v5, v11, [F

    aput v2, v5, v3

    aput v2, v5, v1

    aput v2, v5, v13

    aput v2, v5, v10

    aput v2, v5, v9

    aput v2, v5, v8

    aput v2, v5, v7

    aput v2, v5, v6

    .line 201
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    goto :goto_1

    .line 197
    :cond_4
    new-array v5, v11, [F

    aput v12, v5, v3

    aput v12, v5, v1

    aput v2, v5, v13

    aput v2, v5, v10

    aput v2, v5, v9

    aput v2, v5, v8

    aput v2, v5, v7

    aput v2, v5, v6

    .line 196
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    goto :goto_1

    .line 192
    :cond_5
    new-array v5, v11, [F

    aput v2, v5, v3

    aput v2, v5, v1

    aput v12, v5, v13

    aput v12, v5, v10

    aput v2, v5, v9

    aput v2, v5, v8

    aput v2, v5, v7

    aput v2, v5, v6

    .line 191
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 205
    :goto_1
    iget-object v1, p0, Lcom/ido/life/module/home/sport/SportListFragment;->mSkeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    if-nez v1, :cond_6

    .line 207
    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ethanhua/skeleton/Skeleton;->bind(Landroid/view/View;)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    const v1, 0x7f0d09b0

    invoke-virtual {v0, v1}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->load(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    const/16 v1, 0x3e8

    .line 208
    invoke-virtual {v0, v1}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->duration(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    const v1, 0x7f0609a1

    .line 209
    invoke-virtual {v0, v1}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->color(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    .line 210
    invoke-virtual {v0, v3}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->angle(I)Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;

    move-result-object v0

    .line 211
    invoke-virtual {v0}, Lcom/ethanhua/skeleton/ViewSkeletonScreen$Builder;->show()Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    move-result-object v0

    .line 206
    iput-object v0, p0, Lcom/ido/life/module/home/sport/SportListFragment;->mSkeletonScreen:Lcom/ethanhua/skeleton/ViewSkeletonScreen;

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    .line 213
    invoke-virtual {v1}, Lcom/ethanhua/skeleton/ViewSkeletonScreen;->show()V

    .line 216
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    const v2, 0x7f0a0da9

    invoke-virtual {v0, v2}, Lcom/ido/life/base/BaseActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_3

    :cond_8
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_9

    .line 217
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    goto :goto_4

    :cond_9
    move-object v2, v1

    :goto_4
    if-eqz v2, :cond_a

    const/4 v5, -0x2

    .line 218
    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_a
    if-eqz v0, :cond_b

    .line 219
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    if-eqz v0, :cond_c

    .line 220
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :cond_c
    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    nop

    :cond_d
    :goto_5
    return-void
.end method

.method public updateDataStateInDateArea(Z)V
    .locals 2

    .line 712
    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/sport/SportListPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/home/sport/SportListPresenter;->hasData()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_0

    .line 715
    invoke-direct {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->showNormalUI()V

    goto :goto_0

    .line 717
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->showWeekNoDataUI()V

    goto :goto_0

    .line 713
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->showNoAnyDataUI()V

    :goto_0
    return-void
.end method

.method public updateDateTypeColor(II)V
    .locals 1

    .line 350
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateDateTypeColor(II)V

    .line 351
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->updateHeaderHeight()V

    return-void
.end method

.method public updateHeaderDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 346
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateHeaderDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public updateRunPlanIconCache(IIILjava/lang/String;)V
    .locals 2

    const-string v0, "icon"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getPageData(I)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 425
    :cond_0
    monitor-enter v0

    .line 427
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/home/sport/SportListFragment;->getRunPlanIconKey(III)Ljava/lang/String;

    move-result-object p1

    .line 426
    invoke-virtual {v0, p1, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 425
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public updateRunPlanNameCache(ILjava/lang/String;)V
    .locals 2

    .line 378
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getPageData(I)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 379
    :cond_0
    monitor-enter v0

    .line 380
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sport/SportListFragment;->getRunPlanNameKey(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 379
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public updateSportDataType(Lcom/ido/life/module/home/sport/SportDataType;Z)V
    .locals 1

    const-string v0, "dataType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSportDataType(Lcom/ido/life/module/home/sport/SportDataType;)V

    :cond_0
    if-eqz p2, :cond_1

    .line 154
    iget-object p1, p0, Lcom/ido/life/module/home/sport/SportListFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/sport/SportListPresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/SportListPresenter;->switchDataType()V

    :cond_1
    return-void
.end method

.method public updateSportDataTypeList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sport/SportListDataTypeAdapter$SportType;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 456
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/sport/SportListBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 457
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/sport/SportListBottomViewHolder;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sport/SportListBottomViewHolder;->updateTypeData(Ljava/util/List;)V

    return-void
.end method

.method public updateSportIconCache(IIILjava/lang/String;)V
    .locals 2

    const-string v0, "icon"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getPageData(I)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 412
    :cond_0
    monitor-enter v0

    .line 414
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/home/sport/SportListFragment;->getSportIconKey(III)Ljava/lang/String;

    move-result-object p1

    .line 413
    invoke-virtual {v0, p1, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 412
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public updateSportNameCache(IILjava/lang/String;)V
    .locals 2

    .line 371
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getPageData(I)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 372
    :cond_0
    monitor-enter v0

    .line 373
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sport/SportListFragment;->getSportNameKey(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 372
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public updateTitleBarRightText(Ljava/lang/String;)V
    .locals 1

    .line 342
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateTitleBarRightText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public updateTotalValue(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sport/SportListTopViewHolder$TopDataBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 147
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/sport/SportListTopViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 148
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/sport/SportListTopViewHolder;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sport/SportListTopViewHolder;->updateData(Ljava/util/List;)V

    return-void
.end method

.method public updateTranslate(ILjava/lang/String;)V
    .locals 2

    const-string v0, "translate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/SportListFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getPageData(I)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 438
    :cond_0
    monitor-enter v0

    .line 439
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sport/SportListFragment;->getTranslateKey(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 438
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method
