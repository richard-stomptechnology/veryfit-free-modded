.class public Lcom/ido/life/module/home/weather/send/WeatherHelper;
.super Ljava/lang/Object;
.source "WeatherHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/weather/send/WeatherHelper$CallBack;,
        Lcom/ido/life/module/home/weather/send/WeatherHelper$OnCallBackWeather;,
        Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;
    }
.end annotation


# static fields
.field static AppSendDataCallBack:Lcom/ido/ble/callback/AppSendDataCallBack$ICallBack; = null

.field protected static final CMD_TIMEOUT:I = 0x2710

.field private static final TAG:Ljava/lang/String; = "WeatherHelper"

.field public static final WEATHER_REFRESH_INTERNAL_DURATION:J = 0x64b540L

.field private static chineseCodeCn:Ljava/lang/String;

.field private static getCityResult:Z

.field private static instance:Lcom/ido/life/module/home/weather/send/WeatherHelper;

.field private static isPushWeather:Z

.field private static lastWeatherInfoV3:Lcom/ido/ble/protocol/model/WeatherInfoV3;

.field private static mCallBack:Lcom/ido/life/module/home/weather/send/WeatherHelper$CallBack;

.field private static mHandler:Landroid/os/Handler;

.field private static final mICallBack:Lcom/ido/life/ble/BaseDeviceInfoCallback;

.field static mLisner:Lcom/ido/life/service/AppLocationManager$LocationStringListener;

.field private static final mTimeoutRunnable:Ljava/lang/Runnable;

.field private static mWeatherInfo:Lcom/ido/ble/protocol/model/WeatherInfo;

.field private static sendCount:I


# instance fields
.field public isNeedRequestWeather:Z


# direct methods
.method static bridge synthetic -$$Nest$sfgetlastWeatherInfoV3()Lcom/ido/ble/protocol/model/WeatherInfoV3;
    .locals 1

    sget-object v0, Lcom/ido/life/module/home/weather/send/WeatherHelper;->lastWeatherInfoV3:Lcom/ido/ble/protocol/model/WeatherInfoV3;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetmCallBack()Lcom/ido/life/module/home/weather/send/WeatherHelper$CallBack;
    .locals 1

    sget-object v0, Lcom/ido/life/module/home/weather/send/WeatherHelper;->mCallBack:Lcom/ido/life/module/home/weather/send/WeatherHelper$CallBack;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetmHandler()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/ido/life/module/home/weather/send/WeatherHelper;->mHandler:Landroid/os/Handler;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetmICallBack()Lcom/ido/life/ble/BaseDeviceInfoCallback;
    .locals 1

    sget-object v0, Lcom/ido/life/module/home/weather/send/WeatherHelper;->mICallBack:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetmTimeoutRunnable()Ljava/lang/Runnable;
    .locals 1

    sget-object v0, Lcom/ido/life/module/home/weather/send/WeatherHelper;->mTimeoutRunnable:Ljava/lang/Runnable;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetsendCount()I
    .locals 1

    sget v0, Lcom/ido/life/module/home/weather/send/WeatherHelper;->sendCount:I

    return v0
.end method

.method static bridge synthetic -$$Nest$sfputsendCount(I)V
    .locals 0

    sput p0, Lcom/ido/life/module/home/weather/send/WeatherHelper;->sendCount:I

    return-void
.end method

.method static bridge synthetic -$$Nest$smgetLocalLanguage()I
    .locals 1

    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->getLocalLanguage()I

    move-result v0

    return v0
.end method

.method static bridge synthetic -$$Nest$smprintLog(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smsaveThreeDayServerWeather2WeatherSunTime(Lcom/ido/life/database/model/WeatherEntity$ServerWeather;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->saveThreeDayServerWeather2WeatherSunTime(Lcom/ido/life/database/model/WeatherEntity$ServerWeather;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smsendCityName(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->sendCityName(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smsendCityNameToDevice(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->sendCityNameToDevice(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smserverWeather2WeatherInfo(Lcom/ido/life/database/model/WeatherEntity$ServerWeather;)Lcom/ido/ble/protocol/model/WeatherInfo;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->serverWeather2WeatherInfo(Lcom/ido/life/database/model/WeatherEntity$ServerWeather;)Lcom/ido/ble/protocol/model/WeatherInfo;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smserverWeather2WeatherSunTime(Lcom/ido/life/database/model/WeatherEntity$ServerWeather;)Lcom/ido/ble/protocol/model/WeatherSunTime;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->serverWeather2WeatherSunTime(Lcom/ido/life/database/model/WeatherEntity$ServerWeather;)Lcom/ido/ble/protocol/model/WeatherSunTime;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smserverWeather2WeatherV3(Lcom/ido/life/database/model/WeatherEntity$ServerWeather;)Lcom/ido/ble/protocol/model/WeatherInfoV3;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->serverWeather2WeatherV3(Lcom/ido/life/database/model/WeatherEntity$ServerWeather;)Lcom/ido/ble/protocol/model/WeatherInfoV3;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 95
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/ido/life/module/home/weather/send/WeatherHelper;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 100
    sput v0, Lcom/ido/life/module/home/weather/send/WeatherHelper;->sendCount:I

    .line 101
    new-instance v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;

    invoke-direct {v1}, Lcom/ido/ble/protocol/model/WeatherInfoV3;-><init>()V

    sput-object v1, Lcom/ido/life/module/home/weather/send/WeatherHelper;->lastWeatherInfoV3:Lcom/ido/ble/protocol/model/WeatherInfoV3;

    const/4 v1, 0x0

    .line 103
    sput-object v1, Lcom/ido/life/module/home/weather/send/WeatherHelper;->mCallBack:Lcom/ido/life/module/home/weather/send/WeatherHelper$CallBack;

    .line 105
    const-string v1, "cn"

    sput-object v1, Lcom/ido/life/module/home/weather/send/WeatherHelper;->chineseCodeCn:Ljava/lang/String;

    .line 114
    sput-boolean v0, Lcom/ido/life/module/home/weather/send/WeatherHelper;->getCityResult:Z

    .line 115
    sput-boolean v0, Lcom/ido/life/module/home/weather/send/WeatherHelper;->isPushWeather:Z

    .line 116
    new-instance v0, Lcom/ido/life/module/home/weather/send/WeatherHelper$1;

    invoke-direct {v0}, Lcom/ido/life/module/home/weather/send/WeatherHelper$1;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/weather/send/WeatherHelper;->mTimeoutRunnable:Ljava/lang/Runnable;

    .line 258
    new-instance v0, Lcom/ido/life/module/home/weather/send/WeatherHelper$4;

    invoke-direct {v0}, Lcom/ido/life/module/home/weather/send/WeatherHelper$4;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/weather/send/WeatherHelper;->mLisner:Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    .line 472
    new-instance v0, Lcom/ido/life/module/home/weather/send/WeatherHelper$6;

    invoke-direct {v0}, Lcom/ido/life/module/home/weather/send/WeatherHelper$6;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/weather/send/WeatherHelper;->AppSendDataCallBack:Lcom/ido/ble/callback/AppSendDataCallBack$ICallBack;

    .line 1132
    new-instance v0, Lcom/ido/life/module/home/weather/send/WeatherHelper$9;

    invoke-direct {v0}, Lcom/ido/life/module/home/weather/send/WeatherHelper$9;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/weather/send/WeatherHelper;->mICallBack:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 92
    iput-boolean v0, p0, Lcom/ido/life/module/home/weather/send/WeatherHelper;->isNeedRequestWeather:Z

    return-void
.end method

.method public static appRequestWeatherFromServer(Lcom/ido/life/module/home/weather/send/WeatherHelper$OnCallBackWeather;)V
    .locals 4

    .line 282
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getWeatherQueryReqTimeTime()J

    move-result-wide v0

    .line 283
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/32 v0, 0x64b540

    cmp-long v0, v2, v0

    if-gez v0, :cond_0

    .line 284
    const-string p0, "APP\u5929\u6c14\u8bf7\u6c42\uff0c110\u5206\u949f\u5185\u53ea\u5141\u8bb8\u89e6\u53d1\u4e00\u6b21"

    invoke-static {p0}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->printLog(Ljava/lang/String;)V

    return-void

    .line 287
    :cond_0
    new-instance v0, Lcom/ido/life/module/home/weather/send/WeatherHelper$5;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/weather/send/WeatherHelper$5;-><init>(Lcom/ido/life/module/home/weather/send/WeatherHelper$OnCallBackWeather;)V

    const-string p0, "001"

    invoke-static {p0, v0}, Lcom/ido/life/data/device/remote/DeviceManager;->requestWeatherFromServer(Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public static checkWeatherDisplay()V
    .locals 1

    .line 222
    new-instance v0, Lcom/ido/life/module/home/weather/send/WeatherHelper$3;

    invoke-direct {v0}, Lcom/ido/life/module/home/weather/send/WeatherHelper$3;-><init>()V

    invoke-static {v0}, Lcom/ido/life/data/device/remote/DeviceManager;->checkWeatherDisplay(Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method private static covertWeek(I)I
    .locals 3

    .line 789
    invoke-static {}, Lcn/hutool/core/date/Week;->values()[Lcn/hutool/core/date/Week;

    move-result-object v0

    add-int/lit8 v1, p0, -0x1

    .line 790
    array-length v2, v0

    if-ge v1, v2, :cond_0

    .line 791
    aget-object p0, v0, v1

    invoke-virtual {p0}, Lcn/hutool/core/date/Week;->getValue()I

    move-result p0

    :cond_0
    return p0
.end method

.method public static declared-synchronized getAddress(DDLjava/lang/String;I)Ljava/lang/String;
    .locals 10

    const-string p5, "getAddress"

    const-string v0, "getAddress:languageCode"

    const-class v1, Lcom/ido/life/module/home/weather/send/WeatherHelper;

    monitor-enter v1

    .line 360
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->printLog(Ljava/lang/String;)V

    .line 361
    const-string v2, ""

    .line 364
    sget-object v3, Lcom/ido/life/module/home/weather/send/WeatherHelper;->chineseCodeCn:Ljava/lang/String;

    invoke-virtual {p4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 365
    sget-object v3, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    goto :goto_0

    .line 367
    :cond_0
    new-instance v3, Ljava/util/Locale;

    invoke-direct {v3, p4}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 369
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "local="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v3}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->printLog(Ljava/lang/String;)V

    .line 370
    new-instance v4, Landroid/location/Geocoder;

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0, v3}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v9, 0x1

    move-wide v5, p0

    move-wide v7, p2

    .line 372
    :try_start_1
    invoke-virtual/range {v4 .. v9}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 374
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_1

    const/4 v3, 0x0

    .line 375
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Address;

    .line 376
    invoke-virtual {v0}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    move-result-object v2

    .line 377
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    const-string v0, "languageCode="

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->printLog(Ljava/lang/String;)V

    .line 379
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 380
    const-string v0, "cn"

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 381
    const-string v0, "zh"

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 382
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/LanguageUtil;->isZh(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p5, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_1

    .line 383
    invoke-static {v2}, Lcom/ido/life/util/PinyinUtils;->convertChinese2Pinyin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p4

    .line 387
    :try_start_2
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ","

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p4}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->printLog(Ljava/lang/String;)V

    .line 389
    invoke-virtual {p4}, Ljava/io/IOException;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 391
    :cond_1
    :goto_1
    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method private static getAddressCountry(DDLjava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 506
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->printLog(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 507
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "001"

    const/4 v8, 0x0

    aput-object v1, v0, v8

    .line 508
    new-instance v9, Ljava/lang/Thread;

    new-instance v10, Lcom/ido/life/module/home/weather/send/WeatherHelper$7;

    move-object v1, v10

    move-object v2, p4

    move-wide v3, p0

    move-wide v5, p2

    move-object v7, v0

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/home/weather/send/WeatherHelper$7;-><init>(Ljava/lang/String;DD[Ljava/lang/String;)V

    invoke-direct {v9, v10}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 527
    aget-object p0, v0, v8

    return-object p0
.end method

.method public static getAirStrings()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1090
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const v1, 0x7f131514

    .line 1091
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v2, 0x7f131515

    .line 1092
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v2, 0x7f131524

    .line 1093
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v2, 0x7f131525

    .line 1094
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v2, 0x7f131526

    .line 1095
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v2, 0x7f131527

    .line 1096
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v2, 0x7f13151d

    .line 1097
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1098
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f131517

    .line 1099
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f13138c

    .line 1100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f13151b

    .line 1101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f131519

    .line 1102
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f13151e

    .line 1103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f13151f

    .line 1104
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f13152a

    .line 1105
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f13152b

    .line 1106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f13152c

    .line 1107
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f131528

    .line 1108
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f131529

    .line 1109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f13151a

    .line 1110
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1111
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f131520

    .line 1112
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f131521

    .line 1113
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f131522

    .line 1114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f131523

    .line 1115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static getDeviceLanguageInfo()V
    .locals 5

    .line 803
    sget-object v0, Lcom/ido/life/module/home/weather/send/WeatherHelper;->mHandler:Landroid/os/Handler;

    sget-object v1, Lcom/ido/life/module/home/weather/send/WeatherHelper;->mTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 804
    sget-object v0, Lcom/ido/life/module/home/weather/send/WeatherHelper;->mICallBack:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 805
    const-string v2, "getDeviceLanguageInfo"

    invoke-static {v2}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->printLog(Ljava/lang/String;)V

    .line 806
    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v2

    iget-boolean v2, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->downloadLanguage:Z

    const-wide/16 v3, 0x2710

    if-eqz v2, :cond_0

    .line 807
    const-string v2, "BLEManager.getCanDownloadLangInfo"

    invoke-static {v2}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->printLog(Ljava/lang/String;)V

    .line 808
    sget-object v2, Lcom/ido/life/module/home/weather/send/WeatherHelper;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 809
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 810
    invoke-static {}, Lcom/ido/ble/BLEManager;->getCanDownloadLangInfo()V

    goto :goto_0

    .line 811
    :cond_0
    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v2

    iget-boolean v2, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main10_v3_get_lang_library:Z

    if-eqz v2, :cond_1

    .line 812
    const-string v2, "getSupportFunctionInfo().ex_table_main10_v3_get_lang_library"

    invoke-static {v2}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->printLog(Ljava/lang/String;)V

    .line 813
    sget-object v2, Lcom/ido/life/module/home/weather/send/WeatherHelper;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 814
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 815
    invoke-static {}, Lcom/ido/ble/BLEManager;->getCanDownloadLangInfoV3()V

    goto :goto_0

    .line 817
    :cond_1
    const-string v0, "getSupportFunctionInfo().sendWeatherNewDevice"

    invoke-static {v0}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->printLog(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 818
    sput-boolean v0, Lcom/ido/life/module/home/weather/send/WeatherHelper;->isPushWeather:Z

    .line 819
    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->getLocalLanguage()I

    move-result v0

    invoke-static {v0}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->sendWeatherDevice(I)V

    .line 820
    sget-boolean v0, Lcom/ido/life/module/home/weather/send/WeatherHelper;->isPushWeather:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 821
    sput-boolean v0, Lcom/ido/life/module/home/weather/send/WeatherHelper;->isPushWeather:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public static getInstance()Lcom/ido/life/module/home/weather/send/WeatherHelper;
    .locals 1

    .line 128
    sget-object v0, Lcom/ido/life/module/home/weather/send/WeatherHelper;->instance:Lcom/ido/life/module/home/weather/send/WeatherHelper;

    if-nez v0, :cond_0

    .line 129
    new-instance v0, Lcom/ido/life/module/home/weather/send/WeatherHelper;

    invoke-direct {v0}, Lcom/ido/life/module/home/weather/send/WeatherHelper;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/weather/send/WeatherHelper;->instance:Lcom/ido/life/module/home/weather/send/WeatherHelper;

    .line 131
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/weather/send/WeatherHelper;->instance:Lcom/ido/life/module/home/weather/send/WeatherHelper;

    return-object v0
.end method

.method private static getLocalLanguage()I
    .locals 1

    .line 1013
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1014
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object v0

    iget v0, v0, Lcom/ido/ble/protocol/model/Units;->language:I

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0
.end method

.method public static getLocalUnits()Lcom/ido/ble/protocol/model/Units;
    .locals 5

    .line 986
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object v0

    if-nez v0, :cond_0

    .line 988
    new-instance v0, Lcom/ido/ble/protocol/model/Units;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/Units;-><init>()V

    .line 990
    :cond_0
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getShowTempUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    move-result-object v1

    if-nez v1, :cond_1

    .line 992
    new-instance v1, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    invoke-direct {v1}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;-><init>()V

    .line 994
    :cond_1
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v2

    if-nez v2, :cond_2

    .line 996
    new-instance v2, Lcom/ido/life/database/table/unitsetting/UnitSetting;

    invoke-direct {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;-><init>()V

    .line 998
    :cond_2
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v3

    iput v3, v0, Lcom/ido/ble/protocol/model/Units;->weight:I

    .line 999
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result v3

    iput v3, v0, Lcom/ido/ble/protocol/model/Units;->calorieUnit:I

    .line 1000
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getPoolUnit()I

    move-result v3

    iput v3, v0, Lcom/ido/ble/protocol/model/Units;->swimPoolUnit:I

    .line 1001
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getSportDistanceUnit()I

    move-result v3

    iput v3, v0, Lcom/ido/ble/protocol/model/Units;->dist:I

    .line 1002
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getRideUnit()I

    move-result v3

    iput v3, v0, Lcom/ido/ble/protocol/model/Units;->cyclingUnit:I

    .line 1003
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWalkOrRunUnit()I

    move-result v2

    iput v2, v0, Lcom/ido/ble/protocol/model/Units;->walkingRunningUnit:I

    .line 1004
    invoke-virtual {v1}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->getTemp()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/Units;->temp:I

    return-object v0
.end method

.method public static getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;
    .locals 1

    .line 1125
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    return-object v0
.end method

.method public static getWeatherIcon(I)I
    .locals 2

    const-string v0, "ic_weather_type_"

    .line 952
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 953
    invoke-static {p0}, Lcom/ido/life/util/ResourceUtils;->getMipmapResId(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const p0, 0x7f100310

    :goto_0
    return p0
.end method

.method public static getWeatherInfoTime()Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;
    .locals 8

    .line 890
    new-instance v0, Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;

    invoke-direct {v0}, Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;-><init>()V

    .line 891
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getWeatherInfoV3()Lcom/ido/ble/protocol/model/WeatherInfoV3;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 894
    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    iget v3, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->month:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->day:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%02d-%02d"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 895
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const-string v4, "MM-dd"

    invoke-static {v3, v4}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 897
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 899
    iget v2, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->month:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 900
    iget v3, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->month:I

    const-string v4, "0"

    const/16 v5, 0xa

    if-ge v3, v5, :cond_0

    .line 901
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->month:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 903
    :cond_0
    iget v3, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->day:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 904
    iget v6, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->month:I

    if-ge v6, v5, :cond_1

    .line 905
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->day:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 907
    :cond_1
    iget v6, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->hour:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    .line 908
    iget v7, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->month:I

    if-ge v7, v5, :cond_2

    .line 909
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->hour:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 911
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getCurrentYearDate()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "-"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ":00:00"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 912
    invoke-static {v2}, Lcom/ido/common/utils/TimeUtil;->convTimeYmdhmsToLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/ido/common/utils/TimeUtil;->convTimeExHour(J)I

    move-result v2

    .line 914
    const-string v3, "\u00b0C"

    const-string v4, "\u00b0F"

    const/4 v5, 0x1

    if-nez v2, :cond_4

    .line 916
    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->getLocalUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object v2

    .line 917
    iget v2, v2, Lcom/ido/ble/protocol/model/Units;->temp:I

    if-ne v2, v5, :cond_3

    .line 919
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->today_tmp:I

    add-int/lit8 v4, v4, -0x64

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;->setTem(Ljava/lang/String;)V

    goto :goto_0

    .line 922
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->today_tmp:I

    add-int/lit8 v3, v3, -0x64

    int-to-float v3, v3

    invoke-static {v3}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;->setTem(Ljava/lang/String;)V

    .line 924
    :goto_0
    iget v1, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->weather_type:I

    invoke-static {v1}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->getWeatherIcon(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;->setIcon(I)V

    goto :goto_2

    .line 926
    :cond_4
    iget-object v6, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->hours_weather_items:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v7, v2, -0x1

    if-le v6, v7, :cond_6

    .line 928
    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->getLocalUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object v6

    .line 929
    iget v6, v6, Lcom/ido/ble/protocol/model/Units;->temp:I

    if-ne v6, v5, :cond_5

    .line 931
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->hours_weather_items:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/ble/protocol/model/WeatherInfoV3$Hour24;

    iget v5, v5, Lcom/ido/ble/protocol/model/WeatherInfoV3$Hour24;->temperature:I

    add-int/lit8 v5, v5, -0x64

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;->setTem(Ljava/lang/String;)V

    goto :goto_1

    .line 934
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->hours_weather_items:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/ble/protocol/model/WeatherInfoV3$Hour24;

    iget v5, v5, Lcom/ido/ble/protocol/model/WeatherInfoV3$Hour24;->temperature:I

    add-int/lit8 v5, v5, -0x64

    int-to-float v5, v5

    invoke-static {v5}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;->setTem(Ljava/lang/String;)V

    .line 937
    :cond_6
    :goto_1
    iget-object v1, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->hours_weather_items:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/protocol/model/WeatherInfoV3$Hour24;

    iget v1, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3$Hour24;->weather_type:I

    invoke-static {v1}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->getWeatherIcon(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;->setIcon(I)V

    :cond_7
    :goto_2
    return-object v0
.end method

.method public static homeWeatherInfo(Lcom/ido/life/module/home/weather/send/WeatherHelper$OnCallBackWeather;)V
    .locals 8

    .line 830
    new-instance v0, Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;

    invoke-direct {v0}, Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;-><init>()V

    .line 831
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getWeatherInfoV3()Lcom/ido/ble/protocol/model/WeatherInfoV3;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 834
    iget v2, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->month:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 835
    iget v3, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->month:I

    const-string v4, "0"

    const/16 v5, 0xa

    if-ge v3, v5, :cond_0

    .line 836
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->month:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 838
    :cond_0
    iget v3, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->day:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 839
    iget v6, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->day:I

    if-ge v6, v5, :cond_1

    .line 840
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->day:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 842
    :cond_1
    iget v6, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->hour:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    .line 843
    iget v7, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->hour:I

    if-ge v7, v5, :cond_2

    .line 844
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->hour:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 846
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getCurrentYearDate()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "-"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ":00:00"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 847
    invoke-static {v2}, Lcom/ido/common/utils/TimeUtil;->convTimeYmdhmsToLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/ido/common/utils/TimeUtil;->convTimeExHour(J)I

    move-result v2

    .line 848
    const-string v3, "\u00b0C"

    const-string v4, "\u00b0F"

    const/4 v5, 0x1

    if-nez v2, :cond_4

    .line 850
    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->getLocalUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object v2

    .line 851
    iget v2, v2, Lcom/ido/ble/protocol/model/Units;->temp:I

    if-ne v2, v5, :cond_3

    .line 853
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->today_tmp:I

    add-int/lit8 v4, v4, -0x64

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;->tem:Ljava/lang/String;

    goto :goto_0

    .line 856
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->today_tmp:I

    add-int/lit8 v3, v3, -0x64

    int-to-float v3, v3

    invoke-static {v3}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;->tem:Ljava/lang/String;

    .line 858
    :goto_0
    iget v1, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->weather_type:I

    invoke-static {v1}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->getWeatherIcon(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;->setIcon(I)V

    .line 859
    invoke-interface {p0, v0}, Lcom/ido/life/module/home/weather/send/WeatherHelper$OnCallBackWeather;->resultWeather(Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;)V

    goto/16 :goto_2

    .line 862
    :cond_4
    :try_start_0
    iget-object v6, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->hours_weather_items:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v5

    .line 863
    iget-object v7, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->hours_weather_items:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v2, v5

    if-le v7, v2, :cond_5

    move v6, v2

    .line 867
    :cond_5
    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->getLocalUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object v2

    .line 868
    iget v2, v2, Lcom/ido/ble/protocol/model/Units;->temp:I

    if-ne v2, v5, :cond_6

    .line 870
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->hours_weather_items:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/ble/protocol/model/WeatherInfoV3$Hour24;

    iget v4, v4, Lcom/ido/ble/protocol/model/WeatherInfoV3$Hour24;->temperature:I

    add-int/lit8 v4, v4, -0x64

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;->tem:Ljava/lang/String;

    goto :goto_1

    .line 873
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->hours_weather_items:Ljava/util/ArrayList;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/ble/protocol/model/WeatherInfoV3$Hour24;

    iget v3, v3, Lcom/ido/ble/protocol/model/WeatherInfoV3$Hour24;->temperature:I

    add-int/lit8 v3, v3, -0x64

    int-to-float v3, v3

    invoke-static {v3}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;->tem:Ljava/lang/String;

    .line 875
    :goto_1
    iget-object v1, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->hours_weather_items:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/protocol/model/WeatherInfoV3$Hour24;

    iget v1, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3$Hour24;->weather_type:I

    invoke-static {v1}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->getWeatherIcon(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;->setIcon(I)V

    .line 876
    invoke-interface {p0, v0}, Lcom/ido/life/module/home/weather/send/WeatherHelper$OnCallBackWeather;->resultWeather(Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 882
    :cond_7
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 884
    invoke-static {p0}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->appRequestWeatherFromServer(Lcom/ido/life/module/home/weather/send/WeatherHelper$OnCallBackWeather;)V

    :catch_0
    :cond_8
    :goto_2
    return-void
.end method

.method public static isWeatherSwitchOn()Z
    .locals 1

    .line 144
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getWeatherSwitch()Z

    move-result v0

    return v0
.end method

.method private static parseIntSafely(Ljava/lang/String;I)I
    .locals 1

    .line 777
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return p1

    .line 779
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return p1
.end method

.method private static printLog(Ljava/lang/String;)V
    .locals 2

    .line 796
    sget-object v0, Lcom/ido/life/module/home/weather/send/WeatherHelper;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeWeatherLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public static registerCallBack(Lcom/ido/life/module/home/weather/send/WeatherHelper$CallBack;)V
    .locals 0

    .line 135
    sput-object p0, Lcom/ido/life/module/home/weather/send/WeatherHelper;->mCallBack:Lcom/ido/life/module/home/weather/send/WeatherHelper$CallBack;

    return-void
.end method

.method public static requestWeatherFromServer(Ljava/lang/String;)V
    .locals 4

    .line 151
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getWeatherQueryReqTimeTime()J

    move-result-wide v0

    .line 153
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getWeatherLastCity()Ljava/lang/String;

    move-result-object v2

    .line 154
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 155
    const-string v0, "APP\u5929\u6c14\u8bf7\u6c42\uff0c\u57ce\u5e02\u540d\u79f0\u53d1\u751f\u53d8\u66f4\u4e86 \u4e0d\u9650\u5236\u63a5\u53e3\u8bf7\u6c42"

    invoke-static {v0}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->printLog(Ljava/lang/String;)V

    goto :goto_0

    .line 158
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/32 v0, 0x64b540

    cmp-long v0, v2, v0

    if-gez v0, :cond_2

    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->getInstance()Lcom/ido/life/module/home/weather/send/WeatherHelper;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/life/module/home/weather/send/WeatherHelper;->isNeedRequestWeather:Z

    if-nez v0, :cond_2

    .line 159
    const-string p0, "APP\u5929\u6c14\u8bf7\u6c42\uff0c110\u5206\u949f\u5185\u53ea\u5141\u8bb8\u89e6\u53d1\u4e00\u6b21"

    invoke-static {p0}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->printLog(Ljava/lang/String;)V

    .line 160
    sget-object p0, Lcom/ido/life/module/home/weather/send/WeatherHelper;->mCallBack:Lcom/ido/life/module/home/weather/send/WeatherHelper$CallBack;

    if-eqz p0, :cond_1

    .line 161
    invoke-interface {p0}, Lcom/ido/life/module/home/weather/send/WeatherHelper$CallBack;->onSendFailed()V

    :cond_1
    return-void

    .line 165
    :cond_2
    :goto_0
    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->getInstance()Lcom/ido/life/module/home/weather/send/WeatherHelper;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ido/life/module/home/weather/send/WeatherHelper;->isNeedRequestWeather:Z

    .line 168
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getWeatherAutoLocation()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 169
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLocation()Lcom/ido/life/bean/LatLngBean;

    move-result-object v0

    goto :goto_1

    .line 171
    :cond_3
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getWeatherLocation()Lcom/ido/life/bean/LatLngBean;

    move-result-object v0

    .line 173
    :goto_1
    invoke-static {v0}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->resolveWeatherCountryCode(Lcom/ido/life/bean/LatLngBean;)Ljava/lang/String;

    move-result-object v0

    .line 174
    new-instance v1, Lcom/ido/life/module/home/weather/send/WeatherHelper$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/weather/send/WeatherHelper$2;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->requestWeatherFromServer(Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method private static resolveWeatherCountryCode(Lcom/ido/life/bean/LatLngBean;)Ljava/lang/String;
    .locals 3

    .line 739
    sget-object p0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/infocache/CacheInfoManager;->getCurrentCountryCode()Ljava/lang/String;

    move-result-object p0

    .line 740
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 741
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p0

    .line 743
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "001"

    if-eqz v0, :cond_1

    move-object p0, v1

    .line 746
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 750
    const-string v0, "^\\d+$"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 753
    :cond_2
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 755
    const-string v0, "GB"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 756
    const-string p0, "UK"

    .line 758
    :cond_3
    invoke-static {p0}, Lcom/ido/life/constants/LanguageCodeHelper;->getCountryCodeByCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 760
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 761
    const-string v2, "86"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 762
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 763
    const-string v2, "33"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 764
    const-string v2, "49"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 765
    const-string v2, "44"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 766
    const-string v2, "91"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 767
    const-string v2, "34"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 768
    const-string v2, "52"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 769
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v1, p0

    :cond_5
    :goto_1
    return-object v1
.end method

.method private static saveThreeDayServerWeather2WeatherSunTime(Lcom/ido/life/database/model/WeatherEntity$ServerWeather;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/model/WeatherEntity$ServerWeather;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/WeatherSunTime;",
            ">;"
        }
    .end annotation

    .line 590
    const-string v0, "yyyy-MM-dd HH:mm:ss"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 592
    :try_start_0
    new-instance v2, Lcom/ido/ble/protocol/model/WeatherSunTime;

    invoke-direct {v2}, Lcom/ido/ble/protocol/model/WeatherSunTime;-><init>()V

    .line 593
    invoke-virtual {p0}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->getSunriseTimeLocal()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/ido/life/util/DateUtil;->getDateHour(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lcom/ido/ble/protocol/model/WeatherSunTime;->sunrise_hour:I

    .line 594
    invoke-virtual {p0}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->getSunriseTimeLocal()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/ido/life/util/DateUtil;->getDateMinute(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lcom/ido/ble/protocol/model/WeatherSunTime;->sunrise_min:I

    .line 595
    invoke-virtual {p0}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->getSunsetTimeLocal()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/ido/life/util/DateUtil;->getDateHour(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lcom/ido/ble/protocol/model/WeatherSunTime;->sunset_hour:I

    .line 596
    invoke-virtual {p0}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->getSunsetTimeLocal()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/ido/life/util/DateUtil;->getDateMinute(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lcom/ido/ble/protocol/model/WeatherSunTime;->sunset_min:I

    .line 597
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_1

    .line 602
    new-instance v3, Lcom/ido/ble/protocol/model/WeatherSunTime;

    invoke-direct {v3}, Lcom/ido/ble/protocol/model/WeatherSunTime;-><init>()V

    .line 603
    invoke-virtual {p0}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->getFutureWeatherInfo()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 605
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$FutureWeatherInfo;

    if-eqz v4, :cond_0

    .line 606
    invoke-virtual {v4}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$FutureWeatherInfo;->getSunriseTimeLocal()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 607
    invoke-virtual {v4}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$FutureWeatherInfo;->getSunriseTimeLocal()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lcom/ido/life/util/DateUtil;->getDateHour(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    iput v5, v3, Lcom/ido/ble/protocol/model/WeatherSunTime;->sunrise_hour:I

    .line 608
    invoke-virtual {v4}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$FutureWeatherInfo;->getSunriseTimeLocal()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lcom/ido/life/util/DateUtil;->getDateMinute(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    iput v5, v3, Lcom/ido/ble/protocol/model/WeatherSunTime;->sunrise_min:I

    .line 609
    invoke-virtual {v4}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$FutureWeatherInfo;->getSunsetTimeLocal()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lcom/ido/life/util/DateUtil;->getDateHour(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    iput v5, v3, Lcom/ido/ble/protocol/model/WeatherSunTime;->sunset_hour:I

    .line 610
    invoke-virtual {v4}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$FutureWeatherInfo;->getSunsetTimeLocal()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lcom/ido/life/util/DateUtil;->getDateMinute(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    iput v4, v3, Lcom/ido/ble/protocol/model/WeatherSunTime;->sunset_min:I

    .line 613
    :cond_0
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 616
    :cond_1
    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->saveThreeDayWeatherSunTimeData(Ljava/util/List;)V

    return-object v1
.end method

.method private static sendCityName(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/WeatherSunTime;",
            ">;)V"
        }
    .end annotation

    .line 394
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 395
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 402
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendCityNameToDevice\uff0clocal data ===>\u57ce\u5e02\u540d\u79f0 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->printLog(Ljava/lang/String;)V

    .line 404
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getWeatherInfoV3()Lcom/ido/ble/protocol/model/WeatherInfoV3;

    move-result-object v0

    .line 405
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    .line 406
    iget-boolean v2, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_v3_weather:Z

    if-eqz v2, :cond_8

    .line 407
    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->updateWeatherSetTime()V

    .line 408
    iput-object p0, v0, Lcom/ido/ble/protocol/model/WeatherInfoV3;->city_name:Ljava/lang/String;

    .line 409
    iget-boolean p0, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v3_support_set_v3_weatcher_add_sunrise:Z

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    .line 410
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v0, Lcom/ido/ble/protocol/model/WeatherInfoV3;->sunrise_item:Ljava/util/ArrayList;

    move p0, v2

    .line 411
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge p0, v3, :cond_1

    .line 412
    new-instance v3, Lcom/ido/ble/protocol/model/WeatherInfoV3$SunRiseSet;

    invoke-direct {v3}, Lcom/ido/ble/protocol/model/WeatherInfoV3$SunRiseSet;-><init>()V

    .line 413
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/ble/protocol/model/WeatherSunTime;

    iget v4, v4, Lcom/ido/ble/protocol/model/WeatherSunTime;->sunrise_hour:I

    iput v4, v3, Lcom/ido/ble/protocol/model/WeatherInfoV3$SunRiseSet;->sunrise_hour:I

    .line 414
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/ble/protocol/model/WeatherSunTime;

    iget v4, v4, Lcom/ido/ble/protocol/model/WeatherSunTime;->sunrise_min:I

    iput v4, v3, Lcom/ido/ble/protocol/model/WeatherInfoV3$SunRiseSet;->sunrise_min:I

    .line 415
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/ble/protocol/model/WeatherSunTime;

    iget v4, v4, Lcom/ido/ble/protocol/model/WeatherSunTime;->sunset_hour:I

    iput v4, v3, Lcom/ido/ble/protocol/model/WeatherInfoV3$SunRiseSet;->sunset_hour:I

    .line 416
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/ble/protocol/model/WeatherSunTime;

    iget v4, v4, Lcom/ido/ble/protocol/model/WeatherSunTime;->sunset_min:I

    iput v4, v3, Lcom/ido/ble/protocol/model/WeatherInfoV3$SunRiseSet;->sunset_min:I

    .line 417
    iget-object v4, v0, Lcom/ido/ble/protocol/model/WeatherInfoV3;->sunrise_item:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 419
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    iput p0, v0, Lcom/ido/ble/protocol/model/WeatherInfoV3;->sunrise_item_num:I

    .line 420
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "sendCityNameToDevice\uff0c\u8bbe\u7f6e3\u5929\u65e5\u51fa\u65e5\u843d\u5230\u8bbe\u5907 ===> "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, v0, Lcom/ido/ble/protocol/model/WeatherInfoV3;->sunrise_item:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->printLog(Ljava/lang/String;)V

    :cond_2
    if-eqz v0, :cond_3

    .line 422
    iget-boolean p0, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_set_v3_weatcher_add_atmospheric_pressure:Z

    if-nez p0, :cond_3

    .line 423
    iput v2, v0, Lcom/ido/ble/protocol/model/WeatherInfoV3;->atmospheric_pressure:I

    .line 425
    :cond_3
    iget-boolean p0, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v3_support_set_v3_weatcher_add_air_grade:Z

    if-eqz p0, :cond_7

    .line 428
    invoke-static {}, Lcom/ido/life/constants/LanguageCodeHelper;->getAirQualityLists()Ljava/util/List;

    move-result-object p0

    move p2, v2

    .line 430
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p2, v1, :cond_5

    .line 431
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getAirWeatherData()Lcom/ido/life/database/model/WeatherEntity$ServerWeather$WeatherQualityInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 432
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getAirWeatherData()Lcom/ido/life/database/model/WeatherEntity$ServerWeather$WeatherQualityInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$WeatherQualityInfo;->getAirQualityCategory()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_5
    move p2, v2

    .line 438
    :goto_2
    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->getAirStrings()Ljava/util/List;

    move-result-object p0

    .line 439
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-lt p2, v1, :cond_6

    .line 441
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "\u7a7a\u6c14\u8d28\u91cf\u7d22\u5f15\u8d8a\u754c: selectL="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, ", airLanguages.size="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->printLog(Ljava/lang/String;)V

    move p2, v2

    .line 444
    :cond_6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 445
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getAirWeatherData()Lcom/ido/life/database/model/WeatherEntity$ServerWeather$WeatherQualityInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$WeatherQualityInfo;->getCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/life/util/LanguageUtilAir;->getCountryNameByCode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 446
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v4

    .line 447
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 446
    invoke-static {v4, v5, p1, v3}, Lcom/ido/life/util/LanguageUtilAir;->getStringByLocale(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 448
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u7a7a\u6c14\u8d28\u91cf\u4fe1\u606f"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "---languageCode"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v5, "---\u56fd\u5bb6\u7b80\u5199"

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, "\u7a7a\u6c14\u8d28\u91cf\u5bf9\u5e94\u7684\u8bed\u8a00\u63cf\u8ff0---"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->printLog(Ljava/lang/String;)V

    .line 450
    iput-object v4, v0, Lcom/ido/ble/protocol/model/WeatherInfoV3;->air_grade_item:Ljava/lang/String;

    .line 452
    invoke-static {v1}, Lcom/ido/life/util/LanguageUtilAir;->getCountryNameBy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 453
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v4

    .line 454
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 453
    invoke-static {v4, p0, v1, p1}, Lcom/ido/life/util/LanguageUtilAir;->getStringByLocale(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 455
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v4, "\u624b\u673a\u4e4b\u524d\u7684\u8bed\u8a00\u4fe1\u606f---languageCode"

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->printLog(Ljava/lang/String;)V

    .line 458
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "sendCityNameToDevice\uff0c\u8bbe\u7f6ev3\u5929\u6c14\u5230\u8bbe\u5907 ===> "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->printLog(Ljava/lang/String;)V

    .line 459
    const-string p0, "\u68c0\u6d4b\u5230\u672c\u5730\u5929\u6c14\u72b6\u6001\u5f00\u5173\u4e3a\u5f00\uff0c\u4e0b\u53d1\u4e00\u6b21\u5929\u6c14\u5f00\u5173\u72b6\u6001\u4e3a\u5f00\u9632\u6b62\u7528\u6237\u624b\u52a8\u4e0b\u53d1\u5929\u6c14\u5f00\u5173\u72b6\u6001\u4e3a\u5f00\u800c\u56fa\u4ef6\u5f00\u542f\u5931\u8d25"

    invoke-static {p0}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->printLog(Ljava/lang/String;)V

    .line 460
    sget-object p0, Lcom/ido/life/module/home/weather/send/WeatherHelper;->AppSendDataCallBack:Lcom/ido/ble/callback/AppSendDataCallBack$ICallBack;

    invoke-static {p0}, Lcom/ido/ble/BLEManager;->registerAppSendDataCallBack(Lcom/ido/ble/callback/AppSendDataCallBack$ICallBack;)V

    .line 461
    sput-object v0, Lcom/ido/life/module/home/weather/send/WeatherHelper;->lastWeatherInfoV3:Lcom/ido/ble/protocol/model/WeatherInfoV3;

    .line 462
    sput v2, Lcom/ido/life/module/home/weather/send/WeatherHelper;->sendCount:I

    .line 463
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setWeatherDataV3(Lcom/ido/ble/protocol/model/WeatherInfoV3;)V

    goto :goto_3

    .line 465
    :cond_8
    const-string p1, "sendCityNameToDevice\uff0c\u53ea\u8bbe\u7f6e\u5929\u6c14\u540d\u79f0\u5230\u8bbe\u5907"

    invoke-static {p1}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->printLog(Ljava/lang/String;)V

    .line 466
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->setWeatherCityName(Ljava/lang/String;)V

    .line 468
    :goto_3
    sget-object p0, Lcom/ido/life/module/home/weather/send/WeatherHelper;->mCallBack:Lcom/ido/life/module/home/weather/send/WeatherHelper$CallBack;

    if-eqz p0, :cond_9

    .line 469
    invoke-interface {p0}, Lcom/ido/life/module/home/weather/send/WeatherHelper$CallBack;->onSendSuccess()V

    :cond_9
    return-void

    .line 396
    :cond_a
    :goto_4
    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->weatherSendFailed()V

    .line 397
    sget-object p0, Lcom/ido/life/module/home/weather/send/WeatherHelper;->mCallBack:Lcom/ido/life/module/home/weather/send/WeatherHelper$CallBack;

    if-eqz p0, :cond_b

    .line 398
    invoke-interface {p0}, Lcom/ido/life/module/home/weather/send/WeatherHelper$CallBack;->onSendFailed()V

    :cond_b
    return-void
.end method

.method private static sendCityNameToDevice(Ljava/lang/String;)V
    .locals 5

    .line 1034
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1036
    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->weatherSendFailed()V

    .line 1037
    sget-object p0, Lcom/ido/life/module/home/weather/send/WeatherHelper;->mCallBack:Lcom/ido/life/module/home/weather/send/WeatherHelper$CallBack;

    if-eqz p0, :cond_0

    .line 1038
    invoke-interface {p0}, Lcom/ido/life/module/home/weather/send/WeatherHelper$CallBack;->onSendFailed()V

    :cond_0
    return-void

    .line 1043
    :cond_1
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 1044
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getWeatherSunTime()Lcom/ido/ble/protocol/model/WeatherSunTime;

    move-result-object v1

    .line 1045
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getThreeDayWeatherSunTime()Ljava/util/List;

    move-result-object v2

    .line 1047
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getWeatherInfo()Lcom/ido/ble/protocol/model/WeatherInfo;

    move-result-object v3

    sput-object v3, Lcom/ido/life/module/home/weather/send/WeatherHelper;->mWeatherInfo:Lcom/ido/ble/protocol/model/WeatherInfo;

    .line 1048
    iget-boolean v3, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_v3_weather:Z

    if-nez v3, :cond_2

    .line 1049
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "sendCityNameToDevice\uff0c\u8bbe\u7f6ev2\u5929\u6c14\u5230\u8bbe\u5907 ===> "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/ido/life/module/home/weather/send/WeatherHelper;->mWeatherInfo:Lcom/ido/ble/protocol/model/WeatherInfo;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->printLog(Ljava/lang/String;)V

    .line 1050
    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->updateWeatherSetTime()V

    .line 1051
    const-string v3, "\u68c0\u6d4b\u5230\u672c\u5730\u5929\u6c14\u72b6\u6001\u5f00\u5173\u4e3a\u5f00\uff0c\u4e0b\u53d1\u4e00\u6b21\u5929\u6c14\u5f00\u5173\u72b6\u6001\u4e3a\u5f00\u9632\u6b62\u7528\u6237\u624b\u52a8\u4e0b\u53d1\u5929\u6c14\u5f00\u5173\u72b6\u6001\u4e3a\u5f00\u800c\u56fa\u4ef6\u5f00\u542f\u5931\u8d25"

    invoke-static {v3}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->printLog(Ljava/lang/String;)V

    .line 1052
    sget-object v3, Lcom/ido/life/module/home/weather/send/WeatherHelper;->mWeatherInfo:Lcom/ido/ble/protocol/model/WeatherInfo;

    invoke-static {v3}, Lcom/ido/ble/BLEManager;->setWeatherData(Lcom/ido/ble/protocol/model/WeatherInfo;)V

    :cond_2
    if-eqz v1, :cond_3

    .line 1054
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_weather_sun_time:Z

    if-eqz v0, :cond_3

    .line 1056
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "sendCityNameToDevice\uff0c\u8bbe\u7f6e\u65e5\u51fa\u65e5\u843d\u5230\u8bbe\u5907 ===> "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->printLog(Ljava/lang/String;)V

    .line 1057
    invoke-static {v1}, Lcom/ido/ble/BLEManager;->setWeatherSunTime(Lcom/ido/ble/protocol/model/WeatherSunTime;)V

    .line 1060
    :cond_3
    new-instance v0, Lcom/ido/life/util/AsyncTaskUtil;

    new-instance v1, Lcom/ido/life/module/home/weather/send/WeatherHelper$8;

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/weather/send/WeatherHelper$8;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {v0, v1}, Lcom/ido/life/util/AsyncTaskUtil;-><init>(Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;)V

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, ""

    aput-object v2, p0, v1

    .line 1082
    invoke-virtual {v0, p0}, Lcom/ido/life/util/AsyncTaskUtil;->executeOnExecutor([Ljava/lang/String;)V

    return-void
.end method

.method public static sendWeatherDevice(I)V
    .locals 7

    .line 1201
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 1203
    new-instance v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SupportFunctionInfo;-><init>()V

    .line 1205
    :cond_0
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->weather:Z

    if-nez v1, :cond_2

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_v3_weather:Z

    if-nez v0, :cond_2

    .line 1206
    const-string p0, "requestWeatherFromServer\uff0c\u4e0d\u652f\u6301\u5929\u6c14\u529f\u80fd\u3001\u6216\u8005\u5929\u6c14\u5f00\u5173\u672a\u6253\u5f00\uff0c\u4e0d\u53d1\u9001\u8bf7\u6c42"

    invoke-static {p0}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->printLog(Ljava/lang/String;)V

    .line 1207
    sget-object p0, Lcom/ido/life/module/home/weather/send/WeatherHelper;->mCallBack:Lcom/ido/life/module/home/weather/send/WeatherHelper$CallBack;

    if-eqz p0, :cond_1

    .line 1208
    invoke-interface {p0}, Lcom/ido/life/module/home/weather/send/WeatherHelper$CallBack;->onSendFailed()V

    :cond_1
    return-void

    .line 1212
    :cond_2
    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->isWeatherSwitchOn()Z

    move-result v0

    if-nez v0, :cond_4

    .line 1213
    const-string p0, "requestWeatherFromServer\uff0c\u5929\u6c14\u5f00\u5173\u672a\u6253\u5f00\uff0c\u4e0d\u53d1\u9001\u8bf7\u6c42"

    invoke-static {p0}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->printLog(Ljava/lang/String;)V

    .line 1214
    sget-object p0, Lcom/ido/life/module/home/weather/send/WeatherHelper;->mCallBack:Lcom/ido/life/module/home/weather/send/WeatherHelper$CallBack;

    if-eqz p0, :cond_3

    .line 1215
    invoke-interface {p0}, Lcom/ido/life/module/home/weather/send/WeatherHelper$CallBack;->onSendFailed()V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x1

    .line 1220
    new-array v1, v0, [Ljava/lang/String;

    .line 1221
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isDebugMode()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 1222
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getAlexaLat()Ljava/lang/String;

    move-result-object v2

    .line 1223
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getAlexaLon()Ljava/lang/String;

    move-result-object v3

    .line 1224
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 1225
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u7528\u6237\u914d\u7f6e\u4e86\u6d4b\u8bd5\u6a21\u5f0f\u7684\u7ecf\u7eac\u5ea6 latitudeStrValue="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ",longitudeStrValue="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->printLog(Ljava/lang/String;)V

    .line 1226
    invoke-static {v2}, Lcom/ido/life/util/DataUtil;->toDouble(Ljava/lang/String;)D

    move-result-wide v4

    .line 1227
    invoke-static {v3}, Lcom/ido/life/util/DataUtil;->toDouble(Ljava/lang/String;)D

    move-result-wide v2

    .line 1228
    new-instance v6, Lcom/ido/life/bean/LatLngBean;

    invoke-direct {v6, v4, v5, v2, v3}, Lcom/ido/life/bean/LatLngBean;-><init>(DD)V

    goto :goto_0

    :cond_5
    const/4 v6, 0x0

    :goto_0
    if-nez v6, :cond_9

    .line 1232
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getWeatherAutoLocation()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 1233
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLocation()Lcom/ido/life/bean/LatLngBean;

    move-result-object v6

    if-nez v6, :cond_9

    .line 1235
    const-string p0, "requestWeatherFromServer\uff0c\u81ea\u52a8\u5b9a\u4f4d\u4fe1\u606f\u4e3a\u7a7a \u4e0d\u8bf7\u6c42\u5929\u6c14"

    invoke-static {p0}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->printLog(Ljava/lang/String;)V

    .line 1236
    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->weatherSendFailed()V

    .line 1237
    sget-object p0, Lcom/ido/life/module/home/weather/send/WeatherHelper;->mCallBack:Lcom/ido/life/module/home/weather/send/WeatherHelper$CallBack;

    if-eqz p0, :cond_6

    .line 1238
    invoke-interface {p0}, Lcom/ido/life/module/home/weather/send/WeatherHelper$CallBack;->onSendFailed()V

    :cond_6
    return-void

    .line 1243
    :cond_7
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getWeatherLocation()Lcom/ido/life/bean/LatLngBean;

    move-result-object v6

    if-nez v6, :cond_9

    .line 1245
    const-string p0, "requestWeatherFromServer\uff0c\u624b\u52a8\u5b9a\u4f4d\u4fe1\u606f\u4e3a\u7a7a \u4e0d\u8bf7\u6c42\u5929\u6c14"

    invoke-static {p0}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->printLog(Ljava/lang/String;)V

    .line 1246
    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->weatherSendFailed()V

    .line 1247
    sget-object p0, Lcom/ido/life/module/home/weather/send/WeatherHelper;->mCallBack:Lcom/ido/life/module/home/weather/send/WeatherHelper$CallBack;

    if-eqz p0, :cond_8

    .line 1248
    invoke-interface {p0}, Lcom/ido/life/module/home/weather/send/WeatherHelper$CallBack;->onSendFailed()V

    :cond_8
    return-void

    .line 1254
    :cond_9
    invoke-static {p0}, Lcom/ido/life/constants/LanguageCodeHelper;->getLanguageHealthCodeByDeviceCodeH5(I)Ljava/lang/String;

    move-result-object v2

    .line 1257
    new-instance v3, Lcom/ido/life/util/AsyncTaskUtil;

    new-instance v4, Lcom/ido/life/module/home/weather/send/WeatherHelper$11;

    invoke-direct {v4, v1, v6, v2, p0}, Lcom/ido/life/module/home/weather/send/WeatherHelper$11;-><init>([Ljava/lang/String;Lcom/ido/life/bean/LatLngBean;Ljava/lang/String;I)V

    invoke-direct {v3, v4}, Lcom/ido/life/util/AsyncTaskUtil;-><init>(Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;)V

    new-array p0, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, ""

    aput-object v1, p0, v0

    .line 1281
    invoke-virtual {v3, p0}, Lcom/ido/life/util/AsyncTaskUtil;->execute([Ljava/lang/String;)V

    return-void
.end method

.method public static sendWeatherNameToDevice()V
    .locals 3

    .line 334
    :try_start_0
    sget-object v0, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    invoke-virtual {v0}, Lcom/ido/life/service/AppLocationManager;->isSportingPage()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 336
    const-string v0, "\u6b63\u5728\u8fd0\u52a8\u4e2d\u4e0d\u89e6\u53d1\u5f00\u542f\u5b9a\u4f4d\u6743\u9650----sendWeatherNameToDevice"

    sget-object v1, Lcom/ido/life/module/home/weather/send/WeatherHelper;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 337
    sget-object v0, Lcom/ido/life/module/home/weather/send/WeatherHelper;->mCallBack:Lcom/ido/life/module/home/weather/send/WeatherHelper$CallBack;

    if-eqz v0, :cond_0

    .line 338
    invoke-interface {v0}, Lcom/ido/life/module/home/weather/send/WeatherHelper$CallBack;->onSendFailed()V

    :cond_0
    return-void

    .line 342
    :cond_1
    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->startLocation()V

    .line 343
    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->getDeviceLanguageInfo()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 345
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 346
    sget-object v0, Lcom/ido/life/module/home/weather/send/WeatherHelper;->mCallBack:Lcom/ido/life/module/home/weather/send/WeatherHelper$CallBack;

    if-eqz v0, :cond_2

    .line 347
    invoke-interface {v0}, Lcom/ido/life/module/home/weather/send/WeatherHelper$CallBack;->onSendFailed()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static sendWeatherNewDevice(I)V
    .locals 1

    .line 1170
    invoke-static {p0}, Lcom/ido/life/constants/LanguageCodeHelper;->getLanguageHealthCodeByDeviceCodeH5(I)Ljava/lang/String;

    move-result-object p0

    .line 1171
    new-instance v0, Lcom/ido/life/module/home/weather/send/WeatherHelper$10;

    invoke-direct {v0}, Lcom/ido/life/module/home/weather/send/WeatherHelper$10;-><init>()V

    invoke-static {p0, v0}, Lcom/ido/life/data/device/remote/DeviceManager;->requestCityNameByLat(Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method private static serverWeather2WeatherInfo(Lcom/ido/life/database/model/WeatherEntity$ServerWeather;)Lcom/ido/ble/protocol/model/WeatherInfo;
    .locals 5

    .line 536
    new-instance v0, Lcom/ido/ble/protocol/model/WeatherInfo;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/WeatherInfo;-><init>()V

    .line 537
    invoke-virtual {p0}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->getHumidity()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/WeatherInfo;->humidity:I

    .line 538
    invoke-virtual {p0}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->getType()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/WeatherInfo;->type:I

    .line 539
    invoke-virtual {p0}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->getMaxTemperature()I

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->getTemperature()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/WeatherInfo;->max_temp:I

    .line 540
    invoke-virtual {p0}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->getMinTemperature()I

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->getTemperature()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/WeatherInfo;->min_temp:I

    .line 541
    invoke-virtual {p0}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->getTemperature()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/WeatherInfo;->temp:I

    const/4 v1, 0x3

    .line 542
    new-array v1, v1, [Lcom/ido/ble/protocol/model/WeatherInfo$WeatherFutureInfo;

    iput-object v1, v0, Lcom/ido/ble/protocol/model/WeatherInfo;->future:[Lcom/ido/ble/protocol/model/WeatherInfo$WeatherFutureInfo;

    const/4 v1, 0x0

    .line 543
    :goto_0
    iget-object v2, v0, Lcom/ido/ble/protocol/model/WeatherInfo;->future:[Lcom/ido/ble/protocol/model/WeatherInfo$WeatherFutureInfo;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    .line 544
    invoke-virtual {p0}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->getFutureWeatherInfo()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 545
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    .line 546
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$FutureWeatherInfo;

    .line 547
    new-instance v3, Lcom/ido/ble/protocol/model/WeatherInfo$WeatherFutureInfo;

    invoke-direct {v3}, Lcom/ido/ble/protocol/model/WeatherInfo$WeatherFutureInfo;-><init>()V

    .line 548
    invoke-virtual {v2}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$FutureWeatherInfo;->getMaxTemperature()I

    move-result v4

    iput v4, v3, Lcom/ido/ble/protocol/model/WeatherInfo$WeatherFutureInfo;->max_temp:I

    .line 549
    invoke-virtual {v2}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$FutureWeatherInfo;->getMinTemperature()I

    move-result v4

    iput v4, v3, Lcom/ido/ble/protocol/model/WeatherInfo$WeatherFutureInfo;->min_temp:I

    .line 550
    invoke-virtual {v2}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$FutureWeatherInfo;->getType()I

    move-result v2

    iput v2, v3, Lcom/ido/ble/protocol/model/WeatherInfo$WeatherFutureInfo;->type:I

    .line 551
    iget-object v2, v0, Lcom/ido/ble/protocol/model/WeatherInfo;->future:[Lcom/ido/ble/protocol/model/WeatherInfo$WeatherFutureInfo;

    aput-object v3, v2, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 555
    :cond_1
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveWeatherData(Lcom/ido/ble/protocol/model/WeatherInfo;)V

    return-object v0
.end method

.method private static serverWeather2WeatherSunTime(Lcom/ido/life/database/model/WeatherEntity$ServerWeather;)Lcom/ido/ble/protocol/model/WeatherSunTime;
    .locals 5

    .line 565
    new-instance v0, Lcom/ido/ble/protocol/model/WeatherSunTime;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/WeatherSunTime;-><init>()V

    const/4 v1, 0x0

    .line 566
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->getFutureWeatherInfo()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 567
    invoke-virtual {p0}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->getFutureWeatherInfo()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    if-nez v1, :cond_0

    .line 570
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$FutureWeatherInfo;

    if-eqz v2, :cond_0

    .line 571
    invoke-virtual {v2}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$FutureWeatherInfo;->getSunriseTimeLocal()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 572
    invoke-virtual {v2}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$FutureWeatherInfo;->getSunriseTimeLocal()Ljava/lang/String;

    move-result-object v3

    const-string v4, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v3, v4}, Lcom/ido/life/util/DateUtil;->getDateHour(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    iput v3, v0, Lcom/ido/ble/protocol/model/WeatherSunTime;->sunrise_hour:I

    .line 573
    invoke-virtual {v2}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$FutureWeatherInfo;->getSunriseTimeLocal()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lcom/ido/life/util/DateUtil;->getDateMinute(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    iput v3, v0, Lcom/ido/ble/protocol/model/WeatherSunTime;->sunrise_min:I

    .line 574
    invoke-virtual {v2}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$FutureWeatherInfo;->getSunsetTimeLocal()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lcom/ido/life/util/DateUtil;->getDateHour(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    iput v3, v0, Lcom/ido/ble/protocol/model/WeatherSunTime;->sunset_hour:I

    .line 575
    invoke-virtual {v2}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$FutureWeatherInfo;->getSunsetTimeLocal()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lcom/ido/life/util/DateUtil;->getDateMinute(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/ido/ble/protocol/model/WeatherSunTime;->sunset_min:I

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 580
    :cond_1
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveWeatherSunTimeData(Lcom/ido/ble/protocol/model/WeatherSunTime;)V

    return-object v0
.end method

.method private static serverWeather2WeatherV3(Lcom/ido/life/database/model/WeatherEntity$ServerWeather;)Lcom/ido/ble/protocol/model/WeatherInfoV3;
    .locals 8

    .line 627
    const-string v0, "yyyy-MM-dd HH:mm:ss"

    .line 628
    new-instance v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;

    invoke-direct {v1}, Lcom/ido/ble/protocol/model/WeatherInfoV3;-><init>()V

    if-nez p0, :cond_0

    return-object v1

    .line 632
    :cond_0
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    const/4 v3, 0x1

    .line 633
    iput v3, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->version:I

    .line 635
    :try_start_0
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v4}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 637
    iget v4, v4, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    const/16 v5, 0x1e95

    if-ne v4, v5, :cond_1

    .line 638
    invoke-static {}, Lcom/ido/life/util/DateUtil;->getCurrentMonth()I

    move-result v4

    iput v4, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->month:I

    .line 639
    invoke-static {}, Lcom/ido/life/util/DateUtil;->getCurrentDay()I

    move-result v4

    iput v4, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->day:I

    .line 640
    invoke-static {}, Lcom/ido/life/util/DateUtil;->getCurrentHour()I

    move-result v4

    iput v4, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->hour:I

    .line 641
    invoke-static {}, Lcom/ido/life/util/DateUtil;->getCurrentMin()I

    move-result v4

    iput v4, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->min:I

    .line 642
    invoke-static {}, Lcom/ido/life/util/DateUtil;->getCurrentSecond()I

    move-result v4

    iput v4, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->sec:I

    .line 643
    invoke-static {v2}, Lcom/ido/life/util/DateUtil;->getDataWeekDay(Ljava/util/Date;)I

    move-result v2

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->week:I

    goto :goto_0

    .line 645
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->getLastTime()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 647
    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-direct {v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 649
    invoke-virtual {p0}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->getLastTime()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    .line 652
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    .line 653
    invoke-virtual {v4, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 654
    invoke-virtual {v4, v3}, Ljava/util/Calendar;->get(I)I

    const/4 v5, 0x2

    .line 655
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    add-int/2addr v5, v3

    iput v5, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->month:I

    const/4 v5, 0x5

    .line 656
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    iput v5, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->day:I

    const/16 v5, 0xb

    .line 657
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    iput v5, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->hour:I

    const/16 v5, 0xc

    .line 658
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    iput v5, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->min:I

    const/16 v5, 0xd

    .line 659
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    move-result v4

    iput v4, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->sec:I

    .line 660
    invoke-static {v2}, Lcom/ido/life/util/DateUtil;->getDataWeekDay(Ljava/util/Date;)I

    move-result v2

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->week:I

    goto :goto_0

    .line 662
    :cond_2
    invoke-static {}, Lcom/ido/life/util/DateUtil;->getCurrentMonth()I

    move-result v4

    iput v4, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->month:I

    .line 663
    invoke-static {}, Lcom/ido/life/util/DateUtil;->getCurrentDay()I

    move-result v4

    iput v4, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->day:I

    .line 664
    invoke-static {}, Lcom/ido/life/util/DateUtil;->getCurrentHour()I

    move-result v4

    iput v4, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->hour:I

    .line 665
    invoke-static {}, Lcom/ido/life/util/DateUtil;->getCurrentMin()I

    move-result v4

    iput v4, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->min:I

    .line 666
    invoke-static {}, Lcom/ido/life/util/DateUtil;->getCurrentSecond()I

    move-result v4

    iput v4, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->sec:I

    .line 667
    invoke-static {v2}, Lcom/ido/life/util/DateUtil;->getDataWeekDay(Ljava/util/Date;)I

    move-result v2

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->week:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 673
    :catch_0
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->getSunriseTimeLocal()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/ido/life/util/DateUtil;->getDateHour(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->sunrise_hour:I

    .line 674
    invoke-virtual {p0}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->getSunriseTimeLocal()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/ido/life/util/DateUtil;->getDateMinute(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->sunrise_min:I

    .line 675
    invoke-virtual {p0}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->getSunsetTimeLocal()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/ido/life/util/DateUtil;->getDateHour(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->sunset_hour:I

    .line 676
    invoke-virtual {p0}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->getSunsetTimeLocal()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/ido/life/util/DateUtil;->getDateMinute(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->sunset_min:I

    .line 677
    invoke-virtual {p0}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->getWindSpeed()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->wind_speed:I

    .line 678
    invoke-virtual {p0}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->getWindLevel()I

    move-result v0

    iput v0, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->wind_force:I

    .line 679
    invoke-virtual {p0}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->getUvIndex()I

    move-result v0

    iput v0, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->today_uv_intensity:I

    .line 680
    invoke-virtual {p0}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->getPrecipChance()I

    move-result v0

    iput v0, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->precipitation_probability:I

    .line 681
    invoke-virtual {p0}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->getHumidity()I

    move-result v0

    iput v0, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->humidity:I

    .line 682
    invoke-virtual {p0}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->getType()I

    move-result v0

    iput v0, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->weather_type:I

    .line 683
    invoke-virtual {p0}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->getMaxTemperature()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->getTemperature()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x64

    iput v0, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->today_max_temp:I

    .line 684
    invoke-virtual {p0}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->getMinTemperature()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->getTemperature()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x64

    iput v0, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->today_min_temp:I

    .line 685
    invoke-virtual {p0}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->getTemperature()I

    move-result v0

    add-int/lit8 v0, v0, 0x64

    iput v0, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->today_tmp:I

    .line 687
    invoke-virtual {p0}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->getPressure()F

    move-result v0

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->atmospheric_pressure:I

    .line 688
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->future_items:Ljava/util/ArrayList;

    .line 690
    invoke-virtual {p0}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->getFutureWeatherInfo()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    move v0, v2

    .line 691
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->getFutureWeatherInfo()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_4

    .line 692
    invoke-virtual {p0}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->getFutureWeatherInfo()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 693
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_3

    .line 694
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$FutureWeatherInfo;

    .line 695
    new-instance v4, Lcom/ido/ble/protocol/model/WeatherInfoV3$Future;

    invoke-direct {v4}, Lcom/ido/ble/protocol/model/WeatherInfoV3$Future;-><init>()V

    .line 696
    invoke-virtual {v3}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$FutureWeatherInfo;->getMaxTemperature()I

    move-result v5

    add-int/lit8 v5, v5, 0x64

    iput v5, v4, Lcom/ido/ble/protocol/model/WeatherInfoV3$Future;->max_temp:I

    .line 697
    invoke-virtual {v3}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$FutureWeatherInfo;->getMinTemperature()I

    move-result v5

    add-int/lit8 v5, v5, 0x64

    iput v5, v4, Lcom/ido/ble/protocol/model/WeatherInfoV3$Future;->min_temp:I

    .line 698
    invoke-virtual {v3}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$FutureWeatherInfo;->getType()I

    move-result v3

    iput v3, v4, Lcom/ido/ble/protocol/model/WeatherInfoV3$Future;->weather_type:I

    .line 700
    iget-object v3, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->future_items:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 705
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->getHour48WeatherInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 706
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->hours_weather_items:Ljava/util/ArrayList;

    .line 707
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isHour48ExtraDownlinkEnabled()Z

    move-result v0

    .line 708
    invoke-virtual {p0}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->getHour48WeatherInfos()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$Hour48WeatherInfos;

    .line 709
    new-instance v5, Lcom/ido/ble/protocol/model/WeatherInfoV3$Hour24;

    invoke-direct {v5}, Lcom/ido/ble/protocol/model/WeatherInfoV3$Hour24;-><init>()V

    .line 710
    invoke-virtual {v4}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$Hour48WeatherInfos;->getType()I

    move-result v6

    iput v6, v5, Lcom/ido/ble/protocol/model/WeatherInfoV3$Hour24;->weather_type:I

    .line 711
    invoke-virtual {v4}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$Hour48WeatherInfos;->getTemperature()I

    move-result v6

    add-int/lit8 v6, v6, 0x64

    iput v6, v5, Lcom/ido/ble/protocol/model/WeatherInfoV3$Hour24;->temperature:I

    .line 712
    invoke-virtual {v4}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$Hour48WeatherInfos;->getPrecipChance()I

    move-result v6

    iput v6, v5, Lcom/ido/ble/protocol/model/WeatherInfoV3$Hour24;->probability:I

    if-eqz v0, :cond_5

    .line 715
    invoke-virtual {v4}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$Hour48WeatherInfos;->getUvIndex()I

    move-result v6

    iput v6, v5, Lcom/ido/ble/protocol/model/WeatherInfoV3$Hour24;->today_uv_intensity:I

    .line 716
    invoke-virtual {v4}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$Hour48WeatherInfos;->getWindSpeed()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    long-to-int v4, v6

    iput v4, v5, Lcom/ido/ble/protocol/model/WeatherInfoV3$Hour24;->wind_speed:I

    .line 718
    iput v2, v5, Lcom/ido/ble/protocol/model/WeatherInfoV3$Hour24;->wind_force:I

    .line 720
    :cond_5
    iget-object v4, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->hours_weather_items:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 724
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->getWeatherQualityInfo()Lcom/ido/life/database/model/WeatherEntity$ServerWeather$WeatherQualityInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 726
    invoke-virtual {p0}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather;->getWeatherQualityInfo()Lcom/ido/life/database/model/WeatherEntity$ServerWeather$WeatherQualityInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/database/model/WeatherEntity$ServerWeather$WeatherQualityInfo;->getAirQualityIndex()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iput p0, v1, Lcom/ido/ble/protocol/model/WeatherInfoV3;->air_quality:I

    .line 729
    :cond_7
    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->saveWeatherDataV3(Lcom/ido/ble/protocol/model/WeatherInfoV3;)V

    .line 730
    sget-object p0, Lcom/ido/life/enums/EventBusEnum;->EVENT_WEATHER_V3_INFO_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-object v1
.end method

.method public static startLocation()V
    .locals 4

    .line 249
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 250
    const-string v0, ",\u6ca1\u6709\u5b9a\u4f4d\u6743\u9650\uff0c\u4e0d\u53d1\u9001\u5b9a\u4f4d\u4fe1\u606f"

    sget-object v2, Lcom/ido/life/module/home/weather/send/WeatherHelper;->TAG:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void

    .line 253
    :cond_0
    const-string v0, "WeatherHelper"

    const-wide/16 v2, 0x1388

    invoke-static {v0, v2, v3}, Lcom/ido/life/service/LocationStartDebouncer;->shouldThrottle(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 256
    :cond_1
    sget-object v0, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    sget-object v2, Lcom/ido/life/module/home/weather/send/WeatherHelper;->mLisner:Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/service/AppLocationManager;->startLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;Z)V

    return-void
.end method

.method public static stopLisnerLocation()V
    .locals 2

    .line 278
    sget-object v0, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    sget-object v1, Lcom/ido/life/module/home/weather/send/WeatherHelper;->mLisner:Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/service/AppLocationManager;->stopLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)V

    return-void
.end method

.method private static updateWeatherSetTime()V
    .locals 2

    .line 1086
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/SPHelper;->saveTimeOfWeatherSend(J)V

    return-void
.end method

.method public static weatherSendFailed()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1024
    invoke-static {v0, v1}, Lcom/ido/life/util/SPHelper;->saveTimeOfWeatherSend(J)V

    .line 1025
    invoke-static {v0, v1}, Lcom/ido/life/util/SPHelper;->saveWeatherQueryReqTimeTime(J)V

    return-void
.end method
