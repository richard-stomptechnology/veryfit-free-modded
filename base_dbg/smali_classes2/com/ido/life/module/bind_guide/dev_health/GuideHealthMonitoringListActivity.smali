.class public final Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "GuideHealthMonitoringListActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IHealthMonitoringListView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityHealthMonitoringGuideListBinding;",
        "Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IHealthMonitoringListView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGuideHealthMonitoringListActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GuideHealthMonitoringListActivity.kt\ncom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,659:1\n1#2:660\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 `2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001`B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0017\u001a\u00020\u0008H\u0014J\u0008\u0010\u0018\u001a\u00020\u0019H\u0014J\u0008\u0010\u001a\u001a\u00020\u0019H\u0016J\u0010\u0010\u001b\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001dH\u0014J\u0008\u0010\u001e\u001a\u00020\u0019H\u0002J\u0008\u0010%\u001a\u00020\u0019H\u0014J\u001e\u0010&\u001a\u00020\u00192\u0006\u0010\'\u001a\u00020\u00082\u0006\u0010(\u001a\u00020\u001dH\u0082@\u00a2\u0006\u0002\u0010)J\u000e\u0010*\u001a\u00020\u0019H\u0082@\u00a2\u0006\u0002\u0010+J\"\u0010,\u001a\u00020\u00192\u0006\u0010-\u001a\u00020\u00082\u0006\u0010.\u001a\u00020\u00082\u0008\u0010/\u001a\u0004\u0018\u000100H\u0014J\u0008\u00101\u001a\u00020\u0019H\u0014J\u0008\u00102\u001a\u00020\u0019H\u0014J\u0008\u00103\u001a\u00020\u0019H\u0002J\u0006\u00104\u001a\u00020\u0019J\u0016\u00105\u001a\u00020\u00192\u000c\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012H\u0016J\u0008\u00107\u001a\u00020\u0019H\u0016J\u0008\u00108\u001a\u00020\u0019H\u0016J\u0008\u00109\u001a\u00020\u0019H\u0016J\u0010\u0010:\u001a\u00020\u00192\u0006\u0010;\u001a\u00020\u0008H\u0016J\u0010\u0010<\u001a\u00020\u00192\u0006\u0010=\u001a\u00020\u0008H\u0016J\u0010\u0010>\u001a\u00020\u00192\u0006\u0010?\u001a\u00020\u001dH\u0016J\u0018\u0010@\u001a\u00020\u00192\u0006\u0010;\u001a\u00020\u00082\u0006\u0010A\u001a\u00020\u0008H\u0016J\u0008\u0010B\u001a\u00020\u0019H\u0016J\u0008\u0010C\u001a\u00020\u0019H\u0016J\u0008\u0010D\u001a\u00020\u0019H\u0016J\u0008\u0010E\u001a\u00020\u0019H\u0016J\u0008\u0010F\u001a\u00020\u0019H\u0016J\u0008\u0010G\u001a\u00020\u0019H\u0016J\u0008\u0010H\u001a\u00020\u0019H\u0016J\u0008\u0010I\u001a\u00020\u0019H\u0016J\u0008\u0010J\u001a\u00020\u0019H\u0016J\u0008\u0010K\u001a\u00020\u0019H\u0016J\u0008\u0010L\u001a\u00020\u0019H\u0016J\u0018\u0010M\u001a\u00020\u00192\u0006\u0010N\u001a\u00020\u00082\u0006\u0010O\u001a\u00020\u001dH\u0003J\u0014\u0010P\u001a\u00020\u00192\n\u0010Q\u001a\u0006\u0012\u0002\u0008\u00030RH\u0016J\u000e\u0010S\u001a\u00020\u00192\u0006\u0010\'\u001a\u00020\u0008J\u001e\u0010T\u001a\u00020\u00192\u0006\u0010U\u001a\u00020\u00082\u0006\u0010V\u001a\u00020\u00082\u0006\u0010\'\u001a\u00020\u0008J(\u0010W\u001a\u00020\u00192\u0006\u0010N\u001a\u00020\u00082\u0006\u0010X\u001a\u00020\u00082\u0006\u0010Y\u001a\u00020\u00082\u0006\u0010Z\u001a\u00020\u0016H\u0002J8\u0010[\u001a\u00020\u00192\u0006\u0010N\u001a\u00020\u00082\u0006\u0010\\\u001a\u00020\u00082\u0006\u0010]\u001a\u00020\u00082\u0006\u0010U\u001a\u00020\u00082\u0006\u0010^\u001a\u00020\u00082\u0006\u0010Z\u001a\u00020\u0016H\u0002J\u0008\u0010_\u001a\u00020\u0019H\u0014R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082D\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u001f\u001a\u0004\u0018\u00010 X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$\u00a8\u0006a"
    }
    d2 = {
        "Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityHealthMonitoringGuideListBinding;",
        "Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;",
        "Lcom/ido/life/module/device/view/IHealthMonitoringListView;",
        "<init>",
        "()V",
        "mHeartRateMode",
        "",
        "mAdapter",
        "Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;",
        "infoBean",
        "Lcom/ido/life/bean/InfoBeanLog;",
        "getInfoBean",
        "()Lcom/ido/life/bean/InfoBeanLog;",
        "setInfoBean",
        "(Lcom/ido/life/bean/InfoBeanLog;)V",
        "mList",
        "",
        "Lcom/ido/life/bean/HealthMonitoringBean;",
        "CODE_GUIDE_SET_PERMISSION",
        "tag",
        "",
        "getLayoutResId",
        "initLabelLanguage",
        "",
        "initViews",
        "onThemeChange",
        "isChange",
        "",
        "initRecyclerView",
        "tipDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "getTipDialog",
        "()Landroidx/appcompat/app/AlertDialog;",
        "setTipDialog",
        "(Landroidx/appcompat/app/AlertDialog;)V",
        "initEvent",
        "getBatteryLifeContent",
        "appUnique",
        "state",
        "(IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getBatteryLifeDialog",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "onResume",
        "initData",
        "getData",
        "checkEmpty",
        "onGetDataSuccess",
        "list",
        "onGetDataFailed",
        "onSetFitnessGuidanceSuccess",
        "onSetSmartHeartRateModeSuccess",
        "onGetHeartRateModeSuccess",
        "mode",
        "onGetBasicInfo",
        "power",
        "onGetBatteryInfo",
        "mIsBatterySaveMode",
        "onGetHeartRateModeV3Success",
        "measurementInterval",
        "onSetHeartRateModeSuccess",
        "onSetPressureModeSuccess",
        "onSetWaterClockSuccess",
        "onSetWashHandsReminderSuccess",
        "onSetBodyPowerReminderSuccess",
        "onSetWalkReminderSuccess",
        "onSetScienceSleepSuccess",
        "onSetBodyTemperatureSuccess",
        "onSetNoiseSuccess",
        "onSetMenstrualSuccess",
        "onSetBloodOxygenSuccess",
        "notifyChanged",
        "type",
        "status",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "getHealthModuleGetStartTime",
        "getHealthModuleGetEndTime",
        "startHour",
        "startMinute",
        "showStartTimePickerDialog",
        "hour",
        "minuter",
        "title",
        "showEndTimePickerDialog",
        "endHour",
        "endMinuter",
        "startMinuter",
        "onStop",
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
.field public static final Companion:Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$Companion;

.field public static final SETTING_MENSTRUAL_REQUEST:I = 0x1


# instance fields
.field private final CODE_GUIDE_SET_PERMISSION:I

.field private infoBean:Lcom/ido/life/bean/InfoBeanLog;

.field private mAdapter:Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;

.field private mHeartRateMode:I

.field private mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/HealthMonitoringBean;",
            ">;"
        }
    .end annotation
.end field

.field private final tag:Ljava/lang/String;

.field private tipDialog:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method public static synthetic $r8$lambda$-sSUzuzPYVU5nregjx5JSCALPlA(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->onGetDataFailed$lambda$0(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8F_ZviHH0yYdHkm1UFfy2RlMY1w(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->handleMessage$lambda$0(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Ca6jhjcdf1Mz1on7OK5Tez4C1z4(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->initEvent$lambda$0$0(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GgWOP53HMcb5lhHkMrDAzktjQvg(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->initEvent$lambda$0$1(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QFvow_U_J8ytVH_UE9xjeYlLCjs(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->initEvent$lambda$0$3(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QMc0-t-7DpOXXtO-WHadpsP5Zbw(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->initEvent$lambda$0(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$riParvP_rB-KIwZ5wa3CY0kiSnQ(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->notifyChanged$lambda$1(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sIo8ovgv7h7_-ag9B42vGheN8BM(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->initEvent$lambda$0$2(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->Companion:Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 59
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 64
    new-instance v0, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {v0}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    .line 65
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->mList:Ljava/util/List;

    const/16 v0, 0x7d1

    .line 66
    iput v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->CODE_GUIDE_SET_PERMISSION:I

    .line 67
    const-string v0, "GuideHealthMonitoringListActivity"

    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->tag:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getBatteryLifeContent(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->getBatteryLifeContent(IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBatteryLifeDialog(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 59
    invoke-direct {p0, p1}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->getBatteryLifeDialog(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMList$p(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;)Ljava/util/List;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->mList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-2129636179(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method private final getBatteryLifeContent(IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 226
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 230
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 232
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    .line 235
    new-instance v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-direct {v1}, Lcom/ido/ble/protocol/model/SupportFunctionInfo;-><init>()V

    :cond_1
    const/4 v2, 0x1

    const/4 v3, 0x5

    if-ne p1, v2, :cond_6

    if-eqz p2, :cond_6

    .line 239
    iget-boolean p1, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_smart_heart_rate:Z

    if-nez p1, :cond_2

    iget-boolean p1, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->heartRateMonitor:Z

    if-nez p1, :cond_2

    iget-boolean p1, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main4_v3_hr_data:Z

    if-eqz p1, :cond_c

    .line 240
    :cond_2
    iget-boolean p1, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_smart_heart_rate:Z

    if-eqz p1, :cond_4

    .line 241
    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->needShowDeviceBatteryLifeAddOne(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 242
    invoke-direct {p0, p3}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->getBatteryLifeDialog(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 245
    :cond_4
    iget-boolean p1, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main4_v3_hr_data:Z

    if-eqz p1, :cond_c

    .line 246
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getHeartRateModeV3()Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 247
    iget p1, p1, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->measurementInterval:I

    if-ne p1, v3, :cond_c

    .line 248
    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->needShowDeviceBatteryLifeAddOne(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 249
    invoke-direct {p0, p3}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->getBatteryLifeDialog(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_5

    return-object p1

    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_6
    const/4 v2, 0x3

    if-ne p1, v2, :cond_8

    if-eqz p2, :cond_8

    .line 256
    iget-boolean v2, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_spo2_all_day_on_off:Z

    if-eqz v2, :cond_8

    .line 257
    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->needShowDeviceBatteryLifeAddOne(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 258
    invoke-direct {p0, p3}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->getBatteryLifeDialog(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_7

    return-object p1

    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_8
    if-ne p1, v3, :cond_a

    if-eqz p2, :cond_a

    .line 260
    iget-boolean v2, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_temperature_switch:Z

    if-eqz v2, :cond_a

    .line 261
    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->needShowDeviceBatteryLifeAddOne(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 262
    invoke-direct {p0, p3}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->getBatteryLifeDialog(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_9

    return-object p1

    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_a
    const/4 v2, 0x6

    if-ne p1, v2, :cond_c

    if-eqz p2, :cond_c

    .line 264
    iget-boolean p1, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_health_sync_noise:Z

    if-eqz p1, :cond_c

    .line 265
    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->needShowDeviceBatteryLifeAddOne(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 266
    invoke-direct {p0, p3}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->getBatteryLifeDialog(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_b

    return-object p1

    :cond_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 270
    :cond_c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final getBatteryLifeDialog(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 273
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$getBatteryLifeDialog$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$getBatteryLifeDialog$2;-><init>(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final getData()V
    .locals 1

    .line 309
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthMonitoringGuideListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthMonitoringGuideListBinding;->llContainer:Lcom/ido/life/module/view/ThemeBgColorLoadingLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/view/ThemeBgColorLoadingLayout;->showLoading()V

    .line 310
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getData()V

    :cond_1
    return-void
.end method

.method private static final handleMessage$lambda$0(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f130ec3

    .line 486
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->showToast(Ljava/lang/String;)V

    .line 487
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;Landroid/view/View;)V
    .locals 9

    .line 173
    invoke-static {}, Lcom/ido/life/ble/BleHelper;->isBluetoothOpen()Z

    move-result p1

    const v0, 0x7f1303ee

    const v1, 0x7f130e81

    const-string v2, "getString(...)"

    if-nez p1, :cond_0

    .line 175
    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    const p1, 0x7f1304a8

    .line 176
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    new-instance v7, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$$ExternalSyntheticLambda0;

    invoke-direct {v7, p0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;)V

    new-instance v8, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$$ExternalSyntheticLambda1;

    invoke-direct {v8, p0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;)V

    invoke-static/range {v3 .. v8}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getCommNoTitleTipDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    .line 191
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    goto :goto_0

    .line 192
    :cond_0
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    if-nez p1, :cond_1

    .line 194
    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    const p1, 0x7f1304a7

    .line 195
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    new-instance v7, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$$ExternalSyntheticLambda2;

    invoke-direct {v7, p0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;)V

    new-instance v8, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$$ExternalSyntheticLambda3;

    invoke-direct {v8, p0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;)V

    invoke-static/range {v3 .. v8}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getCommNoTitleTipDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    .line 209
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    goto :goto_0

    .line 213
    :cond_1
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_BIND_GUIDE_COMPLETE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 214
    sget-object v0, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->Companion:Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity$Companion;

    .line 215
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    .line 216
    iget v2, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->CODE_GUIDE_SET_PERMISSION:I

    .line 217
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getMUserId()J

    move-result-wide v4

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v3, 0x1

    const/4 v6, 0x0

    .line 214
    invoke-static/range {v0 .. v8}, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity$Companion;->startActivityForResult$default(Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity$Companion;Landroid/app/Activity;IIJLjava/lang/String;ILjava/lang/Object;)V

    .line 219
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->finish()V

    :goto_0
    return-void
.end method

.method private static final initEvent$lambda$0$0(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;)Lkotlin/Unit;
    .locals 0

    .line 180
    invoke-static {}, Lcom/ido/life/ble/BleHelper;->openBLE()Z

    .line 181
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 183
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initEvent$lambda$0$1(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;)Lkotlin/Unit;
    .locals 3

    .line 184
    new-instance v0, Landroid/content/Intent;

    .line 185
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 186
    const-class v2, Lcom/ido/life/module/main/MainActivity;

    .line 184
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 188
    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->startActivity(Landroid/content/Intent;)V

    .line 189
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 190
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initEvent$lambda$0$2(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;)Lkotlin/Unit;
    .locals 6

    .line 199
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$initEvent$2$3$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$initEvent$2$3$1;-><init>(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const v0, 0x7f1313d9

    .line 202
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->showToast(Ljava/lang/String;)V

    .line 203
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 205
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initEvent$lambda$0$3(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;)Lkotlin/Unit;
    .locals 2

    .line 206
    sget-object v0, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;)V

    .line 207
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 208
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final initRecyclerView()V
    .locals 3

    .line 91
    new-instance v0, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->mList:Ljava/util/List;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;-><init>(Landroid/app/Activity;Ljava/util/List;)V

    iput-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->mAdapter:Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthMonitoringGuideListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthMonitoringGuideListBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->mAdapter:Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 93
    :cond_0
    new-instance v0, Lcom/ido/life/customview/CustomItemDecoration;

    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityHealthMonitoringGuideListBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityHealthMonitoringGuideListBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "recyclerview"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 94
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->color(I)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    .line 95
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->marginLeft(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    .line 96
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomItemDecoration;->height(F)Lcom/ido/life/customview/CustomItemDecoration;

    move-result-object v0

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityHealthMonitoringGuideListBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityHealthMonitoringGuideListBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 98
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getMBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 99
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->mAdapter:Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getMBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v1, Lcom/ido/ble/protocol/model/BasicInfo;->energe:I

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->setPowerInfo(I)V

    :cond_2
    return-void
.end method

.method private final notifyChanged(IZ)V
    .locals 3

    .line 463
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->mList:Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ido/life/bean/HealthMonitoringBean;

    invoke-virtual {v2}, Lcom/ido/life/bean/HealthMonitoringBean;->getType()I

    move-result v2

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/ido/life/bean/HealthMonitoringBean;

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->convertStatus(Z)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/ido/life/bean/HealthMonitoringBean;->setStatusValue(I)V

    .line 465
    :cond_2
    :try_start_0
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->mAdapter:Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->notifyDataSetChanged()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 467
    :catch_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHealthMonitoringGuideListBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHealthMonitoringGuideListBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_3

    new-instance p2, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_1
    return-void
.end method

.method private static final notifyChanged$lambda$1(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;)V
    .locals 0

    .line 467
    iget-object p0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->mAdapter:Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method private static final onGetDataFailed$lambda$0(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;)Lkotlin/Unit;
    .locals 0

    .line 331
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->getData()V

    .line 332
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showEndTimePickerDialog(IIIIILjava/lang/String;)V
    .locals 11

    move-object v0, p0

    .line 627
    iget-object v1, v0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->isTimeFormat24()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 629
    sget-object v1, Lcom/ido/common/dialog/EndTimeDialogFragment;->Companion:Lcom/ido/common/dialog/EndTimeDialogFragment$Companion;

    const-string v2, ""

    move v3, p2

    move v4, p3

    invoke-virtual {v1, p2, p3, v2}, Lcom/ido/common/dialog/EndTimeDialogFragment$Companion;->newInstance(IILjava/lang/String;)Lcom/ido/common/dialog/EndTimeDialogFragment;

    move-result-object v1

    goto :goto_0

    :cond_0
    move v3, p2

    move v4, p3

    .line 631
    sget-object v2, Lcom/ido/common/dialog/EndTimeDialogFragment;->Companion:Lcom/ido/common/dialog/EndTimeDialogFragment$Companion;

    const/4 v1, 0x2

    .line 636
    new-array v6, v1, [Ljava/lang/String;

    const v1, 0x7f13175c

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v7, "getString(...)"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    aput-object v1, v6, v8

    const v1, 0x7f13175d

    .line 637
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x1

    aput-object v1, v6, v7

    const/16 v9, 0x30

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 631
    invoke-static/range {v2 .. v10}, Lcom/ido/common/dialog/EndTimeDialogFragment$Companion;->newInstance$default(Lcom/ido/common/dialog/EndTimeDialogFragment$Companion;IIZ[Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/ido/common/dialog/EndTimeDialogFragment;

    move-result-object v1

    .line 641
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/common/dialog/EndTimeDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 642
    new-instance v2, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$showEndTimePickerDialog$1;

    move v3, p1

    move v4, p4

    move/from16 v5, p5

    invoke-direct {v2, p0, p4, v5, p1}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$showEndTimePickerDialog$1;-><init>(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;III)V

    check-cast v2, Lcom/ido/common/dialog/EndTimeDialogFragment$OnItemSelectedListener;

    invoke-virtual {v1, v2}, Lcom/ido/common/dialog/EndTimeDialogFragment;->setOnItemSelectedListener(Lcom/ido/common/dialog/EndTimeDialogFragment$OnItemSelectedListener;)V

    move-object/from16 v2, p6

    .line 650
    invoke-virtual {v1, v2}, Lcom/ido/common/dialog/EndTimeDialogFragment;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method private final showStartTimePickerDialog(IIILjava/lang/String;)V
    .locals 10

    .line 589
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->isTimeFormat24()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 591
    sget-object v0, Lcom/ido/common/dialog/TimeDialogFragment;->Companion:Lcom/ido/common/dialog/TimeDialogFragment$Companion;

    const-string v1, ""

    invoke-virtual {v0, p2, p3, v1}, Lcom/ido/common/dialog/TimeDialogFragment$Companion;->newInstance(IILjava/lang/String;)Lcom/ido/common/dialog/TimeDialogFragment;

    move-result-object p2

    goto :goto_0

    .line 593
    :cond_0
    sget-object v1, Lcom/ido/common/dialog/TimeDialogFragment;->Companion:Lcom/ido/common/dialog/TimeDialogFragment$Companion;

    const/4 v0, 0x2

    .line 598
    new-array v5, v0, [Ljava/lang/String;

    const v0, 0x7f13175c

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    aput-object v0, v5, v3

    const v0, 0x7f13175d

    .line 599
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    aput-object v0, v5, v2

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v2, p2

    move v3, p3

    .line 593
    invoke-static/range {v1 .. v9}, Lcom/ido/common/dialog/TimeDialogFragment$Companion;->newInstance$default(Lcom/ido/common/dialog/TimeDialogFragment$Companion;IIZ[Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/ido/common/dialog/TimeDialogFragment;

    move-result-object p2

    .line 603
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/ido/common/dialog/TimeDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 604
    new-instance p3, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$showStartTimePickerDialog$1;

    invoke-direct {p3, p0, p1}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$showStartTimePickerDialog$1;-><init>(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;I)V

    check-cast p3, Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;

    invoke-virtual {p2, p3}, Lcom/ido/common/dialog/TimeDialogFragment;->setOnItemSelectedListener(Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;)V

    .line 610
    invoke-virtual {p2, p4}, Lcom/ido/common/dialog/TimeDialogFragment;->setTitle(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final checkEmpty()V
    .locals 4

    .line 314
    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->mList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 315
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthMonitoringGuideListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthMonitoringGuideListBinding;->llContainer:Lcom/ido/life/module/view/ThemeBgColorLoadingLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/view/ThemeBgColorLoadingLayout;->showContent()V

    goto :goto_0

    .line 317
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthMonitoringGuideListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthMonitoringGuideListBinding;->llContainer:Lcom/ido/life/module/view/ThemeBgColorLoadingLayout;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/ido/life/customview/LoadingLayout;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/ido/life/customview/LoadingLayout;->showEmpty$default(Lcom/ido/life/customview/LoadingLayout;Ljava/lang/String;IILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final getHealthModuleGetEndTime(III)V
    .locals 10

    const/4 v0, 0x4

    .line 532
    const-string v1, "getString(...)"

    if-eq p3, v0, :cond_0

    const v0, 0x7f131254

    packed-switch p3, :pswitch_data_0

    goto/16 :goto_0

    .line 535
    :pswitch_0
    sget-object v2, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {v2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getWalkReminderState()Lcom/ido/ble/protocol/model/WalkReminder;

    move-result-object v2

    .line 538
    invoke-virtual {v2}, Lcom/ido/ble/protocol/model/WalkReminder;->getEndHour()I

    move-result v5

    invoke-virtual {v2}, Lcom/ido/ble/protocol/model/WalkReminder;->getEndMinute()I

    move-result v6

    .line 541
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    move v4, p3

    move v7, p1

    move v8, p2

    .line 536
    invoke-direct/range {v3 .. v9}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->showEndTimePickerDialog(IIIIILjava/lang/String;)V

    goto :goto_0

    .line 559
    :pswitch_1
    sget-object v2, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {v2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getWashHandReminder()Lcom/ido/ble/protocol/model/WashHandReminder;

    move-result-object v2

    .line 562
    iget v5, v2, Lcom/ido/ble/protocol/model/WashHandReminder;->endHour:I

    iget v6, v2, Lcom/ido/ble/protocol/model/WashHandReminder;->endMinute:I

    .line 565
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    move v4, p3

    move v7, p1

    move v8, p2

    .line 560
    invoke-direct/range {v3 .. v9}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->showEndTimePickerDialog(IIIIILjava/lang/String;)V

    goto :goto_0

    .line 547
    :pswitch_2
    sget-object v2, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {v2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getWaterClockState()Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    move-result-object v2

    .line 550
    invoke-virtual {v2}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->getEndHour()I

    move-result v5

    invoke-virtual {v2}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->getEndMinute()I

    move-result v6

    .line 553
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    move v4, p3

    move v7, p1

    move v8, p2

    .line 548
    invoke-direct/range {v3 .. v9}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->showEndTimePickerDialog(IIIIILjava/lang/String;)V

    goto :goto_0

    .line 570
    :cond_0
    sget-object v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getSleepReminder()Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    move-result-object v0

    .line 573
    iget v4, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->sleep_remind_hour:I

    iget v5, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->sleep_remind_minute:I

    const v0, 0x7f131965

    .line 576
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    move v3, p3

    move v6, p1

    move v7, p2

    .line 571
    invoke-direct/range {v2 .. v8}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->showEndTimePickerDialog(IIIIILjava/lang/String;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getHealthModuleGetStartTime(I)V
    .locals 4

    .line 495
    const-string v0, "getString(...)"

    const v1, 0x7f13131f

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 498
    :pswitch_0
    sget-object v2, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {v2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getWalkReminderState()Lcom/ido/ble/protocol/model/WalkReminder;

    move-result-object v2

    .line 501
    invoke-virtual {v2}, Lcom/ido/ble/protocol/model/WalkReminder;->getStartHour()I

    move-result v3

    .line 502
    invoke-virtual {v2}, Lcom/ido/ble/protocol/model/WalkReminder;->getStartMinute()I

    move-result v2

    .line 503
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    invoke-direct {p0, p1, v3, v2, v1}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->showStartTimePickerDialog(IIILjava/lang/String;)V

    goto :goto_0

    .line 520
    :pswitch_1
    sget-object v2, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {v2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getWashHandReminder()Lcom/ido/ble/protocol/model/WashHandReminder;

    move-result-object v2

    .line 523
    iget v3, v2, Lcom/ido/ble/protocol/model/WashHandReminder;->startHour:I

    .line 524
    iget v2, v2, Lcom/ido/ble/protocol/model/WashHandReminder;->startMinute:I

    .line 525
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 521
    invoke-direct {p0, p1, v3, v2, v1}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->showStartTimePickerDialog(IIILjava/lang/String;)V

    goto :goto_0

    .line 509
    :pswitch_2
    sget-object v2, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {v2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getWaterClockState()Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    move-result-object v2

    .line 512
    invoke-virtual {v2}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->getStartHour()I

    move-result v3

    .line 513
    invoke-virtual {v2}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->getStartMinute()I

    move-result v2

    .line 514
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    invoke-direct {p0, p1, v3, v2, v1}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->showStartTimePickerDialog(IIILjava/lang/String;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getInfoBean()Lcom/ido/life/bean/InfoBeanLog;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00bd

    return v0
.end method

.method public final getTipDialog()Landroidx/appcompat/app/AlertDialog;
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    return-object v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 473
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_WASH_HAND_REMINDER:Lcom/ido/life/enums/EventBusEnum;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-ne v0, v1, :cond_0

    .line 475
    const-string v0, "\u6d17\u624b\u63d0\u9192\u5f00\u5173\u53d8\u53161"

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->tag:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 476
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->onSetWashHandsReminderSuccess()V

    .line 478
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_POWER_SAVING_MODE:Lcom/ido/life/enums/EventBusEnum;

    if-ne v0, v1, :cond_1

    .line 480
    const-string v0, "\u7701\u7535\u6a21\u5f0f"

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->tag:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 481
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->onGetBatteryInfo(Z)V

    goto :goto_0

    .line 482
    :cond_1
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_BLE_STATE_OFF:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    if-ne v0, v1, :cond_2

    const p1, 0x7f130ec3

    .line 483
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->showToast(Ljava/lang/String;)V

    goto :goto_0

    .line 484
    :cond_2
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_BLE_DISCONNECTED:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    if-ne v0, v1, :cond_3

    .line 485
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;)V

    invoke-static {p1, v0}, Lcom/ido/life/util/FunctionExtensionKt;->isIdoDev(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_0

    .line 489
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_POWER_SAVING_MODE:Lcom/ido/life/enums/EventBusEnum;

    if-ne p1, v0, :cond_4

    .line 490
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->getData()V

    :cond_4
    :goto_0
    return-void
.end method

.method protected initData()V
    .locals 5

    .line 304
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getMUserId()J

    move-result-wide v2

    const-string v4, "intent_userId"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->setMUserId(J)V

    .line 305
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->getData()V

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 104
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    .line 105
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->mAdapter:Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$initEvent$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$initEvent$1;-><init>(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;)V

    check-cast v1, Lcom/ido/life/customview/OnItemClickStateListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->setOnItemClickListener(Lcom/ido/life/customview/OnItemClickStateListener;)V

    .line 172
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthMonitoringGuideListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthMonitoringGuideListBinding;->btnContinue:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method protected initLabelLanguage()V
    .locals 0

    .line 76
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initLabelLanguage()V

    return-void
.end method

.method public initViews()V
    .locals 1

    .line 80
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 81
    invoke-direct {p0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->initRecyclerView()V

    const/4 v0, 0x0

    .line 82
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->setDeviceGuideResult(Z)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 285
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 287
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$onActivityResult$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$onActivityResult$1;-><init>(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public onGetBasicInfo(I)V
    .locals 1

    .line 358
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->mAdapter:Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;

    if-eqz v0, :cond_0

    .line 359
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->setPowerInfo(I)V

    :cond_0
    return-void
.end method

.method public onGetBatteryInfo(Z)V
    .locals 1

    .line 364
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->mAdapter:Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;

    if-eqz v0, :cond_0

    .line 365
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->setBatterySaveMode(Z)V

    :cond_0
    return-void
.end method

.method public onGetDataFailed()V
    .locals 7

    .line 329
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthMonitoringGuideListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthMonitoringGuideListBinding;->llContainer:Lcom/ido/life/module/view/ThemeBgColorLoadingLayout;

    if-eqz v0, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/customview/LoadingLayout;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/customview/LoadingLayout;->showError$default(Lcom/ido/life/customview/LoadingLayout;Ljava/lang/String;ZIILjava/lang/Object;)Lcom/ido/life/customview/LoadingLayout;

    .line 330
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthMonitoringGuideListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthMonitoringGuideListBinding;->llContainer:Lcom/ido/life/module/view/ThemeBgColorLoadingLayout;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeBgColorLoadingLayout;->setRetryListener(Lkotlin/jvm/functions/Function0;)Lcom/ido/life/customview/LoadingLayout;

    :cond_1
    return-void
.end method

.method public onGetDataSuccess(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/HealthMonitoringBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->mList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 323
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->mList:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 324
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->mAdapter:Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/adapter/HealthMonitoringGuideListAdapter;->notifyDataSetChanged()V

    .line 325
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->checkEmpty()V

    return-void
.end method

.method public onGetHeartRateModeSuccess(I)V
    .locals 5

    .line 349
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5fc3\u7387\u76d1\u6d4b\u6a21\u5f0f\u53d8\u5316\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->tag:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 350
    iput p1, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->mHeartRateMode:I

    const/16 v0, 0x88

    const/4 v1, 0x1

    if-eq p1, v0, :cond_0

    const/16 v0, 0x99

    if-eq p1, v0, :cond_0

    const/16 v0, 0xcc

    if-eq p1, v0, :cond_0

    const/16 v0, 0xdd

    if-ne p1, v0, :cond_1

    :cond_0
    move v4, v1

    .line 351
    :cond_1
    invoke-direct {p0, v1, v4}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->notifyChanged(IZ)V

    return-void
.end method

.method public onGetHeartRateModeV3Success(II)V
    .locals 5

    .line 370
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "v3\u5fc3\u7387\u76d1\u6d4b\u6a21\u5f0f\u53d8\u5316\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->tag:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/16 v0, 0xbb

    const/16 v1, 0xcc

    if-ne p1, v0, :cond_0

    if-lez p2, :cond_0

    move p1, v1

    .line 375
    :cond_0
    iput p1, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->mHeartRateMode:I

    const/16 p2, 0x88

    const/4 v0, 0x1

    if-eq p1, p2, :cond_1

    const/16 p2, 0x99

    if-eq p1, p2, :cond_1

    if-eq p1, v1, :cond_1

    const/16 p2, 0xdd

    if-ne p1, p2, :cond_2

    :cond_1
    move v4, v0

    .line 376
    :cond_2
    invoke-direct {p0, v0, v4}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->notifyChanged(IZ)V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 299
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onResume()V

    .line 300
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getData()V

    :cond_0
    return-void
.end method

.method public onSetBloodOxygenSuccess()V
    .locals 5

    .line 457
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->tag:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u8840\u6c27\u81ea\u52a8\u68c0\u6d4b\u5f00\u5173\u53d8\u5316"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 458
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getBloodOxyDetectionSwitch()Z

    move-result v0

    const/4 v1, 0x3

    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->notifyChanged(IZ)V

    return-void
.end method

.method public onSetBodyPowerReminderSuccess()V
    .locals 5

    .line 418
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->tag:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u8eab\u4f53\u80fd\u91cf\u6a21\u5f0f\u53d8\u5316"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 419
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getBodyPowerSwitch()Z

    move-result v0

    const/16 v1, 0xe

    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->notifyChanged(IZ)V

    return-void
.end method

.method public onSetBodyTemperatureSuccess()V
    .locals 5

    .line 437
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->tag:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u4f53\u6e29\u5f00\u5173\u53d8\u5316"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 440
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getBodyTemperatureMonitoringSwitch()Z

    move-result v0

    const/4 v1, 0x5

    .line 438
    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->notifyChanged(IZ)V

    return-void
.end method

.method public onSetFitnessGuidanceSuccess()V
    .locals 5

    .line 336
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->tag:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "onSetFitnessGuidanceSuccess"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 337
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getFitnessGuidanceSwitch()Z

    move-result v0

    const/16 v1, 0x8

    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->notifyChanged(IZ)V

    return-void
.end method

.method public onSetHeartRateModeSuccess()V
    .locals 5

    .line 384
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->tag:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u5fc3\u7387\u76d1\u6d4b\u6a21\u5f0f\u53d8\u5316"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 385
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    const-string v1, "\u5fc3\u7387\u76d1\u6d4b"

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setType(Ljava/lang/String;)V

    .line 386
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getData()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setTime(Ljava/lang/String;)V

    .line 387
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getSmartHeartMonitoringSwitch()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 388
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    const-string v1, "1"

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setSwitchStatus(Ljava/lang/String;)V

    goto :goto_0

    .line 390
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    const-string v1, "0"

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setSwitchStatus(Ljava/lang/String;)V

    .line 394
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getSmartHeartMonitoringSwitch()Z

    move-result v0

    const/4 v1, 0x1

    .line 392
    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->notifyChanged(IZ)V

    return-void
.end method

.method public onSetMenstrualSuccess()V
    .locals 5

    .line 451
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->tag:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u751f\u7406\u5468\u671f\u5f00\u5173\u53d8\u5316"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 452
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getMenstrualCycleSwitch()Z

    move-result v0

    const/4 v1, 0x7

    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->notifyChanged(IZ)V

    return-void
.end method

.method public onSetNoiseSuccess()V
    .locals 5

    .line 445
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->tag:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u566a\u97f3\u5f00\u5173\u53d8\u5316"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 446
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getNoiseMonitoringSwitch()Z

    move-result v0

    const/4 v1, 0x6

    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->notifyChanged(IZ)V

    return-void
.end method

.method public onSetPressureModeSuccess()V
    .locals 5

    .line 400
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->tag:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "\u538b\u529b\u76d1\u6d4b\u6a21\u5f0f\u53d8\u5316"

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v2, v0, v3, v4, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 401
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getPressureSwitch()Z

    move-result v0

    invoke-direct {p0, v4, v0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->notifyChanged(IZ)V

    return-void
.end method

.method public onSetScienceSleepSuccess()V
    .locals 5

    .line 429
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->tag:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u79d1\u5b66\u7761\u7720\u5f00\u5173\u53d8\u5316"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 432
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getSleepMonitoringSwitch()Z

    move-result v0

    const/4 v1, 0x4

    .line 430
    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->notifyChanged(IZ)V

    return-void
.end method

.method public onSetSmartHeartRateModeSuccess()V
    .locals 5

    .line 341
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->tag:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u667a\u80fd\u5fc3\u7387\u76d1\u6d4b\u6a21\u5f0f\u53d8\u5316"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 344
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getSmartHeartMonitoringSwitch()Z

    move-result v0

    const/4 v1, 0x1

    .line 342
    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->notifyChanged(IZ)V

    return-void
.end method

.method public onSetWalkReminderSuccess()V
    .locals 5

    .line 424
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->tag:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u8d70\u52a8\u63d0\u9192\u5f00\u5173\u53d8\u5316"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 425
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getWalkReminderSwitch()Z

    move-result v0

    const/16 v1, 0xc

    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->notifyChanged(IZ)V

    return-void
.end method

.method public onSetWashHandsReminderSuccess()V
    .locals 5

    .line 412
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->tag:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u538b\u529b\u76d1\u6d4b\u6a21\u5f0f\u53d8\u5316"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 413
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getWaterClockSwitch()Z

    move-result v0

    const/16 v1, 0xa

    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->notifyChanged(IZ)V

    return-void
.end method

.method public onSetWaterClockSuccess()V
    .locals 5

    .line 406
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->tag:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u559d\u6c34\u63d0\u9192\u5f00\u5173\u53d8\u5316"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 407
    iget-object v0, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getWaterClockSwitch()Z

    move-result v0

    const/16 v1, 0xa

    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->notifyChanged(IZ)V

    return-void
.end method

.method protected onStop()V
    .locals 0

    .line 654
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onStop()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 86
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHealthMonitoringGuideListBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHealthMonitoringGuideListBinding;->recyclerview:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v0, 0xc

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method public final setInfoBean(Lcom/ido/life/bean/InfoBeanLog;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    return-void
.end method

.method public final setTipDialog(Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lcom/ido/life/module/bind_guide/dev_health/GuideHealthMonitoringListActivity;->tipDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method
