.class public final Lcom/ido/life/ble/sync/SyncDeviceDataProxy;
.super Ljava/lang/Object;
.source "SyncDeviceDataProxy.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/ble/sync/SyncDeviceDataProxy$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSyncDeviceDataProxy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SyncDeviceDataProxy.kt\ncom/ido/life/ble/sync/SyncDeviceDataProxy\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,999:1\n1033#2,2:1000\n*S KotlinDebug\n*F\n+ 1 SyncDeviceDataProxy.kt\ncom/ido/life/ble/sync/SyncDeviceDataProxy\n*L\n949#1:1000,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ba\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 w2\u00020\u0001:\u0001wB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J*\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0010\u0010\u0015\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0016\u0018\u00010\u000eJ*\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0010\u0010\u0015\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001a\u0018\u00010\u000eJ\u0018\u0010\u001b\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dJ*\u0010\u001e\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u001f\u001a\u0004\u0018\u00010 2\u0010\u0010\u0015\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010!\u0018\u00010\u000eJ*\u0010\"\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010#\u001a\u0004\u0018\u00010$2\u0010\u0010\u0015\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010%\u0018\u00010\u000eJ\u0018\u0010&\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\'\u001a\u0004\u0018\u00010(J\u0018\u0010)\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010*\u001a\u0004\u0018\u00010+J\u0018\u0010,\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010-\u001a\u0004\u0018\u00010.J*\u0010/\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u00100\u001a\u0004\u0018\u0001012\u0010\u0010\u0015\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u000102\u0018\u00010\u000eJ\u0018\u00103\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u00104\u001a\u0004\u0018\u000105J\u0018\u00106\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u00107\u001a\u0004\u0018\u000108J*\u00109\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010:\u001a\u0004\u0018\u00010;2\u0010\u0010\u0015\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010<\u0018\u00010\u000eJ*\u0010=\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010>\u001a\u0004\u0018\u00010?2\u0010\u0010\u0015\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010@\u0018\u00010\u000eJ\u0018\u0010A\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010B\u001a\u0004\u0018\u00010CJ\u0018\u0010D\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010E\u001a\u0004\u0018\u00010FJ\u0018\u0010G\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010H\u001a\u0004\u0018\u00010IJ\u0018\u0010J\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010K\u001a\u0004\u0018\u00010LJ\u0018\u0010M\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010N\u001a\u0004\u0018\u00010OJ\u0018\u0010P\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010Q\u001a\u0004\u0018\u00010RJ\u0018\u0010S\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010T\u001a\u0004\u0018\u00010UJ\u0018\u0010V\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010W\u001a\u0004\u0018\u00010XJ\u0018\u0010Y\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010Z\u001a\u0004\u0018\u00010[J\u0018\u0010\\\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010]\u001a\u0004\u0018\u00010^J\u0018\u0010_\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010`\u001a\u0004\u0018\u00010aJ\u0010\u0010b\u001a\u00020\u00102\u0006\u0010c\u001a\u00020\u0005H\u0002J\u0018\u0010d\u001a\u00020\u00052\u0006\u0010e\u001a\u00020\u00052\u0006\u0010f\u001a\u00020\u0005H\u0002J\u0010\u0010g\u001a\u00020\u00102\u0008\u0010h\u001a\u0004\u0018\u00010\rJ\u0010\u0010i\u001a\u00020\u00102\u0008\u0010h\u001a\u0004\u0018\u00010\rJ\u0006\u0010j\u001a\u00020\u0010J\u0006\u0010k\u001a\u00020\u0010Jb\u0010l\u001a\u00020\t2\u001c\u0010m\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100o\u0012\u0006\u0012\u0004\u0018\u00010\u00010n25\u0010p\u001a1\u0008\u0001\u0012\u0017\u0012\u00150rj\u0002`u\u00a2\u0006\u000c\u0008s\u0012\u0008\u0008f\u0012\u0004\u0008\u0008(t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100o\u0012\u0006\u0012\u0004\u0018\u00010\u00010qH\u0002\u00a2\u0006\u0002\u0010vR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000RN\u0010\u0006\u001aB\u0012\u000c\u0012\n \u0008*\u0004\u0018\u00010\u00050\u0005\u0012\u000c\u0012\n \u0008*\u0004\u0018\u00010\t0\t \u0008* \u0012\u000c\u0012\n \u0008*\u0004\u0018\u00010\u00050\u0005\u0012\u000c\u0012\n \u0008*\u0004\u0018\u00010\t0\t\u0018\u00010\n0\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R2\u0010\u000b\u001a&\u0012\u000c\u0012\n \u0008*\u0004\u0018\u00010\r0\r \u0008*\u0012\u0012\u000c\u0012\n \u0008*\u0004\u0018\u00010\r0\r\u0018\u00010\u000e0\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006x"
    }
    d2 = {
        "Lcom/ido/life/ble/sync/SyncDeviceDataProxy;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "mJobMap",
        "",
        "kotlin.jvm.PlatformType",
        "Lkotlinx/coroutines/Job;",
        "",
        "mListenerList",
        "",
        "Lcom/ido/life/base/IDeviceDataListener;",
        "",
        "processV2SportData",
        "",
        "userId",
        "",
        "healthSport",
        "Lcom/ido/ble/data/manage/database/HealthSport;",
        "list",
        "Lcom/ido/ble/data/manage/database/HealthSportItem;",
        "processV2SleepData",
        "healthSleep",
        "Lcom/ido/ble/data/manage/database/HealthSleep;",
        "Lcom/ido/ble/data/manage/database/HealthSleepItem;",
        "processV3BodyPowerData",
        "healthBodyPower",
        "Lcom/ido/ble/data/manage/database/HealthBodyPower;",
        "processV2HeartRateData",
        "healthHeartRate",
        "Lcom/ido/ble/data/manage/database/HealthHeartRate;",
        "Lcom/ido/ble/data/manage/database/HealthHeartRateItem;",
        "processBloodPressureDataV2",
        "healthBloodPressed",
        "Lcom/ido/ble/data/manage/database/HealthBloodPressed;",
        "Lcom/ido/ble/data/manage/database/HealthBloodPressedItem;",
        "processBloodPressureDataV3",
        "healthBloodPressureV3",
        "Lcom/ido/ble/data/manage/database/HealthBloodPressureV3;",
        "processBreatheRateData",
        "healthRespiratoryRate",
        "Lcom/ido/ble/data/manage/database/HealthRespiratoryRate;",
        "processV2ActivityData",
        "healthActivity",
        "Lcom/ido/ble/data/manage/database/HealthActivity;",
        "processGpsData",
        "healthGps",
        "Lcom/ido/ble/gps/database/HealthGps;",
        "Lcom/ido/ble/gps/database/HealthGpsItem;",
        "processGpsDataV3",
        "healthGpsV3",
        "Lcom/ido/ble/data/manage/database/HealthGpsV3;",
        "processHealthNoiseData",
        "healthNoise",
        "Lcom/ido/ble/data/manage/database/HealthNoise;",
        "processHealthSpO2Data",
        "healthSpO2",
        "Lcom/ido/ble/data/manage/database/HealthSpO2;",
        "Lcom/ido/ble/data/manage/database/HealthSpO2Item;",
        "processHealthPressureData",
        "healthPressure",
        "Lcom/ido/ble/data/manage/database/HealthPressure;",
        "Lcom/ido/ble/data/manage/database/HealthPressureItem;",
        "processV3HealthHeartRateSecondData",
        "healthHeartRateSecond",
        "Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;",
        "processV3HealthHRVSecondData",
        "healthHRVData",
        "Lcom/ido/ble/data/manage/database/HealthHRVdata;",
        "processHealthSwimmingData",
        "healthSwimming",
        "Lcom/ido/ble/data/manage/database/HealthSwimming;",
        "processV3HealthActivityV3Data",
        "healthActivityV3",
        "Lcom/ido/ble/data/manage/database/HealthActivityV3;",
        "processV3HealthSportV3Data",
        "healthSportV3",
        "Lcom/ido/ble/data/manage/database/HealthSportV3;",
        "processV3HealthSleepV3Data",
        "healthSleepV3",
        "Lcom/ido/ble/data/manage/database/HealthSleepV3;",
        "processHealthTemperatureData",
        "healthTemperature",
        "Lcom/ido/ble/data/manage/database/HealthTemperature;",
        "processWaterPlanDataV3",
        "drinkPlanData",
        "Lcom/ido/ble/protocol/model/DrinkPlanData;",
        "processHealthV3EmotionHealth",
        "healthV3EmotionHealth",
        "Lcom/ido/ble/data/manage/database/HealthV3EmotionHealth;",
        "processHealthSpO2Track",
        "healthSpO2Track",
        "Lcom/ido/ble/data/manage/database/HealthSpO2Track;",
        "processHealthHRVTrack",
        "healthHRVTrack",
        "Lcom/ido/ble/data/manage/database/HealthHRVTrack;",
        "cancelJob",
        "key",
        "generateJobKey",
        "date",
        "name",
        "registerDeviceDataListener",
        "listener",
        "unregisterDeviceDataListener",
        "clearDeviceDataListener",
        "stopAllJob",
        "launchCatchException",
        "task",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/Continuation;",
        "exception",
        "Lkotlin/Function2;",
        "Ljava/lang/Exception;",
        "Lkotlin/ParameterName;",
        "error",
        "Lkotlin/Exception;",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;",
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
.field public static final Companion:Lcom/ido/life/ble/sync/SyncDeviceDataProxy$Companion;

.field private static final mInstance:Lcom/ido/life/ble/sync/SyncDeviceDataProxy;


# instance fields
.field private TAG:Ljava/lang/String;

.field private mJobMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field private mListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/base/IDeviceDataListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->Companion:Lcom/ido/life/ble/sync/SyncDeviceDataProxy$Companion;

    .line 43
    new-instance v0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    invoke-direct {v0}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;-><init>()V

    sput-object v0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->mInstance:Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    const-string v0, "SyncDeviceDataProxy"

    iput-object v0, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->TAG:Ljava/lang/String;

    .line 38
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->mJobMap:Ljava/util/Map;

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->mListenerList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMInstance$cp()Lcom/ido/life/ble/sync/SyncDeviceDataProxy;
    .locals 1

    .line 36
    sget-object v0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->mInstance:Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    return-object v0
.end method

.method public static final synthetic access$getMListenerList$p(Lcom/ido/life/ble/sync/SyncDeviceDataProxy;)Ljava/util/List;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->mListenerList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/ido/life/ble/sync/SyncDeviceDataProxy;)Ljava/lang/String;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method private final cancelJob(Ljava/lang/String;)V
    .locals 4

    .line 928
    iget-object v0, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->mJobMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 929
    iget-object v0, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->mJobMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    .line 930
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 931
    new-instance v1, Ljava/util/concurrent/CancellationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u53d6\u6d88\u4efb\u52a1key="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 933
    :cond_0
    iget-object v0, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->mJobMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private final generateJobKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 940
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "["

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "]"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static final getInstance()Lcom/ido/life/ble/sync/SyncDeviceDataProxy;
    .locals 1

    sget-object v0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->Companion:Lcom/ido/life/ble/sync/SyncDeviceDataProxy$Companion;

    invoke-virtual {v0}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$Companion;->getInstance()Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    move-result-object v0

    return-object v0
.end method

.method private final launchCatchException(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Exception;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    .line 989
    new-instance v0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$launchCatchException$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$launchCatchException$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v1, v1, v0, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final clearDeviceDataListener()V
    .locals 1

    .line 966
    iget-object v0, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->mListenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final processBloodPressureDataV2(JLcom/ido/ble/data/manage/database/HealthBloodPressed;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/ble/data/manage/database/HealthBloodPressed;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/data/manage/database/HealthBloodPressedItem;",
            ">;)V"
        }
    .end annotation

    if-eqz p3, :cond_1

    .line 184
    move-object v0, p4

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 186
    :cond_0
    invoke-virtual {p3}, Lcom/ido/ble/data/manage/database/HealthBloodPressed;->getDate()Ljava/util/Date;

    move-result-object v0

    const-string/jumbo v1, "yyyy-MM-dd"

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    const-class v1, Lcom/ido/life/database/table/bloodPressure/BloodPressure;

    const-string v1, "getSimpleName(...)"

    const-string v2, "BloodPressure"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    invoke-direct {p0, v0, v2}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->generateJobKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 189
    invoke-direct {p0, v0}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->cancelJob(Ljava/lang/String;)V

    .line 190
    iget-object v1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->mJobMap:Ljava/util/Map;

    const-string v2, "mJobMap"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processBloodPressureDataV2$1;

    const/4 v9, 0x0

    move-object v3, v2

    move-wide v4, p1

    move-object v6, p3

    move-object v7, p4

    move-object v8, p0

    invoke-direct/range {v3 .. v9}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processBloodPressureDataV2$1;-><init>(JLcom/ido/ble/data/manage/database/HealthBloodPressed;Ljava/util/List;Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processBloodPressureDataV2$2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processBloodPressureDataV2$2;-><init>(Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-direct {p0, v2, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->launchCatchException(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final processBloodPressureDataV3(JLcom/ido/ble/data/manage/database/HealthBloodPressureV3;)V
    .locals 9

    if-eqz p3, :cond_1

    .line 220
    iget-object v0, p3, Lcom/ido/ble/data/manage/database/HealthBloodPressureV3;->items:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 223
    :cond_0
    iget v0, p3, Lcom/ido/ble/data/manage/database/HealthBloodPressureV3;->year:I

    .line 224
    iget v1, p3, Lcom/ido/ble/data/manage/database/HealthBloodPressureV3;->month:I

    .line 225
    iget v2, p3, Lcom/ido/ble/data/manage/database/HealthBloodPressureV3;->day:I

    .line 222
    invoke-static {v0, v1, v2}, Lcom/ido/life/util/DateUtil;->format(III)Ljava/lang/String;

    move-result-object v0

    .line 225
    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    const-class v1, Lcom/ido/life/database/table/bloodPressure/BloodPressure;

    const-string v1, "getSimpleName(...)"

    const-string v2, "BloodPressure"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    invoke-direct {p0, v0, v2}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->generateJobKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 229
    invoke-direct {p0, v0}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->cancelJob(Ljava/lang/String;)V

    .line 230
    iget-object v1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->mJobMap:Ljava/util/Map;

    const-string v2, "mJobMap"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processBloodPressureDataV3$1;

    const/4 v8, 0x0

    move-object v3, v2

    move-wide v4, p1

    move-object v6, p3

    move-object v7, p0

    invoke-direct/range {v3 .. v8}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processBloodPressureDataV3$1;-><init>(JLcom/ido/ble/data/manage/database/HealthBloodPressureV3;Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processBloodPressureDataV3$2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processBloodPressureDataV3$2;-><init>(Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-direct {p0, v2, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->launchCatchException(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final processBreatheRateData(JLcom/ido/ble/data/manage/database/HealthRespiratoryRate;)V
    .locals 9

    if-eqz p3, :cond_1

    .line 255
    iget-object v0, p3, Lcom/ido/ble/data/manage/database/HealthRespiratoryRate;->items:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 258
    :cond_0
    iget v0, p3, Lcom/ido/ble/data/manage/database/HealthRespiratoryRate;->year:I

    .line 259
    iget v1, p3, Lcom/ido/ble/data/manage/database/HealthRespiratoryRate;->month:I

    .line 260
    iget v2, p3, Lcom/ido/ble/data/manage/database/HealthRespiratoryRate;->day:I

    .line 257
    invoke-static {v0, v1, v2}, Lcom/ido/life/util/DateUtil;->format(III)Ljava/lang/String;

    move-result-object v0

    .line 260
    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    const-class v1, Lcom/ido/life/database/table/breatheRate/BreatheRate;

    const-string v1, "getSimpleName(...)"

    const-string v2, "BreatheRate"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-direct {p0, v0, v2}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->generateJobKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 264
    invoke-direct {p0, v0}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->cancelJob(Ljava/lang/String;)V

    .line 265
    iget-object v1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->mJobMap:Ljava/util/Map;

    const-string v2, "mJobMap"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processBreatheRateData$1;

    const/4 v8, 0x0

    move-object v3, v2

    move-wide v4, p1

    move-object v6, p3

    move-object v7, p0

    invoke-direct/range {v3 .. v8}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processBreatheRateData$1;-><init>(JLcom/ido/ble/data/manage/database/HealthRespiratoryRate;Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processBreatheRateData$2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processBreatheRateData$2;-><init>(Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-direct {p0, v2, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->launchCatchException(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final processGpsData(JLcom/ido/ble/gps/database/HealthGps;Ljava/util/List;)V
    .locals 9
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

    if-eqz p3, :cond_1

    .line 334
    move-object v0, p4

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 339
    :cond_0
    invoke-virtual {p3}, Lcom/ido/ble/gps/database/HealthGps;->getYear()Ljava/lang/Integer;

    move-result-object v1

    .line 340
    invoke-virtual {p3}, Lcom/ido/ble/gps/database/HealthGps;->getMonth()Ljava/lang/Integer;

    move-result-object v2

    .line 341
    invoke-virtual {p3}, Lcom/ido/ble/gps/database/HealthGps;->getDay()Ljava/lang/Integer;

    move-result-object v3

    .line 342
    invoke-virtual {p3}, Lcom/ido/ble/gps/database/HealthGps;->getHour()Ljava/lang/Integer;

    move-result-object v4

    .line 343
    invoke-virtual {p3}, Lcom/ido/ble/gps/database/HealthGps;->getMinute()Ljava/lang/Integer;

    move-result-object v5

    .line 344
    invoke-virtual {p3}, Lcom/ido/ble/gps/database/HealthGps;->getSecond()Ljava/lang/Integer;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    .line 337
    const-string v1, "%d-%02d-%02d %02d %02d %02d"

    invoke-static {v1, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 344
    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    const-class v1, Lcom/ido/ble/gps/database/HealthGps;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getSimpleName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    invoke-direct {p0, v0, v1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->generateJobKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 347
    invoke-direct {p0, v0}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->cancelJob(Ljava/lang/String;)V

    .line 348
    iget-object v1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->mJobMap:Ljava/util/Map;

    const-string v2, "mJobMap"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processGpsData$1;

    const/4 v8, 0x0

    move-object v3, v2

    move-wide v4, p1

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v3 .. v8}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processGpsData$1;-><init>(JLcom/ido/ble/gps/database/HealthGps;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processGpsData$2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processGpsData$2;-><init>(Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-direct {p0, v2, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->launchCatchException(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final processGpsDataV3(JLcom/ido/ble/data/manage/database/HealthGpsV3;)V
    .locals 9

    if-nez p3, :cond_0

    return-void

    .line 368
    :cond_0
    iget v0, p3, Lcom/ido/ble/data/manage/database/HealthGpsV3;->year:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 369
    iget v0, p3, Lcom/ido/ble/data/manage/database/HealthGpsV3;->month:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 370
    iget v0, p3, Lcom/ido/ble/data/manage/database/HealthGpsV3;->day:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 371
    iget v0, p3, Lcom/ido/ble/data/manage/database/HealthGpsV3;->hour:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 372
    iget v0, p3, Lcom/ido/ble/data/manage/database/HealthGpsV3;->minute:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 373
    iget v0, p3, Lcom/ido/ble/data/manage/database/HealthGpsV3;->second:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    .line 366
    const-string v1, "%d-%02d-%02d %02d:%02d:%02d"

    invoke-static {v1, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 373
    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    const-class v1, Lcom/ido/ble/data/manage/database/HealthGpsV3;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getSimpleName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    invoke-direct {p0, v0, v1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->generateJobKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 376
    invoke-direct {p0, v0}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->cancelJob(Ljava/lang/String;)V

    .line 377
    iget-object v1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->mJobMap:Ljava/util/Map;

    const-string v2, "mJobMap"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processGpsDataV3$1;

    const/4 v8, 0x0

    move-object v3, v2

    move-wide v4, p1

    move-object v6, p3

    move-object v7, p0

    invoke-direct/range {v3 .. v8}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processGpsDataV3$1;-><init>(JLcom/ido/ble/data/manage/database/HealthGpsV3;Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processGpsDataV3$2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processGpsDataV3$2;-><init>(Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-direct {p0, v2, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->launchCatchException(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final processHealthHRVTrack(JLcom/ido/ble/data/manage/database/HealthHRVTrack;)V
    .locals 4

    if-nez p3, :cond_0

    return-void

    .line 911
    :cond_0
    iget v0, p3, Lcom/ido/ble/data/manage/database/HealthHRVTrack;->year:I

    .line 912
    iget v1, p3, Lcom/ido/ble/data/manage/database/HealthHRVTrack;->month:I

    .line 913
    iget v2, p3, Lcom/ido/ble/data/manage/database/HealthHRVTrack;->day:I

    .line 910
    invoke-static {v0, v1, v2}, Lcom/ido/life/util/DateUtil;->format(III)Ljava/lang/String;

    move-result-object v0

    .line 913
    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 914
    const-class v1, Lcom/ido/ble/data/manage/database/HealthHRVTrack;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getSimpleName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 909
    invoke-direct {p0, v0, v1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->generateJobKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 916
    invoke-direct {p0, v0}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->cancelJob(Ljava/lang/String;)V

    .line 917
    iget-object v1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->mJobMap:Ljava/util/Map;

    const-string v2, "mJobMap"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthHRVTrack$1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p2, p3, v3}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthHRVTrack$1;-><init>(JLcom/ido/ble/data/manage/database/HealthHRVTrack;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthHRVTrack$2;

    invoke-direct {p1, p0, v3}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthHRVTrack$2;-><init>(Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-direct {p0, v2, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->launchCatchException(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final processHealthNoiseData(JLcom/ido/ble/data/manage/database/HealthNoise;)V
    .locals 9

    if-nez p3, :cond_0

    return-void

    .line 397
    :cond_0
    iget v0, p3, Lcom/ido/ble/data/manage/database/HealthNoise;->year:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 398
    iget v0, p3, Lcom/ido/ble/data/manage/database/HealthNoise;->month:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 399
    iget v0, p3, Lcom/ido/ble/data/manage/database/HealthNoise;->day:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 400
    iget v0, p3, Lcom/ido/ble/data/manage/database/HealthNoise;->hour:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 401
    iget v0, p3, Lcom/ido/ble/data/manage/database/HealthNoise;->minute:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 402
    iget v0, p3, Lcom/ido/ble/data/manage/database/HealthNoise;->second:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    .line 395
    const-string v1, "%d-%02d-%02d %02d:%02d:%02d"

    invoke-static {v1, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 402
    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    const-class v1, Lcom/ido/ble/data/manage/database/HealthGpsV3;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getSimpleName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    invoke-direct {p0, v0, v1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->generateJobKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 405
    invoke-direct {p0, v0}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->cancelJob(Ljava/lang/String;)V

    .line 406
    iget-object v1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->mJobMap:Ljava/util/Map;

    const-string v2, "mJobMap"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthNoiseData$1;

    const/4 v8, 0x0

    move-object v3, v2

    move-wide v4, p1

    move-object v6, p3

    move-object v7, p0

    invoke-direct/range {v3 .. v8}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthNoiseData$1;-><init>(JLcom/ido/ble/data/manage/database/HealthNoise;Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthNoiseData$2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthNoiseData$2;-><init>(Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-direct {p0, v2, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->launchCatchException(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final processHealthPressureData(JLcom/ido/ble/data/manage/database/HealthPressure;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/ble/data/manage/database/HealthPressure;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/data/manage/database/HealthPressureItem;",
            ">;)V"
        }
    .end annotation

    if-nez p3, :cond_0

    return-void

    .line 487
    :cond_0
    iget-object v0, p3, Lcom/ido/ble/data/manage/database/HealthPressure;->date:Ljava/util/Date;

    const-string/jumbo v1, "yyyy-MM-dd"

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    const-class v1, Lcom/ido/ble/data/manage/database/HealthPressure;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getSimpleName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 486
    invoke-direct {p0, v0, v1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->generateJobKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 490
    invoke-direct {p0, v0}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->cancelJob(Ljava/lang/String;)V

    .line 491
    new-instance v0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;

    const/4 v7, 0x0

    move-object v1, v0

    move-object v2, p4

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p0

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$1;-><init>(Ljava/util/List;JLcom/ido/ble/data/manage/database/HealthPressure;Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthPressureData$2;-><init>(Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-direct {p0, v0, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->launchCatchException(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final processHealthSpO2Data(JLcom/ido/ble/data/manage/database/HealthSpO2;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/ble/data/manage/database/HealthSpO2;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/data/manage/database/HealthSpO2Item;",
            ">;)V"
        }
    .end annotation

    if-nez p3, :cond_0

    return-void

    .line 430
    :cond_0
    iget-object v0, p3, Lcom/ido/ble/data/manage/database/HealthSpO2;->date:Ljava/util/Date;

    const-string/jumbo v1, "yyyy-MM-dd"

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    const-class v1, Lcom/ido/ble/data/manage/database/HealthSpO2;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getSimpleName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    invoke-direct {p0, v0, v1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->generateJobKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 433
    invoke-direct {p0, v0}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->cancelJob(Ljava/lang/String;)V

    .line 434
    iget-object v1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->mJobMap:Ljava/util/Map;

    const-string v2, "mJobMap"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthSpO2Data$1;

    const/4 v9, 0x0

    move-object v3, v2

    move-object v4, p4

    move-wide v5, p1

    move-object v7, p3

    move-object v8, p0

    invoke-direct/range {v3 .. v9}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthSpO2Data$1;-><init>(Ljava/util/List;JLcom/ido/ble/data/manage/database/HealthSpO2;Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthSpO2Data$2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthSpO2Data$2;-><init>(Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-direct {p0, v2, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->launchCatchException(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final processHealthSpO2Track(JLcom/ido/ble/data/manage/database/HealthSpO2Track;)V
    .locals 4

    if-nez p3, :cond_0

    return-void

    .line 895
    :cond_0
    iget v0, p3, Lcom/ido/ble/data/manage/database/HealthSpO2Track;->year:I

    .line 896
    iget v1, p3, Lcom/ido/ble/data/manage/database/HealthSpO2Track;->month:I

    .line 897
    iget v2, p3, Lcom/ido/ble/data/manage/database/HealthSpO2Track;->day:I

    .line 894
    invoke-static {v0, v1, v2}, Lcom/ido/life/util/DateUtil;->format(III)Ljava/lang/String;

    move-result-object v0

    .line 897
    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 898
    const-class v1, Lcom/ido/ble/data/manage/database/HealthSpO2Track;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getSimpleName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 893
    invoke-direct {p0, v0, v1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->generateJobKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 900
    invoke-direct {p0, v0}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->cancelJob(Ljava/lang/String;)V

    .line 901
    iget-object v1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->mJobMap:Ljava/util/Map;

    const-string v2, "mJobMap"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthSpO2Track$1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p2, p3, v3}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthSpO2Track$1;-><init>(JLcom/ido/ble/data/manage/database/HealthSpO2Track;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthSpO2Track$2;

    invoke-direct {p1, p0, v3}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthSpO2Track$2;-><init>(Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-direct {p0, v2, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->launchCatchException(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final processHealthSwimmingData(JLcom/ido/ble/data/manage/database/HealthSwimming;)V
    .locals 9

    if-nez p3, :cond_0

    return-void

    .line 595
    :cond_0
    iget v0, p3, Lcom/ido/ble/data/manage/database/HealthSwimming;->year:I

    iget v1, p3, Lcom/ido/ble/data/manage/database/HealthSwimming;->month:I

    iget v2, p3, Lcom/ido/ble/data/manage/database/HealthSwimming;->day:I

    iget v3, p3, Lcom/ido/ble/data/manage/database/HealthSwimming;->hour:I

    iget v4, p3, Lcom/ido/ble/data/manage/database/HealthSwimming;->minute:I

    iget v5, p3, Lcom/ido/ble/data/manage/database/HealthSwimming;->second:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "-"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 596
    const-class v1, Lcom/ido/ble/data/manage/database/HealthSwimming;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getSimpleName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 594
    invoke-direct {p0, v0, v1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->generateJobKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 598
    invoke-direct {p0, v0}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->cancelJob(Ljava/lang/String;)V

    .line 599
    iget-object v1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->mJobMap:Ljava/util/Map;

    const-string v2, "mJobMap"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthSwimmingData$1;

    const/4 v8, 0x0

    move-object v3, v2

    move-wide v4, p1

    move-object v6, p3

    move-object v7, p0

    invoke-direct/range {v3 .. v8}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthSwimmingData$1;-><init>(JLcom/ido/ble/data/manage/database/HealthSwimming;Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthSwimmingData$2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthSwimmingData$2;-><init>(Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-direct {p0, v2, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->launchCatchException(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final processHealthTemperatureData(JLcom/ido/ble/data/manage/database/HealthTemperature;)V
    .locals 8

    if-nez p3, :cond_0

    return-void

    .line 790
    :cond_0
    iget-object v4, p3, Lcom/ido/ble/data/manage/database/HealthTemperature;->items:Ljava/util/List;

    .line 791
    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 795
    :cond_1
    iget v0, p3, Lcom/ido/ble/data/manage/database/HealthTemperature;->year:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p3, Lcom/ido/ble/data/manage/database/HealthTemperature;->month:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p3, Lcom/ido/ble/data/manage/database/HealthTemperature;->day:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    .line 793
    const-string v1, "%d-%02d-%02d"

    invoke-static {v1, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 795
    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 797
    const-class v1, Lcom/ido/ble/data/manage/database/HealthTemperature;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getSimpleName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 792
    invoke-direct {p0, v0, v1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->generateJobKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 799
    invoke-direct {p0, v0}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->cancelJob(Ljava/lang/String;)V

    .line 800
    new-instance v7, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthTemperatureData$1;

    const/4 v6, 0x0

    move-object v0, v7

    move-wide v1, p1

    move-object v3, p3

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthTemperatureData$1;-><init>(JLcom/ido/ble/data/manage/database/HealthTemperature;Ljava/util/List;Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthTemperatureData$2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthTemperatureData$2;-><init>(Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-direct {p0, v7, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->launchCatchException(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_2
    :goto_0
    return-void
.end method

.method public final processHealthV3EmotionHealth(JLcom/ido/ble/data/manage/database/HealthV3EmotionHealth;)V
    .locals 9

    if-nez p3, :cond_0

    return-void

    .line 862
    :cond_0
    iget v0, p3, Lcom/ido/ble/data/manage/database/HealthV3EmotionHealth;->year:I

    .line 863
    iget v1, p3, Lcom/ido/ble/data/manage/database/HealthV3EmotionHealth;->month:I

    .line 864
    iget v2, p3, Lcom/ido/ble/data/manage/database/HealthV3EmotionHealth;->day:I

    .line 861
    invoke-static {v0, v1, v2}, Lcom/ido/life/util/DateUtil;->format(III)Ljava/lang/String;

    move-result-object v0

    .line 864
    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 865
    const-class v1, Lcom/ido/ble/data/manage/database/HealthV3EmotionHealth;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getSimpleName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 860
    invoke-direct {p0, v0, v1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->generateJobKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 867
    invoke-direct {p0, v0}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->cancelJob(Ljava/lang/String;)V

    .line 868
    iget-object v1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->mJobMap:Ljava/util/Map;

    const-string v2, "mJobMap"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthV3EmotionHealth$1;

    const/4 v8, 0x0

    move-object v3, v2

    move-wide v4, p1

    move-object v6, p3

    move-object v7, p0

    invoke-direct/range {v3 .. v8}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthV3EmotionHealth$1;-><init>(JLcom/ido/ble/data/manage/database/HealthV3EmotionHealth;Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthV3EmotionHealth$2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processHealthV3EmotionHealth$2;-><init>(Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-direct {p0, v2, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->launchCatchException(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final processV2ActivityData(JLcom/ido/ble/data/manage/database/HealthActivity;)V
    .locals 7

    if-nez p3, :cond_0

    return-void

    .line 292
    :cond_0
    iget v0, p3, Lcom/ido/ble/data/manage/database/HealthActivity;->year:I

    iget v1, p3, Lcom/ido/ble/data/manage/database/HealthActivity;->month:I

    iget v2, p3, Lcom/ido/ble/data/manage/database/HealthActivity;->day:I

    iget v3, p3, Lcom/ido/ble/data/manage/database/HealthActivity;->hour:I

    iget v4, p3, Lcom/ido/ble/data/manage/database/HealthActivity;->minute:I

    iget v5, p3, Lcom/ido/ble/data/manage/database/HealthActivity;->second:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "-"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 293
    const-class v1, Lcom/ido/ble/data/manage/database/HealthActivity;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getSimpleName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    invoke-direct {p0, v0, v1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->generateJobKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 295
    invoke-direct {p0, v0}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->cancelJob(Ljava/lang/String;)V

    .line 296
    new-instance v0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2ActivityData$1;

    const/4 v6, 0x0

    move-object v1, v0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2ActivityData$1;-><init>(JLcom/ido/ble/data/manage/database/HealthActivity;Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2ActivityData$2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2ActivityData$2;-><init>(Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-direct {p0, v0, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->launchCatchException(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final processV2HeartRateData(JLcom/ido/ble/data/manage/database/HealthHeartRate;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/ble/data/manage/database/HealthHeartRate;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/data/manage/database/HealthHeartRateItem;",
            ">;)V"
        }
    .end annotation

    if-eqz p3, :cond_1

    .line 151
    move-object v0, p4

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 153
    :cond_0
    invoke-virtual {p3}, Lcom/ido/ble/data/manage/database/HealthHeartRate;->getDate()Ljava/util/Date;

    move-result-object v0

    const-string/jumbo v1, "yyyy-MM-dd"

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    const-class v1, Lcom/ido/ble/data/manage/database/HealthHeartRate;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getSimpleName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    invoke-direct {p0, v0, v1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->generateJobKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 156
    invoke-direct {p0, v0}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->cancelJob(Ljava/lang/String;)V

    .line 157
    iget-object v1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->mJobMap:Ljava/util/Map;

    const-string v2, "mJobMap"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2HeartRateData$1;

    const/4 v9, 0x0

    move-object v3, v2

    move-wide v4, p1

    move-object v6, p3

    move-object v7, p4

    move-object v8, p0

    invoke-direct/range {v3 .. v9}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2HeartRateData$1;-><init>(JLcom/ido/ble/data/manage/database/HealthHeartRate;Ljava/util/List;Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2HeartRateData$2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2HeartRateData$2;-><init>(Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-direct {p0, v2, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->launchCatchException(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final processV2SleepData(JLcom/ido/ble/data/manage/database/HealthSleep;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/ble/data/manage/database/HealthSleep;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/data/manage/database/HealthSleepItem;",
            ">;)V"
        }
    .end annotation

    if-eqz p3, :cond_1

    .line 86
    move-object v0, p4

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual {p3}, Lcom/ido/ble/data/manage/database/HealthSleep;->getDate()Ljava/util/Date;

    move-result-object v0

    const-string/jumbo v1, "yyyy-MM-dd"

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    const-class v1, Lcom/ido/ble/data/manage/database/HealthSleep;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getSimpleName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-direct {p0, v0, v1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->generateJobKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 91
    invoke-direct {p0, v0}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->cancelJob(Ljava/lang/String;)V

    .line 92
    iget-object v1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->mJobMap:Ljava/util/Map;

    const-string v2, "mJobMap"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2SleepData$1;

    const/4 v9, 0x0

    move-object v3, v2

    move-wide v4, p1

    move-object v6, p3

    move-object v7, p4

    move-object v8, p0

    invoke-direct/range {v3 .. v9}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2SleepData$1;-><init>(JLcom/ido/ble/data/manage/database/HealthSleep;Ljava/util/List;Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2SleepData$2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2SleepData$2;-><init>(Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-direct {p0, v2, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->launchCatchException(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final processV2SportData(JLcom/ido/ble/data/manage/database/HealthSport;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/ble/data/manage/database/HealthSport;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/data/manage/database/HealthSportItem;",
            ">;)V"
        }
    .end annotation

    if-eqz p3, :cond_1

    .line 51
    move-object v0, p4

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p3}, Lcom/ido/ble/data/manage/database/HealthSport;->getDate()Ljava/util/Date;

    move-result-object v0

    const-string/jumbo v1, "yyyy-MM-dd"

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    const-class v1, Lcom/ido/ble/data/manage/database/HealthSport;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getSimpleName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-direct {p0, v0, v1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->generateJobKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 56
    invoke-direct {p0, v0}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->cancelJob(Ljava/lang/String;)V

    .line 57
    iget-object v1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->mJobMap:Ljava/util/Map;

    const-string v2, "mJobMap"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2SportData$1;

    const/4 v9, 0x0

    move-object v3, v2

    move-wide v4, p1

    move-object v6, p3

    move-object v7, p4

    move-object v8, p0

    invoke-direct/range {v3 .. v9}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2SportData$1;-><init>(JLcom/ido/ble/data/manage/database/HealthSport;Ljava/util/List;Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2SportData$2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV2SportData$2;-><init>(Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-direct {p0, v2, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->launchCatchException(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final processV3BodyPowerData(JLcom/ido/ble/data/manage/database/HealthBodyPower;)V
    .locals 7

    if-nez p3, :cond_0

    return-void

    .line 123
    :cond_0
    iget v0, p3, Lcom/ido/ble/data/manage/database/HealthBodyPower;->year:I

    iget v1, p3, Lcom/ido/ble/data/manage/database/HealthBodyPower;->month:I

    iget v2, p3, Lcom/ido/ble/data/manage/database/HealthBodyPower;->day:I

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/DateUtil;->format(III)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    const-class v1, Lcom/ido/ble/data/manage/database/HealthBodyPower;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getSimpleName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    invoke-direct {p0, v0, v1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->generateJobKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 126
    invoke-direct {p0, v0}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->cancelJob(Ljava/lang/String;)V

    .line 127
    new-instance v0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3BodyPowerData$1;

    const/4 v6, 0x0

    move-object v1, v0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3BodyPowerData$1;-><init>(JLcom/ido/ble/data/manage/database/HealthBodyPower;Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3BodyPowerData$2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3BodyPowerData$2;-><init>(Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-direct {p0, v0, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->launchCatchException(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final processV3HealthActivityV3Data(JLcom/ido/ble/data/manage/database/HealthActivityV3;)V
    .locals 7

    if-nez p3, :cond_0

    return-void

    .line 625
    :cond_0
    iget v0, p3, Lcom/ido/ble/data/manage/database/HealthActivityV3;->year:I

    iget v1, p3, Lcom/ido/ble/data/manage/database/HealthActivityV3;->month:I

    iget v2, p3, Lcom/ido/ble/data/manage/database/HealthActivityV3;->day:I

    iget v3, p3, Lcom/ido/ble/data/manage/database/HealthActivityV3;->hour:I

    iget v4, p3, Lcom/ido/ble/data/manage/database/HealthActivityV3;->minute:I

    iget v5, p3, Lcom/ido/ble/data/manage/database/HealthActivityV3;->second:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "-"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 626
    const-class v1, Lcom/ido/ble/data/manage/database/HealthActivityV3;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getSimpleName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 624
    invoke-direct {p0, v0, v1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->generateJobKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 628
    invoke-direct {p0, v0}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->cancelJob(Ljava/lang/String;)V

    .line 629
    new-instance v0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;

    const/4 v6, 0x0

    move-object v1, v0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$1;-><init>(JLcom/ido/ble/data/manage/database/HealthActivityV3;Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthActivityV3Data$2;-><init>(Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-direct {p0, v0, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->launchCatchException(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final processV3HealthHRVSecondData(JLcom/ido/ble/data/manage/database/HealthHRVdata;)V
    .locals 7

    if-nez p3, :cond_0

    return-void

    .line 567
    :cond_0
    iget v0, p3, Lcom/ido/ble/data/manage/database/HealthHRVdata;->year:I

    iget v1, p3, Lcom/ido/ble/data/manage/database/HealthHRVdata;->month:I

    iget v2, p3, Lcom/ido/ble/data/manage/database/HealthHRVdata;->day:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "-"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 568
    const-class v1, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;

    const-string v1, "getSimpleName(...)"

    const-string v2, "HealthHRVBean"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 566
    invoke-direct {p0, v0, v2}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->generateJobKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 570
    invoke-direct {p0, v0}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->cancelJob(Ljava/lang/String;)V

    .line 571
    new-instance v0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthHRVSecondData$1;

    const/4 v6, 0x0

    move-object v1, v0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthHRVSecondData$1;-><init>(JLcom/ido/ble/data/manage/database/HealthHRVdata;Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthHRVSecondData$2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthHRVSecondData$2;-><init>(Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-direct {p0, v0, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->launchCatchException(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final processV3HealthHeartRateSecondData(JLcom/ido/ble/data/manage/database/HealthHeartRateSecond;)V
    .locals 7

    if-nez p3, :cond_0

    return-void

    .line 536
    :cond_0
    invoke-virtual {p3}, Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;->getDate()Ljava/util/Date;

    move-result-object v0

    const-string/jumbo v1, "yyyy-MM-dd"

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 537
    const-class v1, Lcom/ido/ble/data/manage/database/HealthHeartRateSecond;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getSimpleName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 535
    invoke-direct {p0, v0, v1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->generateJobKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 539
    invoke-direct {p0, v0}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->cancelJob(Ljava/lang/String;)V

    .line 540
    new-instance v0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthHeartRateSecondData$1;

    const/4 v6, 0x0

    move-object v1, v0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthHeartRateSecondData$1;-><init>(JLcom/ido/ble/data/manage/database/HealthHeartRateSecond;Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthHeartRateSecondData$2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthHeartRateSecondData$2;-><init>(Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-direct {p0, v0, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->launchCatchException(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final processV3HealthSleepV3Data(JLcom/ido/ble/data/manage/database/HealthSleepV3;)V
    .locals 9

    if-nez p3, :cond_0

    return-void

    .line 751
    :cond_0
    iget v0, p3, Lcom/ido/ble/data/manage/database/HealthSleepV3;->get_up_year:I

    .line 752
    iget v1, p3, Lcom/ido/ble/data/manage/database/HealthSleepV3;->get_up_month:I

    .line 753
    iget v2, p3, Lcom/ido/ble/data/manage/database/HealthSleepV3;->get_up_day:I

    .line 750
    invoke-static {v0, v1, v2}, Lcom/ido/life/util/DateUtil;->format(III)Ljava/lang/String;

    move-result-object v0

    .line 753
    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 755
    const-class v1, Lcom/ido/ble/data/manage/database/HealthSleepV3;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getSimpleName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 749
    invoke-direct {p0, v0, v1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->generateJobKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 757
    invoke-direct {p0, v0}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->cancelJob(Ljava/lang/String;)V

    .line 758
    iget-object v1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->mJobMap:Ljava/util/Map;

    const-string v2, "mJobMap"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSleepV3Data$1;

    const/4 v8, 0x0

    move-object v3, v2

    move-wide v4, p1

    move-object v6, p3

    move-object v7, p0

    invoke-direct/range {v3 .. v8}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSleepV3Data$1;-><init>(JLcom/ido/ble/data/manage/database/HealthSleepV3;Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSleepV3Data$2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSleepV3Data$2;-><init>(Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-direct {p0, v2, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->launchCatchException(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final processV3HealthSportV3Data(JLcom/ido/ble/data/manage/database/HealthSportV3;)V
    .locals 9

    if-eqz p3, :cond_1

    .line 707
    iget-object v0, p3, Lcom/ido/ble/data/manage/database/HealthSportV3;->items:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 709
    :cond_0
    iget v0, p3, Lcom/ido/ble/data/manage/database/HealthSportV3;->year:I

    iget v1, p3, Lcom/ido/ble/data/manage/database/HealthSportV3;->month:I

    iget v2, p3, Lcom/ido/ble/data/manage/database/HealthSportV3;->day:I

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/DateUtil;->format(III)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 710
    const-class v1, Lcom/ido/ble/data/manage/database/HealthSportV3;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getSimpleName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 708
    invoke-direct {p0, v0, v1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->generateJobKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 712
    invoke-direct {p0, v0}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->cancelJob(Ljava/lang/String;)V

    .line 713
    iget-object v1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->mJobMap:Ljava/util/Map;

    const-string v2, "mJobMap"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSportV3Data$1;

    const/4 v8, 0x0

    move-object v3, v2

    move-wide v4, p1

    move-object v6, p3

    move-object v7, p0

    invoke-direct/range {v3 .. v8}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSportV3Data$1;-><init>(JLcom/ido/ble/data/manage/database/HealthSportV3;Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSportV3Data$2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processV3HealthSportV3Data$2;-><init>(Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-direct {p0, v2, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->launchCatchException(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final processWaterPlanDataV3(JLcom/ido/ble/protocol/model/DrinkPlanData;)V
    .locals 9

    if-eqz p3, :cond_1

    .line 826
    iget-object v0, p3, Lcom/ido/ble/protocol/model/DrinkPlanData;->items:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 829
    :cond_0
    iget v0, p3, Lcom/ido/ble/protocol/model/DrinkPlanData;->year:I

    .line 830
    iget v1, p3, Lcom/ido/ble/protocol/model/DrinkPlanData;->month:I

    .line 831
    iget v2, p3, Lcom/ido/ble/protocol/model/DrinkPlanData;->day:I

    .line 828
    invoke-static {v0, v1, v2}, Lcom/ido/life/util/DateUtil;->format(III)Ljava/lang/String;

    move-result-object v0

    .line 831
    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 833
    const-class v1, Lcom/ido/ble/protocol/model/DrinkPlanData;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getSimpleName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 827
    invoke-direct {p0, v0, v1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->generateJobKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 835
    invoke-direct {p0, v0}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->cancelJob(Ljava/lang/String;)V

    .line 836
    iget-object v1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->mJobMap:Ljava/util/Map;

    const-string v2, "mJobMap"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processWaterPlanDataV3$1;

    const/4 v8, 0x0

    move-object v3, v2

    move-wide v4, p1

    move-object v6, p3

    move-object v7, p0

    invoke-direct/range {v3 .. v8}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processWaterPlanDataV3$1;-><init>(JLcom/ido/ble/protocol/model/DrinkPlanData;Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processWaterPlanDataV3$2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$processWaterPlanDataV3$2;-><init>(Lcom/ido/life/ble/sync/SyncDeviceDataProxy;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-direct {p0, v2, p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->launchCatchException(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final registerDeviceDataListener(Lcom/ido/life/base/IDeviceDataListener;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 947
    :cond_0
    iget-object v0, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->mListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 948
    :cond_1
    iget-object v0, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->mListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 949
    iget-object p1, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->mListenerList:Ljava/util/List;

    const-string v0, "mListenerList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1000
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    new-instance v0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$registerDeviceDataListener$$inlined$sortByDescending$1;

    invoke-direct {v0}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$registerDeviceDataListener$$inlined$sortByDescending$1;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2
    return-void
.end method

.method public final stopAllJob()V
    .locals 4

    .line 973
    iget-object v0, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->mJobMap:Ljava/util/Map;

    const-string v1, "mJobMap"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    .line 974
    iget-object v0, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->mJobMap:Ljava/util/Map;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 975
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 976
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 977
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Job;

    invoke-interface {v2}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 978
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/Job;

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string/jumbo v3, "\u7528\u6237\u624b\u52a8\u53d6\u6d88\u4efb\u52a1"

    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    .line 981
    :cond_1
    iget-object v0, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->mJobMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_2
    return-void
.end method

.method public final unregisterDeviceDataListener(Lcom/ido/life/base/IDeviceDataListener;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 957
    :cond_0
    iget-object v0, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->mListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 958
    iget-object v0, p0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->mListenerList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
