.class public final Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "SearchResultFunctionPresenter.kt"

# interfaces
.implements Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/home/search/ISearchResultFunctionView;",
        ">;",
        "Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSearchResultFunctionPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchResultFunctionPresenter.kt\ncom/ido/life/module/home/search/SearchResultFunctionPresenter\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,1122:1\n37#2,2:1123\n37#2,2:1125\n*S KotlinDebug\n*F\n+ 1 SearchResultFunctionPresenter.kt\ncom/ido/life/module/home/search/SearchResultFunctionPresenter\n*L\n463#1:1123,2\n478#1:1125,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010 \n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0010\u0010$\u001a\u00020\"2\u0006\u0010%\u001a\u00020&H\u0016J\u000e\u0010\'\u001a\u00020\u000f2\u0006\u0010(\u001a\u00020)J\u0006\u0010*\u001a\u00020\u000fJ\u0008\u0010+\u001a\u00020\u000fH\u0002J\u0012\u0010,\u001a\u00020\u000f2\u0008\u0008\u0002\u0010-\u001a\u00020\"H\u0002J\u001a\u0010.\u001a\u00020\u000f2\u0006\u0010/\u001a\u00020\"2\u0008\u0008\u0002\u0010-\u001a\u00020\"H\u0002J\u0018\u00100\u001a\u00020\u000f2\u0006\u00101\u001a\u00020)2\u0006\u0010-\u001a\u00020\"H\u0002J\u000e\u00102\u001a\u00020\u000f2\u0006\u00103\u001a\u00020\u0007J\u0008\u00104\u001a\u00020\u000fH\u0002J\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020)06J\u0006\u00107\u001a\u00020\u000fJ\u001e\u00108\u001a\u00020\u000f2\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020)062\u0008\u0010:\u001a\u0004\u0018\u00010)J\u001e\u0010;\u001a\u00020\"2\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020)062\u0006\u0010:\u001a\u00020)H\u0002J\u000e\u0010<\u001a\u00020\u000f2\u0006\u0010%\u001a\u00020)J\u000e\u0010=\u001a\u00020\u000fH\u0086@\u00a2\u0006\u0002\u0010>J\u0006\u0010?\u001a\u00020)J\u0006\u0010@\u001a\u00020)J\u0008\u0010A\u001a\u00020)H\u0002J\u001c\u0010B\u001a\u00020\u000f2\u0008\u0010C\u001a\u0004\u0018\u00010D2\u0008\u0010E\u001a\u0004\u0018\u00010FH\u0014J\u0012\u0010G\u001a\u00020\u000f2\u0008\u0010C\u001a\u0004\u0018\u00010DH\u0014J\u0012\u0010H\u001a\u00020\u000f2\u0008\u0010C\u001a\u0004\u0018\u00010IH\u0014J\u0012\u0010J\u001a\u00020\u000f2\u0008\u0010C\u001a\u0004\u0018\u00010IH\u0014J\u000e\u0010K\u001a\u00020\u000f2\u0006\u0010L\u001a\u00020\"J\u0018\u0010M\u001a\u00020\u000f2\u0006\u0010N\u001a\u00020\u00142\u0006\u0010O\u001a\u00020\u0014H\u0002J\u000e\u0010P\u001a\u00020\u000f2\u0006\u0010L\u001a\u00020\"J\u000e\u0010Q\u001a\u00020\u000f2\u0006\u0010L\u001a\u00020\"J\u000e\u0010R\u001a\u00020\u000f2\u0006\u0010L\u001a\u00020\"J\u000e\u0010S\u001a\u00020\u000f2\u0006\u0010L\u001a\u00020\"J\u000e\u0010T\u001a\u00020\u000f2\u0006\u0010L\u001a\u00020\"J\u0016\u0010U\u001a\u00020\u000f2\u0006\u0010L\u001a\u00020\"H\u0086@\u00a2\u0006\u0002\u0010VJ\u000e\u0010W\u001a\u00020\u000f2\u0006\u0010L\u001a\u00020\"J\u000e\u0010X\u001a\u00020\u000f2\u0006\u0010L\u001a\u00020\"J\u000e\u0010Y\u001a\u00020\u000f2\u0006\u0010L\u001a\u00020\"J\u000e\u0010Z\u001a\u00020\u000f2\u0006\u0010L\u001a\u00020\"J\u000e\u0010[\u001a\u00020\u000f2\u0006\u0010L\u001a\u00020\"J\u000e\u0010\\\u001a\u00020\u000f2\u0006\u0010L\u001a\u00020\"J\u000e\u0010]\u001a\u00020\u000f2\u0006\u0010L\u001a\u00020\"J\u0010\u0010^\u001a\u00020\u000f2\u0008\u0010_\u001a\u0004\u0018\u00010`J\u000e\u0010a\u001a\u00020\u000f2\u0006\u0010b\u001a\u00020\"J\u000e\u0010c\u001a\u00020\u000fH\u0086@\u00a2\u0006\u0002\u0010>J\u0006\u0010d\u001a\u00020\u000fJ\u0008\u0010e\u001a\u0004\u0018\u00010)J\u0006\u0010f\u001a\u00020\u000fJ\u000e\u0010g\u001a\u00020\u000f2\u0006\u0010h\u001a\u00020)J\u0006\u0010i\u001a\u00020\u000fJ\u000e\u0010j\u001a\u00020\u000f2\u0006\u0010b\u001a\u00020\"J\u000e\u0010k\u001a\u00020\u000f2\u0006\u0010b\u001a\u00020\"J\u000e\u0010l\u001a\u00020\u000f2\u0006\u0010b\u001a\u00020\"J\u0008\u0010m\u001a\u00020\u000fH\u0016J\u0012\u0010n\u001a\u00020\u000f2\u0008\u0010o\u001a\u0004\u0018\u00010pH\u0016R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006q"
    }
    d2 = {
        "Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;",
        "Lcom/ido/life/base/BaseCmdPresenter;",
        "Lcom/ido/life/module/home/search/ISearchResultFunctionView;",
        "Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;",
        "<init>",
        "()V",
        "mContext",
        "Landroid/content/Context;",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "init",
        "",
        "mFinallyList",
        "",
        "Lcom/ido/life/bean/SearchResultBean;",
        "mAlexaLoginRequestId",
        "",
        "mHeartRateSmartMode",
        "Lcom/ido/ble/protocol/model/HeartRateSmartMode;",
        "mNoisePara",
        "Lcom/ido/ble/protocol/model/NoisePara;",
        "mNightTemperatureMonitoringPara",
        "Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;",
        "fitnessGuidance",
        "Lcom/ido/ble/protocol/model/FitnessGuidance;",
        "mWashHandReminder",
        "Lcom/ido/ble/protocol/model/WashHandReminder;",
        "mWalkReminder",
        "Lcom/ido/ble/protocol/model/WalkReminder;",
        "mBreatheRate",
        "",
        "mDirType",
        "handleMessage",
        "msg",
        "Landroid/os/Message;",
        "startSearch",
        "keyword",
        "",
        "refreshAlexaLoginState",
        "updateAlexaLoginStateOnFailure",
        "hideAlexaLoginState",
        "notifyView",
        "updateAlexaLoginState",
        "isLogin",
        "updateAlexaLoginText",
        "rightText",
        "initData",
        "context",
        "getSearchHistoryData",
        "getSearchHistoryList",
        "",
        "clearData",
        "saveHistory",
        "historyList",
        "s",
        "checkHasHistory",
        "printAndSave",
        "updateSportType",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getRunningUrl",
        "getBackgroundOperationProtectionUrl",
        "getAppLanguage",
        "onSetCmdSuccess",
        "settingType",
        "Lcom/ido/ble/callback/SettingCallBack$SettingType;",
        "o",
        "",
        "onSetCmdFailed",
        "onSetOtherCmdSuccess",
        "Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;",
        "onSetOtherCmdFailed",
        "switchHeartRate",
        "switchState",
        "sendMonitoringMode2Device",
        "mode",
        "measurementInterval",
        "switchPressure",
        "switchBlood",
        "switchSleep",
        "switchTemperatureMonitoring",
        "switchNoise",
        "switchMenstrualCycle",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "switchFitnessGuidance",
        "switchWaterNotify",
        "switchWashHand",
        "switchWalkReminder",
        "switchBreatheRate",
        "switchBodyPower",
        "switchNotification",
        "saveNotificationStatus",
        "notificationSwitch",
        "Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;",
        "setCallReminderSwitch",
        "isSwitchOn",
        "updateHealthReportRead",
        "stopFindDevice",
        "getAIServiceUrl",
        "startFindDevice",
        "setStepRankingIsAgree",
        "stepCountry",
        "getStepRankingIsAgree",
        "setFindPhoneSwitch",
        "setMusicSwitch",
        "setWristScreenSwitch",
        "detachView",
        "onChanged",
        "deviceChangedPara",
        "Lcom/ido/ble/protocol/model/DeviceChangedPara;",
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
.field private fitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

.field private mAlexaLoginRequestId:I

.field private mBreatheRate:Z

.field private mContext:Landroid/content/Context;

.field private mDirType:I

.field private mFinallyList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SearchResultBean;",
            ">;"
        }
    .end annotation
.end field

.field private mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

.field private mNightTemperatureMonitoringPara:Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

.field private mNoisePara:Lcom/ido/ble/protocol/model/NoisePara;

.field private mUserId:J

.field private mWalkReminder:Lcom/ido/ble/protocol/model/WalkReminder;

.field private mWashHandReminder:Lcom/ido/ble/protocol/model/WashHandReminder;


# direct methods
.method public static synthetic $r8$lambda$39Al2iSjxjyCKCBwaICkCWWlopA(Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->updateAlexaLoginText$lambda$0(Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 107
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    .line 111
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->mUserId:J

    .line 118
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->mFinallyList:Ljava/util/List;

    const/4 v0, -0x1

    .line 159
    iput v0, p0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->mDirType:I

    .line 443
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$1;-><init>(Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$getMAlexaLoginRequestId$p(Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;)I
    .locals 0

    .line 107
    iget p0, p0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->mAlexaLoginRequestId:I

    return p0
.end method

.method public static final synthetic access$getMDirType$p(Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;)I
    .locals 0

    .line 107
    iget p0, p0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->mDirType:I

    return p0
.end method

.method public static final synthetic access$getMFinallyList$p(Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;)Ljava/util/List;
    .locals 0

    .line 107
    iget-object p0, p0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->mFinallyList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;)Lcom/ido/life/module/home/search/ISearchResultFunctionView;
    .locals 0

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/search/ISearchResultFunctionView;

    return-object p0
.end method

.method public static final synthetic access$hideAlexaLoginState(Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;Z)V
    .locals 0

    .line 107
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->hideAlexaLoginState(Z)V

    return-void
.end method

.method public static final synthetic access$setMDirType$p(Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;I)V
    .locals 0

    .line 107
    iput p1, p0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->mDirType:I

    return-void
.end method

.method public static final synthetic access$updateAlexaLoginStateOnFailure(Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;)V
    .locals 0

    .line 107
    invoke-direct {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->updateAlexaLoginStateOnFailure()V

    return-void
.end method

.method private final checkHasHistory(Ljava/util/List;Ljava/lang/String;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 527
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 529
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 530
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private final getAppLanguage()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 607
    invoke-static {v0}, Lcom/ido/life/constants/LanguageCodeHelper;->getDeviceLanguageCode(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)I

    move-result v0

    .line 608
    invoke-static {v0}, Lcom/ido/life/constants/LanguageCodeHelper;->getLanguageHealthCodeByDeviceCodeH5(I)Ljava/lang/String;

    move-result-object v0

    .line 609
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final getSearchHistoryData()V
    .locals 4

    .line 459
    const-string v0, "\u67e5\u8be2\u641c\u7d22\u8bb0\u5f55"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->printAndSave(Ljava/lang/String;)V

    .line 460
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getSearchHistoryString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getSearchHistoryString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    .line 466
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/search/ISearchResultFunctionView;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/search/ISearchResultFunctionView;->initHistoryData(Ljava/util/List;)V

    goto :goto_0

    .line 463
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    new-instance v2, Lkotlin/text/Regex;

    const-string v3, ","

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    .line 1124
    new-array v2, v3, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 463
    check-cast v0, [Ljava/lang/String;

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v1, Ljava/util/List;

    .line 464
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/search/ISearchResultFunctionView;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/search/ISearchResultFunctionView;->initHistoryData(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final hideAlexaLoginState(Z)V
    .locals 1

    .line 419
    const-string v0, ""

    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->updateAlexaLoginText(Ljava/lang/String;Z)V

    return-void
.end method

.method static synthetic hideAlexaLoginState$default(Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 418
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->hideAlexaLoginState(Z)V

    return-void
.end method

.method private final sendMonitoringMode2Device(II)V
    .locals 4

    .line 750
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SupportFunctionInfo;-><init>()V

    .line 751
    :cond_0
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main4_v3_hr_data:Z

    const/16 v2, 0x3b

    const/16 v3, 0x17

    if-eqz v1, :cond_2

    .line 752
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getHeartRateModeV3()Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    move-result-object v0

    if-nez v0, :cond_1

    .line 754
    new-instance v0, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;-><init>()V

    .line 755
    iput v3, v0, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->endHour:I

    .line 756
    iput v2, v0, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->endMinute:I

    .line 758
    :cond_1
    invoke-static {}, Lcom/ido/life/util/TimeUtil;->getUTCTime()J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, v0, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->updateTime:I

    .line 759
    iput p1, v0, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->mode:I

    .line 760
    iput p2, v0, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->measurementInterval:I

    .line 761
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->addCallBack()V

    .line 762
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setHeartRateMeasureModeV3(Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;)V

    goto :goto_1

    .line 763
    :cond_2
    iget-boolean p2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->heartRateMonitor:Z

    if-eqz p2, :cond_5

    .line 764
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getHeartRateMode()Lcom/ido/ble/protocol/model/HeartRateMeasureMode;

    move-result-object p2

    if-nez p2, :cond_3

    .line 766
    new-instance p2, Lcom/ido/ble/protocol/model/HeartRateMeasureMode;

    invoke-direct {p2}, Lcom/ido/ble/protocol/model/HeartRateMeasureMode;-><init>()V

    .line 767
    iput v3, p2, Lcom/ido/ble/protocol/model/HeartRateMeasureMode;->endHour:I

    .line 768
    iput v2, p2, Lcom/ido/ble/protocol/model/HeartRateMeasureMode;->endMinute:I

    :cond_3
    const/16 v0, 0x99

    if-ne p1, v0, :cond_4

    goto :goto_0

    :cond_4
    const/16 p1, 0xaa

    .line 770
    :goto_0
    iput p1, p2, Lcom/ido/ble/protocol/model/HeartRateMeasureMode;->mode:I

    .line 772
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->addCallBack()V

    .line 773
    invoke-static {p2}, Lcom/ido/ble/BLEManager;->setHeartRateMeasureMode(Lcom/ido/ble/protocol/model/HeartRateMeasureMode;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private final updateAlexaLoginState(ZZ)V
    .locals 1

    if-eqz p1, :cond_0

    const p1, 0x7f130f9f

    goto :goto_0

    :cond_0
    const p1, 0x7f130f9e

    .line 424
    :goto_0
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->updateAlexaLoginText(Ljava/lang/String;Z)V

    return-void
.end method

.method static synthetic updateAlexaLoginState$default(Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 422
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->updateAlexaLoginState(ZZ)V

    return-void
.end method

.method private final updateAlexaLoginStateOnFailure()V
    .locals 10

    .line 407
    invoke-static {}, Lcom/ido/alexa/manager/SpManager;->getAccessToken()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-lez v0, :cond_1

    .line 408
    invoke-static {}, Lcom/ido/alexa/manager/SpManager;->getTokenExpires()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    cmp-long v0, v6, v8

    if-lez v0, :cond_1

    .line 411
    invoke-static {p0, v3, v5, v2, v4}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->updateAlexaLoginState$default(Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;ZZILjava/lang/Object;)V

    goto :goto_1

    .line 413
    :cond_1
    invoke-static {}, Lcom/ido/alexa/manager/SpManager;->getRefreshToken()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {p0, v5, v3, v4}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->hideAlexaLoginState$default(Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;ZILjava/lang/Object;)V

    goto :goto_1

    .line 414
    :cond_3
    invoke-static {p0, v5, v5, v2, v4}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->updateAlexaLoginState$default(Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;ZZILjava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private final updateAlexaLoginText(Ljava/lang/String;Z)V
    .locals 2

    .line 430
    sget-object v0, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/constants/AppFunctionHelper;->getMFunctionEntranceList()Ljava/util/List;

    move-result-object v0

    .line 431
    sget-object v1, Lcom/ido/life/enums/FunctionDirAndStyle;->DEVICE_ALEXA:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v1}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v1

    .line 430
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/enums/AppFunctionDataEnum;

    .line 432
    invoke-virtual {v0}, Lcom/ido/life/enums/AppFunctionDataEnum;->getData()Ljava/lang/Object;

    move-result-object v0

    .line 430
    instance-of v1, v0, Lcom/ido/life/enums/DeviceStyleOne;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ido/life/enums/DeviceStyleOne;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 433
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/enums/DeviceStyleOne;->getRightText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 434
    :cond_2
    invoke-virtual {v0, p1}, Lcom/ido/life/enums/DeviceStyleOne;->setRightText(Ljava/lang/String;)V

    if-eqz p2, :cond_3

    .line 436
    new-instance p1, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method private static final updateAlexaLoginText$lambda$0(Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;)V
    .locals 0

    .line 437
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/search/ISearchResultFunctionView;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ido/life/module/home/search/ISearchResultFunctionView;->onAlexaLoginStateChanged()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final clearData()V
    .locals 1

    .line 487
    const-string v0, "\u6e05\u7a7a\u641c\u7d22\u8bb0\u5f55"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->printAndSave(Ljava/lang/String;)V

    .line 488
    invoke-static {}, Lcom/ido/life/util/SPHelper;->clearSearchHistoryCache()V

    return-void
.end method

.method public detachView()V
    .locals 1

    .line 1108
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->detachView()V

    .line 1109
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    return-void
.end method

.method public final getAIServiceUrl()Ljava/lang/String;
    .locals 8

    .line 988
    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    .line 989
    :cond_0
    sget-object v1, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/ServerEnum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 996
    const-string v2, "https://%s-healthmanage.idoocloud.com/customerService/#/customerService"

    const-string v3, "%s"

    const-string v4, "eu"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 990
    const-string v1, "https://%s-healthmanage.idoocloud.com/customerService/#/customerService"

    const-string v2, "%s"

    const-string v3, "ali"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 991
    const-string v1, "https://%s-healthmanage.idoocloud.com/customerService/#/customerService"

    const-string v2, "%s"

    const-string v3, "in"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 995
    const-string v1, "https://%s-healthmanage.idoocloud.com/customerService/#/customerService"

    const-string v2, "%s"

    const-string v3, "us"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 993
    const-string v1, "https://%s-healthmanage.idoocloud.com/customerService/#/customerService"

    const-string v2, "%s"

    const-string v3, "cn"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public final getBackgroundOperationProtectionUrl()Ljava/lang/String;
    .locals 8

    .line 590
    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    .line 591
    :cond_0
    sget-object v1, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/ServerEnum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 600
    const-string v2, "https://%s-veryfit-h5.idoocloud.com/#/%d/protectGuide/index"

    const-string v3, "%s"

    const-string v4, "eu"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 592
    const-string v1, "https://%s-veryfit-h5.idoocloud.com/#/%d/protectGuide/index"

    const-string v2, "%s"

    const-string v3, "ali"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 594
    const-string v1, "https://%s-veryfit-h5.idoocloud.com/#/%d/protectGuide/index"

    const-string v2, "%s"

    const-string v3, "in"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 598
    const-string v1, "https://%s-veryfit-h5.idoocloud.com/#/%d/protectGuide/index"

    const-string v2, "%s"

    const-string v3, "us"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 596
    const-string v1, "https://%s-veryfit-h5.idoocloud.com/#/%d/protectGuide/index"

    const-string v2, "%s"

    const-string v3, "cn"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object v1, v0

    .line 603
    invoke-direct {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->getAppLanguage()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "%d"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 111
    iget-wide v0, p0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->mUserId:J

    return-wide v0
.end method

.method public final getRunningUrl()Ljava/lang/String;
    .locals 7

    .line 558
    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    .line 560
    :cond_0
    sget-object v1, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/ServerEnum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    .line 582
    const-string v0, "https://ali-healthmanage.idoocloud.com/running"

    goto :goto_1

    :cond_1
    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 578
    const-string v1, "https://%d-healthmanage.idoocloud.com/running"

    const-string v2, "%d"

    const-string v3, "in"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 573
    const-string v1, "https://%d-healthmanage.idoocloud.com/running"

    const-string v2, "%d"

    const-string v3, "us"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 568
    const-string v1, "https://%d-healthmanage.idoocloud.com/running"

    const-string v2, "%d"

    const-string v3, "eu"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 563
    const-string v1, "https://%d-healthmanage.idoocloud.com/running"

    const-string v2, "%d"

    const-string v3, "cn"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method public final getSearchHistoryList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 474
    const-string v0, "\u67e5\u8be2\u641c\u7d22\u8bb0\u5f55"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->printAndSave(Ljava/lang/String;)V

    .line 475
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 476
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getSearchHistoryString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getSearchHistoryString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 478
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    new-instance v2, Lkotlin/text/Regex;

    const-string v3, ","

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    .line 1126
    new-array v2, v3, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 478
    check-cast v1, [Ljava/lang/String;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 480
    :goto_0
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getStepRankingIsAgree()V
    .locals 4

    .line 1035
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getStepRankAgree()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 1046
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 1047
    const-string v2, "\u5f00\u59cb\u4ece\u670d\u52a1\u5668\u83b7\u53d6\u6b65\u6570\u6392\u540d\u76f8\u5173\u6570\u636e"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1049
    new-instance v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$getStepRankingIsAgree$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$getStepRankingIsAgree$1;-><init>(Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    .line 1048
    invoke-static {v0}, Lcom/ido/life/data/health/remote/HealthManager;->getStepRankingIsAgree(Lcom/ido/life/data/listener/ApiCallback;)V

    goto :goto_0

    .line 1039
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/search/ISearchResultFunctionView;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/search/ISearchResultFunctionView;->updateUserStepRankingIsAgree(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 163
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-ne p1, v1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 164
    :goto_0
    const-string v0, "start"

    const-string v2, "NotificationSetting"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result v0

    .line 169
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\n            mItemMasterSwitch isSwitchOn \uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\n            isNotificationEnabled : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\n            "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 170
    invoke-static {v3}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 166
    invoke-static {v3}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    if-nez v0, :cond_2

    .line 173
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/search/ISearchResultFunctionView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/home/search/ISearchResultFunctionView;->onMessagePermissionsFail()V

    :cond_1
    return v1

    .line 176
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/search/ISearchResultFunctionView;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/ido/life/module/home/search/ISearchResultFunctionView;->onUpdateMessageSwitchState(Z)V

    .line 177
    :cond_3
    const-string p1, "end"

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return v1
.end method

.method public init()V
    .locals 0

    .line 114
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->init()V

    return-void
.end method

.method public final initData(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    iput-object p1, p0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->mContext:Landroid/content/Context;

    return-void
.end method

.method public onChanged(Lcom/ido/ble/protocol/model/DeviceChangedPara;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1114
    iget p1, p1, Lcom/ido/ble/protocol/model/DeviceChangedPara;->dataType:I

    const/16 v0, 0x22

    if-ne p1, v0, :cond_0

    .line 1116
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/search/ISearchResultFunctionView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/home/search/ISearchResultFunctionView;->stopFindDevice()V

    :cond_0
    return-void
.end method

.method protected onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 2

    .line 666
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/search/ISearchResultFunctionView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/search/ISearchResultFunctionView;->onLoadFinish()V

    .line 667
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->removeCallBack()V

    if-nez p1, :cond_1

    const/4 v0, -0x1

    goto :goto_0

    .line 668
    :cond_1
    sget-object v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Lcom/ido/ble/callback/SettingCallBack$SettingType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    :goto_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 670
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveSmartHeartRateMode(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V

    .line 671
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 674
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/search/ISearchResultFunctionView;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ido/life/module/home/search/ISearchResultFunctionView;->onSetSwitchModeFailed()V

    goto :goto_1

    .line 677
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    .line 680
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/search/ISearchResultFunctionView;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ido/life/module/home/search/ISearchResultFunctionView;->onSetSwitchModeFailed()V

    .line 683
    :cond_5
    :goto_1
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    return-void
.end method

.method protected onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 4

    .line 613
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/search/ISearchResultFunctionView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/search/ISearchResultFunctionView;->onLoadFinish()V

    .line 614
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->removeCallBack()V

    if-nez p1, :cond_1

    const/4 v0, -0x1

    goto :goto_0

    .line 615
    :cond_1
    sget-object v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Lcom/ido/ble/callback/SettingCallBack$SettingType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    .line 656
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 643
    :pswitch_0
    invoke-static {v2, v1, v3}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 644
    :cond_2
    move-object v0, v3

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 645
    :cond_3
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getDevConfSetting(Ljava/lang/String;)Lcom/ido/life/database/table/devicesetting/DeviceSetting;

    move-result-object v0

    if-nez v0, :cond_4

    .line 647
    new-instance v0, Lcom/ido/life/database/table/devicesetting/DeviceSetting;

    invoke-direct {v0}, Lcom/ido/life/database/table/devicesetting/DeviceSetting;-><init>()V

    .line 648
    iget-wide v1, p0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->mUserId:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/devicesetting/DeviceSetting;->setUserId(J)V

    .line 649
    invoke-virtual {v0, v3}, Lcom/ido/life/database/table/devicesetting/DeviceSetting;->setDeviceMac(Ljava/lang/String;)V

    .line 651
    :cond_4
    iget-boolean v1, p0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->mBreatheRate:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/devicesetting/DeviceSetting;->setBreatheRateOpen(Z)V

    .line 652
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->saveDevConfSetting(Lcom/ido/life/database/table/devicesetting/DeviceSetting;)V

    goto :goto_1

    .line 640
    :pswitch_1
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->mWalkReminder:Lcom/ido/ble/protocol/model/WalkReminder;

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveWalkReminder(Lcom/ido/ble/protocol/model/WalkReminder;)V

    goto :goto_1

    .line 637
    :pswitch_2
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->mWashHandReminder:Lcom/ido/ble/protocol/model/WashHandReminder;

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveWashHandReminder(Lcom/ido/ble/protocol/model/WashHandReminder;)V

    goto :goto_1

    .line 634
    :pswitch_3
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->fitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveFitnessGuidance(Lcom/ido/ble/protocol/model/FitnessGuidance;)V

    goto :goto_1

    .line 630
    :pswitch_4
    invoke-static {v2, v1, v3}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->mNightTemperatureMonitoringPara:Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    .line 629
    invoke-static {v3, v0}, Lcom/ido/life/util/SPHelper;->setBodyTemperature(Ljava/lang/String;Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;)V

    goto :goto_1

    .line 625
    :pswitch_5
    invoke-static {v2, v1, v3}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->mNoisePara:Lcom/ido/ble/protocol/model/NoisePara;

    .line 624
    invoke-static {v3, v0}, Lcom/ido/life/util/SPHelper;->setNoiseMode(Ljava/lang/String;Lcom/ido/ble/protocol/model/NoisePara;)V

    goto :goto_1

    .line 617
    :pswitch_6
    iget-object v0, p0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveSmartHeartRateMode(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V

    .line 618
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 662
    :cond_7
    :goto_1
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    return-void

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

.method protected onSetOtherCmdFailed(Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;)V
    .locals 1

    .line 694
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseCmdPresenter;->onSetOtherCmdFailed(Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;)V

    .line 695
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/search/ISearchResultFunctionView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/search/ISearchResultFunctionView;->onLoadFinish()V

    .line 696
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->removeCallBack()V

    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    .line 697
    :cond_1
    sget-object v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p1}, Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    .line 702
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/search/ISearchResultFunctionView;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/ido/life/module/home/search/ISearchResultFunctionView;->onSetSwitchModeFailed()V

    goto :goto_1

    .line 699
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/search/ISearchResultFunctionView;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/ido/life/module/home/search/ISearchResultFunctionView;->onSetSwitchModeFailed()V

    :cond_3
    :goto_1
    return-void
.end method

.method protected onSetOtherCmdSuccess(Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;)V
    .locals 0

    .line 688
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseCmdPresenter;->onSetOtherCmdSuccess(Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;)V

    .line 689
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/search/ISearchResultFunctionView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/home/search/ISearchResultFunctionView;->onLoadFinish()V

    .line 690
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->removeCallBack()V

    return-void
.end method

.method public final printAndSave(Ljava/lang/String;)V
    .locals 4

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 541
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final refreshAlexaLoginState()V
    .locals 4

    .line 390
    iget v0, p0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->mAlexaLoginRequestId:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->mAlexaLoginRequestId:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 392
    invoke-static {p0, v2, v1, v3}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->hideAlexaLoginState$default(Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;ZILjava/lang/Object;)V

    .line 393
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$refreshAlexaLoginState$1;

    invoke-direct {v2, v0, p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$refreshAlexaLoginState$1;-><init>(ILcom/ido/life/module/home/search/SearchResultFunctionPresenter;)V

    check-cast v2, Lcom/ido/alexa/callbacks/TokenCallback;

    invoke-static {v1, v2}, Lcom/ido/alexa/manager/TokenManager;->getAccessToken(Landroid/content/Context;Lcom/ido/alexa/callbacks/TokenCallback;)V

    return-void
.end method

.method public final saveHistory(Ljava/util/List;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "historyList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6dfb\u52a0\u641c\u7d22\u8bb0\u5f55s="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->printAndSave(Ljava/lang/String;)V

    .line 499
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    .line 502
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 505
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->checkHasHistory(Ljava/util/List;Ljava/lang/String;)Z

    move-result v0

    .line 506
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0xa

    if-lt v1, v3, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    move v4, v2

    .line 508
    :goto_0
    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    .line 509
    invoke-virtual {v5, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    if-eqz v4, :cond_4

    if-eqz v0, :cond_3

    move v1, v3

    goto :goto_1

    :cond_3
    const/16 v1, 0x9

    :cond_4
    :goto_1
    if-ge v2, v1, :cond_6

    .line 511
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 512
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 513
    const-string v3, ","

    invoke-virtual {v5, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 514
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 517
    :cond_6
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    .line 514
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 519
    :goto_2
    invoke-static {p2}, Lcom/ido/life/util/SPHelper;->saveSearchHistory(Ljava/lang/String;)V

    .line 520
    invoke-direct {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->getSearchHistoryData()V

    :cond_7
    :goto_3
    return-void
.end method

.method public final saveNotificationStatus(Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 949
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getNotifySwitchStatus(Ljava/lang/String;)Lcom/ido/life/bean/SwitchStatus;

    move-result-object v0

    .line 950
    iput-object p1, v0, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    .line 951
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, v1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->updateNotifySwitchStatus(Ljava/lang/String;Lcom/ido/life/bean/SwitchStatus;)V

    return-void
.end method

.method public final setCallReminderSwitch(Z)V
    .locals 3

    .line 958
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    check-cast v0, Lcom/ido/life/infocache/dev/base/IUserDevCache;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/ido/life/infocache/dev/base/IUserDevCache;->getNotifySwitchStatus$default(Lcom/ido/life/infocache/dev/base/IUserDevCache;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/bean/SwitchStatus;

    move-result-object v0

    .line 959
    iput-boolean p1, v0, Lcom/ido/life/bean/SwitchStatus;->callReminderSwitched:Z

    .line 960
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1, v2, v0}, Lcom/ido/life/infocache/CacheInfoManager;->updateNotifySwitchStatus(Ljava/lang/String;Lcom/ido/life/bean/SwitchStatus;)V

    .line 962
    new-instance v0, Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;-><init>()V

    const/16 v1, 0x88

    .line 963
    iput v1, v0, Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;->notify_switch:I

    if-eqz p1, :cond_0

    const/16 p1, 0x55

    .line 965
    iput p1, v0, Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;->call_switch:I

    goto :goto_0

    :cond_0
    const/16 p1, 0xaa

    .line 967
    iput p1, v0, Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;->call_switch:I

    .line 969
    :goto_0
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setNoticeReminderSwitchStatus(Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;)V

    return-void
.end method

.method public final setFindPhoneSwitch(Z)V
    .locals 1

    .line 1075
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/search/ISearchResultFunctionView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/search/ISearchResultFunctionView;->onSwitchTurnLoading()V

    .line 1076
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->addCallBack()V

    .line 1077
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setFindPhoneSwitch(Z)V

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 111
    iput-wide p1, p0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->mUserId:J

    return-void
.end method

.method public final setMusicSwitch(Z)V
    .locals 1

    .line 1086
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/search/ISearchResultFunctionView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/search/ISearchResultFunctionView;->onSwitchTurnLoading()V

    .line 1087
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->addCallBack()V

    .line 1088
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setMusicSwitch(Z)V

    return-void
.end method

.method public final setStepRankingIsAgree(Ljava/lang/String;)V
    .locals 2

    const-string v0, "stepCountry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1007
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1009
    new-instance v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$setStepRankingIsAgree$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$setStepRankingIsAgree$1;-><init>(Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    const/4 v1, 0x1

    .line 1008
    invoke-static {v1, p1, v0}, Lcom/ido/life/data/health/remote/HealthManager;->setStepRankingIsAgree(ZLjava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    :cond_0
    return-void
.end method

.method public final setWristScreenSwitch(Z)V
    .locals 1

    .line 1097
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getUpHandGesture()Lcom/ido/ble/protocol/model/UpHandGesture;

    move-result-object v0

    if-nez v0, :cond_0

    .line 1099
    new-instance v0, Lcom/ido/ble/protocol/model/UpHandGesture;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/UpHandGesture;-><init>()V

    :cond_0
    if-eqz p1, :cond_1

    const/16 p1, 0xaa

    goto :goto_0

    :cond_1
    const/16 p1, 0x55

    .line 1101
    :goto_0
    iput p1, v0, Lcom/ido/ble/protocol/model/UpHandGesture;->onOff:I

    .line 1102
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/search/ISearchResultFunctionView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/home/search/ISearchResultFunctionView;->onSwitchTurnLoading()V

    .line 1103
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->addCallBack()V

    .line 1104
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setUpHandGesture(Lcom/ido/ble/protocol/model/UpHandGesture;)V

    return-void
.end method

.method public final startFindDevice()V
    .locals 1

    .line 1004
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    return-void
.end method

.method public final startSearch(Ljava/lang/String;)V
    .locals 7

    const-string v0, "keyword"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$startSearch$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$startSearch$1;-><init>(Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final stopFindDevice()V
    .locals 0

    .line 983
    invoke-static {}, Lcom/ido/ble/BLEManager;->stopFindDevice()V

    .line 984
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->detachView()V

    return-void
.end method

.method public final switchBlood(Z)V
    .locals 1

    .line 792
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/search/ISearchResultFunctionView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/search/ISearchResultFunctionView;->onSwitchTurnLoading()V

    .line 793
    :cond_0
    sget-object v0, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/constants/AppFunctionHelper;->getLocationBloodOxyData()Lcom/ido/ble/protocol/model/SPO2Param;

    move-result-object v0

    if-eqz p1, :cond_1

    const/16 p1, 0xaa

    goto :goto_0

    :cond_1
    const/16 p1, 0x55

    .line 794
    :goto_0
    iput p1, v0, Lcom/ido/ble/protocol/model/SPO2Param;->onOff:I

    const/4 p1, 0x0

    .line 795
    iput p1, v0, Lcom/ido/ble/protocol/model/SPO2Param;->startHour:I

    .line 796
    iput p1, v0, Lcom/ido/ble/protocol/model/SPO2Param;->startMinute:I

    const/16 p1, 0x17

    .line 797
    iput p1, v0, Lcom/ido/ble/protocol/model/SPO2Param;->endHour:I

    const/16 p1, 0x3b

    .line 798
    iput p1, v0, Lcom/ido/ble/protocol/model/SPO2Param;->endMinute:I

    .line 799
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->addCallBack()V

    .line 800
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setSPO2Param(Lcom/ido/ble/protocol/model/SPO2Param;)V

    return-void
.end method

.method public final switchBodyPower(Z)V
    .locals 1

    .line 923
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/search/ISearchResultFunctionView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/search/ISearchResultFunctionView;->onSwitchTurnLoading()V

    .line 924
    :cond_0
    new-instance v0, Lcom/ido/ble/protocol/model/BodyPowerSwitch;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/BodyPowerSwitch;-><init>()V

    if-eqz p1, :cond_1

    const/16 p1, 0xaa

    goto :goto_0

    :cond_1
    const/16 p1, 0x55

    .line 925
    :goto_0
    iput p1, v0, Lcom/ido/ble/protocol/model/BodyPowerSwitch;->on_off:I

    .line 927
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->addCallBack()V

    .line 928
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setBodyPowerSwitch(Lcom/ido/ble/protocol/model/BodyPowerSwitch;)V

    .line 929
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setBodyPowerSwitchPending(Lcom/ido/ble/protocol/model/BodyPowerSwitch;)V

    return-void
.end method

.method public final switchBreatheRate(Z)V
    .locals 2

    .line 911
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/search/ISearchResultFunctionView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/search/ISearchResultFunctionView;->onSwitchTurnLoading()V

    .line 912
    :cond_0
    new-instance v0, Lcom/ido/ble/protocol/model/RespiratoryRate;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/RespiratoryRate;-><init>()V

    if-eqz p1, :cond_1

    const/16 v1, 0xaa

    goto :goto_0

    :cond_1
    const/16 v1, 0x55

    .line 913
    :goto_0
    iput v1, v0, Lcom/ido/ble/protocol/model/RespiratoryRate;->on_off:I

    .line 914
    iput-boolean p1, p0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->mBreatheRate:Z

    .line 915
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->addCallBack()V

    .line 916
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setRespiratoryRate(Lcom/ido/ble/protocol/model/RespiratoryRate;)V

    return-void
.end method

.method public final switchFitnessGuidance(Z)V
    .locals 1

    .line 862
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/search/ISearchResultFunctionView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/search/ISearchResultFunctionView;->onSwitchTurnLoading()V

    .line 863
    :cond_0
    sget-object v0, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/constants/AppFunctionHelper;->getFitnessGuidance()Lcom/ido/ble/protocol/model/FitnessGuidance;

    move-result-object v0

    if-eqz p1, :cond_1

    const/16 p1, 0xaa

    goto :goto_0

    :cond_1
    const/16 p1, 0x55

    .line 864
    :goto_0
    iput p1, v0, Lcom/ido/ble/protocol/model/FitnessGuidance;->mode:I

    .line 866
    iput-object v0, p0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->fitnessGuidance:Lcom/ido/ble/protocol/model/FitnessGuidance;

    .line 867
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->addCallBack()V

    .line 868
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setFitnessGuidance(Lcom/ido/ble/protocol/model/FitnessGuidance;)V

    return-void
.end method

.method public final switchHeartRate(Z)V
    .locals 3

    .line 711
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/search/ISearchResultFunctionView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/search/ISearchResultFunctionView;->onSwitchTurnLoading()V

    .line 712
    :cond_0
    sget-object v0, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isSupportSmartHeartRateDetection()Z

    move-result v0

    const/16 v1, 0xaa

    if-eqz v0, :cond_3

    .line 713
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getSmartHeartRateMode()Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    move-result-object v0

    const/16 v2, 0x55

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    .line 714
    :goto_0
    iput v1, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->mode:I

    .line 716
    iget p1, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->mode:I

    if-ne p1, v2, :cond_2

    .line 717
    iput v2, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->low_heart_mode:I

    .line 718
    iput v2, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->high_heart_mode:I

    .line 720
    :cond_2
    iput-object v0, p0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->mHeartRateSmartMode:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    .line 721
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->addCallBack()V

    .line 722
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveSmartHeartRateMode(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V

    .line 723
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setHeartRateSmart(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V

    goto :goto_2

    .line 728
    :cond_3
    sget-object v0, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isSupportHeartRateV3()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_5

    const/16 p1, 0xcc

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_5

    const/16 p1, 0x99

    goto :goto_1

    :cond_5
    move p1, v1

    .line 733
    :goto_1
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getHeartRateModeV3()Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 735
    iget v0, v0, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->measurementInterval:I

    if-eq p1, v1, :cond_6

    const/16 v1, 0x3bc4

    if-ne v0, v1, :cond_6

    const/16 p1, 0xdd

    .line 739
    :cond_6
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->sendMonitoringMode2Device(II)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final switchMenstrualCycle(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$switchMenstrualCycle$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$switchMenstrualCycle$1;

    iget v1, v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$switchMenstrualCycle$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$switchMenstrualCycle$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$switchMenstrualCycle$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$switchMenstrualCycle$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$switchMenstrualCycle$1;-><init>(Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$switchMenstrualCycle$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 842
    iget v2, v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$switchMenstrualCycle$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p1, v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$switchMenstrualCycle$1;->Z$0:Z

    iget-object p1, v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$switchMenstrualCycle$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/ble/protocol/model/Menstrual;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$switchMenstrualCycle$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-boolean p1, v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$switchMenstrualCycle$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 843
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$switchMenstrualCycle$2;

    invoke-direct {v2, p0, v3}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$switchMenstrualCycle$2;-><init>(Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput-boolean p1, v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$switchMenstrualCycle$1;->Z$0:Z

    iput v6, v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$switchMenstrualCycle$1;->label:I

    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    .line 846
    :cond_5
    :goto_1
    sget-object p2, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {p2}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object p2

    iput-boolean p1, v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$switchMenstrualCycle$1;->Z$0:Z

    iput v5, v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$switchMenstrualCycle$1;->label:I

    invoke-virtual {p2, v0}, Lcom/ido/life/constants/AppFunctionHelper;->getMenstrual(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    .line 842
    :cond_6
    :goto_2
    check-cast p2, Lcom/ido/ble/protocol/model/Menstrual;

    const/16 v2, 0xaa

    const/16 v5, 0x55

    if-eqz p1, :cond_7

    move v6, v2

    goto :goto_3

    :cond_7
    move v6, v5

    .line 847
    :goto_3
    iput v6, p2, Lcom/ido/ble/protocol/model/Menstrual;->on_off:I

    .line 848
    sget-object v6, Lcom/ido/life/util/AppFunctionUtils;->Companion:Lcom/ido/life/util/AppFunctionUtils$Companion;

    invoke-virtual {v6}, Lcom/ido/life/util/AppFunctionUtils$Companion;->isSupportGTX03SetMenstrualNotifyFlag()Z

    move-result v6

    if-eqz v6, :cond_9

    if-eqz p1, :cond_8

    goto :goto_4

    :cond_8
    move v2, v5

    .line 849
    :goto_4
    iput v2, p2, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_reminder_on_off:I

    .line 852
    :cond_9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$switchMenstrualCycle$3;

    invoke-direct {v5, p0, p2, v3}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$switchMenstrualCycle$3;-><init>(Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;Lcom/ido/ble/protocol/model/Menstrual;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$switchMenstrualCycle$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$switchMenstrualCycle$1;->Z$0:Z

    iput v4, v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$switchMenstrualCycle$1;->label:I

    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    .line 856
    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final switchNoise(Z)V
    .locals 1

    .line 831
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/search/ISearchResultFunctionView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/search/ISearchResultFunctionView;->onSwitchTurnLoading()V

    .line 832
    :cond_0
    sget-object v0, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/constants/AppFunctionHelper;->getNoisePara()Lcom/ido/ble/protocol/model/NoisePara;

    move-result-object v0

    if-eqz p1, :cond_1

    const/16 p1, 0xaa

    goto :goto_0

    :cond_1
    const/16 p1, 0x55

    .line 833
    :goto_0
    iput p1, v0, Lcom/ido/ble/protocol/model/NoisePara;->mode:I

    .line 834
    iput-object v0, p0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->mNoisePara:Lcom/ido/ble/protocol/model/NoisePara;

    .line 835
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->addCallBack()V

    .line 836
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setNoisePara(Lcom/ido/ble/protocol/model/NoisePara;)V

    return-void
.end method

.method public final switchNotification(Z)V
    .locals 3

    .line 936
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x1

    .line 937
    iput v1, v0, Landroid/os/Message;->what:I

    .line 938
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 939
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_0

    const-wide/16 v1, 0x5

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method

.method public final switchPressure(Z)V
    .locals 1

    .line 781
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/search/ISearchResultFunctionView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/search/ISearchResultFunctionView;->onSwitchTurnLoading()V

    .line 782
    :cond_0
    sget-object v0, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/constants/AppFunctionHelper;->getLocalPressureParam()Lcom/ido/ble/protocol/model/PressureParam;

    move-result-object v0

    if-eqz p1, :cond_1

    const/16 p1, 0xaa

    goto :goto_0

    :cond_1
    const/16 p1, 0x55

    .line 783
    :goto_0
    iput p1, v0, Lcom/ido/ble/protocol/model/PressureParam;->onOff:I

    .line 784
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->addCallBack()V

    .line 785
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setPressureParam(Lcom/ido/ble/protocol/model/PressureParam;)V

    return-void
.end method

.method public final switchSleep(Z)V
    .locals 1

    .line 807
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/search/ISearchResultFunctionView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/search/ISearchResultFunctionView;->onSwitchTurnLoading()V

    .line 808
    :cond_0
    sget-object v0, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/constants/AppFunctionHelper;->getSleepMonitoringPara()Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    move-result-object v0

    if-eqz p1, :cond_1

    const/16 p1, 0xaa

    goto :goto_0

    :cond_1
    const/16 p1, 0x55

    .line 809
    :goto_0
    iput p1, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->mode:I

    .line 811
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->addCallBack()V

    .line 812
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setSleepMonitoringPara(Lcom/ido/ble/protocol/model/SleepMonitoringPara;)V

    return-void
.end method

.method public final switchTemperatureMonitoring(Z)V
    .locals 1

    .line 819
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/search/ISearchResultFunctionView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/search/ISearchResultFunctionView;->onSwitchTurnLoading()V

    .line 820
    :cond_0
    new-instance v0, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->mNightTemperatureMonitoringPara:Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    if-eqz p1, :cond_1

    const/16 p1, 0xaa

    goto :goto_0

    :cond_1
    const/16 p1, 0x55

    .line 821
    :goto_0
    iput p1, v0, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    .line 823
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->addCallBack()V

    .line 824
    iget-object p1, p0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->mNightTemperatureMonitoringPara:Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setNightTemperatureMonitoringPara(Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;)V

    return-void
.end method

.method public final switchWalkReminder(Z)V
    .locals 1

    .line 899
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/search/ISearchResultFunctionView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/search/ISearchResultFunctionView;->onSwitchTurnLoading()V

    .line 900
    :cond_0
    sget-object v0, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/constants/AppFunctionHelper;->getWalkReminderState()Lcom/ido/ble/protocol/model/WalkReminder;

    move-result-object v0

    .line 901
    invoke-virtual {v0, p1}, Lcom/ido/ble/protocol/model/WalkReminder;->setOnOff(I)V

    .line 902
    iput-object v0, p0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->mWalkReminder:Lcom/ido/ble/protocol/model/WalkReminder;

    .line 903
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->addCallBack()V

    .line 904
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setWalkReminder(Lcom/ido/ble/protocol/model/WalkReminder;)V

    return-void
.end method

.method public final switchWashHand(Z)V
    .locals 1

    .line 887
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/search/ISearchResultFunctionView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/search/ISearchResultFunctionView;->onSwitchTurnLoading()V

    .line 888
    :cond_0
    sget-object v0, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/constants/AppFunctionHelper;->getWashHandReminder()Lcom/ido/ble/protocol/model/WashHandReminder;

    move-result-object v0

    .line 889
    iput p1, v0, Lcom/ido/ble/protocol/model/WashHandReminder;->onOff:I

    .line 891
    iput-object v0, p0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->mWashHandReminder:Lcom/ido/ble/protocol/model/WashHandReminder;

    .line 892
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setWashHandReminder(Lcom/ido/ble/protocol/model/WashHandReminder;)V

    return-void
.end method

.method public final switchWaterNotify(Z)V
    .locals 1

    .line 875
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/search/ISearchResultFunctionView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/search/ISearchResultFunctionView;->onSwitchTurnLoading()V

    .line 876
    :cond_0
    sget-object v0, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/constants/AppFunctionHelper;->getWaterClockState()Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    move-result-object v0

    .line 877
    invoke-virtual {v0, p1}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->setOnOff(Z)V

    const/4 p1, 0x1

    .line 878
    iput p1, v0, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->notifyFlag:I

    .line 879
    invoke-virtual {p0}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->addCallBack()V

    .line 880
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setDrinkWaterReminder(Lcom/ido/ble/protocol/model/DrinkWaterReminder;)V

    return-void
.end method

.method public final updateHealthReportRead(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 976
    iget-wide v0, p0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;->mUserId:J

    const/4 p1, 0x1

    const/4 v2, 0x3

    invoke-static {v0, v1, p1, v2}, Lcom/ido/life/database/table/messageentity/MessageEntityDataHelper;->updateMsgReadStatus(JZI)V

    .line 977
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final updateSportType(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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

    instance-of v0, p1, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$updateSportType$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$updateSportType$1;

    iget v1, v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$updateSportType$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$updateSportType$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$updateSportType$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$updateSportType$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$updateSportType$1;-><init>(Lcom/ido/life/module/home/search/SearchResultFunctionPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$updateSportType$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 547
    iget v2, v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$updateSportType$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 548
    sget-object p1, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object p1

    iput v3, v0, Lcom/ido/life/module/home/search/SearchResultFunctionPresenter$updateSportType$1;->label:I

    invoke-virtual {p1, v0}, Lcom/ido/life/constants/AppFunctionHelper;->getSportChoose(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 547
    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 549
    sget-object v0, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object v0

    .line 550
    sget-object v1, Lcom/ido/life/enums/FunctionDirAndStyle;->START_EXERCISING:Lcom/ido/life/enums/FunctionDirAndStyle;

    invoke-virtual {v1}, Lcom/ido/life/enums/FunctionDirAndStyle;->getPosition()I

    move-result v1

    .line 549
    invoke-virtual {v0, p1, v1}, Lcom/ido/life/constants/AppFunctionHelper;->updateExercise(Ljava/util/List;I)V

    .line 552
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
