.class public final Lcom/ido/life/ble/sync/DeviceSyncV2;
.super Lcom/ido/life/ble/sync/BaseDeviceSync;
.source "DeviceSyncV2.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/ble/sync/DeviceSyncV2$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 D2\u00020\u0001:\u0001DB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J.\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u000e\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u000eH\u0086@\u00a2\u0006\u0002\u0010\u0010JF\u0010\u0011\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0010\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0018\u00010\u000e2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0002\u0010\u0014JR\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u000e\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u000e2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0008H\u0082@\u00a2\u0006\u0002\u0010\u0018JR\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u000e\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u000e2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0008H\u0082@\u00a2\u0006\u0002\u0010\u0018JR\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u000e\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u000e2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0008H\u0082@\u00a2\u0006\u0002\u0010\u0018JR\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u000e\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u000e2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0008H\u0082@\u00a2\u0006\u0002\u0010\u0018JR\u0010\u001f\u001a\u0004\u0018\u00010 2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u000e\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u000e2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0008H\u0082@\u00a2\u0006\u0002\u0010\u0018JF\u0010!\u001a\u0004\u0018\u00010\"2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010#\u001a\u00020$2\u000e\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010%0\u000e2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0002\u0010\'J>\u0010(\u001a\u0004\u0018\u00010\"2\u0006\u0010\t\u001a\u00020\n2\u0008\u0010#\u001a\u0004\u0018\u00010$2\u0010\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010%\u0018\u00010\u000e2\u0008\u0010&\u001a\u0004\u0018\u00010\u0005H\u0086@\u00a2\u0006\u0002\u0010)JF\u0010*\u001a\u00020+2\u0006\u0010\t\u001a\u00020\n2\u0008\u0010,\u001a\u0004\u0018\u00010-2\u0010\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010.\u0018\u00010\u000e2\u0008\u0010&\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0002\u0010/JF\u00100\u001a\u0004\u0018\u0001012\u0006\u0010\t\u001a\u00020\n2\u0006\u0010,\u001a\u00020-2\u000e\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010.0\u000e2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0002\u0010/J0\u00102\u001a\u0004\u0018\u0001032\u0006\u0010\t\u001a\u00020\n2\u0006\u00104\u001a\u0002052\u000e\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001060\u000eH\u0086@\u00a2\u0006\u0002\u00107J4\u00108\u001a\u0004\u0018\u0001092\u0006\u0010\t\u001a\u00020\n2\u0008\u0010:\u001a\u0004\u0018\u00010;2\u0008\u0010&\u001a\u0004\u0018\u00010\u00052\u0006\u0010<\u001a\u00020=H\u0086@\u00a2\u0006\u0002\u0010>J*\u0010?\u001a\u00020+2\u0006\u0010\t\u001a\u00020\n2\u0008\u0010@\u001a\u0004\u0018\u00010A2\u0010\u0010B\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010C\u0018\u00010\u000eR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006E"
    }
    d2 = {
        "Lcom/ido/life/ble/sync/DeviceSyncV2;",
        "Lcom/ido/life/ble/sync/BaseDeviceSync;",
        "<init>",
        "()V",
        "ProMac",
        "",
        "ProDeviceName",
        "processV2SportData",
        "",
        "userId",
        "",
        "healthSport",
        "Lcom/ido/ble/data/manage/database/HealthSport;",
        "list",
        "",
        "Lcom/ido/ble/data/manage/database/HealthSportItem;",
        "(JLcom/ido/ble/data/manage/database/HealthSport;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "saveProSportData",
        "deviceMac",
        "fromPro",
        "(JLcom/ido/ble/data/manage/database/HealthSport;Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "saveDayStepData",
        "Lcom/ido/life/database/table/stepdaydata/StepDayData;",
        "deviceName",
        "(JLcom/ido/ble/data/manage/database/HealthSport;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "saveDayCalorieData",
        "Lcom/ido/life/database/table/calorie/CalorieDayData;",
        "saveDayActiveTimeData",
        "Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;",
        "saveDistanceData",
        "Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;",
        "saveDayWalkData",
        "Lcom/ido/life/database/table/walkdaydata/WalkDayData;",
        "saveSleepData",
        "Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;",
        "healthSleep",
        "Lcom/ido/ble/data/manage/database/HealthSleep;",
        "Lcom/ido/ble/data/manage/database/HealthSleepItem;",
        "mac",
        "(JLcom/ido/ble/data/manage/database/HealthSleep;Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "saveProSleepData",
        "(JLcom/ido/ble/data/manage/database/HealthSleep;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "saveProHeartRateData",
        "",
        "healthHeartRate",
        "Lcom/ido/ble/data/manage/database/HealthHeartRate;",
        "Lcom/ido/ble/data/manage/database/HealthHeartRateItem;",
        "(JLcom/ido/ble/data/manage/database/HealthHeartRate;Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "saveHeartRateData",
        "Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;",
        "saveBloodPressureV2",
        "Lcom/ido/life/database/table/bloodPressure/BloodPressure;",
        "healthBloodPressed",
        "Lcom/ido/ble/data/manage/database/HealthBloodPressed;",
        "Lcom/ido/ble/data/manage/database/HealthBloodPressedItem;",
        "(JLcom/ido/ble/data/manage/database/HealthBloodPressed;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "saveActivityData",
        "Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "healthActivity",
        "Lcom/ido/ble/data/manage/database/HealthActivity;",
        "sourceType",
        "",
        "(JLcom/ido/ble/data/manage/database/HealthActivity;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "saveGpsData",
        "healthGps",
        "Lcom/ido/ble/gps/database/HealthGps;",
        "healthGpsList",
        "Lcom/ido/ble/gps/database/HealthGpsItem;",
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
.field public static final Companion:Lcom/ido/life/ble/sync/DeviceSyncV2$Companion;

.field private static final mInstance:Lcom/ido/life/ble/sync/DeviceSyncV2;


# instance fields
.field private final ProDeviceName:Ljava/lang/String;

.field private final ProMac:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/ble/sync/DeviceSyncV2$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/ble/sync/DeviceSyncV2$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/ble/sync/DeviceSyncV2;->Companion:Lcom/ido/life/ble/sync/DeviceSyncV2$Companion;

    .line 60
    new-instance v0, Lcom/ido/life/ble/sync/DeviceSyncV2;

    invoke-direct {v0}, Lcom/ido/life/ble/sync/DeviceSyncV2;-><init>()V

    sput-object v0, Lcom/ido/life/ble/sync/DeviceSyncV2;->mInstance:Lcom/ido/life/ble/sync/DeviceSyncV2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 51
    invoke-direct {p0}, Lcom/ido/life/ble/sync/BaseDeviceSync;-><init>()V

    .line 53
    const-string v0, "FF:FF:FF:FF:FF:FF"

    iput-object v0, p0, Lcom/ido/life/ble/sync/DeviceSyncV2;->ProMac:Ljava/lang/String;

    .line 56
    const-string/jumbo v0, "pro_mac_default"

    iput-object v0, p0, Lcom/ido/life/ble/sync/DeviceSyncV2;->ProDeviceName:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMInstance$cp()Lcom/ido/life/ble/sync/DeviceSyncV2;
    .locals 1

    .line 51
    sget-object v0, Lcom/ido/life/ble/sync/DeviceSyncV2;->mInstance:Lcom/ido/life/ble/sync/DeviceSyncV2;

    return-object v0
.end method

.method public static final synthetic access$saveDayActiveTimeData(Lcom/ido/life/ble/sync/DeviceSyncV2;JLcom/ido/ble/data/manage/database/HealthSport;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 51
    invoke-direct/range {p0 .. p8}, Lcom/ido/life/ble/sync/DeviceSyncV2;->saveDayActiveTimeData(JLcom/ido/ble/data/manage/database/HealthSport;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$saveDayCalorieData(Lcom/ido/life/ble/sync/DeviceSyncV2;JLcom/ido/ble/data/manage/database/HealthSport;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 51
    invoke-direct/range {p0 .. p8}, Lcom/ido/life/ble/sync/DeviceSyncV2;->saveDayCalorieData(JLcom/ido/ble/data/manage/database/HealthSport;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$saveDayStepData(Lcom/ido/life/ble/sync/DeviceSyncV2;JLcom/ido/ble/data/manage/database/HealthSport;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 51
    invoke-direct/range {p0 .. p8}, Lcom/ido/life/ble/sync/DeviceSyncV2;->saveDayStepData(JLcom/ido/ble/data/manage/database/HealthSport;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$saveDayWalkData(Lcom/ido/life/ble/sync/DeviceSyncV2;JLcom/ido/ble/data/manage/database/HealthSport;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 51
    invoke-direct/range {p0 .. p8}, Lcom/ido/life/ble/sync/DeviceSyncV2;->saveDayWalkData(JLcom/ido/ble/data/manage/database/HealthSport;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$saveDistanceData(Lcom/ido/life/ble/sync/DeviceSyncV2;JLcom/ido/ble/data/manage/database/HealthSport;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 51
    invoke-direct/range {p0 .. p8}, Lcom/ido/life/ble/sync/DeviceSyncV2;->saveDistanceData(JLcom/ido/ble/data/manage/database/HealthSport;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final getInstance()Lcom/ido/life/ble/sync/DeviceSyncV2;
    .locals 1

    sget-object v0, Lcom/ido/life/ble/sync/DeviceSyncV2;->Companion:Lcom/ido/life/ble/sync/DeviceSyncV2$Companion;

    invoke-virtual {v0}, Lcom/ido/life/ble/sync/DeviceSyncV2$Companion;->getInstance()Lcom/ido/life/ble/sync/DeviceSyncV2;

    move-result-object v0

    return-object v0
.end method

.method private final saveDayActiveTimeData(JLcom/ido/ble/data/manage/database/HealthSport;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/ble/data/manage/database/HealthSport;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/data/manage/database/HealthSportItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p8, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p7, :cond_1

    .line 361
    :try_start_0
    invoke-static {v1}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo(Z)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v2

    .line 362
    invoke-virtual {p0, v2}, Lcom/ido/life/ble/sync/DeviceSyncV2;->checkState(Lcom/ido/ble/bluetooth/device/BLEDevice;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    if-nez v3, :cond_1

    .line 364
    :cond_0
    const-string/jumbo p1, "\u5f53\u524d\u8fde\u63a5\u7684\u8bbe\u5907\u9700\u8981\u6267\u884cPro\u8bbe\u5907\u5347\u7ea7\uff0c\u4e0d\u4fdd\u5b58\u5176\u540c\u6b65\u8fc7\u6765\u7684\u6570\u636e saveDayActiveTimeData"

    invoke-virtual {p0}, Lcom/ido/life/ble/sync/DeviceSyncV2;->getTAG()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v1, p8, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-object v0

    .line 368
    :cond_1
    const-string/jumbo v2, "yyyy-MM-dd"

    invoke-virtual {p3}, Lcom/ido/ble/data/manage/database/HealthSport;->getDate()Ljava/util/Date;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ido/life/util/DateUtil;->getFormatDate(Ljava/lang/String;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    .line 370
    invoke-static {p1, p2, v2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper;->getActiveTimeDailyDataByDate(JLjava/lang/String;)Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 374
    invoke-virtual {v3}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getTotalSeconds()I

    move-result v4

    invoke-virtual {p3}, Lcom/ido/ble/data/manage/database/HealthSport;->getTotalActiveTime()I

    move-result v5

    if-ne v4, v5, :cond_2

    invoke-virtual {v3}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getTotalDistance()I

    move-result v4

    invoke-virtual {p3}, Lcom/ido/ble/data/manage/database/HealthSport;->getTotalDistance()I

    move-result v5

    if-ne v4, v5, :cond_2

    return-object v3

    :cond_2
    if-eqz p7, :cond_3

    if-eqz v3, :cond_3

    .line 377
    invoke-virtual {v3}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getFromPro()Z

    move-result v4

    if-nez v4, :cond_3

    return-object v0

    :cond_3
    if-eqz p7, :cond_4

    if-eqz v3, :cond_4

    .line 378
    invoke-virtual {v3}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getFromPro()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v3

    iget v4, p3, Lcom/ido/ble/data/manage/database/HealthSport;->totalActiveTime:I

    if-le v3, v4, :cond_4

    return-object v0

    .line 379
    :cond_4
    invoke-static {v1}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo(Z)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v3

    .line 380
    invoke-virtual {p0, v3}, Lcom/ido/life/ble/sync/DeviceSyncV2;->checkState(Lcom/ido/ble/bluetooth/device/BLEDevice;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_c

    if-nez v5, :cond_5

    goto/16 :goto_3

    .line 385
    :cond_5
    new-instance p8, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    invoke-direct {p8}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;-><init>()V

    .line 386
    invoke-virtual {p8, p1, p2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setUserId(J)V

    .line 387
    invoke-virtual {p8, v2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setDate(Ljava/lang/String;)V

    .line 388
    move-object p1, p5

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    move-object p1, p6

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    .line 394
    :cond_7
    invoke-virtual {p8, p5}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setSourceMac(Ljava/lang/String;)V

    .line 395
    invoke-virtual {p8, p6}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setDeviceName(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    :goto_0
    if-eqz v3, :cond_9

    .line 390
    iget-object p1, v3, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p8, p1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setSourceMac(Ljava/lang/String;)V

    .line 391
    iget-object p1, v3, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-virtual {p8, p1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setDeviceName(Ljava/lang/String;)V

    .line 398
    :cond_9
    :goto_1
    iget p1, p3, Lcom/ido/ble/data/manage/database/HealthSport;->totalActiveTime:I

    mul-int/lit8 p1, p1, 0x3c

    invoke-virtual {p8, p1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setTotalSeconds(I)V

    .line 399
    iget p1, p3, Lcom/ido/ble/data/manage/database/HealthSport;->totalDistance:I

    invoke-virtual {p8, p1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setTotalDistance(I)V

    .line 400
    iget p1, p3, Lcom/ido/ble/data/manage/database/HealthSport;->totalActiveTime:I

    mul-int/lit8 p1, p1, 0x3c

    invoke-virtual {p8, p1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setMediumOrHigherSeconds(I)V

    .line 401
    invoke-virtual {p3}, Lcom/ido/ble/data/manage/database/HealthSport;->getDate()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide p1

    invoke-virtual {p8, p1, p2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setTimestamp(J)V

    const/16 p1, 0x60

    .line 402
    new-array p2, p1, [I

    .line 403
    move-object p5, p4

    check-cast p5, Ljava/util/Collection;

    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    move-result p5

    xor-int/lit8 p5, p5, 0x1

    if-eqz p5, :cond_b

    .line 404
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p5

    invoke-static {p1, p5}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 405
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p5

    invoke-static {p5}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p5

    const/16 p6, 0xb

    .line 406
    invoke-virtual {p5, p6}, Ljava/util/Calendar;->getActualMinimum(I)I

    move-result v2

    invoke-virtual {p5, p6, v2}, Ljava/util/Calendar;->set(II)V

    const/16 p6, 0xc

    .line 407
    invoke-virtual {p5, p6, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xd

    .line 408
    invoke-virtual {p5, v2, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xe

    .line 409
    invoke-virtual {p5, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 410
    invoke-virtual {p3}, Lcom/ido/ble/data/manage/database/HealthSport;->getTimeSpace()I

    move-result p3

    mul-int/2addr p3, p1

    invoke-virtual {p5, p6, p3}, Ljava/util/Calendar;->add(II)V

    .line 411
    invoke-virtual {p5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p5

    invoke-virtual {p8, p5, p6}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setTimestamp(J)V

    move p3, v1

    :goto_2
    if-ge p3, p1, :cond_b

    .line 413
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/ido/ble/data/manage/database/HealthSportItem;

    if-eqz p5, :cond_a

    .line 416
    iget p5, p5, Lcom/ido/ble/data/manage/database/HealthSportItem;->activeTime:I

    mul-int/lit8 p5, p5, 0x3c

    aput p5, p2, p3

    :cond_a
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    .line 420
    :cond_b
    invoke-static {p2}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p8, p1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setItems(Ljava/lang/String;)V

    .line 421
    invoke-virtual {p8, v1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setUploaded(Z)V

    .line 422
    invoke-virtual {p8, p7}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setFromPro(Z)V

    .line 424
    invoke-virtual {p8}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getUserId()J

    move-result-wide p1

    invoke-virtual {p8}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDate()Ljava/lang/String;

    move-result-object p3

    const-string p4, "getDate(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/ble/sync/DeviceSyncV2;->getLastestTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getActivityTime()I

    move-result p1

    .line 423
    invoke-virtual {p8, p1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->setTargetExerciseDuration(I)V

    .line 425
    invoke-static {p8}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper;->save(Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;)V

    return-object p8

    .line 382
    :cond_c
    :goto_3
    const-string/jumbo p1, "\u5f53\u524d\u8fde\u63a5\u7684\u8bbe\u5907\u9700\u8981\u6267\u884cPro\u8bbe\u5907\u5347\u7ea7\u6d41\u7a0b\uff0c\u4e0d\u4fdd\u5b58\u5176\u540c\u6b65\u8fc7\u6765\u7684\u6570\u636e saveDayActiveTimeData"

    invoke-virtual {p0}, Lcom/ido/life/ble/sync/DeviceSyncV2;->getTAG()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v1, p8, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    .line 428
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-object v0
.end method

.method static synthetic saveDayActiveTimeData$default(Lcom/ido/life/ble/sync/DeviceSyncV2;JLcom/ido/ble/data/manage/database/HealthSport;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 11

    and-int/lit8 v0, p9, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p5

    :goto_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object/from16 v8, p6

    :goto_1
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move v9, v0

    goto :goto_2

    :cond_2
    move/from16 v9, p7

    :goto_2
    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v10, p8

    .line 351
    invoke-direct/range {v2 .. v10}, Lcom/ido/life/ble/sync/DeviceSyncV2;->saveDayActiveTimeData(JLcom/ido/ble/data/manage/database/HealthSport;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final saveDayCalorieData(JLcom/ido/ble/data/manage/database/HealthSport;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/ble/data/manage/database/HealthSport;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/data/manage/database/HealthSportItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/database/table/calorie/CalorieDayData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p8, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p7, :cond_1

    .line 274
    :try_start_0
    invoke-static {v1}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo(Z)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v2

    .line 275
    invoke-virtual {p0, v2}, Lcom/ido/life/ble/sync/DeviceSyncV2;->checkState(Lcom/ido/ble/bluetooth/device/BLEDevice;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    if-nez v3, :cond_1

    .line 277
    :cond_0
    const-string/jumbo p1, "\u5f53\u524d\u8fde\u63a5\u7684\u8bbe\u5907\u9700\u8981\u6267\u884cPro\u8bbe\u5907\u5347\u7ea7\uff0c\u4e0d\u4fdd\u5b58\u5176\u540c\u6b65\u8fc7\u6765\u7684\u6570\u636e saveDayCalorieData"

    invoke-virtual {p0}, Lcom/ido/life/ble/sync/DeviceSyncV2;->getTAG()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v1, p8, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-object v0

    .line 284
    :cond_1
    const-string/jumbo v2, "yyyy-MM-dd"

    invoke-virtual {p3}, Lcom/ido/ble/data/manage/database/HealthSport;->getDate()Ljava/util/Date;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ido/life/util/DateUtil;->getFormatDate(Ljava/lang/String;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    .line 282
    invoke-static {p1, p2, v2}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->getCalorieDailyDataByDate(JLjava/lang/String;)Lcom/ido/life/database/table/calorie/CalorieDayData;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 287
    invoke-virtual {v2}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getTotalCalorie()I

    move-result v3

    invoke-virtual {p3}, Lcom/ido/ble/data/manage/database/HealthSport;->getTotalCalory()I

    move-result v4

    if-ne v3, v4, :cond_2

    return-object v0

    :cond_2
    if-eqz p7, :cond_3

    if-eqz v2, :cond_3

    .line 290
    invoke-virtual {v2}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getFromPro()Z

    move-result v3

    if-nez v3, :cond_3

    return-object v0

    :cond_3
    if-eqz p7, :cond_4

    if-eqz v2, :cond_4

    .line 291
    invoke-virtual {v2}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getFromPro()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v2

    invoke-virtual {p3}, Lcom/ido/ble/data/manage/database/HealthSport;->getTotalCalory()I

    move-result v3

    if-le v2, v3, :cond_4

    return-object v0

    .line 292
    :cond_4
    invoke-static {v1}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo(Z)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v2

    .line 293
    invoke-virtual {p0, v2}, Lcom/ido/life/ble/sync/DeviceSyncV2;->checkState(Lcom/ido/ble/bluetooth/device/BLEDevice;)Lkotlin/Pair;

    move-result-object v3

    .line 294
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 295
    const-string/jumbo p1, "\u5f53\u524d\u8fde\u63a5\u7684\u8bbe\u5907\u9700\u8981\u6267\u884cPro\u8bbe\u5907\u5347\u7ea7\u6d41\u7a0b\uff0c\u4e0d\u4fdd\u5b58\u5176\u540c\u6b65\u8fc7\u6765\u7684\u6570\u636e saveDayCalorieData"

    invoke-virtual {p0}, Lcom/ido/life/ble/sync/DeviceSyncV2;->getTAG()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v1, p8, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-object v0

    .line 298
    :cond_5
    new-instance p8, Lcom/ido/life/database/table/calorie/CalorieDayData;

    invoke-direct {p8}, Lcom/ido/life/database/table/calorie/CalorieDayData;-><init>()V

    .line 299
    invoke-virtual {p8, p1, p2}, Lcom/ido/life/database/table/calorie/CalorieDayData;->setUserId(J)V

    .line 300
    iget p1, p3, Lcom/ido/ble/data/manage/database/HealthSport;->year:I

    iget p2, p3, Lcom/ido/ble/data/manage/database/HealthSport;->month:I

    iget v3, p3, Lcom/ido/ble/data/manage/database/HealthSport;->day:I

    invoke-virtual {p0, p1, p2, v3}, Lcom/ido/life/ble/sync/DeviceSyncV2;->getDate(III)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p8, p1}, Lcom/ido/life/database/table/calorie/CalorieDayData;->setDate(Ljava/lang/String;)V

    .line 301
    move-object p1, p5

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    move-object p1, p6

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    .line 307
    :cond_7
    invoke-virtual {p8, p5}, Lcom/ido/life/database/table/calorie/CalorieDayData;->setSourceMac(Ljava/lang/String;)V

    .line 308
    invoke-virtual {p8, p6}, Lcom/ido/life/database/table/calorie/CalorieDayData;->setDeviceName(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    :goto_0
    if-eqz v2, :cond_9

    .line 303
    iget-object p1, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p8, p1}, Lcom/ido/life/database/table/calorie/CalorieDayData;->setSourceMac(Ljava/lang/String;)V

    .line 304
    iget-object p1, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-virtual {p8, p1}, Lcom/ido/life/database/table/calorie/CalorieDayData;->setDeviceName(Ljava/lang/String;)V

    .line 311
    :cond_9
    :goto_1
    invoke-virtual {p8}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getUserId()J

    move-result-wide p1

    invoke-virtual {p8}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getDate()Ljava/lang/String;

    move-result-object p5

    const-string p6, "getDate(...)"

    invoke-static {p5, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p5}, Lcom/ido/life/ble/sync/DeviceSyncV2;->getLastestTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCalories()I

    move-result p1

    .line 310
    invoke-virtual {p8, p1}, Lcom/ido/life/database/table/calorie/CalorieDayData;->setTargetCalorie(I)V

    const/16 p1, 0x60

    .line 313
    new-array p2, p1, [I

    .line 314
    move-object p5, p4

    check-cast p5, Ljava/util/Collection;

    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    move-result p5

    xor-int/lit8 p5, p5, 0x1

    if-eqz p5, :cond_b

    .line 315
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p5

    invoke-static {p1, p5}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 316
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p5

    invoke-static {p5}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p5

    .line 317
    invoke-virtual {p3}, Lcom/ido/ble/data/manage/database/HealthSport;->getDate()Ljava/util/Date;

    move-result-object p6

    invoke-virtual {p5, p6}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 p6, 0xb

    .line 318
    invoke-virtual {p5, p6, v1}, Ljava/util/Calendar;->set(II)V

    const/16 p6, 0xc

    .line 319
    invoke-virtual {p5, p6, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xd

    .line 320
    invoke-virtual {p5, v2, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xe

    .line 321
    invoke-virtual {p5, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 322
    invoke-virtual {p3}, Lcom/ido/ble/data/manage/database/HealthSport;->getTimeSpace()I

    move-result p3

    mul-int/2addr p3, p1

    invoke-virtual {p5, p6, p3}, Ljava/util/Calendar;->add(II)V

    .line 323
    invoke-virtual {p5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p5

    invoke-virtual {p8, p5, p6}, Lcom/ido/life/database/table/calorie/CalorieDayData;->setTimestamp(J)V

    move p3, v1

    move p5, p3

    :goto_2
    if-ge p3, p1, :cond_c

    .line 325
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lcom/ido/ble/data/manage/database/HealthSportItem;

    if-eqz p6, :cond_a

    .line 327
    iget v2, p6, Lcom/ido/ble/data/manage/database/HealthSportItem;->calory:I

    aput v2, p2, p3

    .line 328
    iget p6, p6, Lcom/ido/ble/data/manage/database/HealthSportItem;->calory:I

    add-int/2addr p5, p6

    :cond_a
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_b
    move p5, v1

    .line 332
    :cond_c
    invoke-virtual {p8, p5}, Lcom/ido/life/database/table/calorie/CalorieDayData;->setTotalCalorie(I)V

    .line 333
    invoke-virtual {p8, p5}, Lcom/ido/life/database/table/calorie/CalorieDayData;->setActivityCalorie(I)V

    .line 334
    invoke-static {p2}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p8, p1}, Lcom/ido/life/database/table/calorie/CalorieDayData;->setItems(Ljava/lang/String;)V

    .line 335
    invoke-virtual {p8, p7}, Lcom/ido/life/database/table/calorie/CalorieDayData;->setFromPro(Z)V

    .line 336
    invoke-virtual {p8, v1}, Lcom/ido/life/database/table/calorie/CalorieDayData;->setUploaded(Z)V

    .line 337
    invoke-static {p8}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->save(Lcom/ido/life/database/table/calorie/CalorieDayData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p8

    :catch_0
    move-exception p1

    .line 340
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-object v0
.end method

.method static synthetic saveDayCalorieData$default(Lcom/ido/life/ble/sync/DeviceSyncV2;JLcom/ido/ble/data/manage/database/HealthSport;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 11

    and-int/lit8 v0, p9, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p5

    :goto_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object/from16 v8, p6

    :goto_1
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move v9, v0

    goto :goto_2

    :cond_2
    move/from16 v9, p7

    :goto_2
    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v10, p8

    .line 264
    invoke-direct/range {v2 .. v10}, Lcom/ido/life/ble/sync/DeviceSyncV2;->saveDayCalorieData(JLcom/ido/ble/data/manage/database/HealthSport;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final saveDayStepData(JLcom/ido/ble/data/manage/database/HealthSport;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/ble/data/manage/database/HealthSport;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/data/manage/database/HealthSportItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/database/table/stepdaydata/StepDayData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v0, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    .line 153
    const-string v8, "getDate(...)"

    .line 0
    const-string/jumbo v9, "\u6b65\u6570\u6570\u636e\u4ea7\u751f\u65f6\u95f4:"

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-nez v7, :cond_1

    .line 154
    invoke-static {v12}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo(Z)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v13

    .line 155
    invoke-virtual {v1, v13}, Lcom/ido/life/ble/sync/DeviceSyncV2;->checkState(Lcom/ido/ble/bluetooth/device/BLEDevice;)Lkotlin/Pair;

    move-result-object v13

    invoke-virtual {v13}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v13}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-nez v13, :cond_0

    if-nez v14, :cond_1

    .line 157
    :cond_0
    const-string/jumbo v0, "\u5f53\u524d\u8fde\u63a5\u7684\u8bbe\u5907\u9700\u8981\u6267\u884cPro\u8bbe\u5907\u5347\u7ea7\uff0c\u4e0d\u4fdd\u5b58\u5176\u540c\u6b65\u8fc7\u6765\u7684\u6570\u636e saveDayStepData"

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/ble/sync/DeviceSyncV2;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v12, v10, v11}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-object v11

    .line 164
    :cond_1
    const-string/jumbo v13, "yyyy-MM-dd"

    invoke-virtual/range {p3 .. p3}, Lcom/ido/ble/data/manage/database/HealthSport;->getDate()Ljava/util/Date;

    move-result-object v14

    invoke-static {v13, v14}, Lcom/ido/life/util/DateUtil;->getFormatDate(Ljava/lang/String;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v13

    .line 162
    invoke-static {v2, v3, v13}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->getStepDailyDataByDate(JLjava/lang/String;)Lcom/ido/life/database/table/stepdaydata/StepDayData;

    move-result-object v13

    if-eqz v13, :cond_2

    .line 167
    invoke-virtual {v13}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result v14

    invoke-virtual/range {p3 .. p3}, Lcom/ido/ble/data/manage/database/HealthSport;->getTotalStepCount()I

    move-result v15

    if-ne v14, v15, :cond_2

    return-object v11

    :cond_2
    if-eqz v7, :cond_3

    if-eqz v13, :cond_3

    .line 170
    invoke-virtual {v13}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getFromPro()Z

    move-result v14

    if-nez v14, :cond_3

    return-object v11

    :cond_3
    if-eqz v7, :cond_4

    if-eqz v13, :cond_4

    .line 171
    invoke-virtual {v13}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getFromPro()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-virtual {v13}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result v13

    iget v14, v0, Lcom/ido/ble/data/manage/database/HealthSport;->totalStepCount:I

    if-le v13, v14, :cond_4

    return-object v11

    .line 173
    :cond_4
    :try_start_0
    new-instance v13, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    invoke-direct {v13}, Lcom/ido/life/database/table/stepdaydata/StepDayData;-><init>()V

    .line 174
    invoke-virtual {v13, v2, v3}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setUserId(J)V

    .line 175
    iget v2, v0, Lcom/ido/ble/data/manage/database/HealthSport;->year:I

    iget v3, v0, Lcom/ido/ble/data/manage/database/HealthSport;->month:I

    iget v14, v0, Lcom/ido/ble/data/manage/database/HealthSport;->day:I

    invoke-virtual {v1, v2, v3, v14}, Lcom/ido/life/ble/sync/DeviceSyncV2;->getDate(III)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setDate(Ljava/lang/String;)V

    .line 176
    iget v2, v0, Lcom/ido/ble/data/manage/database/HealthSport;->totalDistance:I

    invoke-virtual {v13, v2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setDistances(I)V

    .line 177
    iget v2, v0, Lcom/ido/ble/data/manage/database/HealthSport;->totalCalory:I

    invoke-virtual {v13, v2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setCalories(I)V

    .line 178
    invoke-virtual/range {p3 .. p3}, Lcom/ido/ble/data/manage/database/HealthSport;->getTotalActiveTime()I

    move-result v2

    invoke-virtual {v13, v2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setTimeOfSeconds(I)V

    const/16 v2, 0x60

    .line 182
    new-array v3, v2, [I

    .line 183
    move-object v14, v4

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    xor-int/lit8 v14, v14, 0x1

    if-eqz v14, :cond_9

    .line 185
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v14

    invoke-static {v14, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 186
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v14

    invoke-static {v14}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v14

    .line 187
    invoke-virtual/range {p3 .. p3}, Lcom/ido/ble/data/manage/database/HealthSport;->getDate()Ljava/util/Date;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v15, 0xb

    .line 188
    invoke-virtual {v14, v15, v12}, Ljava/util/Calendar;->set(II)V

    const/16 v15, 0xc

    .line 189
    invoke-virtual {v14, v15, v12}, Ljava/util/Calendar;->set(II)V

    const/16 v10, 0xd

    .line 190
    invoke-virtual {v14, v10, v12}, Ljava/util/Calendar;->set(II)V

    const/16 v10, 0xe

    .line 191
    invoke-virtual {v14, v10, v12}, Ljava/util/Calendar;->set(II)V

    .line 192
    invoke-virtual/range {p3 .. p3}, Lcom/ido/ble/data/manage/database/HealthSport;->getTimeSpace()I

    move-result v10

    mul-int/2addr v10, v2

    invoke-virtual {v14, v15, v10}, Ljava/util/Calendar;->add(II)V

    .line 193
    invoke-virtual {v14}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v10

    const-string/jumbo v15, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v10, v15}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/ble/sync/DeviceSyncV2;->getTAG()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    invoke-virtual {v14}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    invoke-virtual {v13, v9, v10}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setTimeStamp(J)V

    move v9, v12

    move v10, v9

    move v14, v10

    :goto_0
    if-ge v9, v2, :cond_a

    .line 196
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ido/ble/data/manage/database/HealthSportItem;

    if-nez v15, :cond_5

    goto :goto_2

    .line 197
    :cond_5
    invoke-virtual {v15}, Lcom/ido/ble/data/manage/database/HealthSportItem;->getStepCount()I

    move-result v15

    .line 199
    aput v15, v3, v9

    .line 201
    rem-int/lit8 v16, v9, 0x4

    if-nez v16, :cond_6

    move v14, v15

    goto :goto_1

    :cond_6
    add-int/2addr v14, v15

    .line 208
    :goto_1
    rem-int/lit8 v15, v9, 0x4

    const/4 v11, 0x3

    if-eq v15, v11, :cond_7

    add-int/lit8 v11, v2, -0x1

    if-ne v9, v11, :cond_8

    .line 209
    :cond_7
    invoke-static {v14, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    :cond_8
    :goto_2
    add-int/lit8 v9, v9, 0x1

    const/4 v11, 0x0

    goto :goto_0

    :cond_9
    move v10, v12

    .line 213
    :cond_a
    invoke-static {v3}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setItems(Ljava/lang/String;)V

    .line 214
    move-object v2, v5

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_d

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_b

    goto :goto_3

    :cond_b
    move-object v2, v6

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_d

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_c

    goto :goto_3

    .line 221
    :cond_c
    invoke-virtual {v13, v5}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setSourceMac(Ljava/lang/String;)V

    .line 222
    invoke-virtual {v13, v6}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setDeviceName(Ljava/lang/String;)V

    goto :goto_4

    .line 215
    :cond_d
    :goto_3
    invoke-static {v12}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo(Z)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v2

    if-eqz v2, :cond_e

    .line 217
    iget-object v3, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v13, v3}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setSourceMac(Ljava/lang/String;)V

    .line 218
    iget-object v2, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-virtual {v13, v2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setDeviceName(Ljava/lang/String;)V

    .line 225
    :cond_e
    :goto_4
    iget v2, v0, Lcom/ido/ble/data/manage/database/HealthSport;->totalStepCount:I

    invoke-virtual {v13, v2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setNumSteps(I)V

    .line 226
    iget v0, v0, Lcom/ido/ble/data/manage/database/HealthSport;->totalStepCount:I

    invoke-virtual {v13, v0}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setEffectiveSteps(I)V

    .line 228
    invoke-virtual {v13}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getUserId()J

    move-result-wide v2

    invoke-virtual {v13}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3, v0}, Lcom/ido/life/ble/sync/DeviceSyncV2;->getLastestTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getStep()I

    move-result v0

    .line 227
    invoke-virtual {v13, v0}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setTargetSteps(I)V

    .line 229
    invoke-virtual {v13, v10}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setMaxNumSteps(I)V

    .line 230
    invoke-virtual {v13, v12}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setUploaded(Z)V

    .line 231
    invoke-virtual {v13, v12}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setHasUploadToRank(Z)V

    .line 232
    invoke-virtual {v13, v7}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setFromPro(Z)V

    .line 233
    invoke-virtual {v13}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "getDataHMD(...)"

    if-eqz v0, :cond_10

    :try_start_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_f

    goto :goto_5

    .line 234
    :cond_f
    invoke-virtual {v13}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getDataHMD()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v3, v12, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 235
    invoke-virtual {v13}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result v0

    const/16 v3, 0x3e7

    if-le v0, v3, :cond_10

    .line 237
    const-string v0, "STEP_NUMBER_1000"

    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->calculateIntegral(Ljava/lang/String;)V

    .line 239
    :cond_10
    :goto_5
    invoke-virtual {v13}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_11

    goto :goto_6

    .line 240
    :cond_11
    invoke-virtual {v13}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getDataHMD()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v3, v12, v2, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 241
    invoke-virtual {v13}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result v0

    const/16 v2, 0x1387

    if-le v0, v2, :cond_12

    .line 243
    const-string v0, "STEP_NUMBER_5000"

    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->calculateIntegral(Ljava/lang/String;)V

    .line 245
    :cond_12
    :goto_6
    invoke-virtual {v13}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result v0

    .line 246
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getUploadStep()I

    move-result v2

    if-eq v0, v2, :cond_13

    .line 247
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveUploadStep(I)V

    .line 248
    const-string v2, "STEP_NUMBER"

    invoke-static {v2, v0}, Lcom/ido/life/module/home/HomeHelperKt;->calculateIntegral(Ljava/lang/String;I)V

    .line 250
    :cond_13
    invoke-static {v13}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->saveStepDayData(Lcom/ido/life/database/table/stepdaydata/StepDayData;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v13

    :catch_0
    move-exception v0

    .line 253
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v2, 0x0

    return-object v2
.end method

.method static synthetic saveDayStepData$default(Lcom/ido/life/ble/sync/DeviceSyncV2;JLcom/ido/ble/data/manage/database/HealthSport;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 11

    and-int/lit8 v0, p9, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p5

    :goto_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object/from16 v8, p6

    :goto_1
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move v9, v0

    goto :goto_2

    :cond_2
    move/from16 v9, p7

    :goto_2
    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v10, p8

    .line 145
    invoke-direct/range {v2 .. v10}, Lcom/ido/life/ble/sync/DeviceSyncV2;->saveDayStepData(JLcom/ido/ble/data/manage/database/HealthSport;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final saveDayWalkData(JLcom/ido/ble/data/manage/database/HealthSport;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/ble/data/manage/database/HealthSport;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/data/manage/database/HealthSportItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/database/table/walkdaydata/WalkDayData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    const/4 v8, 0x0

    .line 511
    invoke-static {v8}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo(Z)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v9

    const/4 v10, 0x0

    if-nez v7, :cond_1

    .line 513
    invoke-virtual {v0, v9}, Lcom/ido/life/ble/sync/DeviceSyncV2;->checkState(Lcom/ido/ble/bluetooth/device/BLEDevice;)Lkotlin/Pair;

    move-result-object v11

    invoke-virtual {v11}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v11}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_0

    if-nez v12, :cond_1

    .line 515
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/ble/sync/DeviceSyncV2;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const-string/jumbo v3, "\u5f53\u524d\u8fde\u63a5\u7684\u8bbe\u5907\u9700\u8981\u6267\u884cPro\u8bbe\u5907\u5347\u7ea7\uff0c\u4e0d\u4fdd\u5b58\u5176\u540c\u6b65\u8fc7\u6765\u7684\u6570\u636e saveDayWalkData"

    invoke-static {v3, v1, v8, v2, v10}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-object v10

    .line 519
    :cond_1
    iget v11, v3, Lcom/ido/ble/data/manage/database/HealthSport;->year:I

    iget v12, v3, Lcom/ido/ble/data/manage/database/HealthSport;->month:I

    iget v13, v3, Lcom/ido/ble/data/manage/database/HealthSport;->day:I

    invoke-static {v11, v12, v13}, Lcom/ido/life/util/DateUtil;->format(III)Ljava/lang/String;

    move-result-object v11

    .line 520
    invoke-static {v1, v2, v11}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->queryWalkData(JLjava/lang/String;)Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    move-result-object v12

    if-eqz v7, :cond_2

    if-eqz v12, :cond_2

    .line 521
    invoke-virtual {v12}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getFromPro()Z

    move-result v13

    if-nez v13, :cond_2

    return-object v10

    .line 522
    :cond_2
    new-instance v13, Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    invoke-direct {v13}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;-><init>()V

    .line 523
    invoke-virtual {v13, v1, v2}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->setUserId(J)V

    .line 525
    invoke-virtual {v13, v11}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->setDate(Ljava/lang/String;)V

    .line 526
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getWalkReminder()Lcom/ido/ble/protocol/model/WalkReminder;

    move-result-object v1

    if-nez v1, :cond_3

    .line 528
    new-instance v1, Lcom/ido/ble/protocol/model/WalkReminder;

    invoke-direct {v1}, Lcom/ido/ble/protocol/model/WalkReminder;-><init>()V

    .line 529
    invoke-virtual {v1, v8}, Lcom/ido/ble/protocol/model/WalkReminder;->setOnOff(I)V

    const/4 v2, 0x7

    .line 530
    new-array v2, v2, [Z

    fill-array-data v2, :array_0

    invoke-virtual {v1, v2}, Lcom/ido/ble/protocol/model/WalkReminder;->setWeeks([Z)V

    const/16 v2, 0x9

    .line 531
    invoke-virtual {v1, v2}, Lcom/ido/ble/protocol/model/WalkReminder;->setStartHour(I)V

    .line 532
    invoke-virtual {v1, v8}, Lcom/ido/ble/protocol/model/WalkReminder;->setStartMinute(I)V

    const/16 v2, 0x15

    .line 533
    invoke-virtual {v1, v2}, Lcom/ido/ble/protocol/model/WalkReminder;->setEndHour(I)V

    .line 534
    invoke-virtual {v1, v8}, Lcom/ido/ble/protocol/model/WalkReminder;->setEndMinute(I)V

    const/16 v2, 0x64

    .line 535
    invoke-virtual {v1, v2}, Lcom/ido/ble/protocol/model/WalkReminder;->setGoalStep(I)V

    .line 539
    :cond_3
    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/WalkReminder;->getGoalStep()I

    move-result v2

    invoke-virtual {v13, v2}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->setTargetSteps(I)V

    .line 542
    iget v14, v3, Lcom/ido/ble/data/manage/database/HealthSport;->year:I

    .line 543
    iget v15, v3, Lcom/ido/ble/data/manage/database/HealthSport;->month:I

    .line 544
    iget v2, v3, Lcom/ido/ble/data/manage/database/HealthSport;->day:I

    .line 545
    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/WalkReminder;->getStartHour()I

    move-result v17

    .line 546
    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/WalkReminder;->getStartMinute()I

    move-result v18

    const/16 v19, 0x0

    move/from16 v16, v2

    .line 541
    invoke-static/range {v14 .. v19}, Lcom/ido/life/util/DateUtil;->format(IIIIII)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->setStartTime(Ljava/lang/String;)V

    .line 551
    iget v14, v3, Lcom/ido/ble/data/manage/database/HealthSport;->year:I

    .line 552
    iget v15, v3, Lcom/ido/ble/data/manage/database/HealthSport;->month:I

    .line 553
    iget v2, v3, Lcom/ido/ble/data/manage/database/HealthSport;->day:I

    .line 554
    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/WalkReminder;->getEndHour()I

    move-result v17

    .line 555
    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/WalkReminder;->getEndMinute()I

    move-result v18

    move/from16 v16, v2

    .line 550
    invoke-static/range {v14 .. v19}, Lcom/ido/life/util/DateUtil;->format(IIIIII)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->setEndTime(Ljava/lang/String;)V

    .line 558
    move-object v2, v5

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    move-object v2, v6

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_0

    .line 564
    :cond_5
    invoke-virtual {v13, v5}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->setSourceMac(Ljava/lang/String;)V

    .line 565
    invoke-virtual {v13, v6}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->setDeviceName(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    :goto_0
    if-eqz v9, :cond_7

    .line 560
    iget-object v2, v9, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v13, v2}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->setSourceMac(Ljava/lang/String;)V

    .line 561
    iget-object v2, v9, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-virtual {v13, v2}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->setDeviceName(Ljava/lang/String;)V

    .line 568
    :cond_7
    :goto_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v2

    .line 569
    invoke-virtual/range {p3 .. p3}, Lcom/ido/ble/data/manage/database/HealthSport;->getDate()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v5, 0xb

    .line 570
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->getActualMinimum(I)I

    move-result v6

    invoke-virtual {v2, v5, v6}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xc

    .line 571
    invoke-virtual {v2, v5, v8}, Ljava/util/Calendar;->set(II)V

    const/16 v6, 0xd

    .line 572
    invoke-virtual {v2, v6, v8}, Ljava/util/Calendar;->set(II)V

    const/16 v6, 0xe

    .line 573
    invoke-virtual {v2, v6, v8}, Ljava/util/Calendar;->set(II)V

    .line 574
    invoke-virtual/range {p3 .. p3}, Lcom/ido/ble/data/manage/database/HealthSport;->getTimeSpace()I

    move-result v3

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v6

    mul-int/2addr v3, v6

    invoke-virtual {v2, v5, v3}, Ljava/util/Calendar;->add(II)V

    .line 575
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    invoke-virtual {v13, v2, v3}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->setTimestamp(J)V

    const/16 v2, 0x18

    .line 576
    new-array v2, v2, [I

    .line 580
    move-object v3, v4

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v5, v8

    move v6, v5

    :goto_2
    if-ge v8, v3, :cond_d

    .line 581
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/ble/data/manage/database/HealthSportItem;

    if-nez v9, :cond_8

    goto :goto_4

    .line 582
    :cond_8
    invoke-virtual {v9}, Lcom/ido/ble/data/manage/database/HealthSportItem;->getStepCount()I

    move-result v9

    .line 585
    rem-int/lit8 v11, v8, 0x4

    if-nez v11, :cond_9

    goto :goto_3

    :cond_9
    add-int/2addr v9, v5

    :goto_3
    const/4 v5, 0x3

    if-eq v11, v5, :cond_a

    .line 592
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ne v8, v5, :cond_c

    .line 593
    :cond_a
    div-int/lit8 v5, v8, 0x4

    const/16 v11, 0x17

    if-le v5, v11, :cond_b

    goto :goto_5

    .line 598
    :cond_b
    aput v9, v2, v5

    .line 600
    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/WalkReminder;->getGoalStep()I

    move-result v5

    if-lt v9, v5, :cond_c

    add-int/lit8 v6, v6, 0x1

    :cond_c
    move v5, v9

    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 605
    :cond_d
    :goto_5
    invoke-static {v2}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->setItems(Ljava/lang/String;)V

    mul-int/lit16 v6, v6, 0xe10

    .line 607
    invoke-virtual {v13, v6}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->setReachSeconds(I)V

    .line 609
    invoke-virtual {v13}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getUserId()J

    move-result-wide v1

    invoke-virtual {v13}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getDate()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getDate(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/ble/sync/DeviceSyncV2;->getLastestTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWalk()I

    move-result v1

    .line 608
    invoke-virtual {v13, v1}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->setTargetWalkDuration(I)V

    if-eqz v7, :cond_e

    if-eqz v12, :cond_e

    .line 610
    invoke-virtual {v12}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getFromPro()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v12}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getReachSeconds()I

    move-result v1

    invoke-virtual {v13}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getReachSeconds()I

    move-result v2

    if-le v1, v2, :cond_e

    return-object v10

    .line 611
    :cond_e
    invoke-virtual {v13, v7}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->setFromPro(Z)V

    .line 612
    invoke-static {v13}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->save(Lcom/ido/life/database/table/walkdaydata/WalkDayData;)V

    return-object v13

    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data
.end method

.method static synthetic saveDayWalkData$default(Lcom/ido/life/ble/sync/DeviceSyncV2;JLcom/ido/ble/data/manage/database/HealthSport;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 11

    and-int/lit8 v0, p9, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p5

    :goto_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object/from16 v8, p6

    :goto_1
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move v9, v0

    goto :goto_2

    :cond_2
    move/from16 v9, p7

    :goto_2
    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v10, p8

    .line 503
    invoke-direct/range {v2 .. v10}, Lcom/ido/life/ble/sync/DeviceSyncV2;->saveDayWalkData(JLcom/ido/ble/data/manage/database/HealthSport;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final saveDistanceData(JLcom/ido/ble/data/manage/database/HealthSport;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/ble/data/manage/database/HealthSport;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/data/manage/database/HealthSportItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p8, 0x0

    const/4 v0, 0x0

    if-nez p7, :cond_1

    .line 445
    invoke-static {v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo(Z)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    .line 446
    invoke-virtual {p0, v1}, Lcom/ido/life/ble/sync/DeviceSyncV2;->checkState(Lcom/ido/ble/bluetooth/device/BLEDevice;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    if-nez v2, :cond_1

    .line 448
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/ble/sync/DeviceSyncV2;->getTAG()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    const-string/jumbo p3, "\u5f53\u524d\u8fde\u63a5\u7684\u8bbe\u5907\u9700\u8981\u6267\u884cPro\u8bbe\u5907\u5347\u7ea7\uff0c\u4e0d\u4fdd\u5b58\u5176\u540c\u6b65\u8fc7\u6765\u7684\u6570\u636e saveDistanceData"

    invoke-static {p3, p1, v0, p2, p8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-object p8

    .line 452
    :cond_1
    invoke-virtual {p3}, Lcom/ido/ble/data/manage/database/HealthSport;->getTimeSpace()I

    move-result v1

    if-gtz v1, :cond_2

    return-object p8

    .line 453
    :cond_2
    invoke-virtual {p3}, Lcom/ido/ble/data/manage/database/HealthSport;->getDate()Ljava/util/Date;

    move-result-object v1

    const-string/jumbo v2, "yyyy-MM-dd"

    invoke-static {v1, v2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 454
    invoke-static {p1, p2, v1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDataHelper;->querySportDistanceByDate(JLjava/lang/String;)Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    move-result-object v2

    if-eqz p7, :cond_3

    if-eqz v2, :cond_3

    .line 455
    invoke-virtual {v2}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getFromPro()Z

    move-result v3

    if-nez v3, :cond_3

    return-object p8

    :cond_3
    if-eqz p7, :cond_4

    if-eqz v2, :cond_4

    .line 456
    invoke-virtual {v2}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getFromPro()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getTotalDistance()F

    move-result v3

    iget v4, p3, Lcom/ido/ble/data/manage/database/HealthSport;->totalDistance:I

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_4

    return-object p8

    .line 457
    :cond_4
    invoke-static {v2}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDataHelper;->delete(Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;)V

    .line 458
    new-instance p8, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    invoke-direct {p8}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;-><init>()V

    .line 459
    invoke-virtual {p8, p1, p2}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->setUserId(J)V

    .line 460
    invoke-virtual {p8, v1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->setDate(Ljava/lang/String;)V

    .line 461
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p1

    .line 462
    invoke-virtual {p3}, Lcom/ido/ble/data/manage/database/HealthSport;->getDate()Ljava/util/Date;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 p2, 0xb

    .line 463
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->getActualMinimum(I)I

    move-result v1

    invoke-virtual {p1, p2, v1}, Ljava/util/Calendar;->set(II)V

    const/16 p2, 0xc

    .line 464
    invoke-virtual {p1, p2, v0}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xd

    .line 465
    invoke-virtual {p1, v1, v0}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xe

    .line 466
    invoke-virtual {p1, v1, v0}, Ljava/util/Calendar;->set(II)V

    .line 467
    invoke-virtual {p3}, Lcom/ido/ble/data/manage/database/HealthSport;->getTimeSpace()I

    move-result v1

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v2

    mul-int/2addr v1, v2

    invoke-virtual {p1, p2, v1}, Ljava/util/Calendar;->add(II)V

    .line 468
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    invoke-virtual {p8, p1, p2}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->setTimeStamp(J)V

    .line 469
    move-object p1, p5

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    move-object p1, p6

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    .line 476
    :cond_6
    invoke-virtual {p8, p5}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->setSourceMac(Ljava/lang/String;)V

    .line 477
    invoke-virtual {p8, p6}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->setDeviceName(Ljava/lang/String;)V

    goto :goto_1

    .line 470
    :cond_7
    :goto_0
    invoke-static {v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo(Z)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 472
    iget-object p2, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p8, p2}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->setSourceMac(Ljava/lang/String;)V

    .line 473
    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-virtual {p8, p1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->setDeviceName(Ljava/lang/String;)V

    :cond_8
    :goto_1
    const/16 p1, 0x60

    .line 479
    new-array p1, p1, [I

    .line 480
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    move p5, v0

    :goto_2
    if-ge p5, p2, :cond_a

    .line 482
    invoke-interface {p4, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lcom/ido/ble/data/manage/database/HealthSportItem;

    if-nez p6, :cond_9

    goto :goto_3

    .line 483
    :cond_9
    iget p6, p6, Lcom/ido/ble/data/manage/database/HealthSportItem;->distance:I

    aput p6, p1, p5

    :goto_3
    add-int/lit8 p5, p5, 0x1

    goto :goto_2

    .line 486
    :cond_a
    sget-object p2, Lcom/ido/life/ble/sync/BaseDeviceSync;->Companion:Lcom/ido/life/ble/sync/BaseDeviceSync$Companion;

    .line 488
    invoke-virtual {p3}, Lcom/ido/ble/data/manage/database/HealthSport;->getTimeSpace()I

    move-result p4

    .line 486
    invoke-virtual {p2, p1, p4}, Lcom/ido/life/ble/sync/BaseDeviceSync$Companion;->convertDistanceToHourItem([II)Ljava/util/List;

    move-result-object p2

    .line 485
    invoke-static {p2}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p8, p2}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->setItems(Ljava/lang/String;)V

    .line 491
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p8, p1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->setOrignalItems(Ljava/lang/String;)V

    .line 492
    iget p1, p3, Lcom/ido/ble/data/manage/database/HealthSport;->totalDistance:I

    int-to-float p1, p1

    invoke-virtual {p8, p1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->setTotalDistance(F)V

    .line 493
    invoke-virtual {p8, v0}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->setUploadSuccess(Z)V

    .line 494
    invoke-virtual {p8, p7}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->setFromPro(Z)V

    .line 495
    invoke-static {p8}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDataHelper;->save(Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;)V

    return-object p8
.end method

.method static synthetic saveDistanceData$default(Lcom/ido/life/ble/sync/DeviceSyncV2;JLcom/ido/ble/data/manage/database/HealthSport;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 11

    and-int/lit8 v0, p9, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p5

    :goto_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object/from16 v8, p6

    :goto_1
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move v9, v0

    goto :goto_2

    :cond_2
    move/from16 v9, p7

    :goto_2
    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v10, p8

    .line 436
    invoke-direct/range {v2 .. v10}, Lcom/ido/life/ble/sync/DeviceSyncV2;->saveDistanceData(JLcom/ido/ble/data/manage/database/HealthSport;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic saveHeartRateData$default(Lcom/ido/life/ble/sync/DeviceSyncV2;JLcom/ido/ble/data/manage/database/HealthHeartRate;Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 9

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object v6, p5

    :goto_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v7, v0

    goto :goto_1

    :cond_1
    move v7, p6

    :goto_1
    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v8, p7

    .line 757
    invoke-virtual/range {v1 .. v8}, Lcom/ido/life/ble/sync/DeviceSyncV2;->saveHeartRateData(JLcom/ido/ble/data/manage/database/HealthHeartRate;Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic saveProHeartRateData$default(Lcom/ido/life/ble/sync/DeviceSyncV2;JLcom/ido/ble/data/manage/database/HealthHeartRate;Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 9

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v7, v0

    goto :goto_0

    :cond_0
    move v7, p6

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v8, p7

    .line 736
    invoke-virtual/range {v1 .. v8}, Lcom/ido/life/ble/sync/DeviceSyncV2;->saveProHeartRateData(JLcom/ido/ble/data/manage/database/HealthHeartRate;Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic saveProSportData$default(Lcom/ido/life/ble/sync/DeviceSyncV2;JLcom/ido/ble/data/manage/database/HealthSport;Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 9

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v7, v0

    goto :goto_0

    :cond_0
    move v7, p6

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v8, p7

    .line 97
    invoke-virtual/range {v1 .. v8}, Lcom/ido/life/ble/sync/DeviceSyncV2;->saveProSportData(JLcom/ido/ble/data/manage/database/HealthSport;Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic saveSleepData$default(Lcom/ido/life/ble/sync/DeviceSyncV2;JLcom/ido/ble/data/manage/database/HealthSleep;Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 9

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object v6, p5

    :goto_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v7, v0

    goto :goto_1

    :cond_1
    move v7, p6

    :goto_1
    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v8, p7

    .line 623
    invoke-virtual/range {v1 .. v8}, Lcom/ido/life/ble/sync/DeviceSyncV2;->saveSleepData(JLcom/ido/ble/data/manage/database/HealthSleep;Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final processV2SportData(JLcom/ido/ble/data/manage/database/HealthSport;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/ble/data/manage/database/HealthSport;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/data/manage/database/HealthSportItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v12, p3

    move-object/from16 v0, p5

    instance-of v1, v0, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;

    iget v2, v1, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;

    invoke-direct {v1, v11, v0}, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;-><init>(Lcom/ido/life/ble/sync/DeviceSyncV2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v13, v1

    iget-object v0, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v14

    .line 70
    iget v1, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->label:I

    const/4 v15, 0x0

    const/4 v10, 0x5

    const/4 v9, 0x4

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v6, :cond_5

    if-eq v1, v7, :cond_4

    if-eq v1, v8, :cond_3

    if-eq v1, v9, :cond_2

    if-ne v1, v10, :cond_1

    iget-wide v1, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->J$0:J

    iget-object v1, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    iget-object v2, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    iget-object v3, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/table/calorie/CalorieDayData;

    iget-object v4, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    iget-object v5, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v5, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/ido/ble/data/manage/database/HealthSport;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v16, v6

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v1, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->J$0:J

    iget-object v3, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    iget-object v4, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/calorie/CalorieDayData;

    iget-object v5, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    iget-object v7, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/ido/ble/data/manage/database/HealthSport;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v12, v3

    move-object v15, v4

    move-object v10, v5

    move/from16 v16, v6

    move-object v4, v7

    move-object v3, v8

    goto/16 :goto_4

    :cond_3
    iget-wide v1, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->J$0:J

    iget-object v3, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/table/calorie/CalorieDayData;

    iget-object v4, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    iget-object v5, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v7, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/ido/ble/data/manage/database/HealthSport;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide v9, v1

    move-object v12, v3

    move-object v15, v4

    move-object v8, v5

    move/from16 v16, v6

    goto/16 :goto_3

    :cond_4
    iget-wide v1, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->J$0:J

    iget-object v3, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    iget-object v4, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/ido/ble/data/manage/database/HealthSport;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide v9, v1

    move-object v12, v3

    move-object v15, v4

    move-object v8, v5

    move/from16 v16, v6

    goto/16 :goto_2

    :cond_5
    iget-wide v1, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->J$0:J

    iget-object v3, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/ble/data/manage/database/HealthSport;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide v9, v1

    move-object v8, v3

    move-object v12, v4

    move/from16 v16, v6

    move v15, v7

    goto :goto_1

    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    move-object/from16 v16, v11

    check-cast v16, Lcom/ido/life/ble/sync/BaseDeviceSync;

    iget v0, v12, Lcom/ido/ble/data/manage/database/HealthSport;->year:I

    const/16 v20, 0x6

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v17, v0

    invoke-static/range {v16 .. v21}, Lcom/ido/life/ble/sync/BaseDeviceSync;->validDate$default(Lcom/ido/life/ble/sync/BaseDeviceSync;IIIILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 76
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 79
    :cond_7
    iput-object v12, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->L$0:Ljava/lang/Object;

    move-object/from16 v5, p4

    iput-object v5, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->L$1:Ljava/lang/Object;

    move-wide/from16 v3, p1

    iput-wide v3, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->J$0:J

    iput v6, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->label:I

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x38

    const/16 v20, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, v16

    move/from16 v16, v6

    move-object/from16 v6, v17

    move v15, v7

    move/from16 v7, v18

    move-object v8, v13

    move/from16 v9, v19

    move-object/from16 v10, v20

    invoke-static/range {v0 .. v10}, Lcom/ido/life/ble/sync/DeviceSyncV2;->saveDayStepData$default(Lcom/ido/life/ble/sync/DeviceSyncV2;JLcom/ido/ble/data/manage/database/HealthSport;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_8

    return-object v14

    :cond_8
    move-wide/from16 v9, p1

    move-object/from16 v8, p4

    .line 70
    :goto_1
    move-object v7, v0

    check-cast v7, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    .line 81
    iput-object v12, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->L$0:Ljava/lang/Object;

    iput-object v8, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->L$1:Ljava/lang/Object;

    iput-object v7, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->L$2:Ljava/lang/Object;

    iput-wide v9, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->J$0:J

    iput v15, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x38

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-wide v1, v9

    move-object v3, v12

    move-object v4, v8

    move-object/from16 v19, v7

    move v7, v15

    move-object v15, v8

    move-object v8, v13

    move-wide/from16 v20, v9

    move/from16 v9, v17

    move-object/from16 v10, v18

    invoke-static/range {v0 .. v10}, Lcom/ido/life/ble/sync/DeviceSyncV2;->saveDayCalorieData$default(Lcom/ido/life/ble/sync/DeviceSyncV2;JLcom/ido/ble/data/manage/database/HealthSport;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_9

    return-object v14

    :cond_9
    move-object v8, v12

    move-object/from16 v12, v19

    move-wide/from16 v9, v20

    .line 70
    :goto_2
    move-object v7, v0

    check-cast v7, Lcom/ido/life/database/table/calorie/CalorieDayData;

    .line 83
    iput-object v8, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->L$0:Ljava/lang/Object;

    iput-object v15, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->L$1:Ljava/lang/Object;

    iput-object v12, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->L$2:Ljava/lang/Object;

    iput-object v7, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->L$3:Ljava/lang/Object;

    iput-wide v9, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->J$0:J

    const/4 v0, 0x3

    iput v0, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x38

    const/16 v19, 0x0

    move-object/from16 v0, p0

    move-wide v1, v9

    move-object v3, v8

    move-object v4, v15

    move-object/from16 v20, v7

    move/from16 v7, v17

    move-object/from16 v17, v8

    move-object v8, v13

    move-wide/from16 v21, v9

    move/from16 v9, v18

    move-object/from16 v10, v19

    invoke-static/range {v0 .. v10}, Lcom/ido/life/ble/sync/DeviceSyncV2;->saveDayActiveTimeData$default(Lcom/ido/life/ble/sync/DeviceSyncV2;JLcom/ido/ble/data/manage/database/HealthSport;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_a

    return-object v14

    :cond_a
    move-object v8, v15

    move-object/from16 v7, v17

    move-wide/from16 v9, v21

    move-object v15, v12

    move-object/from16 v12, v20

    .line 70
    :goto_3
    move-object v6, v0

    check-cast v6, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    .line 85
    iput-object v7, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->L$0:Ljava/lang/Object;

    iput-object v8, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->L$1:Ljava/lang/Object;

    iput-object v15, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->L$2:Ljava/lang/Object;

    iput-object v12, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->L$3:Ljava/lang/Object;

    iput-object v6, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->L$4:Ljava/lang/Object;

    iput-wide v9, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->J$0:J

    const/4 v0, 0x4

    iput v0, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->label:I

    const/4 v5, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x38

    const/16 v20, 0x0

    move-object/from16 v0, p0

    move-wide v1, v9

    move-object v3, v7

    move-object v4, v8

    move-object/from16 v21, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v7

    move/from16 v7, v18

    move-object/from16 v18, v8

    move-object v8, v13

    move-wide/from16 v22, v9

    move/from16 v9, v19

    move-object/from16 v10, v20

    invoke-static/range {v0 .. v10}, Lcom/ido/life/ble/sync/DeviceSyncV2;->saveDistanceData$default(Lcom/ido/life/ble/sync/DeviceSyncV2;JLcom/ido/ble/data/manage/database/HealthSport;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_b

    return-object v14

    :cond_b
    move-object v10, v15

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-wide/from16 v1, v22

    move-object v15, v12

    move-object/from16 v12, v21

    .line 70
    :goto_4
    move-object v9, v0

    check-cast v9, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    .line 87
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->L$0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->L$1:Ljava/lang/Object;

    iput-object v10, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->L$2:Ljava/lang/Object;

    iput-object v15, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->L$3:Ljava/lang/Object;

    iput-object v12, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->L$4:Ljava/lang/Object;

    iput-object v9, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->L$5:Ljava/lang/Object;

    iput-wide v1, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->J$0:J

    const/4 v0, 0x5

    iput v0, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$processV2SportData$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v17, 0x38

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object v8, v13

    move-object v13, v9

    move/from16 v9, v17

    move-object/from16 v17, v10

    move-object/from16 v10, v18

    invoke-static/range {v0 .. v10}, Lcom/ido/life/ble/sync/DeviceSyncV2;->saveDayWalkData$default(Lcom/ido/life/ble/sync/DeviceSyncV2;JLcom/ido/ble/data/manage/database/HealthSport;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_c

    return-object v14

    :cond_c
    move-object v2, v12

    move-object v1, v13

    move-object v3, v15

    move-object/from16 v4, v17

    .line 70
    :goto_5
    check-cast v0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    if-nez v4, :cond_e

    if-nez v3, :cond_e

    if-nez v2, :cond_e

    if-nez v1, :cond_e

    if-eqz v0, :cond_d

    goto :goto_6

    :cond_d
    const/4 v15, 0x0

    goto :goto_7

    :cond_e
    :goto_6
    move/from16 v15, v16

    .line 88
    :goto_7
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final saveActivityData(JLcom/ido/ble/data/manage/database/HealthActivity;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/ble/data/manage/database/HealthActivity;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p6, 0x0

    if-eqz p3, :cond_a

    .line 961
    move-object v0, p0

    check-cast v0, Lcom/ido/life/ble/sync/BaseDeviceSync;

    iget v1, p3, Lcom/ido/ble/data/manage/database/HealthActivity;->year:I

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/ble/sync/BaseDeviceSync;->validDate$default(Lcom/ido/life/ble/sync/BaseDeviceSync;IIIILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 964
    :cond_0
    new-instance v0, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-direct {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;-><init>()V

    .line 965
    invoke-virtual {v0, p1, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setUserId(J)V

    .line 968
    invoke-virtual {p3}, Lcom/ido/ble/data/manage/database/HealthActivity;->getDate()Ljava/util/Date;

    move-result-object v1

    const-string/jumbo v2, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v2, v1}, Lcom/ido/life/util/DateUtil;->getFormatDate(Ljava/lang/String;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 967
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDateTime(Ljava/lang/String;)V

    .line 970
    iget v1, p3, Lcom/ido/ble/data/manage/database/HealthActivity;->type:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setType(I)V

    .line 972
    iget v1, p3, Lcom/ido/ble/data/manage/database/HealthActivity;->durations:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTotalSeconds(I)V

    .line 974
    iget v1, p3, Lcom/ido/ble/data/manage/database/HealthActivity;->calories:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setNumCalories(I)V

    .line 976
    iget v1, p3, Lcom/ido/ble/data/manage/database/HealthActivity;->step:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setNumSteps(I)V

    .line 978
    iget v1, p3, Lcom/ido/ble/data/manage/database/HealthActivity;->distance:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDistance(I)V

    .line 981
    invoke-virtual {p3}, Lcom/ido/ble/data/manage/database/HealthActivity;->getDate()Ljava/util/Date;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/ido/life/util/DateUtil;->getFormatDate(Ljava/lang/String;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 980
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setStartTime(Ljava/lang/String;)V

    .line 983
    invoke-virtual {p3}, Lcom/ido/ble/data/manage/database/HealthActivity;->getDate()Ljava/util/Date;

    move-result-object v1

    iget v3, p3, Lcom/ido/ble/data/manage/database/HealthActivity;->durations:I

    invoke-static {v1, v3}, Lcom/ido/life/util/DateUtil;->getTimeAfterSeconds(Ljava/util/Date;I)Ljava/util/Date;

    move-result-object v1

    .line 984
    invoke-static {v2, v1}, Lcom/ido/life/util/DateUtil;->getFormatDate(Ljava/lang/String;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setEndTime(Ljava/lang/String;)V

    .line 985
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTimestamp(J)V

    .line 987
    iget v1, p3, Lcom/ido/ble/data/manage/database/HealthActivity;->max_hr_value:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaxHrValue(I)V

    .line 989
    iget v1, p3, Lcom/ido/ble/data/manage/database/HealthActivity;->avg_hr_value:I

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgHrValue(I)V

    .line 990
    invoke-virtual {p3}, Lcom/ido/ble/data/manage/database/HealthActivity;->getHr_data_vlaue()[I

    move-result-object v1

    .line 991
    iget v2, p3, Lcom/ido/ble/data/manage/database/HealthActivity;->max_hr_value:I

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    .line 993
    array-length v4, v1

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_2

    aget v6, v1, v5

    const/16 v7, 0x14

    if-lt v6, v7, :cond_1

    if-ge v6, v2, :cond_1

    const/16 v7, 0xdc

    if-gt v6, v7, :cond_1

    move v2, v6

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 999
    :cond_2
    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMinHrValue(I)V

    .line 1001
    iget v2, p3, Lcom/ido/ble/data/manage/database/HealthActivity;->warmUpMins:I

    mul-int/lit8 v2, v2, 0x3c

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setWarmupSeconds(I)V

    .line 1003
    iget v2, p3, Lcom/ido/ble/data/manage/database/HealthActivity;->burn_fat_mins:I

    mul-int/lit8 v2, v2, 0x3c

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setBurnFatSeconds(I)V

    .line 1005
    iget v2, p3, Lcom/ido/ble/data/manage/database/HealthActivity;->aerobic_mins:I

    mul-int/lit8 v2, v2, 0x3c

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAerobicSeconds(I)V

    .line 1007
    iget v2, p3, Lcom/ido/ble/data/manage/database/HealthActivity;->anaerobicMins:I

    mul-int/lit8 v2, v2, 0x3c

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAnaerobicSecond(I)V

    .line 1009
    iget v2, p3, Lcom/ido/ble/data/manage/database/HealthActivity;->limit_mins:I

    mul-int/lit8 v2, v2, 0x3c

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setExtremeSecond(I)V

    .line 1011
    invoke-virtual {p3}, Lcom/ido/ble/data/manage/database/HealthActivity;->getDate()Ljava/util/Date;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-static {p1, p2, v4, v5}, Lcom/ido/life/database/table/sportgpsdata/SportGpsDataHelper;->getSportGpsData(JJ)Lcom/ido/life/database/table/sportgpsdata/SportGpsData;

    move-result-object p3

    if-eqz p3, :cond_3

    const/4 p3, 0x1

    goto :goto_1

    :cond_3
    move p3, v3

    .line 1012
    :goto_1
    invoke-virtual {v0, p3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIsLocus(I)V

    if-eqz p4, :cond_4

    .line 1015
    invoke-virtual {v0, p4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSourceMac(Ljava/lang/String;)V

    .line 1016
    invoke-virtual {v0, p5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSourceType(I)V

    goto :goto_2

    .line 1019
    :cond_4
    invoke-static {v3}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo(Z)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p3

    if-eqz p3, :cond_5

    .line 1021
    iget-object p3, p3, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, p3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSourceMac(Ljava/lang/String;)V

    :cond_5
    const/4 p3, 0x2

    .line 1025
    invoke-virtual {v0, p3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSourceType(I)V

    .line 1028
    :goto_2
    invoke-static {v1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setHr_data_vlaue_json(Ljava/lang/String;)V

    .line 1029
    invoke-virtual {v0, v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIsUploaded(Z)V

    .line 1030
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide p3

    cmp-long p3, p1, p3

    if-nez p3, :cond_6

    .line 1031
    sget-object p3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p6

    goto :goto_3

    .line 1032
    :cond_6
    sget-object p3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->toUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p6

    :cond_7
    :goto_3
    if-eqz p6, :cond_9

    .line 1035
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result p1

    int-to-float p1, p1

    .line 1036
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result p2

    .line 1037
    invoke-virtual {p6}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result p3

    .line 1034
    invoke-static {p1, p2, p3}, Lcom/ido/life/module/home/HomeHelperKt;->calculateMETs(FIF)F

    move-result p1

    .line 1038
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    .line 1034
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setExerciseIntensity(Ljava/lang/String;)V

    .line 1040
    invoke-virtual {p6}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object p1

    .line 1041
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_8

    .line 1042
    const-string/jumbo p2, "yyyy-MM-dd"

    invoke-static {p1, p2}, Lcom/ido/life/util/DateUtil;->getAgeByBirthday(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAge(I)V

    .line 1045
    :cond_8
    invoke-virtual {p6}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setGender(I)V

    .line 1047
    :cond_9
    invoke-static {v0}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->save(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    return-object v0

    :cond_a
    :goto_4
    return-object p6
.end method

.method public final saveBloodPressureV2(JLcom/ido/ble/data/manage/database/HealthBloodPressed;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/ble/data/manage/database/HealthBloodPressed;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/data/manage/database/HealthBloodPressedItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/database/table/bloodPressure/BloodPressure;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-wide/from16 v0, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    .line 867
    move-object/from16 v4, p0

    check-cast v4, Lcom/ido/life/ble/sync/BaseDeviceSync;

    iget v5, v2, Lcom/ido/ble/data/manage/database/HealthBloodPressed;->year:I

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/ble/sync/BaseDeviceSync;->validDate$default(Lcom/ido/life/ble/sync/BaseDeviceSync;IIIILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_5

    .line 870
    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/ido/ble/data/manage/database/HealthBloodPressed;->getDate()Ljava/util/Date;

    move-result-object v4

    const-string/jumbo v5, "yyyy-MM-dd"

    invoke-static {v4, v5}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 871
    invoke-static {v0, v1, v4}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->queryBloodPressure(JLjava/lang/String;)Lcom/ido/life/database/table/bloodPressure/BloodPressure;

    move-result-object v5

    if-nez v5, :cond_1

    .line 873
    new-instance v5, Lcom/ido/life/database/table/bloodPressure/BloodPressure;

    invoke-direct {v5}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;-><init>()V

    .line 874
    invoke-virtual {v5, v4}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setDate(Ljava/lang/String;)V

    .line 875
    invoke-virtual {v5, v0, v1}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setUserId(J)V

    .line 888
    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/ido/ble/data/manage/database/HealthBloodPressed;->getMinute_offset()I

    move-result v0

    .line 889
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 890
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_7

    .line 891
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_0
    if-ge v7, v4, :cond_6

    .line 893
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v6, v18

    check-cast v6, Lcom/ido/ble/data/manage/database/HealthBloodPressedItem;

    if-nez v6, :cond_2

    move/from16 p2, v4

    goto/16 :goto_3

    .line 894
    :cond_2
    iget v3, v6, Lcom/ido/ble/data/manage/database/HealthBloodPressedItem;->offset:I

    add-int/2addr v0, v3

    .line 895
    iget v3, v6, Lcom/ido/ble/data/manage/database/HealthBloodPressedItem;->sys_blood:I

    move/from16 p2, v4

    const/16 v4, 0xa

    if-lt v3, v4, :cond_5

    iget v3, v6, Lcom/ido/ble/data/manage/database/HealthBloodPressedItem;->sys_blood:I

    const/16 v4, 0xfa

    if-gt v3, v4, :cond_5

    iget v3, v6, Lcom/ido/ble/data/manage/database/HealthBloodPressedItem;->dias_blood:I

    const/16 v4, 0xa

    if-lt v3, v4, :cond_5

    iget v3, v6, Lcom/ido/ble/data/manage/database/HealthBloodPressedItem;->dias_blood:I

    const/16 v4, 0xfa

    if-gt v3, v4, :cond_5

    .line 896
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    mul-int/lit8 v4, v0, 0x3c

    .line 897
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 898
    invoke-virtual {v6}, Lcom/ido/ble/data/manage/database/HealthBloodPressedItem;->getSys_blood()I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 899
    invoke-virtual {v6}, Lcom/ido/ble/data/manage/database/HealthBloodPressedItem;->getDias_blood()I

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 900
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 901
    invoke-virtual {v6}, Lcom/ido/ble/data/manage/database/HealthBloodPressedItem;->getDias_blood()I

    move-result v3

    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v8

    if-nez v9, :cond_3

    .line 902
    invoke-virtual {v6}, Lcom/ido/ble/data/manage/database/HealthBloodPressedItem;->getDias_blood()I

    move-result v3

    goto :goto_1

    .line 904
    :cond_3
    invoke-virtual {v6}, Lcom/ido/ble/data/manage/database/HealthBloodPressedItem;->getDias_blood()I

    move-result v3

    .line 902
    invoke-static {v9, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_1
    move v9, v3

    .line 906
    invoke-virtual {v6}, Lcom/ido/ble/data/manage/database/HealthBloodPressedItem;->getSys_blood()I

    move-result v3

    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    move-result v10

    if-nez v11, :cond_4

    .line 908
    invoke-virtual {v6}, Lcom/ido/ble/data/manage/database/HealthBloodPressedItem;->getSys_blood()I

    move-result v3

    goto :goto_2

    .line 910
    :cond_4
    invoke-virtual {v6}, Lcom/ido/ble/data/manage/database/HealthBloodPressedItem;->getSys_blood()I

    move-result v3

    .line 908
    invoke-static {v11, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_2
    move v11, v3

    .line 912
    invoke-virtual {v6}, Lcom/ido/ble/data/manage/database/HealthBloodPressedItem;->getDias_blood()I

    move-result v3

    add-int/2addr v12, v3

    add-int/lit8 v13, v13, 0x1

    .line 914
    invoke-virtual {v6}, Lcom/ido/ble/data/manage/database/HealthBloodPressedItem;->getSys_blood()I

    move-result v3

    add-int/2addr v14, v3

    add-int/lit8 v15, v15, 0x1

    .line 916
    invoke-virtual {v6}, Lcom/ido/ble/data/manage/database/HealthBloodPressedItem;->getDias_blood()I

    move-result v16

    .line 917
    invoke-virtual {v6}, Lcom/ido/ble/data/manage/database/HealthBloodPressedItem;->getSys_blood()I

    move-result v17

    :cond_5
    :goto_3
    add-int/lit8 v7, v7, 0x1

    move/from16 v4, p2

    move-object/from16 v3, p4

    goto/16 :goto_0

    :cond_6
    move/from16 v3, v16

    move/from16 v4, v17

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 921
    :goto_4
    invoke-virtual {v5, v8}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setStretchMax(I)V

    .line 922
    invoke-virtual {v5, v9}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setStretchMin(I)V

    .line 923
    invoke-virtual {v5, v10}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setShrinkMax(I)V

    .line 924
    invoke-virtual {v5, v11}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setShrinkMin(I)V

    .line 925
    invoke-virtual {v5, v3}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setLatestStretch(I)V

    .line 926
    invoke-virtual {v5, v4}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setLatestShrink(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    if-lez v13, :cond_8

    int-to-float v4, v12

    mul-float/2addr v4, v3

    int-to-float v6, v13

    div-float/2addr v4, v6

    .line 928
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    .line 927
    invoke-virtual {v5, v4}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setStretchAvg(I)V

    :cond_8
    if-lez v15, :cond_9

    int-to-float v4, v14

    mul-float/2addr v4, v3

    int-to-float v3, v15

    div-float/2addr v4, v3

    .line 930
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    .line 929
    invoke-virtual {v5, v3}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setShrinkAvg(I)V

    .line 931
    :cond_9
    iget v3, v2, Lcom/ido/ble/data/manage/database/HealthBloodPressed;->sleep_avg_bp:I

    invoke-virtual {v5, v3}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setSleepAvg(I)V

    .line 932
    invoke-static {v1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setItemList(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 933
    invoke-virtual {v5, v1}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setUpload(Z)V

    .line 934
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 935
    invoke-virtual/range {p3 .. p3}, Lcom/ido/ble/data/manage/database/HealthBloodPressed;->getDate()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v2, 0xb

    .line 936
    invoke-virtual {v3, v2, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xc

    .line 937
    invoke-virtual {v3, v2, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xd

    .line 938
    invoke-virtual {v3, v4, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xe

    .line 939
    invoke-virtual {v3, v4, v1}, Ljava/util/Calendar;->set(II)V

    .line 940
    invoke-virtual {v3, v2, v0}, Ljava/util/Calendar;->add(II)V

    .line 942
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getTimeStamp()J

    move-result-wide v6

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    .line 941
    invoke-virtual {v5, v0, v1}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setTimeStamp(J)V

    .line 943
    invoke-static {v5}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->save(Lcom/ido/life/database/table/bloodPressure/BloodPressure;)V

    return-object v5

    :cond_a
    :goto_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final saveGpsData(JLcom/ido/ble/gps/database/HealthGps;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/ble/gps/database/HealthGps;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/gps/database/HealthGpsItem;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final saveHeartRateData(JLcom/ido/ble/data/manage/database/HealthHeartRate;Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/ble/data/manage/database/HealthHeartRate;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/data/manage/database/HealthHeartRateItem;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    .line 764
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_14

    move-object/from16 v5, p0

    check-cast v5, Lcom/ido/life/ble/sync/BaseDeviceSync;

    iget v6, v0, Lcom/ido/ble/data/manage/database/HealthHeartRate;->year:I

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/ble/sync/BaseDeviceSync;->validDate$default(Lcom/ido/life/ble/sync/BaseDeviceSync;IIIILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_c

    .line 767
    :cond_0
    new-instance v3, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    invoke-direct {v3}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;-><init>()V

    move-wide/from16 v5, p1

    .line 768
    invoke-virtual {v3, v5, v6}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setUserId(J)V

    .line 770
    iget v5, v0, Lcom/ido/ble/data/manage/database/HealthHeartRate;->year:I

    iget v6, v0, Lcom/ido/ble/data/manage/database/HealthHeartRate;->month:I

    iget v7, v0, Lcom/ido/ble/data/manage/database/HealthHeartRate;->day:I

    invoke-static {v5, v6, v7}, Lcom/ido/life/util/DateUtil;->format(III)Ljava/lang/String;

    move-result-object v5

    .line 769
    invoke-virtual {v3, v5}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setDate(Ljava/lang/String;)V

    .line 771
    invoke-virtual/range {p3 .. p3}, Lcom/ido/ble/data/manage/database/HealthHeartRate;->getDate()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setTimestamp(J)V

    .line 781
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/List;

    .line 782
    iget v6, v0, Lcom/ido/ble/data/manage/database/HealthHeartRate;->startTime:I

    .line 783
    move-object v7, v1

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    const/16 v10, 0x14

    if-eqz v8, :cond_8

    .line 785
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_0
    if-ge v8, v7, :cond_7

    .line 786
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v4, v17

    check-cast v4, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;

    if-eqz v4, :cond_6

    .line 789
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_1

    .line 790
    iget v11, v4, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->offsetMinute:I

    iget v9, v0, Lcom/ido/ble/data/manage/database/HealthHeartRate;->startTime:I

    add-int/2addr v11, v9

    goto :goto_1

    .line 792
    :cond_1
    iget v11, v4, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->offsetMinute:I

    .line 794
    :goto_1
    iget v9, v4, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->offsetMinute:I

    add-int/2addr v6, v9

    .line 795
    iget v4, v4, Lcom/ido/ble/data/manage/database/HealthHeartRateItem;->HeartRaveValue:I

    if-lt v4, v10, :cond_6

    const/16 v9, 0xdc

    if-le v4, v9, :cond_2

    goto :goto_2

    :cond_2
    mul-int/lit8 v11, v11, 0x3c

    .line 800
    filled-new-array {v4, v11}, [I

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ge v12, v4, :cond_3

    move v12, v4

    :cond_3
    if-eqz v13, :cond_4

    if-le v13, v4, :cond_5

    :cond_4
    move v13, v4

    :cond_5
    add-int v16, v16, v4

    add-int/lit8 v15, v15, 0x1

    move v14, v4

    :cond_6
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_7
    move/from16 v1, v16

    const/16 v4, 0xdc

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    const/16 v4, 0xdc

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_3
    if-gt v12, v4, :cond_13

    if-ge v12, v10, :cond_9

    goto/16 :goto_b

    :cond_9
    if-gt v13, v4, :cond_12

    if-ge v13, v10, :cond_a

    goto/16 :goto_a

    .line 812
    :cond_a
    invoke-static {v5}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setItems(Ljava/lang/String;)V

    .line 813
    invoke-virtual {v3, v12}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setMaxValue(I)V

    .line 814
    invoke-virtual {v3, v13}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setMinValue(I)V

    .line 815
    iget v4, v0, Lcom/ido/ble/data/manage/database/HealthHeartRate;->silentHeart:I

    if-gt v10, v4, :cond_b

    const/16 v5, 0xdd

    if-ge v4, v5, :cond_b

    .line 816
    iget v4, v0, Lcom/ido/ble/data/manage/database/HealthHeartRate;->silentHeart:I

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setSilentValue(I)V

    .line 818
    :cond_b
    invoke-virtual {v3, v14}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setLatestValue(I)V

    if-nez v15, :cond_c

    const/4 v1, 0x0

    goto :goto_4

    :cond_c
    int-to-float v1, v1

    int-to-float v4, v15

    div-float/2addr v1, v4

    .line 819
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    :goto_4
    invoke-virtual {v3, v1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setAvgValue(I)V

    .line 832
    move-object v1, v2

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_d

    goto :goto_6

    .line 833
    :cond_d
    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setSourceMac(Ljava/lang/String;)V

    :goto_5
    const/4 v1, 0x0

    goto :goto_9

    :cond_e
    :goto_6
    const/4 v1, 0x0

    .line 835
    invoke-static {v1}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo(Z)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v2

    if-eqz v2, :cond_f

    .line 837
    iget-object v1, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setSourceMac(Ljava/lang/String;)V

    .line 838
    iget-object v1, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setDeviceName(Ljava/lang/String;)V

    .line 840
    :cond_f
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getHeartRateMode()Lcom/ido/ble/protocol/model/HeartRateMeasureMode;

    move-result-object v1

    if-eqz v1, :cond_11

    .line 843
    iget v1, v1, Lcom/ido/ble/protocol/model/HeartRateMeasureMode;->mode:I

    const/16 v2, 0xaa

    if-ne v1, v2, :cond_10

    goto :goto_7

    :cond_10
    const/4 v1, 0x2

    goto :goto_8

    :cond_11
    :goto_7
    const/4 v1, 0x3

    .line 842
    :goto_8
    invoke-virtual {v3, v1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setHeartMonitorType(I)V

    goto :goto_5

    .line 845
    :goto_9
    invoke-virtual {v3, v1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setUploadSuccess(Z)V

    move/from16 v2, p6

    .line 846
    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setFromPro(Z)V

    .line 847
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v2

    .line 848
    invoke-virtual/range {p3 .. p3}, Lcom/ido/ble/data/manage/database/HealthHeartRate;->getDate()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v0, 0xb

    .line 849
    invoke-virtual {v2, v0}, Ljava/util/Calendar;->getActualMinimum(I)I

    move-result v4

    invoke-virtual {v2, v0, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    .line 850
    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xd

    .line 851
    invoke-virtual {v2, v4, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xe

    .line 852
    invoke-virtual {v2, v4, v1}, Ljava/util/Calendar;->set(II)V

    .line 853
    invoke-virtual {v2, v0, v6}, Ljava/util/Calendar;->add(II)V

    .line 854
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setTimestamp(J)V

    .line 855
    invoke-static {v3}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->save(Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;)V

    return-object v3

    :cond_12
    :goto_a
    const/4 v0, 0x0

    return-object v0

    :cond_13
    :goto_b
    const/4 v0, 0x0

    return-object v0

    :cond_14
    :goto_c
    const/4 v0, 0x0

    return-object v0
.end method

.method public final saveProHeartRateData(JLcom/ido/ble/data/manage/database/HealthHeartRate;Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/ble/data/manage/database/HealthHeartRate;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/data/manage/database/HealthHeartRateItem;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p3, :cond_3

    .line 743
    move-object v0, p4

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p0

    check-cast v1, Lcom/ido/life/ble/sync/BaseDeviceSync;

    iget v2, p3, Lcom/ido/ble/data/manage/database/HealthHeartRate;->year:I

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/ble/sync/BaseDeviceSync;->validDate$default(Lcom/ido/life/ble/sync/BaseDeviceSync;IIIILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 747
    :cond_1
    invoke-virtual/range {p0 .. p7}, Lcom/ido/life/ble/sync/DeviceSyncV2;->saveHeartRateData(JLcom/ido/ble/data/manage/database/HealthHeartRate;Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 744
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final saveProSleepData(JLcom/ido/ble/data/manage/database/HealthSleep;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/ble/data/manage/database/HealthSleep;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/data/manage/database/HealthSleepItem;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p3, :cond_2

    .line 723
    move-object v0, p4

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p0

    check-cast v1, Lcom/ido/life/ble/sync/BaseDeviceSync;

    iget v2, p3, Lcom/ido/ble/data/manage/database/HealthSleep;->year:I

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/ble/sync/BaseDeviceSync;->validDate$default(Lcom/ido/life/ble/sync/BaseDeviceSync;IIIILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v7, 0x1

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v8, p6

    .line 726
    invoke-virtual/range {v1 .. v8}, Lcom/ido/life/ble/sync/DeviceSyncV2;->saveSleepData(JLcom/ido/ble/data/manage/database/HealthSleep;Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final saveProSportData(JLcom/ido/ble/data/manage/database/HealthSport;Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/ble/data/manage/database/HealthSport;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/data/manage/database/HealthSportItem;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v0, p7

    instance-of v1, v0, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;

    iget v2, v1, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;

    invoke-direct {v1, v9, v0}, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;-><init>(Lcom/ido/life/ble/sync/DeviceSyncV2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v13, v1

    iget-object v0, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v14

    .line 97
    iget v1, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->label:I

    const/4 v8, 0x5

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v7, :cond_2

    if-ne v1, v8, :cond_1

    iget-boolean v1, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->Z$0:Z

    iget-wide v1, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->J$0:J

    iget-object v1, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    iget-object v2, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    iget-object v3, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/table/calorie/CalorieDayData;

    iget-object v5, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    iget-object v6, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v6, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/ido/ble/data/manage/database/HealthSport;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v18, v4

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v1, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->Z$0:Z

    iget-wide v2, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->J$0:J

    iget-object v5, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    iget-object v6, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/database/table/calorie/CalorieDayData;

    iget-object v7, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    iget-object v10, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/ido/ble/data/manage/database/HealthSport;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v18, v4

    move-object v15, v6

    move-object/from16 v17, v10

    move-object v4, v11

    move-object v10, v5

    move-object v11, v7

    move v7, v1

    move-wide v1, v2

    move-object v3, v12

    goto/16 :goto_8

    :cond_3
    iget-boolean v1, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->Z$0:Z

    iget-wide v2, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->J$0:J

    iget-object v5, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/database/table/calorie/CalorieDayData;

    iget-object v6, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    iget-object v10, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/ido/ble/data/manage/database/HealthSport;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v18, v4

    move-object v15, v5

    move-object v8, v6

    move-object v7, v10

    move-object v6, v11

    move-object v5, v12

    move v10, v1

    move-wide v11, v2

    goto/16 :goto_6

    :cond_4
    iget-boolean v1, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->Z$0:Z

    iget-wide v2, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->J$0:J

    iget-object v5, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    iget-object v10, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/ido/ble/data/manage/database/HealthSport;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v18, v4

    move-object v15, v5

    move-object v8, v10

    move-object v7, v11

    move-object v6, v12

    move v10, v1

    move-wide v11, v2

    goto/16 :goto_4

    :cond_5
    iget-boolean v1, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->Z$0:Z

    iget-wide v2, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->J$0:J

    iget-object v10, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/ido/ble/data/manage/database/HealthSport;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v6, v1

    move/from16 v18, v4

    move v15, v5

    move-object v7, v10

    move-object v8, v11

    move-wide v10, v2

    goto/16 :goto_2

    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v10, :cond_15

    .line 104
    move-object v0, v11

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_d

    :cond_7
    move-object/from16 v16, v9

    check-cast v16, Lcom/ido/life/ble/sync/BaseDeviceSync;

    iget v0, v10, Lcom/ido/ble/data/manage/database/HealthSport;->year:I

    const/16 v20, 0x6

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v17, v0

    invoke-static/range {v16 .. v21}, Lcom/ido/life/ble/sync/BaseDeviceSync;->validDate$default(Lcom/ido/life/ble/sync/BaseDeviceSync;IIIILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_d

    :cond_8
    if-nez v12, :cond_9

    .line 109
    iget-object v0, v9, Lcom/ido/life/ble/sync/DeviceSyncV2;->ProMac:Ljava/lang/String;

    move-object/from16 v16, v0

    goto :goto_1

    :cond_9
    move-object/from16 v16, v12

    :goto_1
    iget-object v3, v9, Lcom/ido/life/ble/sync/DeviceSyncV2;->ProDeviceName:Ljava/lang/String;

    iput-object v10, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->L$0:Ljava/lang/Object;

    iput-object v11, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->L$1:Ljava/lang/Object;

    iput-object v12, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->L$2:Ljava/lang/Object;

    move-wide/from16 v1, p1

    iput-wide v1, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->J$0:J

    move/from16 v0, p6

    iput-boolean v0, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->Z$0:Z

    iput v4, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->label:I

    move-object/from16 v0, p0

    move-object/from16 v17, v3

    move-object/from16 v3, p3

    move/from16 v18, v4

    move-object/from16 v4, p4

    move v15, v5

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    move/from16 v7, p6

    move-object v8, v13

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/ble/sync/DeviceSyncV2;->saveDayStepData(JLcom/ido/ble/data/manage/database/HealthSport;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_a

    return-object v14

    :cond_a
    move/from16 v6, p6

    move-object v8, v11

    move-object v7, v12

    move-object v12, v10

    move-wide/from16 v10, p1

    .line 97
    :goto_2
    move-object v5, v0

    check-cast v5, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    if-nez v7, :cond_b

    .line 116
    iget-object v0, v9, Lcom/ido/life/ble/sync/DeviceSyncV2;->ProMac:Ljava/lang/String;

    move-object/from16 v16, v0

    goto :goto_3

    :cond_b
    move-object/from16 v16, v7

    .line 117
    :goto_3
    iget-object v4, v9, Lcom/ido/life/ble/sync/DeviceSyncV2;->ProDeviceName:Ljava/lang/String;

    .line 112
    iput-object v12, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->L$0:Ljava/lang/Object;

    iput-object v8, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->L$1:Ljava/lang/Object;

    iput-object v7, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->L$2:Ljava/lang/Object;

    iput-object v5, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->L$3:Ljava/lang/Object;

    iput-wide v10, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->J$0:J

    iput-boolean v6, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->Z$0:Z

    iput v15, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->label:I

    move-object/from16 v0, p0

    move-wide v1, v10

    move-object v3, v12

    move-object v15, v4

    move-object v4, v8

    move-object/from16 v17, v5

    move-object/from16 v5, v16

    move/from16 v16, v6

    move-object v6, v15

    move-object v15, v7

    move/from16 v7, v16

    move-object/from16 v19, v8

    move-object v8, v13

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/ble/sync/DeviceSyncV2;->saveDayCalorieData(JLcom/ido/ble/data/manage/database/HealthSport;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_c

    return-object v14

    :cond_c
    move-object v6, v12

    move-object v8, v15

    move-object/from16 v15, v17

    move-object/from16 v7, v19

    move-wide v11, v10

    move/from16 v10, v16

    .line 97
    :goto_4
    move-object v5, v0

    check-cast v5, Lcom/ido/life/database/table/calorie/CalorieDayData;

    if-nez v8, :cond_d

    .line 126
    iget-object v0, v9, Lcom/ido/life/ble/sync/DeviceSyncV2;->ProMac:Ljava/lang/String;

    move-object/from16 v16, v0

    goto :goto_5

    :cond_d
    move-object/from16 v16, v8

    .line 127
    :goto_5
    iget-object v4, v9, Lcom/ido/life/ble/sync/DeviceSyncV2;->ProDeviceName:Ljava/lang/String;

    .line 122
    iput-object v6, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->L$0:Ljava/lang/Object;

    iput-object v7, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->L$1:Ljava/lang/Object;

    iput-object v8, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->L$2:Ljava/lang/Object;

    iput-object v15, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->L$3:Ljava/lang/Object;

    iput-object v5, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->L$4:Ljava/lang/Object;

    iput-wide v11, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->J$0:J

    iput-boolean v10, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->Z$0:Z

    const/4 v0, 0x3

    iput v0, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->label:I

    move-object/from16 v0, p0

    move-wide v1, v11

    move-object v3, v6

    move-object/from16 v17, v4

    move-object v4, v7

    move-object/from16 v19, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v7

    move v7, v10

    move-object/from16 v20, v8

    move-object v8, v13

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/ble/sync/DeviceSyncV2;->saveDayActiveTimeData(JLcom/ido/ble/data/manage/database/HealthSport;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_e

    return-object v14

    :cond_e
    move-object v8, v15

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    move-object/from16 v15, v19

    move-object/from16 v7, v20

    .line 97
    :goto_6
    move-object v4, v0

    check-cast v4, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    if-nez v7, :cond_f

    .line 132
    iget-object v0, v9, Lcom/ido/life/ble/sync/DeviceSyncV2;->ProMac:Ljava/lang/String;

    move-object/from16 v16, v0

    goto :goto_7

    :cond_f
    move-object/from16 v16, v7

    :goto_7
    iget-object v3, v9, Lcom/ido/life/ble/sync/DeviceSyncV2;->ProDeviceName:Ljava/lang/String;

    iput-object v5, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->L$0:Ljava/lang/Object;

    iput-object v6, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->L$1:Ljava/lang/Object;

    iput-object v7, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->L$2:Ljava/lang/Object;

    iput-object v8, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->L$3:Ljava/lang/Object;

    iput-object v15, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->L$4:Ljava/lang/Object;

    iput-object v4, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->L$5:Ljava/lang/Object;

    iput-wide v11, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->J$0:J

    iput-boolean v10, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->Z$0:Z

    const/4 v0, 0x4

    iput v0, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->label:I

    move-object/from16 v0, p0

    move-wide v1, v11

    move-object/from16 v17, v3

    move-object v3, v5

    move-object/from16 v19, v4

    move-object v4, v6

    move-object/from16 v20, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v7

    move v7, v10

    move-object/from16 v21, v8

    move-object v8, v13

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/ble/sync/DeviceSyncV2;->saveDistanceData(JLcom/ido/ble/data/manage/database/HealthSport;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_10

    return-object v14

    :cond_10
    move v7, v10

    move-wide v1, v11

    move-object/from16 v4, v16

    move-object/from16 v10, v19

    move-object/from16 v3, v20

    move-object/from16 v11, v21

    .line 97
    :goto_8
    move-object v12, v0

    check-cast v12, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    if-nez v17, :cond_11

    .line 135
    iget-object v0, v9, Lcom/ido/life/ble/sync/DeviceSyncV2;->ProMac:Ljava/lang/String;

    move-object v5, v0

    goto :goto_9

    :cond_11
    move-object/from16 v5, v17

    :goto_9
    iget-object v6, v9, Lcom/ido/life/ble/sync/DeviceSyncV2;->ProDeviceName:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->L$0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->L$2:Ljava/lang/Object;

    iput-object v11, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->L$3:Ljava/lang/Object;

    iput-object v15, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->L$4:Ljava/lang/Object;

    iput-object v10, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->L$5:Ljava/lang/Object;

    iput-object v12, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->L$6:Ljava/lang/Object;

    iput-wide v1, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->J$0:J

    iput-boolean v7, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->Z$0:Z

    const/4 v0, 0x5

    iput v0, v13, Lcom/ido/life/ble/sync/DeviceSyncV2$saveProSportData$1;->label:I

    move-object/from16 v0, p0

    move-object v8, v13

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/ble/sync/DeviceSyncV2;->saveDayWalkData(JLcom/ido/ble/data/manage/database/HealthSport;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_12

    return-object v14

    :cond_12
    move-object v2, v10

    move-object v5, v11

    move-object v1, v12

    move-object v3, v15

    .line 97
    :goto_a
    check-cast v0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    if-nez v5, :cond_14

    if-nez v3, :cond_14

    if-nez v2, :cond_14

    if-nez v1, :cond_14

    if-eqz v0, :cond_13

    goto :goto_b

    :cond_13
    const/4 v15, 0x0

    goto :goto_c

    :cond_14
    :goto_b
    move/from16 v15, v18

    .line 136
    :goto_c
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_15
    :goto_d
    const/4 v0, 0x0

    .line 105
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final saveSleepData(JLcom/ido/ble/data/manage/database/HealthSleep;Ljava/util/List;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/ble/data/manage/database/HealthSleep;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/data/manage/database/HealthSleepItem;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    instance-of v8, v7, Lcom/ido/life/ble/sync/DeviceSyncV2$saveSleepData$1;

    if-eqz v8, :cond_0

    move-object v8, v7

    check-cast v8, Lcom/ido/life/ble/sync/DeviceSyncV2$saveSleepData$1;

    iget v9, v8, Lcom/ido/life/ble/sync/DeviceSyncV2$saveSleepData$1;->label:I

    const/high16 v10, -0x80000000

    and-int/2addr v9, v10

    if-eqz v9, :cond_0

    iget v7, v8, Lcom/ido/life/ble/sync/DeviceSyncV2$saveSleepData$1;->label:I

    sub-int/2addr v7, v10

    iput v7, v8, Lcom/ido/life/ble/sync/DeviceSyncV2$saveSleepData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v8, Lcom/ido/life/ble/sync/DeviceSyncV2$saveSleepData$1;

    invoke-direct {v8, v0, v7}, Lcom/ido/life/ble/sync/DeviceSyncV2$saveSleepData$1;-><init>(Lcom/ido/life/ble/sync/DeviceSyncV2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v7, v8, Lcom/ido/life/ble/sync/DeviceSyncV2$saveSleepData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    .line 623
    iget v10, v8, Lcom/ido/life/ble/sync/DeviceSyncV2$saveSleepData$1;->label:I

    const/4 v11, 0x1

    if-eqz v10, :cond_2

    if-ne v10, v11, :cond_1

    iget v1, v8, Lcom/ido/life/ble/sync/DeviceSyncV2$saveSleepData$1;->I$0:I

    iget-boolean v1, v8, Lcom/ido/life/ble/sync/DeviceSyncV2$saveSleepData$1;->Z$0:Z

    iget-wide v1, v8, Lcom/ido/life/ble/sync/DeviceSyncV2$saveSleepData$1;->J$0:J

    iget-object v1, v8, Lcom/ido/life/ble/sync/DeviceSyncV2$saveSleepData$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v8, Lcom/ido/life/ble/sync/DeviceSyncV2$saveSleepData$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/util/Calendar;

    iget-object v1, v8, Lcom/ido/life/ble/sync/DeviceSyncV2$saveSleepData$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/util/Date;

    iget-object v1, v8, Lcom/ido/life/ble/sync/DeviceSyncV2$saveSleepData$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v8, Lcom/ido/life/ble/sync/DeviceSyncV2$saveSleepData$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    iget-object v2, v8, Lcom/ido/life/ble/sync/DeviceSyncV2$saveSleepData$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v8, Lcom/ido/life/ble/sync/DeviceSyncV2$saveSleepData$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v8, Lcom/ido/life/ble/sync/DeviceSyncV2$saveSleepData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/ble/data/manage/database/HealthSleep;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 630
    move-object v12, v0

    check-cast v12, Lcom/ido/life/ble/sync/BaseDeviceSync;

    iget v13, v3, Lcom/ido/ble/data/manage/database/HealthSleep;->year:I

    const/16 v16, 0x6

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lcom/ido/life/ble/sync/BaseDeviceSync;->validDate$default(Lcom/ido/life/ble/sync/BaseDeviceSync;IIIILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    const/4 v1, 0x0

    return-object v1

    .line 631
    :cond_3
    new-instance v7, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    invoke-direct {v7}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;-><init>()V

    .line 632
    invoke-virtual {v7, v1, v2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setUserId(J)V

    .line 633
    iget v10, v3, Lcom/ido/ble/data/manage/database/HealthSleep;->year:I

    iget v12, v3, Lcom/ido/ble/data/manage/database/HealthSleep;->month:I

    iget v13, v3, Lcom/ido/ble/data/manage/database/HealthSleep;->day:I

    invoke-static {v10, v12, v13}, Lcom/ido/life/util/DateUtil;->format(III)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setDate(Ljava/lang/String;)V

    .line 634
    move-object v10, v5

    check-cast v10, Ljava/lang/CharSequence;

    const/4 v12, 0x0

    if-eqz v10, :cond_5

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_4

    goto :goto_1

    .line 635
    :cond_4
    invoke-virtual {v7, v5}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setSourceMac(Ljava/lang/String;)V

    goto :goto_2

    .line 637
    :cond_5
    :goto_1
    invoke-static {v12}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo(Z)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v10

    if-eqz v10, :cond_6

    .line 639
    iget-object v13, v10, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v7, v13}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setSourceMac(Ljava/lang/String;)V

    .line 640
    iget-object v10, v10, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-virtual {v7, v10}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setDeviceName(Ljava/lang/String;)V

    .line 644
    :cond_6
    :goto_2
    invoke-virtual {v0, v3}, Lcom/ido/life/ble/sync/DeviceSyncV2;->getSleepStartTime(Lcom/ido/ble/data/manage/database/HealthSleep;)Ljava/lang/String;

    move-result-object v10

    .line 645
    invoke-virtual {v7, v10}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setStartTime(Ljava/lang/String;)V

    .line 646
    const-string/jumbo v13, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v10, v13}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v14

    .line 647
    invoke-virtual {v14}, Ljava/util/Date;->getHours()I

    move-result v15

    mul-int/lit8 v15, v15, 0x3c

    invoke-virtual {v14}, Ljava/util/Date;->getMinutes()I

    move-result v16

    add-int v15, v15, v16

    invoke-virtual {v7, v15}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setStartTimeMinuteOffset(I)V

    .line 649
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v15

    invoke-static {v15}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v15

    .line 650
    iget v12, v3, Lcom/ido/ble/data/manage/database/HealthSleep;->year:I

    invoke-virtual {v15, v11, v12}, Ljava/util/Calendar;->set(II)V

    .line 651
    iget v12, v3, Lcom/ido/ble/data/manage/database/HealthSleep;->month:I

    const/4 v11, 0x2

    invoke-virtual {v15, v11, v12}, Ljava/util/Calendar;->set(II)V

    const/4 v12, 0x5

    const/4 v11, 0x1

    .line 652
    invoke-virtual {v15, v12, v11}, Ljava/util/Calendar;->set(II)V

    const/16 v11, 0xb

    .line 653
    iget v12, v3, Lcom/ido/ble/data/manage/database/HealthSleep;->sleepEndedTimeH:I

    invoke-virtual {v15, v11, v12}, Ljava/util/Calendar;->set(II)V

    const/16 v11, 0xc

    .line 654
    iget v12, v3, Lcom/ido/ble/data/manage/database/HealthSleep;->sleepEndedTimeM:I

    invoke-virtual {v15, v11, v12}, Ljava/util/Calendar;->set(II)V

    const/16 v11, 0xd

    const/4 v12, 0x0

    .line 655
    invoke-virtual {v15, v11, v12}, Ljava/util/Calendar;->set(II)V

    const/16 v11, 0xe

    .line 656
    invoke-virtual {v15, v11, v12}, Ljava/util/Calendar;->set(II)V

    const/4 v11, -0x1

    const/4 v12, 0x2

    .line 657
    invoke-virtual {v15, v12, v11}, Ljava/util/Calendar;->add(II)V

    .line 658
    iget v11, v3, Lcom/ido/ble/data/manage/database/HealthSleep;->day:I

    const/4 v12, 0x5

    invoke-virtual {v15, v12, v11}, Ljava/util/Calendar;->set(II)V

    .line 659
    invoke-virtual {v15}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    invoke-virtual {v7, v11, v12}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setTimestamp(J)V

    .line 660
    invoke-virtual {v15}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v11

    invoke-static {v11, v13}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setEndTime(Ljava/lang/String;)V

    .line 662
    iget v11, v3, Lcom/ido/ble/data/manage/database/HealthSleep;->sleepEndedTimeH:I

    mul-int/lit8 v11, v11, 0x3c

    iget v12, v3, Lcom/ido/ble/data/manage/database/HealthSleep;->sleepEndedTimeM:I

    add-int/2addr v11, v12

    .line 661
    invoke-virtual {v7, v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setEndTimeMinuteOffset(I)V

    .line 664
    iget v11, v3, Lcom/ido/ble/data/manage/database/HealthSleep;->sleepScore:I

    invoke-virtual {v7, v11}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setScore(I)V

    .line 665
    iget v11, v3, Lcom/ido/ble/data/manage/database/HealthSleep;->totalSleepMinutes:I

    if-lez v11, :cond_9

    mul-int/lit8 v12, v11, 0x3c

    .line 668
    invoke-virtual {v7, v12}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setTotalSeconds(I)V

    .line 670
    iget v12, v3, Lcom/ido/ble/data/manage/database/HealthSleep;->deepSleepMinutes:I

    mul-int/lit8 v12, v12, 0x3c

    invoke-virtual {v7, v12}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setDeeplySeconds(I)V

    .line 672
    iget v12, v3, Lcom/ido/ble/data/manage/database/HealthSleep;->lightSleepMinutes:I

    mul-int/lit8 v12, v12, 0x3c

    invoke-virtual {v7, v12}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setLightlySeconds(I)V

    .line 675
    iget v12, v3, Lcom/ido/ble/data/manage/database/HealthSleep;->deepSleepMinutes:I

    sub-int v12, v11, v12

    iget v13, v3, Lcom/ido/ble/data/manage/database/HealthSleep;->lightSleepMinutes:I

    sub-int/2addr v12, v13

    mul-int/lit8 v12, v12, 0x3c

    .line 674
    invoke-virtual {v7, v12}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setAwakeSeconds(I)V

    .line 678
    iget v12, v3, Lcom/ido/ble/data/manage/database/HealthSleep;->deepSleepMinutes:I

    int-to-float v12, v12

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float/2addr v12, v13

    int-to-float v13, v11

    div-float/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    .line 677
    invoke-virtual {v7, v12}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setDeeplyRatio(I)V

    .line 681
    iget v12, v3, Lcom/ido/ble/data/manage/database/HealthSleep;->lightSleepMinutes:I

    int-to-float v12, v12

    const/high16 v17, 0x42c80000    # 100.0f

    mul-float v12, v12, v17

    div-float/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    .line 680
    invoke-virtual {v7, v12}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setLightlyRatio(I)V

    .line 683
    invoke-virtual {v7}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDeeplyRatio()I

    move-result v12

    rsub-int/lit8 v12, v12, 0x64

    invoke-virtual {v7}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getLightlyRatio()I

    move-result v13

    sub-int/2addr v12, v13

    if-gez v12, :cond_8

    .line 686
    invoke-virtual {v7}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDeeplyRatio()I

    move-result v13

    invoke-virtual {v7}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getLightlyRatio()I

    move-result v3

    if-le v13, v3, :cond_7

    .line 687
    invoke-virtual {v7}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDeeplyRatio()I

    move-result v3

    add-int/2addr v3, v12

    invoke-virtual {v7, v3}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setDeeplyRatio(I)V

    goto :goto_3

    .line 689
    :cond_7
    invoke-virtual {v7}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getLightlyRatio()I

    move-result v3

    add-int/2addr v3, v12

    invoke-virtual {v7, v3}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setLightlyRatio(I)V

    :goto_3
    const/4 v12, 0x0

    .line 693
    :cond_8
    invoke-virtual {v7, v12}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setAwakeRatio(I)V

    .line 695
    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 696
    move-object v12, v4

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    const/16 v16, 0x1

    xor-int/lit8 v13, v13, 0x1

    if-eqz v13, :cond_b

    .line 697
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v12, :cond_b

    .line 698
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v4, v17

    check-cast v4, Lcom/ido/ble/data/manage/database/HealthSleepItem;

    if-nez v4, :cond_a

    goto :goto_5

    .line 699
    :cond_a
    iget v5, v4, Lcom/ido/ble/data/manage/database/HealthSleepItem;->offsetMinute:I

    iget v4, v4, Lcom/ido/ble/data/manage/database/HealthSleepItem;->sleepStatus:I

    filled-new-array {v5, v4}, [I

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    goto :goto_4

    .line 702
    :cond_b
    invoke-static {v3}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setItems(Ljava/lang/String;)V

    const/4 v4, 0x0

    .line 703
    invoke-virtual {v7, v4}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setUploaded(Z)V

    .line 704
    invoke-virtual {v7, v4}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setHasUploadToRank(Z)V

    .line 705
    invoke-virtual {v7, v6}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setFromPro(Z)V

    .line 706
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v8, Lcom/ido/life/ble/sync/DeviceSyncV2$saveSleepData$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v8, Lcom/ido/life/ble/sync/DeviceSyncV2$saveSleepData$1;->L$1:Ljava/lang/Object;

    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v8, Lcom/ido/life/ble/sync/DeviceSyncV2$saveSleepData$1;->L$2:Ljava/lang/Object;

    iput-object v7, v8, Lcom/ido/life/ble/sync/DeviceSyncV2$saveSleepData$1;->L$3:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v8, Lcom/ido/life/ble/sync/DeviceSyncV2$saveSleepData$1;->L$4:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v8, Lcom/ido/life/ble/sync/DeviceSyncV2$saveSleepData$1;->L$5:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v8, Lcom/ido/life/ble/sync/DeviceSyncV2$saveSleepData$1;->L$6:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v8, Lcom/ido/life/ble/sync/DeviceSyncV2$saveSleepData$1;->L$7:Ljava/lang/Object;

    iput-wide v1, v8, Lcom/ido/life/ble/sync/DeviceSyncV2$saveSleepData$1;->J$0:J

    iput-boolean v6, v8, Lcom/ido/life/ble/sync/DeviceSyncV2$saveSleepData$1;->Z$0:Z

    iput v11, v8, Lcom/ido/life/ble/sync/DeviceSyncV2$saveSleepData$1;->I$0:I

    const/4 v1, 0x1

    iput v1, v8, Lcom/ido/life/ble/sync/DeviceSyncV2$saveSleepData$1;->label:I

    invoke-virtual {v0, v7, v8}, Lcom/ido/life/ble/sync/DeviceSyncV2;->mergeAndSaveSleepData(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_c

    return-object v9

    :cond_c
    move-object v1, v7

    :goto_6
    return-object v1
.end method
