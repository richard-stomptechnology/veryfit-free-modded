.class public final Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "MenstrualCycleNewDetailActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;
.implements Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment$CallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$Companion;,
        Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;",
        "Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;",
        ">;",
        "Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;",
        "Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment$CallBack;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 h2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001hB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\n\u001a\u00020\tH\u0014J\u0008\u0010\u0015\u001a\u00020\u0016H\u0014J\u0008\u0010\u0017\u001a\u00020\u0010H\u0016J\u0008\u0010\u0018\u001a\u00020\u0016H\u0014J\u0010\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u0010H\u0014J\u0008\u0010\u001b\u001a\u00020\u0016H\u0016J\u0008\u0010\u001c\u001a\u00020\u0016H\u0014J\u0008\u0010\u001d\u001a\u00020\u0016H\u0014J\u0008\u0010\u001e\u001a\u00020\u0016H\u0014J\u0016\u0010\u001f\u001a\u00020\u00162\u000c\u0010 \u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010!H\u0016J\u0008\u0010\"\u001a\u00020\u0016H\u0014J8\u0010#\u001a\u00020\u00162\u0006\u0010$\u001a\u00020\u00102\u0006\u0010%\u001a\u00020\u00102\u0006\u0010&\u001a\u00020\u00102\u0006\u0010\'\u001a\u00020\u00102\u0006\u0010(\u001a\u00020\u00102\u0006\u0010)\u001a\u00020\u0010H\u0016J\u0010\u0010*\u001a\u00020\u00162\u0006\u0010+\u001a\u00020\tH\u0016J\u0010\u0010,\u001a\u00020\u00162\u0006\u0010-\u001a\u00020\tH\u0016J\u0010\u0010.\u001a\u00020\u00162\u0006\u0010-\u001a\u00020\tH\u0016J\u0016\u0010/\u001a\u00020\u00162\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020201H\u0016J\u0008\u00103\u001a\u00020\u0016H\u0016J \u00104\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u0001052\u0006\u00106\u001a\u0002072\u0006\u00108\u001a\u000207H\u0016J\u0010\u00109\u001a\u00020\u00162\u0006\u0010:\u001a\u00020;H\u0016J\u0008\u0010<\u001a\u00020\u0016H\u0002J\u0012\u0010=\u001a\u00020\u00162\u0008\u0010>\u001a\u0004\u0018\u00010?H\u0016J\u001a\u0010@\u001a\u00020\u00162\u0006\u0010A\u001a\u00020\t2\u0008\u0010B\u001a\u0004\u0018\u00010CH\u0016J\u0008\u0010D\u001a\u00020\u0016H\u0016J\u0008\u0010E\u001a\u00020\u0016H\u0016J\u0008\u0010F\u001a\u00020\u0016H\u0002J\u0008\u0010G\u001a\u00020\u0016H\u0016J\u0010\u0010H\u001a\u00020\u00162\u0006\u0010I\u001a\u00020JH\u0016J\u0010\u0010K\u001a\u00020\u00162\u0006\u0010L\u001a\u00020\tH\u0016J\u0010\u0010M\u001a\u00020\u00162\u0006\u0010L\u001a\u00020\tH\u0016J\u0008\u0010N\u001a\u00020\u0016H\u0016J\u0008\u0010O\u001a\u00020\u0016H\u0016J\u0008\u0010P\u001a\u00020\u0016H\u0016J\u0008\u0010Q\u001a\u00020\u0016H\u0016J,\u0010R\u001a\u00020\u00162\"\u0010S\u001a\u001e\u0012\u0004\u0012\u00020;\u0012\u0004\u0012\u0002070Tj\u000e\u0012\u0004\u0012\u00020;\u0012\u0004\u0012\u000207`UH\u0016J\u0008\u0010V\u001a\u00020\u0010H\u0014J\u001a\u0010W\u001a\u00020X2\u0008\u0010Y\u001a\u0004\u0018\u00010;2\u0006\u0010Z\u001a\u00020\tH\u0002J\u0010\u0010[\u001a\u00020\u00162\u0006\u0010\\\u001a\u00020;H\u0016J\"\u0010]\u001a\u00020\u00162\u0006\u0010^\u001a\u00020\t2\u0006\u0010_\u001a\u00020\t2\u0008\u0010S\u001a\u0004\u0018\u00010`H\u0014J\u0010\u0010a\u001a\u00020\u00162\u0006\u0010b\u001a\u00020\u0010H\u0016J\u0008\u0010c\u001a\u00020\u0016H\u0016J\u0008\u0010d\u001a\u00020\u0016H\u0016J\u0008\u0010e\u001a\u00020fH\u0016J\u0008\u0010g\u001a\u00020\u0014H\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006i"
    }
    d2 = {
        "Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;",
        "Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;",
        "Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;",
        "Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment$CallBack;",
        "<init>",
        "()V",
        "switchType",
        "",
        "getLayoutResId",
        "mensMonthDialog",
        "Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;",
        "mRelateAnimator",
        "Landroid/animation/ValueAnimator;",
        "isNeedRefresh",
        "",
        "mHandler",
        "Landroid/os/Handler;",
        "mSyncMinDuration",
        "",
        "viewCreate",
        "",
        "needApplyFitSystemWindows",
        "initListening",
        "onThemeChange",
        "isChange",
        "initViews",
        "initLabelLanguage",
        "initData",
        "onStart",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "onDestroy",
        "onMenstruationControl",
        "hideAllItem",
        "showStart",
        "showEnd",
        "isMenstrualStart",
        "isMenstrualEnd",
        "isMenstrual",
        "onConfigData",
        "weekStart",
        "onGetFlowLevel",
        "level",
        "onGetDysmenorrheaLevel",
        "getMensHistoryList",
        "historyList",
        "",
        "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
        "menstrualExceedLength",
        "extendedStartDateTips",
        "Lio/reactivex/Observable;",
        "newCalendarData",
        "Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;",
        "oldCalendarData",
        "showMenstrualCalendarTips",
        "tips",
        "",
        "updateDescPadding",
        "showMoodTagData",
        "tagData",
        "Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;",
        "updateMensDesc",
        "color",
        "desc",
        "Landroid/text/SpannableStringBuilder;",
        "syncToDeviceDisconnect",
        "syncToDeviceSuccess",
        "showSyncDialog",
        "syncToDeviceFailed",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "menstruationAvgLength",
        "length",
        "menstruationCycleAvg",
        "dataLoadSuccess",
        "dataLoadFailed",
        "dataLoading",
        "onDataChanged",
        "onSchemeDataUpdate",
        "data",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "needEventBus",
        "getWeekTextView",
        "Landroid/widget/TextView;",
        "label",
        "size",
        "onDateShow",
        "dateString",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "updateDeviceConnectState",
        "connected",
        "startSyncToDevice",
        "onBackPressed",
        "getCardType",
        "Lcom/ido/life/enums/HomeCardEnum;",
        "getUserId",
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
.field public static final Companion:Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$Companion;

.field public static final MENSTRUAL_END_TYPE:I = 0x2

.field public static final MENSTRUAL_START_TYPE:I = 0x1

.field public static final RECORD_REQUEST_CODE:I = 0x2580


# instance fields
.field private isNeedRefresh:Z

.field private mHandler:Landroid/os/Handler;

.field private mRelateAnimator:Landroid/animation/ValueAnimator;

.field private final mSyncMinDuration:J

.field private mensMonthDialog:Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;

.field private switchType:I


# direct methods
.method public static synthetic $r8$lambda$54v9WoG-VLxBzFLO__JKOZdgviM(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->showSyncDialog$lambda$0(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5g-X0-mjGHU63b72a1saUEpbjbE(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->initListening$lambda$0(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$5v4OswuKTl44BfPLnFlY4YIzVsk(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->handleMessage$lambda$1(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EmGRTm6hvvdJao9yuyW26ylYPLY(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->initListening$lambda$1(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$NMueDsCLeUKdip_PE2MXcnmqKpI(Lio/reactivex/ObservableEmitter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->extendedStartDateTips$lambda$0$1(Lio/reactivex/ObservableEmitter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SpHvAEsQH6CcSPnhIFSeh-38b0w(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->initViews$lambda$0(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XRKFwXVdkD2MA8_Pn-051VkN7f0(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->startSyncToDevice$lambda$0(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bVxHr55XPKi83kLO_CtyDLg11zM(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->initViews$lambda$1(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lm3f19A_PvS3fXUxm9EpAdhQVC0(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->extendedStartDateTips$lambda$0(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$proILlBmfOE5y0nJ_iDTvl7wAiA(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->handleMessage$lambda$0(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$w9aAdH_NmJzp1zWnvJ_NSZSbNog(Lio/reactivex/ObservableEmitter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->extendedStartDateTips$lambda$0$0(Lio/reactivex/ObservableEmitter;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->Companion:Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 58
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    const/4 v0, -0x1

    .line 62
    iput v0, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->switchType:I

    .line 86
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mHandler:Landroid/os/Handler;

    const-wide/16 v0, 0x258

    .line 87
    iput-wide v0, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mSyncMinDuration:J

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;)Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;
    .locals 0

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s1090268959(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$setMensMonthDialog$p(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mensMonthDialog:Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;

    return-void
.end method

.method private static final extendedStartDateTips$lambda$0(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;Lio/reactivex/ObservableEmitter;)V
    .locals 8

    const-string v0, "emitter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    sget-object v1, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v0, 0x7f1307b2

    .line 399
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const v0, 0x7f13073d

    .line 400
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getDiagonalYMDString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getDiagonalYMDString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x2

    .line 399
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string p1, "format(...)"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f13178a

    .line 402
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    const p1, 0x7f131740

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v2, 0x0

    .line 398
    invoke-virtual/range {v1 .. v7}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object p1

    .line 404
    new-instance p2, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$$ExternalSyntheticLambda2;

    invoke-direct {p2, p3}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$$ExternalSyntheticLambda2;-><init>(Lio/reactivex/ObservableEmitter;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 407
    invoke-virtual {p1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 408
    :cond_0
    new-instance p2, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$$ExternalSyntheticLambda3;

    invoke-direct {p2, p3}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$$ExternalSyntheticLambda3;-><init>(Lio/reactivex/ObservableEmitter;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 411
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p2, "extendedStartDateTips"

    invoke-virtual {p1, p0, p2}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private static final extendedStartDateTips$lambda$0$0(Lio/reactivex/ObservableEmitter;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    .line 405
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method private static final extendedStartDateTips$lambda$0$1(Lio/reactivex/ObservableEmitter;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    .line 409
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/reactivex/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method private final getWeekTextView(Ljava/lang/String;I)Landroid/widget/TextView;
    .locals 2

    .line 734
    new-instance v0, Landroid/widget/TextView;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 735
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 736
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 739
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070513

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    const/4 v1, 0x0

    .line 737
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 741
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p1, 0x11

    .line 742
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    return-object v0
.end method

.method private static final handleMessage$lambda$0(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->laySyncDevice:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 261
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->updateDescPadding()V

    .line 262
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final handleMessage$lambda$1(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->showSync()Z

    move-result p1

    .line 273
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->laySyncDevice:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 275
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->updateDescPadding()V

    .line 276
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initListening$lambda$0(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;Landroid/view/View;Z)V
    .locals 6

    .line 105
    iget p1, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->switchType:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    .line 108
    :cond_0
    sget-object p1, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    invoke-virtual {p1}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isTourist()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 109
    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/util/tourist/TouristLoginHelper;->showFeatureLoginDialog$default(Lcom/ido/life/util/tourist/TouristLoginHelper;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    .line 112
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->cvCalendarView:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;->getSelectCalendar()Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v0

    .line 115
    iget p0, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->switchType:I

    .line 112
    invoke-virtual {p1, p2, v0, p0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->updateMenstrualSwitch(ZLcom/ido/life/module/home/menstrualcycle/widget/CalendarData;I)V

    return-void
.end method

.method private static final initListening$lambda$1(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;Landroid/view/View;Z)V
    .locals 6

    .line 120
    sget-object p1, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    invoke-virtual {p1}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isTourist()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 121
    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/util/tourist/TouristLoginHelper;->showFeatureLoginDialog$default(Lcom/ido/life/util/tourist/TouristLoginHelper;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    .line 124
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->cvCalendarView:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;

    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;->getSelectCalendar()Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object p0

    const/4 v0, 0x2

    .line 124
    invoke-virtual {p1, p2, p0, v0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->updateMenstrualSwitch(ZLcom/ido/life/module/home/menstrualcycle/widget/CalendarData;I)V

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;Landroid/view/View;)V
    .locals 3

    const/4 p1, 0x1

    .line 180
    iput-boolean p1, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->isNeedRefresh:Z

    .line 181
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/device/activity/MenstrualCycleSettingActivity;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 182
    const-string v1, "form_type"

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 183
    check-cast v0, Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final initViews$lambda$1(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;Landroid/view/View;)V
    .locals 0

    .line 187
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->onBackPressed()V

    return-void
.end method

.method private final showSyncDialog()V
    .locals 4

    .line 539
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0441

    const/4 v3, 0x0

    .line 540
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 542
    new-instance v2, Landroidx/appcompat/app/AlertDialog$Builder;

    const v3, 0x7f1405a4

    invoke-direct {v2, v0, v3}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    const-string v2, "create(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 543
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 544
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AlertDialog;->setCancelable(Z)V

    const v2, 0x7f0a2167

    .line 545
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    .line 546
    new-instance v2, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$$ExternalSyntheticLambda8;

    invoke-direct {v2, v0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$$ExternalSyntheticLambda8;-><init>(Landroidx/appcompat/app/AlertDialog;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 549
    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final showSyncDialog$lambda$0(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 547
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    return-void
.end method

.method private static final startSyncToDevice$lambda$0(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;)V
    .locals 0

    .line 786
    iget-object p0, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mRelateAnimator:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method private final updateDescPadding()V
    .locals 3

    .line 421
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070583

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 422
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layLifecycleStatus:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->laySyncDevice:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v1

    if-ne v1, v2, :cond_1

    .line 423
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layTopMes:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    :cond_0
    return-void

    .line 426
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layTopMes:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    :cond_2
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 8

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 564
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 624
    :sswitch_0
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->syncMensToDevice()V

    goto/16 :goto_0

    .line 628
    :sswitch_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->cvCalendarView:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;->previousMonth()V

    goto/16 :goto_0

    .line 632
    :sswitch_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->cvCalendarView:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;->nextMonth()V

    goto/16 :goto_0

    .line 636
    :sswitch_3
    sget-object p1, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->Companion:Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$Companion;

    .line 637
    move-object v0, p0

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getSchemeList()Ljava/util/HashMap;

    move-result-object v1

    .line 638
    new-instance v2, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$clickAction$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$clickAction$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;)V

    check-cast v2, Lcom/ido/life/module/home/menstrualcycle/widget/OnCalendarChangeListener;

    .line 659
    new-instance v3, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$clickAction$2;

    invoke-direct {v3, p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$clickAction$2;-><init>(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;)V

    check-cast v3, Lcom/ido/life/module/home/menstrualcycle/dialog/OnScrollCalendarListener;

    .line 636
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog$Companion;->showDialog(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/HashMap;Lcom/ido/life/module/home/menstrualcycle/widget/OnCalendarChangeListener;Lcom/ido/life/module/home/menstrualcycle/dialog/OnScrollCalendarListener;)Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mensMonthDialog:Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;

    .line 673
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->isDialogShowing()Z

    move-result p1

    if-nez p1, :cond_4

    .line 674
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mensMonthDialog:Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    goto/16 :goto_0

    .line 611
    :sswitch_4
    sget-object p1, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    invoke-virtual {p1}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isTourist()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 612
    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/util/tourist/TouristLoginHelper;->showFeatureLoginDialog$default(Lcom/ido/life/util/tourist/TouristLoginHelper;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    .line 616
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->cvCalendarView:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;->getSelectCalendar()Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getSelectMonthTag(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;

    move-result-object v4

    .line 617
    sget-object v1, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->Companion:Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$Companion;

    .line 618
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    .line 619
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->cvCalendarView:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;->getSelectCalendar()Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToSecond(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)J

    move-result-wide v5

    const/16 v7, 0x2580

    const/4 v3, 0x1

    .line 617
    invoke-virtual/range {v1 .. v7}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$Companion;->startActivity(Landroid/app/Activity;ILcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;JI)V

    goto/16 :goto_0

    .line 582
    :sswitch_5
    sget-object p1, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    invoke-virtual {p1}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isTourist()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 583
    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/util/tourist/TouristLoginHelper;->showFeatureLoginDialog$default(Lcom/ido/life/util/tourist/TouristLoginHelper;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    .line 587
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->cvCalendarView:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;->getSelectCalendar()Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getSelectMonthTag(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;

    move-result-object v4

    .line 588
    sget-object v1, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->Companion:Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$Companion;

    .line 589
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    .line 592
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->cvCalendarView:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;->getSelectCalendar()Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToSecond(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)J

    move-result-wide v5

    const/16 v7, 0x2580

    const/4 v3, 0x3

    .line 588
    invoke-virtual/range {v1 .. v7}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$Companion;->startActivity(Landroid/app/Activity;ILcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;JI)V

    goto/16 :goto_0

    .line 566
    :sswitch_6
    sget-object p1, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    invoke-virtual {p1}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isTourist()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 567
    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/util/tourist/TouristLoginHelper;->showFeatureLoginDialog$default(Lcom/ido/life/util/tourist/TouristLoginHelper;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    .line 571
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->cvCalendarView:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;->getSelectCalendar()Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getSelectMonthTag(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;

    move-result-object v4

    .line 572
    sget-object v1, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->Companion:Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$Companion;

    .line 573
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    .line 576
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->cvCalendarView:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;->getSelectCalendar()Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToSecond(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)J

    move-result-wide v5

    const/16 v7, 0x2580

    const/4 v3, 0x4

    .line 572
    invoke-virtual/range {v1 .. v7}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$Companion;->startActivity(Landroid/app/Activity;ILcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;JI)V

    goto :goto_0

    .line 598
    :sswitch_7
    sget-object p1, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    invoke-virtual {p1}, Lcom/ido/life/util/tourist/TouristLoginHelper;->isTourist()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 599
    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/util/tourist/TouristLoginHelper;->showFeatureLoginDialog$default(Lcom/ido/life/util/tourist/TouristLoginHelper;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    .line 603
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->cvCalendarView:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;->getSelectCalendar()Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getSelectMonthTag(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;

    move-result-object v4

    .line 604
    sget-object v1, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity;->Companion:Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$Companion;

    .line 605
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    .line 606
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->cvCalendarView:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;->getSelectCalendar()Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getToSecond(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)J

    move-result-wide v5

    const/16 v7, 0x2580

    const/4 v3, 0x2

    .line 604
    invoke-virtual/range {v1 .. v7}, Lcom/ido/life/module/home/menstrualcycle/record/MenstrualRecordActivity$Companion;->startActivity(Landroid/app/Activity;ILcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;JI)V

    :cond_4
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a0a82 -> :sswitch_7
        0x7f0a0a85 -> :sswitch_6
        0x7f0a0a87 -> :sswitch_5
        0x7f0a0a89 -> :sswitch_4
        0x7f0a0bdf -> :sswitch_3
        0x7f0a0bf2 -> :sswitch_2
        0x7f0a0c01 -> :sswitch_1
        0x7f0a0ea4 -> :sswitch_0
        0x7f0a2100 -> :sswitch_3
    .end sparse-switch
.end method

.method public dataLoadFailed()V
    .locals 0

    return-void
.end method

.method public dataLoadSuccess()V
    .locals 2

    .line 700
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->menstrualCycleLoadFailed:Lcom/ido/life/databinding/MenstrualCycleLoadFailedBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/MenstrualCycleLoadFailedBinding;->loadFailed:Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;->setVisibility(I)V

    .line 701
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->menstrualCycleLoading:Lcom/ido/life/databinding/MenstrualCycleLoadingBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/MenstrualCycleLoadingBinding;->layLoading:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;->setVisibility(I)V

    .line 702
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->imgState:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 703
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->tvGuide:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 704
    :cond_3
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_GET_DEVICE_MENSTRUATION_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void
.end method

.method public dataLoading()V
    .locals 0

    return-void
.end method

.method public extendedStartDateTips(Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;",
            "Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "newCalendarData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oldCalendarData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 397
    :cond_0
    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2, p1}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getCardType()Lcom/ido/life/enums/HomeCardEnum;
    .locals 1

    .line 800
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->MENSTRUAL:Lcom/ido/life/enums/HomeCardEnum;

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00ec

    return v0
.end method

.method public getMensHistoryList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "historyList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 365
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layMensHistory:Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;

    if-eqz p1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 367
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layMensHistory:Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgCardColorCornersLinearLayout;->setVisibility(I)V

    .line 368
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->recyclerHistory:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/home/menstrualcycle/NewMenstrulationHistoryAdapter;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2, p1}, Lcom/ido/life/module/home/menstrualcycle/NewMenstrulationHistoryAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public getUserId()J
    .locals 2

    .line 804
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getMUserId()J

    move-result-wide v0

    return-wide v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 243
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 244
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_1
    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    const/4 p1, 0x5

    if-eq v0, p1, :cond_2

    goto/16 :goto_2

    .line 280
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->refreshMonthTagData()V

    goto/16 :goto_2

    .line 271
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;)V

    invoke-static {p1, v0}, Lcom/ido/life/util/FunctionExtensionKt;->isIdoDev(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    goto/16 :goto_2

    .line 266
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->laySyncDevice:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_5

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 267
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->updateDescPadding()V

    goto/16 :goto_2

    .line 259
    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;)V

    invoke-static {p1, v0}, Lcom/ido/life/util/FunctionExtensionKt;->isIdoDev(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_2

    .line 246
    :cond_7
    sget-object p1, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->INSTANCE:Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;

    .line 247
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->isFinishing()Z

    move-result v0

    .line 248
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->hashCode()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "EVENT_GET_DEVICE_MENSTRUATION_SUCCESS isFinishing="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " hashCode="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 246
    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->log(Ljava/lang/String;)V

    .line 250
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    .line 251
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->cvCalendarView:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;->getSelectCalendar()Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYear()I

    move-result v0

    .line 252
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->cvCalendarView:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;->getSelectCalendar()Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getMonth()I

    move-result v1

    .line 253
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->cvCalendarView:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;

    invoke-virtual {v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;->getSelectCalendar()Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getDay()I

    move-result v2

    .line 250
    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->updateAllData(III)V

    .line 255
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_REFRESH_AI_HEALTH_BANNER:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    :cond_8
    :goto_2
    return-void
.end method

.method protected initData()V
    .locals 6

    .line 215
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 216
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getMUserId()J

    move-result-wide v2

    const-string v4, "intent_userId"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->setMUserId(J)V

    .line 217
    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->INSTANCE:Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;

    .line 218
    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getMUserId()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->hashCode()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "initData userId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " hashCode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 217
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->log(Ljava/lang/String;)V

    .line 220
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getPageData()V

    .line 221
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->showSync()Z

    move-result v0

    .line 222
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->laySyncDevice:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 223
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->updateDescPadding()V

    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 210
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 211
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->MENSTRUAL:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method protected initListening()V
    .locals 2

    .line 103
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initListening()V

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->itemMenstrualCycleSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 119
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->itemMenstrualCycleSwitchEnd:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 131
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->cvCalendarView:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$initListening$3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$initListening$3;-><init>(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;)V

    check-cast v1, Lcom/ido/life/module/home/menstrualcycle/widget/OnCalendarChangeListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;->setOnCalendarChangeListener(Lcom/ido/life/module/home/menstrualcycle/widget/OnCalendarChangeListener;)V

    .line 147
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->itemMsvFlow:Lcom/ido/life/customview/viewgroup/MensStatusView;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$initListening$4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$initListening$4;-><init>(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;)V

    check-cast v1, Lcom/ido/life/customview/viewgroup/MensStatusView$OnLevelChangeListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/MensStatusView;->setOnLevelChangeListener(Lcom/ido/life/customview/viewgroup/MensStatusView$OnLevelChangeListener;)V

    .line 157
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->itemMsvDysmenorrhea:Lcom/ido/life/customview/viewgroup/MensStatusView;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$initListening$5;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$initListening$5;-><init>(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;)V

    check-cast v1, Lcom/ido/life/customview/viewgroup/MensStatusView$OnLevelChangeListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/MensStatusView;->setOnLevelChangeListener(Lcom/ido/life/customview/viewgroup/MensStatusView$OnLevelChangeListener;)V

    :cond_4
    return-void
.end method

.method public initViews()V
    .locals 4

    .line 175
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 176
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->setLightStatusBar(Z)V

    .line 177
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 178
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1008c7

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 179
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 186
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 189
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 190
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->llParent:Lcom/ido/common/view/layout/ThemeBgColorFrameLayout;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgColorFrameLayout;->setBackgroundColor(I)V

    goto :goto_0

    .line 192
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->llParent:Lcom/ido/common/view/layout/ThemeBgColorFrameLayout;

    if-eqz v0, :cond_1

    const v1, 0x7f0603da

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgColorFrameLayout;->setBackgroundColor(I)V

    .line 194
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->tvGuide:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->measure(II)V

    .line 195
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->imgState:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v1}, Landroid/widget/ImageView;->measure(II)V

    .line 196
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->tvGuide:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->imgState:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v2

    if-le v0, v2, :cond_4

    .line 198
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->tvGuide:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->imgState:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v2

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    .line 199
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->imgState:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 200
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 201
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->imgState:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->showSync()Z

    move-result v0

    .line 204
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->laySyncDevice:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_6

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 205
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->laySyncDevice:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->updateDescPadding()V

    return-void
.end method

.method public menstrualExceedLength()V
    .locals 7

    .line 376
    sget-object v0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v1, 0x7f1307b2

    .line 378
    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f13073e

    .line 379
    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f13160e

    .line 380
    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 381
    const-string v5, ""

    const/4 v6, 0x0

    const/4 v1, 0x0

    .line 376
    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    .line 384
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method public menstruationAvgLength(I)V
    .locals 1

    if-lez p1, :cond_0

    .line 684
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->tvMenstrulationAvgValue:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 687
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->tvMenstrulationAvgValue:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz p1, :cond_1

    const-string v0, "-"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public menstruationCycleAvg(I)V
    .locals 1

    if-lez p1, :cond_0

    .line 693
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->tvMenstrulationCycleAvgValue:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 695
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->tvMenstrulationCycleAvgValue:Lcom/ido/common/view/textview/NumberTextMainView;

    if-eqz p1, :cond_1

    const-string v0, "-"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public needApplyFitSystemWindows()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected needEventBus()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 751
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p3, 0x2580

    if-ne p1, p3, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 754
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->queryMonthTagData(Z)V

    .line 755
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    .line 756
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p2, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->cvCalendarView:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;

    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;->getSelectCalendar()Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYear()I

    move-result p2

    .line 757
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p3, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    iget-object p3, p3, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->cvCalendarView:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;

    invoke-virtual {p3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;->getSelectCalendar()Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getMonth()I

    move-result p3

    .line 758
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->cvCalendarView:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;->getSelectCalendar()Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getDay()I

    move-result v0

    .line 755
    invoke-virtual {p1, p2, p3, v0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->triggerSelectDayChange(III)V

    .line 760
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->updateView()V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 5

    .line 794
    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->INSTANCE:Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;

    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getMUserId()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onBackPressed userId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " start syncMenstrualData"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->log(Ljava/lang/String;)V

    .line 795
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    .line 796
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->syncMenstrualData()V

    return-void
.end method

.method public onConfigData(I)V
    .locals 5

    .line 345
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->cvCalendarView:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;->setWeekStart(I)V

    .line 346
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getWeekList()Ljava/util/List;

    move-result-object p1

    .line 347
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 349
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070583

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x7

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 351
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layWeek:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {p0, v4, v1}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getWeekTextView(Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onDataChanged()V
    .locals 0

    return-void
.end method

.method public onDateShow(Ljava/lang/String;)V
    .locals 1

    const-string v0, "dateString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 747
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->tvMonthDesc:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 6

    .line 287
    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->INSTANCE:Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;

    .line 288
    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->getMUserId()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->hashCode()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onDestroy userId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " hashCode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " willPost=EVENT_GET_DEVICE_MENSTRUATION_SUCCESS"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 287
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->log(Ljava/lang/String;)V

    .line 291
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mRelateAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 292
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 293
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->onDestroy()V

    .line 294
    :cond_1
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_GET_DEVICE_MENSTRUATION_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 295
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    return-void
.end method

.method public onGetDysmenorrheaLevel(I)V
    .locals 1

    .line 360
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->itemMsvDysmenorrhea:Lcom/ido/life/customview/viewgroup/MensStatusView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/MensStatusView;->setLevel(I)V

    :cond_0
    return-void
.end method

.method public onGetFlowLevel(I)V
    .locals 1

    .line 356
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->itemMsvFlow:Lcom/ido/life/customview/viewgroup/MensStatusView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/MensStatusView;->setLevel(I)V

    :cond_0
    return-void
.end method

.method public onMenstruationControl(ZZZZZZ)V
    .locals 3

    .line 306
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->itemMenstrualCycleSwitchEnd:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    :cond_0
    if-eqz p1, :cond_8

    .line 308
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->itemMenstrualCycleSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 309
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->itemMsvFlow:Lcom/ido/life/customview/viewgroup/MensStatusView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/MensStatusView;->setVisibility(I)V

    .line 310
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->itemMsvDysmenorrhea:Lcom/ido/life/customview/viewgroup/MensStatusView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/MensStatusView;->setVisibility(I)V

    .line 311
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->itemMenstrualDiary:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 312
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->itemMenstrualSymptom:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 313
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->itemMenstrualBlood:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 314
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->itemMenstrualMood:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_7
    return-void

    .line 317
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->itemMenstrualCycleSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 318
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->itemMsvFlow:Lcom/ido/life/customview/viewgroup/MensStatusView;

    if-eqz p1, :cond_b

    if-eqz p6, :cond_a

    move v2, v0

    goto :goto_0

    :cond_a
    move v2, v1

    :goto_0
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/viewgroup/MensStatusView;->setVisibility(I)V

    .line 320
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->itemMsvDysmenorrhea:Lcom/ido/life/customview/viewgroup/MensStatusView;

    if-eqz p1, :cond_d

    if-eqz p6, :cond_c

    move v1, v0

    :cond_c
    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/MensStatusView;->setVisibility(I)V

    .line 322
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->itemMenstrualDiary:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 323
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->itemMenstrualSymptom:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_f

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 324
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->itemMenstrualBlood:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 325
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->itemMenstrualMood:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_11

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_11
    if-eqz p2, :cond_13

    .line 327
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->itemMenstrualCycleSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_12

    const p2, 0x7f130737

    invoke-virtual {p0, p2}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    :cond_12
    const/4 p1, 0x1

    .line 328
    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->switchType:I

    .line 329
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->itemMenstrualCycleSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_15

    invoke-virtual {p1, p4}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    goto :goto_1

    :cond_13
    if-eqz p3, :cond_15

    .line 332
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->itemMenstrualCycleSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_14

    const p2, 0x7f130738

    invoke-virtual {p0, p2}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    :cond_14
    const/4 p1, 0x2

    .line 333
    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->switchType:I

    .line 334
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->itemMenstrualCycleSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_15

    invoke-virtual {p1, p5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    :cond_15
    :goto_1
    if-eqz p4, :cond_17

    .line 337
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz p1, :cond_16

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz p1, :cond_16

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->itemMenstrualCycleSwitchEnd:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_16

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 338
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz p1, :cond_17

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz p1, :cond_17

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->itemMenstrualCycleSwitchEnd:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_17

    invoke-virtual {p1, p5}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    :cond_17
    return-void
.end method

.method public onSchemeDataUpdate(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 722
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->cvCalendarView:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;->allAllSchemes(Ljava/util/Map;)V

    .line 723
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mensMonthDialog:Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MensMonthDialog;->updateCalendarData(Ljava/util/HashMap;)V

    :cond_1
    return-void
.end method

.method protected onStart()V
    .locals 6

    .line 227
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStart()V

    .line 228
    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->INSTANCE:Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;

    .line 229
    iget-boolean v1, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->isNeedRefresh:Z

    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->isFinishing()Z

    move-result v2

    .line 230
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->cvCalendarView:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;->getSelectCalendar()Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onStart isNeedRefresh="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " isFinishing="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " selectDate="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 228
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->log(Ljava/lang/String;)V

    .line 232
    iget-boolean v0, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->isNeedRefresh:Z

    if-eqz v0, :cond_1

    .line 233
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    .line 234
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->cvCalendarView:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;->getSelectCalendar()Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYear()I

    move-result v1

    .line 235
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->cvCalendarView:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;

    invoke-virtual {v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;->getSelectCalendar()Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getMonth()I

    move-result v2

    .line 236
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->cvCalendarView:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;

    invoke-virtual {v3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;->getSelectCalendar()Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getDay()I

    move-result v3

    .line 233
    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->updateAllData(III)V

    :cond_1
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 170
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 171
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->ivMensArrow:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public showMenstrualCalendarTips(Ljava/lang/String;)V
    .locals 1

    const-string v0, "tips"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->tvMensRecordDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public showMoodTagData(Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;)V
    .locals 11

    .line 436
    const-string v0, ""

    const/16 v1, 0x8

    if-eqz p1, :cond_19

    .line 438
    invoke-virtual {p1}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getMoodTypes()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    const-string v3, "get(...)"

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_1

    .line 443
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getMoodTypes()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v7, 0x3

    if-lt v2, v7, :cond_2

    .line 444
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->ivMoodPlus:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 445
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->ivMoodPlus:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getMoodTypes()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v4

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "+"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 447
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->ivMoodPlus:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 449
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getMoodTypes()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v4, :cond_5

    .line 450
    invoke-virtual {p1}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getMoodTypes()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 451
    sget-object v7, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualMood;->Companion:Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualMood$Companion;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v7, v2}, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualMood$Companion;->findMenstrualMoodByValue(I)Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualMood;

    move-result-object v2

    .line 452
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v7, :cond_4

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz v7, :cond_4

    iget-object v7, v7, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->ivMoodTwo:Landroid/widget/ImageView;

    if-eqz v7, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualMood;->getResourceId()I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 453
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->ivMoodTwo:Landroid/widget/ImageView;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 455
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getMoodTypes()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v5, :cond_7

    .line 456
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->ivMoodTwo:Landroid/widget/ImageView;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 457
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->ivMoodPlus:Landroid/widget/TextView;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 459
    :cond_7
    sget-object v1, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualMood;->Companion:Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualMood$Companion;

    invoke-virtual {p1}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getMoodTypes()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualMood$Companion;->findMenstrualMoodByValue(I)Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualMood;

    move-result-object v1

    .line 460
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->ivMoodOne:Landroid/widget/ImageView;

    if-eqz v2, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualMood;->getResourceId()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 461
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->ivMoodOne:Landroid/widget/ImageView;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 439
    :cond_9
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->ivMoodOne:Landroid/widget/ImageView;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 440
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->ivMoodTwo:Landroid/widget/ImageView;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 441
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->ivMoodPlus:Landroid/widget/TextView;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 465
    :cond_c
    :goto_2
    invoke-virtual {p1}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getDiaryRecord()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_d

    goto :goto_3

    :cond_d
    invoke-virtual {p1}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getDiaryRecord()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getDiaryRecord(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_e

    goto :goto_3

    .line 468
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->itemMenstrualDiary:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_10

    invoke-virtual {p1}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getDiaryRecord()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 466
    :cond_f
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->itemMenstrualDiary:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 472
    :cond_10
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 473
    invoke-virtual {p1}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getSymptomTypes()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_15

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_7

    .line 476
    :cond_11
    invoke-virtual {p1}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getSymptomTypes()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v7, v6

    :goto_5
    const-string v8, "\u3001"

    if-ge v7, v2, :cond_13

    .line 478
    sget-object v9, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualSymptom;->Companion:Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualSymptom$Companion;

    invoke-virtual {p1}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getSymptomTypes()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualSymptom$Companion;->findMenstrualSymptomByValue(I)Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualSymptom;

    move-result-object v9

    if-nez v9, :cond_12

    goto :goto_6

    .line 480
    :cond_12
    invoke-virtual {v9}, Lcom/ido/life/module/home/menstrualcycle/bean/MenstrualSymptom;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    .line 482
    :cond_13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 483
    invoke-static {v1, v8, v6, v4, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 484
    invoke-static {v1, v5}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 486
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v2, :cond_16

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz v2, :cond_16

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->itemMenstrualSymptom:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v2, :cond_16

    invoke-virtual {v2, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_8

    .line 474
    :cond_15
    :goto_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->itemMenstrualSymptom:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v1, :cond_16

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 490
    :cond_16
    :goto_8
    invoke-virtual {p1}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getDripBleeds()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_18

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_17

    goto :goto_9

    .line 493
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz p1, :cond_1f

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz p1, :cond_1f

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->itemMenstrualBlood:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1f

    const v0, 0x7f1308c7

    .line 494
    invoke-static {v0}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object v0

    .line 493
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 491
    :cond_18
    :goto_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz p1, :cond_1f

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz p1, :cond_1f

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->itemMenstrualBlood:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1f

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 498
    :cond_19
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz p1, :cond_1a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz p1, :cond_1a

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->ivMoodOne:Landroid/widget/ImageView;

    if-eqz p1, :cond_1a

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 499
    :cond_1a
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz p1, :cond_1b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz p1, :cond_1b

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->ivMoodTwo:Landroid/widget/ImageView;

    if-eqz p1, :cond_1b

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 500
    :cond_1b
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz p1, :cond_1c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz p1, :cond_1c

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->ivMoodPlus:Landroid/widget/TextView;

    if-eqz p1, :cond_1c

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 501
    :cond_1c
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz p1, :cond_1d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz p1, :cond_1d

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->itemMenstrualSymptom:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1d

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 502
    :cond_1d
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz p1, :cond_1e

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz p1, :cond_1e

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->itemMenstrualBlood:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1e

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 503
    :cond_1e
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz p1, :cond_1f

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layoutMenstrualRecord:Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;

    if-eqz p1, :cond_1f

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutMenstrualRecordBinding;->itemMenstrualDiary:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1f

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_1f
    :goto_a
    return-void
.end method

.method public startSyncToDevice()V
    .locals 5

    .line 785
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 786
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mHandler:Landroid/os/Handler;

    new-instance v2, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;)V

    iget-wide v3, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mSyncMinDuration:J

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 787
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mRelateAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 788
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->imgSyncDevice:Landroid/widget/ImageView;

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const-string v2, "rotation"

    invoke-static {v1, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    iput-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mRelateAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x258

    .line 789
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 790
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mRelateAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    return-void

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public syncToDeviceDisconnect()V
    .locals 1

    .line 522
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mRelateAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 523
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->showSyncDialog()V

    return-void
.end method

.method public syncToDeviceFailed()V
    .locals 2

    .line 556
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->laySyncDevice:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const v0, 0x7f1319ac

    .line 557
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->showToast(I)V

    .line 558
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->imgSyncDevice:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const v1, 0x7f1008ca

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 559
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->tvSyncDeviceDesc:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    const v1, 0x7f131297

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public syncToDeviceSuccess()V
    .locals 4

    .line 527
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    if-eqz v0, :cond_0

    .line 528
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->cvCalendarView:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;->getSelectCalendar()Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getYear()I

    move-result v1

    .line 529
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->cvCalendarView:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;

    invoke-virtual {v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;->getSelectCalendar()Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getMonth()I

    move-result v2

    .line 530
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->cvCalendarView:Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;

    invoke-virtual {v3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarView;->getSelectCalendar()Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/module/home/menstrualcycle/widget/CalendarData;->getDay()I

    move-result v3

    .line 527
    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->updateAllData(III)V

    :cond_0
    const v0, 0x7f130ead

    .line 532
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->showToast(I)V

    return-void
.end method

.method public updateDeviceConnectState(Z)V
    .locals 2

    const/16 v0, 0x8

    if-eqz p1, :cond_4

    .line 767
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->imgSyncDevice:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const v1, 0x7f1008ca

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 768
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->tvSyncDeviceDesc:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const v1, 0x7f131297

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 769
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->showSync()Z

    move-result p1

    .line 770
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->laySyncDevice:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 771
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->updateDescPadding()V

    goto :goto_0

    .line 773
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->imgSyncDevice:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    const v1, 0x7f1008c8

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 774
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->tvSyncDeviceDesc:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    const v1, 0x7f1317b5

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 775
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->laySyncDevice:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 776
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->updateDescPadding()V

    .line 778
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->laySyncDevice:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_8

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    return-void
.end method

.method public updateMensDesc(ILandroid/text/SpannableStringBuilder;)V
    .locals 2

    if-nez p2, :cond_1

    .line 509
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layLifecycleStatus:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 510
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->updateDescPadding()V

    goto :goto_0

    .line 512
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->layLifecycleStatus:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 513
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->updateDescPadding()V

    .line 514
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->imgState:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 515
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->tvGuide:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 516
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->imgState:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 517
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/MenstrualCycleNewDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMenstrualCycleNewDetailLayoutBinding;->tvStateDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_6

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_0
    return-void
.end method

.method protected viewCreate()V
    .locals 2

    .line 90
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->viewCreate()V

    .line 91
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/ido/life/util/systembar/ImmersionBar;->with(Landroid/app/Activity;)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object v0

    const v1, 0x7f0a0d00

    .line 92
    invoke-virtual {v0, v1}, Lcom/ido/life/util/systembar/ImmersionBar;->titleBarMarginTop(I)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object v0

    const/4 v1, 0x0

    .line 93
    invoke-virtual {v0, v1}, Lcom/ido/life/util/systembar/ImmersionBar;->navigationBarEnable(Z)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object v0

    const/4 v1, 0x1

    .line 94
    invoke-virtual {v0, v1}, Lcom/ido/life/util/systembar/ImmersionBar;->statusBarDarkFont(Z)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/ido/life/util/systembar/ImmersionBar;->init()V

    return-void
.end method
