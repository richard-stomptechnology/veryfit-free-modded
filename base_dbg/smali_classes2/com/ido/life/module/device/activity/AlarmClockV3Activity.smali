.class public final Lcom/ido/life/module/device/activity/AlarmClockV3Activity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "AlarmClockV3Activity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IAlarmV3View;
.implements Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/AlarmClockV3Activity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityAlarmClockBinding;",
        "Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IAlarmV3View;",
        "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAlarmClockV3Activity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlarmClockV3Activity.kt\ncom/ido/life/module/device/activity/AlarmClockV3Activity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,675:1\n777#2:676\n873#2,2:677\n*S KotlinDebug\n*F\n+ 1 AlarmClockV3Activity.kt\ncom/ido/life/module/device/activity/AlarmClockV3Activity\n*L\n535#1:676\n535#1:677,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 `2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u0001`B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010%\u001a\u00020\u0011H\u0016J\u0008\u0010&\u001a\u00020\u0017H\u0014J\u0008\u0010\'\u001a\u00020(H\u0017J\u0008\u0010)\u001a\u00020(H\u0014J\u0010\u0010*\u001a\u00020(2\u0006\u0010+\u001a\u00020\u0017H\u0014J\u0008\u0010,\u001a\u00020(H\u0014J\u0008\u0010-\u001a\u00020\u0017H\u0014J\u0008\u0010.\u001a\u00020(H\u0014J\u0008\u0010/\u001a\u00020(H\u0014J\u0008\u00100\u001a\u00020(H\u0002J\u0010\u00101\u001a\u00020(2\u0006\u00102\u001a\u000203H\u0016J\u0008\u00104\u001a\u00020(H\u0002J\"\u00105\u001a\u00020(2\u0006\u00106\u001a\u00020\u00112\u0006\u00107\u001a\u00020\u00112\u0008\u00108\u001a\u0004\u0018\u000109H\u0014J \u0010:\u001a\u00020(2\u0006\u00102\u001a\u0002032\u0006\u0010;\u001a\u00020<2\u0006\u0010=\u001a\u00020\u0011H\u0016J \u0010>\u001a\u00020\u00172\u0006\u00102\u001a\u0002032\u0006\u0010;\u001a\u00020<2\u0006\u0010=\u001a\u00020\u0011H\u0016J\u0010\u0010?\u001a\u00020(2\u0006\u0010=\u001a\u00020\u0011H\u0002J\u0008\u0010@\u001a\u00020(H\u0002J\u0008\u0010A\u001a\u00020(H\u0016J\u0008\u0010B\u001a\u00020(H\u0014J\u0008\u0010C\u001a\u00020\u0017H\u0002J\u0008\u0010D\u001a\u00020(H\u0014J\u0018\u0010E\u001a\u00020(2\u000e\u0010F\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010GH\u0016J\u0018\u0010H\u001a\u00020(2\u000e\u0010F\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010GH\u0016J\u0018\u0010I\u001a\u00020\u00172\u0006\u0010J\u001a\u00020\u00142\u0006\u0010K\u001a\u00020\u0017H\u0002J\u0008\u0010L\u001a\u00020(H\u0002J\u0008\u0010M\u001a\u00020\u0017H\u0016J\u0008\u0010N\u001a\u00020(H\u0016J\u0008\u0010O\u001a\u00020(H\u0016J\u0012\u0010P\u001a\u00020(2\u0008\u0010Q\u001a\u0004\u0018\u00010RH\u0016J\u0008\u0010S\u001a\u00020(H\u0016J\u0008\u0010T\u001a\u00020(H\u0002J\u0008\u0010U\u001a\u00020(H\u0002J\u0008\u0010V\u001a\u00020(H\u0002J\u0008\u0010W\u001a\u00020(H\u0002J\u0008\u0010X\u001a\u00020(H\u0016J\u0008\u0010Y\u001a\u00020(H\u0016J\u001a\u0010Z\u001a\u00020(2\u0006\u0010[\u001a\u00020\u00172\u0008\u0010\\\u001a\u0004\u0018\u00010\u0014H\u0016J\u0016\u0010]\u001a\u00020(2\u000c\u0010^\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010_H\u0016R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0019\u001a\u00020\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006a"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/AlarmClockV3Activity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityAlarmClockBinding;",
        "Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;",
        "Lcom/ido/life/module/device/view/IAlarmV3View;",
        "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "mAlarmList",
        "",
        "Lcom/ido/ble/protocol/model/AlarmV3;",
        "mAlexaAlarmList",
        "Lcom/ido/alexa/bean/AlexaV3AlarmItem;",
        "mTotalList",
        "Lcom/ido/life/bean/AlarmBean;",
        "clickedPos",
        "",
        "mMaxAlarmCount",
        "defaultAlarmListString",
        "",
        "defaultAlexaAlarmListString",
        "isSupportV3AlexaAlarm",
        "",
        "appAlarmSize",
        "isSyncSetting",
        "()Z",
        "setSyncSetting",
        "(Z)V",
        "adapter",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "mIsShowSleepAlarm",
        "mIsTimeChange",
        "mIsSaving",
        "mHasPendingAlarmChanges",
        "mSaveTimeoutRunnable",
        "Ljava/lang/Runnable;",
        "getLayoutResId",
        "needEventBus",
        "initViews",
        "",
        "initData",
        "onThemeChange",
        "isChange",
        "initEvent",
        "needToastBleUnConnect",
        "onStart",
        "initLabelLanguage",
        "updateViewDisplay",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "addAlarm",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "onItemClick",
        "holder",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "position",
        "onItemLongClick",
        "showDeleteAlarmDialog",
        "showAlexaAlarmTipDialog",
        "onBackPressed",
        "sendCmd",
        "sendAlarmClock2Device",
        "onDestroy",
        "onGetAlarmList",
        "list",
        "",
        "onGetAlexaAlarm",
        "shouldIgnoreDeviceAlarmRefresh",
        "alarmType",
        "isDeviceChangedRefresh",
        "markPendingAlarmChanges",
        "hasPendingAlarmChanges",
        "onSetAlarmSuccess",
        "onSetAlarmFailed",
        "onSetAlexaAlarmSuccess",
        "alexaV3Alarm",
        "Lcom/ido/alexa/bean/AlexaV3Alarm;",
        "onSetAlexaAlarmFailed",
        "completeSave",
        "saveFailedAndFinish",
        "startSaveTimeout",
        "cancelSaveTimeout",
        "onShowLoading",
        "onDismissLoading",
        "onSleepAlarmView",
        "isShow",
        "time",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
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
.field public static final CODE_EDIT_ALARM:I = 0x58

.field public static final Companion:Lcom/ido/life/module/device/activity/AlarmClockV3Activity$Companion;

.field private static final REQUEST_CODE_SET:I = 0x3ea

.field private static final SAVE_TIMEOUT_MILLIS:J = 0x2710L


# instance fields
.field private adapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "Lcom/ido/life/bean/AlarmBean;",
            ">;"
        }
    .end annotation
.end field

.field private appAlarmSize:I

.field private clickedPos:I

.field private defaultAlarmListString:Ljava/lang/String;

.field private defaultAlexaAlarmListString:Ljava/lang/String;

.field private isSupportV3AlexaAlarm:Z

.field private isSyncSetting:Z

.field private final mAlarmList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/AlarmV3;",
            ">;"
        }
    .end annotation
.end field

.field private final mAlexaAlarmList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/alexa/bean/AlexaV3AlarmItem;",
            ">;"
        }
    .end annotation
.end field

.field private mHasPendingAlarmChanges:Z

.field private mIsSaving:Z

.field private mIsShowSleepAlarm:Z

.field private mIsTimeChange:Z

.field private mMaxAlarmCount:I

.field private final mSaveTimeoutRunnable:Ljava/lang/Runnable;

.field private final mTotalList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/AlarmBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$CSy1vCrZ86iA-sQKEqi2GmUjq5c(Lcom/ido/life/module/device/activity/AlarmClockV3Activity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mSaveTimeoutRunnable$lambda$0(Lcom/ido/life/module/device/activity/AlarmClockV3Activity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FJ2OTO4qD2RbRLcPzrCrUC94FhQ(Lcom/ido/life/module/device/activity/AlarmClockV3Activity;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->showDeleteAlarmDialog$lambda$0(Lcom/ido/life/module/device/activity/AlarmClockV3Activity;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Wrl2WiDAKzQgn83C-1J2eOIJ-w0(Lcom/ido/life/module/device/activity/AlarmClockV3Activity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->initEvent$lambda$1(Lcom/ido/life/module/device/activity/AlarmClockV3Activity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$am_DOpZaU2D4UdyAGB-FjcsCHBc(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->showAlexaAlarmTipDialog$lambda$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vSFs63649heI-QufRgVMOr8Hhcc(Lcom/ido/life/module/device/activity/AlarmClockV3Activity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->initEvent$lambda$0(Lcom/ido/life/module/device/activity/AlarmClockV3Activity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->Companion:Lcom/ido/life/module/device/activity/AlarmClockV3Activity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 63
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 65
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mAlarmList:Ljava/util/List;

    .line 66
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mAlexaAlarmList:Ljava/util/List;

    .line 67
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mTotalList:Ljava/util/List;

    const/4 v0, -0x1

    .line 70
    iput v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->clickedPos:I

    .line 90
    new-instance v0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/AlarmClockV3Activity;)V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mSaveTimeoutRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$getAppAlarmSize$p(Lcom/ido/life/module/device/activity/AlarmClockV3Activity;)I
    .locals 0

    .line 63
    iget p0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->appAlarmSize:I

    return p0
.end method

.method public static final synthetic access$getMPresenter$p$s-1349813015(Lcom/ido/life/module/device/activity/AlarmClockV3Activity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMTotalList$p(Lcom/ido/life/module/device/activity/AlarmClockV3Activity;)Ljava/util/List;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mTotalList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$markPendingAlarmChanges(Lcom/ido/life/module/device/activity/AlarmClockV3Activity;)V
    .locals 0

    .line 63
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->markPendingAlarmChanges()V

    return-void
.end method

.method public static final synthetic access$setAppAlarmSize$p(Lcom/ido/life/module/device/activity/AlarmClockV3Activity;I)V
    .locals 0

    .line 63
    iput p1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->appAlarmSize:I

    return-void
.end method

.method public static final synthetic access$updateViewDisplay(Lcom/ido/life/module/device/activity/AlarmClockV3Activity;)V
    .locals 0

    .line 63
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->updateViewDisplay()V

    return-void
.end method

.method private final addAlarm()V
    .locals 3

    .line 316
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->clickValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 319
    iput v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->clickedPos:I

    .line 321
    new-instance v0, Lcom/ido/life/base/SingleTopIntent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast v0, Landroid/content/Intent;

    const/16 v1, 0x58

    .line 320
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private final cancelSaveTimeout()V
    .locals 2

    .line 620
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mSaveTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private final completeSave()V
    .locals 4

    .line 598
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->cancelSaveTimeout()V

    const/4 v0, 0x0

    .line 599
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mIsSaving:Z

    .line 600
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->onDismissLoading()V

    const/4 v1, 0x0

    const/4 v2, 0x3

    .line 601
    const-string v3, "alramclock    finish"

    invoke-static {v3, v1, v0, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 602
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->finish()V

    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/activity/AlarmClockV3Activity;Landroid/view/View;)V
    .locals 2

    .line 151
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 152
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 153
    const-class v1, Lcom/ido/life/module/device/activity/AlarmClockSettingActivity;

    .line 151
    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    const/16 v0, 0x3ea

    .line 150
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private static final initEvent$lambda$1(Lcom/ido/life/module/device/activity/AlarmClockV3Activity;Landroid/view/View;)V
    .locals 0

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->saveData()V

    return-void
.end method

.method private static final mSaveTimeoutRunnable$lambda$0(Lcom/ido/life/module/device/activity/AlarmClockV3Activity;)V
    .locals 4

    .line 91
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mIsSaving:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 92
    const-string v2, "alramclock    save timeout"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 93
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->saveFailedAndFinish()V

    return-void
.end method

.method private final markPendingAlarmChanges()V
    .locals 1

    const/4 v0, 0x1

    .line 561
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mHasPendingAlarmChanges:Z

    return-void
.end method

.method private final saveFailedAndFinish()V
    .locals 1

    .line 606
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->cancelSaveTimeout()V

    const/4 v0, 0x0

    .line 607
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mIsSaving:Z

    .line 608
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mIsTimeChange:Z

    .line 609
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->onDismissLoading()V

    .line 610
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->showCmdResultToast(Z)V

    .line 611
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->finish()V

    return-void
.end method

.method private final sendAlarmClock2Device()Z
    .locals 6

    .line 466
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 467
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 468
    iget-object v3, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mTotalList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/AlarmBean;

    .line 469
    invoke-virtual {v4}, Lcom/ido/life/bean/AlarmBean;->isAlexa()Z

    move-result v5

    if-nez v5, :cond_1

    .line 470
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 473
    :cond_2
    invoke-virtual {v0, v2}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->formatList2StringForCompare(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    .line 474
    iget-object v4, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->defaultAlarmListString:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->isDataChanged(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    .line 475
    iput-boolean v3, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mIsSaving:Z

    .line 476
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->showLoadingDialog(Z)V

    .line 477
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->startSaveTimeout()V

    .line 478
    invoke-virtual {v0, v2}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->sendAlarmClock2Device(Ljava/util/List;)V

    return v3

    :cond_3
    return v1
.end method

.method private final shouldIgnoreDeviceAlarmRefresh(Ljava/lang/String;Z)Z
    .locals 2

    .line 554
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mHasPendingAlarmChanges:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    .line 555
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->onDismissLoading()V

    .line 556
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "alramclock    ignore "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " refresh, local changes are pending"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v0, v1, p2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method private final showAlexaAlarmTipDialog()V
    .locals 6

    .line 418
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f1307b2

    .line 419
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130f30

    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f130f2f

    .line 420
    invoke-virtual {p0, v3}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f130ece

    .line 421
    invoke-virtual {p0, v4}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 418
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 423
    new-instance v1, Lcom/ido/life/module/device/activity/AlarmClockV3Activity$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 427
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_0
    return-void
.end method

.method private static final showAlexaAlarmTipDialog$lambda$0(Landroid/view/View;)V
    .locals 0

    const/4 p0, 0x1

    .line 425
    invoke-static {p0}, Lcom/ido/life/util/SPHelper;->setNoReminderForAlexaAlarmTip(Z)V

    return-void
.end method

.method private final showDeleteAlarmDialog(I)V
    .locals 5

    .line 402
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f1317f8

    .line 403
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f13177c

    .line 404
    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f131740

    .line 405
    invoke-virtual {p0, v3}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    .line 402
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 407
    new-instance v1, Lcom/ido/life/module/device/activity/AlarmClockV3Activity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/activity/AlarmClockV3Activity;I)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 413
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_0
    return-void
.end method

.method private static final showDeleteAlarmDialog$lambda$0(Lcom/ido/life/module/device/activity/AlarmClockV3Activity;ILandroid/view/View;)V
    .locals 0

    .line 408
    iget-object p2, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mTotalList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 409
    iget p1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->appAlarmSize:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->appAlarmSize:I

    .line 410
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->markPendingAlarmChanges()V

    .line 411
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->updateViewDisplay()V

    return-void
.end method

.method private final startSaveTimeout()V
    .locals 4

    .line 615
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mSaveTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 616
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mSaveTimeoutRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method private final updateViewDisplay()V
    .locals 6

    .line 266
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutRight(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 267
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 268
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mTotalList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mIsShowSleepAlarm:Z

    if-nez v0, :cond_2

    .line 270
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->layContent:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 272
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->llAlarm:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_1

    .line 274
    :cond_2
    iget v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->appAlarmSize:I

    iget v3, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mMaxAlarmCount:I

    const/16 v4, 0xc

    const/4 v5, 0x0

    if-ge v0, v3, :cond_5

    .line 275
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->rtvCenterAdd2:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_3

    sget-object v3, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v3}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonTextColor()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setTextColor(I)V

    .line 276
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->rtvCenterAdd2:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    :cond_4
    check-cast v5, Landroid/view/View;

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonBgColor()I

    move-result v0

    invoke-static {v5, v4, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    goto :goto_0

    .line 278
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->rtvCenterAdd2:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonDsiableTitleColor()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setTextColor(I)V

    .line 279
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->rtvCenterAdd2:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    :cond_7
    check-cast v5, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageDisableBackgroundColor()I

    move-result v0

    invoke-static {v5, v4, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 281
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->layContent:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 283
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->llAlarm:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 285
    :cond_9
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->adapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->notifyDataSetChanged()V

    :cond_a
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 8

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 291
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 305
    :sswitch_0
    sget-object v0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->Companion:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;

    .line 306
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    const/4 p1, 0x1

    .line 307
    invoke-static {p1}, Lcom/ido/life/module/home/HomeHelperKt;->getSleepManagerUrl(Z)Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x18

    const/4 v7, 0x0

    .line 305
    const-string v3, "intent_form_sleep"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;ILjava/lang/Object;)V

    goto :goto_0

    .line 293
    :sswitch_1
    iget p1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->appAlarmSize:I

    iget v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mMaxAlarmCount:I

    if-lt p1, v0, :cond_0

    const p1, 0x7f130f44

    .line 296
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 297
    iget v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mMaxAlarmCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 295
    invoke-static {p1, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 294
    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    .line 302
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->addAlarm()V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a16de -> :sswitch_1
        0x7f0a16df -> :sswitch_1
        0x7f0a1fd8 -> :sswitch_0
    .end sparse-switch
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0025

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 641
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 642
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_ALARM_PARAM_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    if-ne v1, v2, :cond_5

    .line 643
    iget-object p1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mTotalList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/AlarmBean;

    .line 644
    invoke-virtual {v0}, Lcom/ido/life/bean/AlarmBean;->isAlexa()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 647
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->getIntervalMinute()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    iput v1, v0, Lcom/ido/life/bean/AlarmBean;->delay_min:I

    .line 649
    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->getRepeatCount()I

    move-result v2

    :cond_3
    iput v2, v0, Lcom/ido/life/bean/AlarmBean;->repeat_times:I

    goto :goto_1

    .line 651
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->markPendingAlarmChanges()V

    goto :goto_5

    :cond_5
    if-eqz p1, :cond_6

    .line 652
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v0

    :goto_3
    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->DEVICE_NOTION_ALARM_MODIFY:Lcom/ido/life/enums/EventBusEnum;

    if-ne v1, v2, :cond_7

    .line 654
    iget-object p1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->getAlexaAlarmListForDeviceChange()V

    goto :goto_5

    :cond_7
    if-eqz p1, :cond_8

    .line 655
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    goto :goto_4

    :cond_8
    move-object v1, v0

    :goto_4
    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    if-ne v1, v2, :cond_a

    .line 656
    iget-boolean p1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mIsSaving:Z

    if-eqz p1, :cond_9

    .line 657
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->saveFailedAndFinish()V

    goto :goto_5

    .line 659
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->finish()V

    goto :goto_5

    :cond_a
    if-eqz p1, :cond_b

    .line 661
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    :cond_b
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_ALARM_VIEW_SLEEP_ARARM_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    if-ne v0, p1, :cond_d

    .line 662
    iget-object p1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->getSleepAlarm()V

    .line 663
    :cond_c
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->updateViewDisplay()V

    :cond_d
    :goto_5
    return-void
.end method

.method public hasPendingAlarmChanges()Z
    .locals 1

    .line 565
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mHasPendingAlarmChanges:Z

    return v0
.end method

.method protected initData()V
    .locals 7

    .line 117
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 118
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->setVisibility(I)V

    .line 120
    :cond_0
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_alexa_set_get_alexa_alarm:Z

    .line 119
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->isSupportV3AlexaAlarm:Z

    .line 121
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->getAlexaAlarmList()V

    .line 122
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->getMaxAlarmCount()I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    iput v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mMaxAlarmCount:I

    .line 123
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->getSleepAlarm()V

    :cond_3
    const/4 v0, 0x0

    const/4 v2, 0x3

    .line 124
    invoke-static {v0, v0, v2, v0}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityAlarmClockBinding;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->llAlarmClockTips:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 126
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityAlarmClockBinding;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->ivFrame:Lcom/ido/life/customview/FrameImageView;

    if-eqz v3, :cond_5

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Integer;

    const v5, 0x7f10022f

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    const v5, 0x7f100230

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/customview/FrameImageView;->setRes(Ljava/util/List;)V

    .line 127
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityAlarmClockBinding;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->ivFrame:Lcom/ido/life/customview/FrameImageView;

    if-eqz v3, :cond_6

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    check-cast v3, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v4, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 131
    :cond_6
    const-string v3, "alramclock    initdata"

    invoke-static {v3, v0, v1, v2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method protected initEvent()V
    .locals 3

    .line 145
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 146
    invoke-static {}, Lcom/ido/ble/BLEManager;->isJieLiPlatform()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportAlarmClockSettingPage()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 147
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v1, 0x7f10052f

    .line 148
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 149
    new-instance v1, Lcom/ido/life/module/device/activity/AlarmClockV3Activity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/AlarmClockV3Activity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 157
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 159
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/AlarmClockV3Activity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/activity/AlarmClockV3Activity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 160
    new-instance v0, Lcom/ido/life/customview/CustomItemDecoration;

    invoke-direct {v0}, Lcom/ido/life/customview/CustomItemDecoration;-><init>()V

    .line 161
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f0609c0

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CustomItemDecoration;->color(I)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/high16 v2, 0x41400000    # 12.0f

    .line 162
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CustomItemDecoration;->height(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 163
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityAlarmClockBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 164
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    new-instance v2, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;

    invoke-direct {v2, v1}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$OnSwipeItemTouchListener;-><init>(Landroid/content/Context;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 165
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    new-instance v2, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;

    invoke-direct {v2, v1}, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 169
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mTotalList:Ljava/util/List;

    .line 166
    new-instance v1, Lcom/ido/life/module/device/activity/AlarmClockV3Activity$initEvent$3;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity$initEvent$3;-><init>(Lcom/ido/life/module/device/activity/AlarmClockV3Activity;Ljava/util/List;)V

    check-cast v1, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    iput-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->adapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    .line 232
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->adapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 234
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->adapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->setOnItemClickListener(Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;)V

    :cond_5
    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 256
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 257
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1314f3

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 258
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->rtvCenterAdd:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f13199d

    .line 259
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 258
    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public initViews()V
    .locals 4

    .line 106
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->rtvCenterAdd:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->rtvCenterAdd2:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->tvGoToModify:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->tvSleepPlanTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    const v1, 0x7f131412

    .line 111
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130570

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " | "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 110
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public final isSyncSetting()Z
    .locals 1

    .line 76
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->isSyncSetting:Z

    return v0
.end method

.method protected needEventBus()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected needToastBleUnConnect()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 327
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x58

    const/4 v0, 0x0

    if-eq p1, p2, :cond_1

    const/16 p2, 0x3ea

    if-eq p1, p2, :cond_0

    goto/16 :goto_1

    :cond_0
    if-eqz p3, :cond_5

    .line 360
    const-string p1, "result"

    invoke-virtual {p3, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mIsTimeChange:Z

    if-eqz p1, :cond_5

    .line 362
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->markPendingAlarmChanges()V

    goto/16 :goto_1

    :cond_1
    if-eqz p3, :cond_5

    .line 331
    const-string p1, "alarm"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/ido/ble/protocol/model/AlarmV3;

    const/4 p2, 0x1

    const/4 p3, -0x1

    if-eqz p1, :cond_3

    .line 333
    iget v1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->clickedPos:I

    const-string v2, "AlarmV3ToAlarmBean(...)"

    if-ne v1, p3, :cond_2

    .line 335
    iget-object p3, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mTotalList:Ljava/util/List;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;

    invoke-virtual {v1, p1}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->AlarmV3ToAlarmBean(Lcom/ido/ble/protocol/model/AlarmV3;)Lcom/ido/life/bean/AlarmBean;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 336
    iget p1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->appAlarmSize:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->appAlarmSize:I

    .line 337
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->markPendingAlarmChanges()V

    goto :goto_0

    :cond_2
    if-ltz v1, :cond_4

    .line 340
    iget-object p3, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mTotalList:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge v1, p3, :cond_4

    .line 341
    iget-object p3, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mTotalList:Ljava/util/List;

    iget v1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->clickedPos:I

    invoke-interface {p3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 342
    iget-object p3, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mTotalList:Ljava/util/List;

    iget v1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->clickedPos:I

    iget-object v3, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;

    invoke-virtual {v3, p1}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->AlarmV3ToAlarmBean(Lcom/ido/ble/protocol/model/AlarmV3;)Lcom/ido/life/bean/AlarmBean;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 343
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->markPendingAlarmChanges()V

    goto :goto_0

    .line 347
    :cond_3
    iget p1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->clickedPos:I

    if-ltz p1, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mTotalList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_4

    .line 348
    iget-object p1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mTotalList:Ljava/util/List;

    iget v1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->clickedPos:I

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 349
    iget p1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->appAlarmSize:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->appAlarmSize:I

    .line 350
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->markPendingAlarmChanges()V

    .line 353
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;

    new-array p2, p2, [Ljava/util/List;

    iget-object p3, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mTotalList:Ljava/util/List;

    aput-object p3, p2, v0

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->formatAlarmListToSort([Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 354
    iget-object p2, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mTotalList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 355
    iget-object p2, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mTotalList:Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 356
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->updateViewDisplay()V

    :cond_5
    :goto_1
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    return-void
.end method

.method protected onDestroy()V
    .locals 6

    .line 485
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->cancelSaveTimeout()V

    .line 487
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mTotalList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mIsTimeChange:Z

    if-eqz v0, :cond_4

    .line 488
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 489
    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->getMaxAlarmCount()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_3

    .line 490
    new-instance v4, Lcom/ido/life/bean/AlarmBean;

    invoke-direct {v4}, Lcom/ido/life/bean/AlarmBean;-><init>()V

    .line 491
    iget-object v5, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->getIntervalMinute()I

    move-result v5

    goto :goto_2

    :cond_1
    move v5, v2

    :goto_2
    iput v5, v4, Lcom/ido/life/bean/AlarmBean;->delay_min:I

    .line 492
    iget-object v5, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->getRepeatCount()I

    move-result v5

    goto :goto_3

    :cond_2
    move v5, v2

    :goto_3
    iput v5, v4, Lcom/ido/life/bean/AlarmBean;->repeat_times:I

    const/16 v5, 0xaa

    .line 493
    iput v5, v4, Lcom/ido/life/bean/AlarmBean;->status:I

    .line 494
    invoke-virtual {v4, v2}, Lcom/ido/life/bean/AlarmBean;->setOn_off(Z)V

    const/4 v5, -0x1

    .line 495
    iput v5, v4, Lcom/ido/life/bean/AlarmBean;->alarm_id:I

    .line 496
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 498
    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->sendAlarmClock2Device(Ljava/util/List;)V

    .line 500
    :cond_4
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    return-void
.end method

.method public onDismissLoading()V
    .locals 0

    .line 630
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->dismissLoadingDialog()V

    return-void
.end method

.method public onGetAlarmList(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/protocol/model/AlarmV3;",
            ">;)V"
        }
    .end annotation

    .line 504
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mIsSaving:Z

    if-eqz v0, :cond_0

    return-void

    .line 505
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->isDeviceChangedRefresh()Z

    move-result v0

    if-ne v0, v1, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    .line 506
    :goto_0
    const-string v3, "app alarm"

    invoke-direct {p0, v3, v0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->shouldIgnoreDeviceAlarmRefresh(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    return-void

    .line 507
    :cond_2
    iget-object v3, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-nez v3, :cond_3

    return-void

    .line 508
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->onDismissLoading()V

    if-eqz p1, :cond_4

    .line 509
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_1

    :cond_4
    move v3, v2

    :goto_1
    iput v3, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->appAlarmSize:I

    .line 510
    iget-object v3, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mTotalList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 511
    iget-object v3, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;

    if-eqz v3, :cond_5

    invoke-virtual {v3, p1}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->formatList2StringForCompare(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    iput-object v3, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->defaultAlarmListString:Ljava/lang/String;

    .line 512
    iget-object v3, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mTotalList:Ljava/util/List;

    .line 513
    iget-object v4, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;

    const/4 v5, 0x2

    .line 514
    new-array v5, v5, [Ljava/util/List;

    iget-object v6, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v6, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;

    .line 515
    iget-object v7, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mAlexaAlarmList:Ljava/util/List;

    .line 514
    invoke-virtual {v6, v7}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->AlexaAlarmToAlarmBean(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    aput-object v6, v5, v2

    .line 516
    iget-object v6, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v6, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;

    invoke-virtual {v6, p1}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->AlarmV3ToAlarmBean(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    aput-object p1, v5, v1

    .line 513
    invoke-virtual {v4, v5}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->formatAlarmListToSort([Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    const-string v1, "formatAlarmListToSort(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Collection;

    .line 512
    invoke-interface {v3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz v0, :cond_6

    .line 520
    iput-boolean v2, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mHasPendingAlarmChanges:Z

    .line 521
    iput-boolean v2, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mIsTimeChange:Z

    .line 523
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->updateViewDisplay()V

    return-void
.end method

.method public onGetAlexaAlarm(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/alexa/bean/AlexaV3AlarmItem;",
            ">;)V"
        }
    .end annotation

    .line 527
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->isDeviceChangedRefresh()Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 528
    :goto_0
    const-string v3, "alexa alarm"

    invoke-direct {p0, v3, v0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->shouldIgnoreDeviceAlarmRefresh(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    return-void

    .line 529
    :cond_1
    iget-object v3, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mAlexaAlarmList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 530
    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    .line 531
    :cond_2
    iget-object v4, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mAlexaAlarmList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 533
    :cond_3
    :goto_1
    iget-object v3, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3, p1}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->alexaFormatList2String(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v4

    :goto_2
    iput-object p1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->defaultAlexaAlarmListString:Ljava/lang/String;

    if-eqz v0, :cond_b

    .line 535
    iget-object p1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mTotalList:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 676
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 677
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/ido/life/bean/AlarmBean;

    .line 535
    invoke-virtual {v5}, Lcom/ido/life/bean/AlarmBean;->isAlexa()Z

    move-result v5

    xor-int/2addr v5, v2

    if-eqz v5, :cond_5

    .line 677
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 678
    :cond_6
    check-cast v0, Ljava/util/List;

    .line 536
    iget-object p1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mTotalList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 537
    iget-object p1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mTotalList:Ljava/util/List;

    .line 538
    iget-object v3, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;

    if-eqz v3, :cond_9

    const/4 v5, 0x2

    .line 539
    new-array v5, v5, [Ljava/util/List;

    iget-object v6, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v6, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;

    if-eqz v6, :cond_7

    iget-object v4, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mAlexaAlarmList:Ljava/util/List;

    invoke-virtual {v6, v4}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->AlexaAlarmToAlarmBean(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    :cond_7
    if-nez v4, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_8
    aput-object v4, v5, v1

    .line 540
    aput-object v0, v5, v2

    .line 538
    invoke-virtual {v3, v5}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->formatAlarmListToSort([Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    :cond_9
    if-nez v4, :cond_a

    .line 541
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_a
    check-cast v4, Ljava/util/Collection;

    .line 537
    invoke-interface {p1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 543
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->updateViewDisplay()V

    :cond_b
    return-void
.end method

.method public onItemClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "holder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->clickValid()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 372
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mTotalList:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/AlarmBean;

    invoke-virtual {p1}, Lcom/ido/life/bean/AlarmBean;->isAlexa()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 373
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getNoReminderForAlexaAlarmTip()Z

    move-result p1

    if-nez p1, :cond_2

    .line 374
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->showAlexaAlarmTipDialog()V

    goto :goto_0

    .line 377
    :cond_1
    iput p3, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->clickedPos:I

    .line 378
    new-instance p1, Lcom/ido/life/base/SingleTopIntent;

    .line 379
    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    .line 380
    const-class p3, Lcom/ido/life/module/device/activity/AlarmClockV3EditActivity;

    .line 378
    invoke-direct {p1, p2, p3}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    check-cast p1, Landroid/content/Intent;

    .line 382
    iget-object p2, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mTotalList:Ljava/util/List;

    iget p3, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->clickedPos:I

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/Serializable;

    const-string p3, "alarm"

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/16 p2, 0x58

    .line 383
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onItemLongClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Z
    .locals 0

    const-string p3, "view"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "holder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onSetAlarmFailed()V
    .locals 1

    .line 574
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mIsSaving:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 575
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->isSyncSetting:Z

    .line 576
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->saveFailedAndFinish()V

    return-void
.end method

.method public onSetAlarmSuccess()V
    .locals 1

    .line 569
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mIsSaving:Z

    if-nez v0, :cond_0

    return-void

    .line 570
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->completeSave()V

    return-void
.end method

.method public onSetAlexaAlarmFailed()V
    .locals 1

    .line 593
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mIsSaving:Z

    if-nez v0, :cond_0

    return-void

    .line 594
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->saveFailedAndFinish()V

    return-void
.end method

.method public onSetAlexaAlarmSuccess(Lcom/ido/alexa/bean/AlexaV3Alarm;)V
    .locals 1

    .line 580
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mIsSaving:Z

    if-nez v0, :cond_0

    return-void

    .line 581
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->cancelSaveTimeout()V

    if-nez p1, :cond_1

    .line 583
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->onSetAlexaAlarmFailed()V

    return-void

    .line 586
    :cond_1
    invoke-static {}, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->getInstance()Lcom/ido/alexa/util/AlexaNewAlarmUtil;

    move-result-object v0

    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->handlerDeviceAlexaAlarm(Ljava/lang/String;)V

    .line 587
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->sendAlarmClock2Device()Z

    move-result p1

    if-nez p1, :cond_2

    .line 588
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->completeSave()V

    :cond_2
    return-void
.end method

.method public onShowLoading()V
    .locals 1

    .line 624
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CommLoadingView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 625
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->showLoadingDialog()V

    :goto_0
    return-void
.end method

.method public onSleepAlarmView(ZLjava/lang/String;)V
    .locals 1

    .line 634
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mIsShowSleepAlarm:Z

    .line 635
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->clSleepAlarm:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 637
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlarmClockBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->tvSleepPlanAlarmTime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method protected onStart()V
    .locals 2

    .line 245
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStart()V

    .line 246
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mTotalList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 249
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mTotalList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v0, Ljava/util/List;

    .line 250
    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mTotalList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 251
    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mTotalList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 252
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->updateViewDisplay()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 135
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityAlarmClockBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityAlarmClockBinding;->tvEmptyAlarm:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_1

    .line 138
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1008e0

    goto :goto_0

    :cond_0
    const v0, 0x7f1008df

    :goto_0
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    .line 136
    invoke-virtual {p1, v1, v0, v1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method protected sendCmd()V
    .locals 8

    .line 435
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->sendCmd()V

    .line 436
    const-string v0, "alramclock    sendcmd"

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v0, v1, v2, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 437
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->isSyncSetting:Z

    if-eqz v0, :cond_0

    .line 438
    const-string v0, "alramclock    isSyncSetting   finish"

    invoke-static {v0, v1, v2, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 439
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->finish()V

    return-void

    .line 442
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 443
    iget-object v4, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mTotalList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/bean/AlarmBean;

    .line 444
    invoke-virtual {v5}, Lcom/ido/life/bean/AlarmBean;->isAlexa()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 445
    iget-object v6, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;

    invoke-virtual {v6, v5}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->toAlexaV3AlarmItem(Lcom/ido/life/bean/AlarmBean;)Lcom/ido/alexa/bean/AlexaV3AlarmItem;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 447
    :cond_1
    iget-object v6, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mAlarmList:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 450
    :cond_2
    iget-boolean v4, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->isSupportV3AlexaAlarm:Z

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;

    .line 451
    iget-object v5, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->defaultAlexaAlarmListString:Ljava/lang/String;

    .line 452
    iget-object v6, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v6, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;

    move-object v7, v0

    check-cast v7, Ljava/util/List;

    invoke-virtual {v6, v7}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->alexaFormatList2String(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    .line 450
    invoke-virtual {v4, v5, v6}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->isDataChanged(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v1, 0x1

    .line 455
    iput-boolean v1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mIsSaving:Z

    .line 456
    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->showLoadingDialog(Z)V

    .line 457
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->startSaveTimeout()V

    .line 458
    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;

    invoke-virtual {v1, v0}, Lcom/ido/life/module/device/presenter/AlarmClockV3Presenter;->sendAlexaAlarm2Device(Ljava/util/ArrayList;)V

    goto :goto_1

    .line 459
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->sendAlarmClock2Device()Z

    move-result v0

    if-nez v0, :cond_4

    .line 460
    const-string v0, "alramclock    finish"

    invoke-static {v0, v1, v2, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 461
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->finish()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final setSyncSetting(Z)V
    .locals 0

    .line 76
    iput-boolean p1, p0, Lcom/ido/life/module/device/activity/AlarmClockV3Activity;->isSyncSetting:Z

    return-void
.end method
