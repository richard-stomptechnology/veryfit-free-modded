.class public final Lcom/ido/life/module/home/weather/send/WeatherSend;
.super Lcom/ido/life/ble/BaseConnCallback;
.source "WeatherSend.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/weather/send/WeatherSend$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b*\u0002\u0012\u0015\u0018\u0000 72\u00020\u0001:\u00017B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u0008J\u0008\u0010\u001b\u001a\u00020\u0018H\u0002J\u0016\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001eH\u0082@\u00a2\u0006\u0002\u0010\u001fJ\"\u0010 \u001a\u00020\u00182\u0008\u0010!\u001a\u0004\u0018\u00010\u00052\u0008\u0010\"\u001a\u0004\u0018\u00010\u0005H\u0082@\u00a2\u0006\u0002\u0010#J,\u0010$\u001a\u00020\u00182\u0008\u0010%\u001a\u0004\u0018\u00010\u00052\u0008\u0010!\u001a\u0004\u0018\u00010\u00052\u000e\u0010&\u001a\n\u0012\u0004\u0012\u00020(\u0018\u00010\'H\u0002J\u0016\u0010)\u001a\u00020\u00182\u0006\u0010\u001d\u001a\u00020\u001eH\u0082@\u00a2\u0006\u0002\u0010\u001fJ\u0010\u0010*\u001a\u00020\u00182\u0006\u0010\u001d\u001a\u00020\u001eH\u0002J\u0010\u0010+\u001a\u00020\u00182\u0006\u0010,\u001a\u00020-H\u0016J\u001f\u0010.\u001a\u00020\u00182\u0008\u0010/\u001a\u0004\u0018\u00010\u001e2\u0006\u0010,\u001a\u00020-H\u0016\u00a2\u0006\u0002\u00100J\u0010\u00101\u001a\u00020\u00182\u0006\u0010,\u001a\u00020-H\u0016J\u0010\u00102\u001a\u00020\u00182\u0006\u0010,\u001a\u00020-H\u0016J\u0008\u00103\u001a\u00020\u001eH\u0002J\u0008\u00104\u001a\u00020\u0018H\u0002J\u0012\u00105\u001a\u00020\u00182\u0008\u00106\u001a\u0004\u0018\u00010\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0013R\u0010\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0016\u00a8\u00068"
    }
    d2 = {
        "Lcom/ido/life/module/home/weather/send/WeatherSend;",
        "Lcom/ido/life/ble/BaseConnCallback;",
        "<init>",
        "()V",
        "chineseCodeCn",
        "",
        "tag",
        "mSending",
        "",
        "mUseCache",
        "mImmediately",
        "mHandler",
        "Landroid/os/Handler;",
        "timeoutTimestamp",
        "",
        "mTimeoutRunnable",
        "Ljava/lang/Runnable;",
        "mBasicDevCallback",
        "com/ido/life/module/home/weather/send/WeatherSend$mBasicDevCallback$1",
        "Lcom/ido/life/module/home/weather/send/WeatherSend$mBasicDevCallback$1;",
        "mGetDevUnitCallback",
        "com/ido/life/module/home/weather/send/WeatherSend$mGetDevUnitCallback$1",
        "Lcom/ido/life/module/home/weather/send/WeatherSend$mGetDevUnitCallback$1;",
        "startSend",
        "",
        "immediately",
        "useCache",
        "getDeviceLanguageInfo",
        "sendCacheWeather",
        "language",
        "",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "sendCityNameToDevice",
        "languageCode",
        "city",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "sendCityName",
        "cityName",
        "weatherSunTimes",
        "",
        "Lcom/ido/ble/protocol/model/WeatherSunTime;",
        "sendWeatherDevice",
        "sendWeatherNewDevice",
        "onConnectBreak",
        "dev",
        "Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;",
        "onConnectFailed",
        "reason",
        "(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V",
        "onDfuMode",
        "onNotBind",
        "getLocalLanguage",
        "release",
        "log",
        "msg",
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
.field public static final Companion:Lcom/ido/life/module/home/weather/send/WeatherSend$Companion;

.field public static final instance:Lcom/ido/life/module/home/weather/send/WeatherSend;


# instance fields
.field private final chineseCodeCn:Ljava/lang/String;

.field private final mBasicDevCallback:Lcom/ido/life/module/home/weather/send/WeatherSend$mBasicDevCallback$1;

.field private final mGetDevUnitCallback:Lcom/ido/life/module/home/weather/send/WeatherSend$mGetDevUnitCallback$1;

.field private final mHandler:Landroid/os/Handler;

.field private mImmediately:Z

.field private mSending:Z

.field private final mTimeoutRunnable:Ljava/lang/Runnable;

.field private mUseCache:Z

.field private final tag:Ljava/lang/String;

.field private final timeoutTimestamp:J


# direct methods
.method public static synthetic $r8$lambda$NUldWPLMmFCaPSoHf3sYBg0EyIE(Lcom/ido/life/module/home/weather/send/WeatherSend;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/weather/send/WeatherSend;->mTimeoutRunnable$lambda$0(Lcom/ido/life/module/home/weather/send/WeatherSend;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/weather/send/WeatherSend$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/weather/send/WeatherSend$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/weather/send/WeatherSend;->Companion:Lcom/ido/life/module/home/weather/send/WeatherSend$Companion;

    .line 36
    new-instance v0, Lcom/ido/life/module/home/weather/send/WeatherSend;

    invoke-direct {v0}, Lcom/ido/life/module/home/weather/send/WeatherSend;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/weather/send/WeatherSend;->instance:Lcom/ido/life/module/home/weather/send/WeatherSend;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 33
    invoke-direct {p0}, Lcom/ido/life/ble/BaseConnCallback;-><init>()V

    .line 39
    const-string v0, "cn"

    iput-object v0, p0, Lcom/ido/life/module/home/weather/send/WeatherSend;->chineseCodeCn:Ljava/lang/String;

    .line 41
    const-string v0, "WeatherSend"

    iput-object v0, p0, Lcom/ido/life/module/home/weather/send/WeatherSend;->tag:Ljava/lang/String;

    .line 57
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/module/home/weather/send/WeatherSend;->mHandler:Landroid/os/Handler;

    const-wide/16 v0, 0x2710

    .line 58
    iput-wide v0, p0, Lcom/ido/life/module/home/weather/send/WeatherSend;->timeoutTimestamp:J

    .line 59
    new-instance v0, Lcom/ido/life/module/home/weather/send/WeatherSend$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/weather/send/WeatherSend$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/weather/send/WeatherSend;)V

    iput-object v0, p0, Lcom/ido/life/module/home/weather/send/WeatherSend;->mTimeoutRunnable:Ljava/lang/Runnable;

    .line 63
    new-instance v0, Lcom/ido/life/module/home/weather/send/WeatherSend$mBasicDevCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/weather/send/WeatherSend$mBasicDevCallback$1;-><init>(Lcom/ido/life/module/home/weather/send/WeatherSend;)V

    iput-object v0, p0, Lcom/ido/life/module/home/weather/send/WeatherSend;->mBasicDevCallback:Lcom/ido/life/module/home/weather/send/WeatherSend$mBasicDevCallback$1;

    .line 95
    new-instance v0, Lcom/ido/life/module/home/weather/send/WeatherSend$mGetDevUnitCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/weather/send/WeatherSend$mGetDevUnitCallback$1;-><init>(Lcom/ido/life/module/home/weather/send/WeatherSend;)V

    iput-object v0, p0, Lcom/ido/life/module/home/weather/send/WeatherSend;->mGetDevUnitCallback:Lcom/ido/life/module/home/weather/send/WeatherSend$mGetDevUnitCallback$1;

    return-void
.end method

.method public static final synthetic access$getLocalLanguage(Lcom/ido/life/module/home/weather/send/WeatherSend;)I
    .locals 0

    .line 33
    invoke-direct {p0}, Lcom/ido/life/module/home/weather/send/WeatherSend;->getLocalLanguage()I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getMHandler$p(Lcom/ido/life/module/home/weather/send/WeatherSend;)Landroid/os/Handler;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/ido/life/module/home/weather/send/WeatherSend;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getMTimeoutRunnable$p(Lcom/ido/life/module/home/weather/send/WeatherSend;)Ljava/lang/Runnable;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/ido/life/module/home/weather/send/WeatherSend;->mTimeoutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getMUseCache$p(Lcom/ido/life/module/home/weather/send/WeatherSend;)Z
    .locals 0

    .line 33
    iget-boolean p0, p0, Lcom/ido/life/module/home/weather/send/WeatherSend;->mUseCache:Z

    return p0
.end method

.method public static final synthetic access$release(Lcom/ido/life/module/home/weather/send/WeatherSend;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Lcom/ido/life/module/home/weather/send/WeatherSend;->release()V

    return-void
.end method

.method public static final synthetic access$sendCacheWeather(Lcom/ido/life/module/home/weather/send/WeatherSend;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/weather/send/WeatherSend;->sendCacheWeather(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$sendCityNameToDevice(Lcom/ido/life/module/home/weather/send/WeatherSend;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/weather/send/WeatherSend;->sendCityNameToDevice(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$sendWeatherDevice(Lcom/ido/life/module/home/weather/send/WeatherSend;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/weather/send/WeatherSend;->sendWeatherDevice(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getDeviceLanguageInfo()V
    .locals 4

    .line 134
    iget-object v0, p0, Lcom/ido/life/module/home/weather/send/WeatherSend;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/home/weather/send/WeatherSend;->mTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 135
    iget-object v0, p0, Lcom/ido/life/module/home/weather/send/WeatherSend;->mBasicDevCallback:Lcom/ido/life/module/home/weather/send/WeatherSend$mBasicDevCallback$1;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 136
    iget-object v0, p0, Lcom/ido/life/module/home/weather/send/WeatherSend;->mGetDevUnitCallback:Lcom/ido/life/module/home/weather/send/WeatherSend$mGetDevUnitCallback$1;

    check-cast v0, Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 137
    invoke-static {v1, v0, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 138
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->weather:Z

    if-nez v2, :cond_0

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_v3_weather:Z

    if-nez v2, :cond_0

    .line 139
    invoke-direct {p0}, Lcom/ido/life/module/home/weather/send/WeatherSend;->release()V

    return-void

    .line 142
    :cond_0
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->downloadLanguage:Z

    if-eqz v2, :cond_1

    .line 143
    iget-object v0, p0, Lcom/ido/life/module/home/weather/send/WeatherSend;->mHandler:Landroid/os/Handler;

    .line 144
    iget-object v1, p0, Lcom/ido/life/module/home/weather/send/WeatherSend;->mTimeoutRunnable:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/ido/life/module/home/weather/send/WeatherSend;->timeoutTimestamp:J

    .line 143
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 146
    iget-object v0, p0, Lcom/ido/life/module/home/weather/send/WeatherSend;->mBasicDevCallback:Lcom/ido/life/module/home/weather/send/WeatherSend$mBasicDevCallback$1;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 147
    invoke-static {}, Lcom/ido/ble/BLEManager;->getCanDownloadLangInfo()V

    goto :goto_0

    .line 148
    :cond_1
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main10_v3_get_lang_library:Z

    if-eqz v2, :cond_2

    .line 149
    iget-object v0, p0, Lcom/ido/life/module/home/weather/send/WeatherSend;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/home/weather/send/WeatherSend;->mTimeoutRunnable:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/ido/life/module/home/weather/send/WeatherSend;->timeoutTimestamp:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 150
    iget-object v0, p0, Lcom/ido/life/module/home/weather/send/WeatherSend;->mBasicDevCallback:Lcom/ido/life/module/home/weather/send/WeatherSend$mBasicDevCallback$1;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 151
    invoke-static {}, Lcom/ido/ble/BLEManager;->getCanDownloadLangInfoV3()V

    goto :goto_0

    .line 152
    :cond_2
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_get_unit:Z

    if-eqz v0, :cond_3

    .line 153
    iget-object v0, p0, Lcom/ido/life/module/home/weather/send/WeatherSend;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/home/weather/send/WeatherSend;->mTimeoutRunnable:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/ido/life/module/home/weather/send/WeatherSend;->timeoutTimestamp:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 154
    iget-object v0, p0, Lcom/ido/life/module/home/weather/send/WeatherSend;->mGetDevUnitCallback:Lcom/ido/life/module/home/weather/send/WeatherSend$mGetDevUnitCallback$1;

    check-cast v0, Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    .line 155
    invoke-static {}, Lcom/ido/ble/BLEManager;->getUnitList()V

    goto :goto_0

    .line 157
    :cond_3
    new-instance v0, Lcom/ido/life/module/home/weather/send/WeatherSend$getDeviceLanguageInfo$1;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/weather/send/WeatherSend$getDeviceLanguageInfo$1;-><init>(Lcom/ido/life/module/home/weather/send/WeatherSend;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x3

    invoke-static {v1, v1, v0, v2, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void
.end method

.method private final getLocalLanguage()I
    .locals 1

    .line 317
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ido/ble/protocol/model/Units;->language:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    return v0
.end method

.method private final log(Ljava/lang/String;)V
    .locals 2

    .line 331
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 332
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/weather/send/WeatherSend;->tag:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeWeatherLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final mTimeoutRunnable$lambda$0(Lcom/ido/life/module/home/weather/send/WeatherSend;)V
    .locals 0

    .line 60
    invoke-direct {p0}, Lcom/ido/life/module/home/weather/send/WeatherSend;->release()V

    return-void
.end method

.method private final release()V
    .locals 2

    const/4 v0, 0x0

    .line 321
    iput-boolean v0, p0, Lcom/ido/life/module/home/weather/send/WeatherSend;->mSending:Z

    .line 322
    iput-boolean v0, p0, Lcom/ido/life/module/home/weather/send/WeatherSend;->mImmediately:Z

    .line 323
    iput-boolean v0, p0, Lcom/ido/life/module/home/weather/send/WeatherSend;->mUseCache:Z

    .line 324
    iget-object v0, p0, Lcom/ido/life/module/home/weather/send/WeatherSend;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/home/weather/send/WeatherSend;->mTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 325
    iget-object v0, p0, Lcom/ido/life/module/home/weather/send/WeatherSend;->mBasicDevCallback:Lcom/ido/life/module/home/weather/send/WeatherSend$mBasicDevCallback$1;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 326
    iget-object v0, p0, Lcom/ido/life/module/home/weather/send/WeatherSend;->mGetDevUnitCallback:Lcom/ido/life/module/home/weather/send/WeatherSend$mGetDevUnitCallback$1;

    check-cast v0, Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    return-void
.end method

.method private final sendCacheWeather(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/home/weather/send/WeatherSend$sendCacheWeather$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/weather/send/WeatherSend$sendCacheWeather$1;

    iget v1, v0, Lcom/ido/life/module/home/weather/send/WeatherSend$sendCacheWeather$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/weather/send/WeatherSend$sendCacheWeather$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/weather/send/WeatherSend$sendCacheWeather$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/weather/send/WeatherSend$sendCacheWeather$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/weather/send/WeatherSend$sendCacheWeather$1;-><init>(Lcom/ido/life/module/home/weather/send/WeatherSend;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/home/weather/send/WeatherSend$sendCacheWeather$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 167
    iget v2, v0, Lcom/ido/life/module/home/weather/send/WeatherSend$sendCacheWeather$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/ido/life/module/home/weather/send/WeatherSend$sendCacheWeather$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/module/home/weather/send/WeatherSend$sendCacheWeather$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/ido/life/module/home/weather/send/WeatherSend$sendCacheWeather$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 168
    invoke-static {p1}, Lcom/ido/life/constants/LanguageCodeHelper;->getLanguageHealthCodeByDeviceCodeH5(I)Ljava/lang/String;

    move-result-object p2

    .line 169
    move-object v2, p2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_3

    .line 170
    :cond_3
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getWeatherLastCity()Ljava/lang/String;

    move-result-object v2

    .line 171
    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    .line 172
    :cond_4
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lcom/ido/life/module/home/weather/send/WeatherSend$sendCacheWeather$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lcom/ido/life/module/home/weather/send/WeatherSend$sendCacheWeather$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/module/home/weather/send/WeatherSend$sendCacheWeather$1;->I$0:I

    iput v3, v0, Lcom/ido/life/module/home/weather/send/WeatherSend$sendCacheWeather$1;->label:I

    invoke-direct {p0, p2, v2, v0}, Lcom/ido/life/module/home/weather/send/WeatherSend;->sendCityNameToDevice(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 173
    :cond_5
    :goto_1
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 171
    :cond_6
    :goto_2
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 169
    :cond_7
    :goto_3
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private final sendCityName(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/protocol/model/WeatherSunTime;",
            ">;)V"
        }
    .end annotation

    .line 208
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 209
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_6

    .line 213
    :cond_1
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getWeatherInfoV3()Lcom/ido/ble/protocol/model/WeatherInfoV3;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 214
    invoke-static {v1, v2, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v2

    if-eqz v0, :cond_b

    .line 215
    iget-boolean v3, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_v3_weather:Z

    if-eqz v3, :cond_b

    .line 216
    iput-object p1, v0, Lcom/ido/ble/protocol/model/WeatherInfoV3;->city_name:Ljava/lang/String;

    .line 217
    iget-boolean p1, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v3_support_set_v3_weatcher_add_sunrise:Z

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    .line 218
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v0, Lcom/ido/ble/protocol/model/WeatherInfoV3;->sunrise_item:Ljava/util/ArrayList;

    .line 219
    move-object p1, p3

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    .line 220
    :cond_2
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    move v4, v3

    :goto_0
    if-ge v4, p1, :cond_3

    .line 221
    new-instance v5, Lcom/ido/ble/protocol/model/WeatherInfoV3$SunRiseSet;

    invoke-direct {v5}, Lcom/ido/ble/protocol/model/WeatherInfoV3$SunRiseSet;-><init>()V

    .line 222
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/ble/protocol/model/WeatherSunTime;

    iget v6, v6, Lcom/ido/ble/protocol/model/WeatherSunTime;->sunrise_hour:I

    iput v6, v5, Lcom/ido/ble/protocol/model/WeatherInfoV3$SunRiseSet;->sunrise_hour:I

    .line 223
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/ble/protocol/model/WeatherSunTime;

    iget v6, v6, Lcom/ido/ble/protocol/model/WeatherSunTime;->sunrise_min:I

    iput v6, v5, Lcom/ido/ble/protocol/model/WeatherInfoV3$SunRiseSet;->sunrise_min:I

    .line 224
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/ble/protocol/model/WeatherSunTime;

    iget v6, v6, Lcom/ido/ble/protocol/model/WeatherSunTime;->sunset_hour:I

    iput v6, v5, Lcom/ido/ble/protocol/model/WeatherInfoV3$SunRiseSet;->sunset_hour:I

    .line 225
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/ble/protocol/model/WeatherSunTime;

    iget v6, v6, Lcom/ido/ble/protocol/model/WeatherSunTime;->sunset_min:I

    iput v6, v5, Lcom/ido/ble/protocol/model/WeatherInfoV3$SunRiseSet;->sunset_min:I

    .line 226
    iget-object v6, v0, Lcom/ido/ble/protocol/model/WeatherInfoV3;->sunrise_item:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 228
    :cond_3
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    iput p1, v0, Lcom/ido/ble/protocol/model/WeatherInfoV3;->sunrise_item_num:I

    .line 231
    :cond_4
    :goto_1
    iget-boolean p1, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_set_v3_weatcher_add_atmospheric_pressure:Z

    if-nez p1, :cond_5

    .line 232
    iput v3, v0, Lcom/ido/ble/protocol/model/WeatherInfoV3;->atmospheric_pressure:I

    .line 234
    :cond_5
    iget-boolean p1, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v3_support_set_v3_weatcher_add_air_grade:Z

    if-eqz p1, :cond_a

    .line 237
    invoke-static {}, Lcom/ido/life/constants/LanguageCodeHelper;->getAirQualityLists()Ljava/util/List;

    move-result-object p1

    .line 238
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getAirWeatherData()Lcom/ido/life/database/model/WeatherEntity$ServerWeather$WeatherQualityInfo;

    move-result-object p3

    .line 239
    const-string v2, "get(...)"

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$WeatherQualityInfo;->getAirQualityCategory()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_6

    goto :goto_3

    .line 241
    :cond_6
    move-object v4, p1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v3

    :goto_2
    if-ge v5, v4, :cond_8

    .line 242
    invoke-virtual {p3}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$WeatherQualityInfo;->getAirQualityCategory()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getAirQualityCategory(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/CharSequence;

    const/4 v8, 0x2

    invoke-static {v6, v7, v3, v8, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    :goto_3
    move v5, v3

    .line 250
    :goto_4
    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->getAirStrings()Ljava/util/List;

    move-result-object p1

    .line 251
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v5, v1, :cond_9

    goto :goto_5

    :cond_9
    move v3, v5

    .line 256
    :goto_5
    invoke-virtual {p3}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$WeatherQualityInfo;->getCode()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/ido/life/util/LanguageUtilAir;->getCountryNameByCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 258
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    .line 259
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 257
    invoke-static {v1, p1, p2, p3}, Lcom/ido/life/util/LanguageUtilAir;->getStringByLocale(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 261
    iput-object p1, v0, Lcom/ido/ble/protocol/model/WeatherInfoV3;->air_grade_item:Ljava/lang/String;

    .line 263
    :cond_a
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setWeatherDataV3(Lcom/ido/ble/protocol/model/WeatherInfoV3;)V

    goto :goto_6

    .line 265
    :cond_b
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setWeatherCityName(Ljava/lang/String;)V

    :cond_c
    :goto_6
    return-void
.end method

.method private final sendCityNameToDevice(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 182
    sget-object p3, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {p3}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result p3

    if-eqz p3, :cond_4

    .line 183
    move-object p3, p2

    check-cast p3, Ljava/lang/CharSequence;

    if-eqz p3, :cond_4

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, p1

    check-cast p3, Ljava/lang/CharSequence;

    if-eqz p3, :cond_4

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    const/4 p3, 0x1

    const/4 v0, 0x0

    .line 187
    invoke-static {v0, p3, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p3

    .line 188
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getWeatherSunTime()Lcom/ido/ble/protocol/model/WeatherSunTime;

    move-result-object v0

    .line 189
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getThreeDayWeatherSunTime()Ljava/util/List;

    move-result-object v1

    .line 191
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getWeatherInfo()Lcom/ido/ble/protocol/model/WeatherInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 192
    iget-boolean v3, p3, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_v3_weather:Z

    if-nez v3, :cond_2

    .line 193
    invoke-static {v2}, Lcom/ido/ble/BLEManager;->setWeatherData(Lcom/ido/ble/protocol/model/WeatherInfo;)V

    :cond_2
    if-eqz v0, :cond_3

    .line 196
    iget-boolean p3, p3, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_weather_sun_time:Z

    if-eqz p3, :cond_3

    .line 198
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setWeatherSunTime(Lcom/ido/ble/protocol/model/WeatherSunTime;)V

    .line 200
    :cond_3
    invoke-direct {p0, p2, p1, v1}, Lcom/ido/life/module/home/weather/send/WeatherSend;->sendCityName(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 201
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 184
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final sendWeatherDevice(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 275
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final sendWeatherNewDevice(I)V
    .locals 1

    .line 281
    invoke-static {p1}, Lcom/ido/life/constants/LanguageCodeHelper;->getLanguageHealthCodeByDeviceCodeH5(I)Ljava/lang/String;

    move-result-object p1

    .line 284
    new-instance v0, Lcom/ido/life/module/home/weather/send/WeatherSend$sendWeatherNewDevice$1;

    invoke-direct {v0}, Lcom/ido/life/module/home/weather/send/WeatherSend$sendWeatherNewDevice$1;-><init>()V

    check-cast v0, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 282
    invoke-static {p1, v0}, Lcom/ido/life/data/device/remote/DeviceManager;->requestCityNameByLat(Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method


# virtual methods
.method public onConnectBreak(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseConnCallback;->onConnectBreak(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 298
    invoke-direct {p0}, Lcom/ido/life/module/home/weather/send/WeatherSend;->release()V

    return-void
.end method

.method public onConnectFailed(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    invoke-super {p0, p1, p2}, Lcom/ido/life/ble/BaseConnCallback;->onConnectFailed(Ljava/lang/Integer;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 303
    invoke-direct {p0}, Lcom/ido/life/module/home/weather/send/WeatherSend;->release()V

    return-void
.end method

.method public onDfuMode(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseConnCallback;->onDfuMode(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 308
    invoke-direct {p0}, Lcom/ido/life/module/home/weather/send/WeatherSend;->release()V

    return-void
.end method

.method public onNotBind(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 1

    const-string v0, "dev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseConnCallback;->onNotBind(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 313
    invoke-direct {p0}, Lcom/ido/life/module/home/weather/send/WeatherSend;->release()V

    return-void
.end method

.method public final startSend(ZZ)V
    .locals 5

    .line 116
    iget-boolean v0, p0, Lcom/ido/life/module/home/weather/send/WeatherSend;->mSending:Z

    iget-boolean v1, p0, Lcom/ido/life/module/home/weather/send/WeatherSend;->mUseCache:Z

    iget-boolean v2, p0, Lcom/ido/life/module/home/weather/send/WeatherSend;->mImmediately:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u5f00\u59cb\u4e0b\u53d1\u5929\u6c14\u6570\u636e immediately="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ",useCache="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ",mSending="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ",mUseCache="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",mImmediately="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/weather/send/WeatherSend;->log(Ljava/lang/String;)V

    .line 117
    iget-boolean v0, p0, Lcom/ido/life/module/home/weather/send/WeatherSend;->mSending:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ido/life/module/home/weather/send/WeatherSend;->mImmediately:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/module/home/weather/send/WeatherSend;->mUseCache:Z

    if-eqz v0, :cond_1

    :cond_0
    if-nez p1, :cond_1

    if-nez p2, :cond_1

    return-void

    .line 118
    :cond_1
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->isWeatherSwitchOn()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 122
    :cond_2
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getTimeOfWeatherSend()J

    move-result-wide v0

    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    if-nez p1, :cond_3

    if-nez p2, :cond_3

    const-wide/32 v0, 0x64b540

    cmp-long v0, v2, v0

    if-lez v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    .line 126
    iput-boolean v0, p0, Lcom/ido/life/module/home/weather/send/WeatherSend;->mSending:Z

    .line 127
    iput-boolean p1, p0, Lcom/ido/life/module/home/weather/send/WeatherSend;->mImmediately:Z

    .line 128
    iput-boolean p2, p0, Lcom/ido/life/module/home/weather/send/WeatherSend;->mUseCache:Z

    .line 129
    invoke-direct {p0}, Lcom/ido/life/module/home/weather/send/WeatherSend;->getDeviceLanguageInfo()V

    :cond_4
    return-void

    .line 119
    :cond_5
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/home/weather/send/WeatherSend;->release()V

    return-void
.end method
