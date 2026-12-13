.class public final Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;
.super Ljava/lang/Object;
.source "HealthConnectPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHealthConnectPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HealthConnectPresenter.kt\ncom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,871:1\n14155#2,3:872\n*S KotlinDebug\n*F\n+ 1 HealthConnectPresenter.kt\ncom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter\n*L\n321#1:872,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f2\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0010\u0003\n\u0002\u0008\u0003\u0018\u0000 l2\u00020\u0001:\u0001lB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0007\u001a\u00020\u0008J\u0008\u0010\t\u001a\u0004\u0018\u00010\u0005J\u0016\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0002\u0010\rJ\u0016\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u0010H\u0086@\u00a2\u0006\u0002\u0010\u0011J*\u0010\u0012\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u00140\u00132\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u0018H\u0003J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u000f\u001a\u00020\u0010H\u0003J\u0018\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u001d\u001a\u00020\u001eH\u0002JL\u0010\u001f\u001a\u00020\u00082\u000e\u0010 \u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\"0!2\u0006\u0010#\u001a\u00020\u001c2\u0006\u0010$\u001a\u00020\u001c2\u001c\u0010%\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\'\u0012\u0006\u0012\u0004\u0018\u00010\u00010&H\u0082@\u00a2\u0006\u0002\u0010(JG\u0010)\u001a\u0008\u0012\u0004\u0012\u0002H*0\u0013\"\u0004\u0008\u0000\u0010*2\u0006\u0010\u0017\u001a\u00020\u00182\u0008\u0010+\u001a\u0004\u0018\u00010,2\u001e\u0010-\u001a\u001a\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020/\u0012\u0004\u0012\u0002H*0.H\u0083\u0008J\u0016\u00100\u001a\u00020\u00082\u0006\u00101\u001a\u000202H\u0086@\u00a2\u0006\u0002\u00103J\u0016\u00104\u001a\u00020\u00082\u0006\u00105\u001a\u000206H\u0086@\u00a2\u0006\u0002\u00107J&\u00108\u001a\u00020\u00082\u0006\u00109\u001a\u00020/2\u0006\u0010:\u001a\u00020\u00162\u0006\u0010;\u001a\u00020/H\u0086@\u00a2\u0006\u0002\u0010<J\u0016\u0010=\u001a\u00020\u00082\u0006\u0010>\u001a\u00020?H\u0086@\u00a2\u0006\u0002\u0010@J\u0016\u0010A\u001a\u00020\u00082\u0006\u0010B\u001a\u00020CH\u0086@\u00a2\u0006\u0002\u0010DJ\u0016\u0010E\u001a\u00020\u00082\u0006\u0010B\u001a\u00020CH\u0086@\u00a2\u0006\u0002\u0010DJ\u0016\u0010F\u001a\u00020\u00082\u0006\u0010G\u001a\u00020HH\u0086@\u00a2\u0006\u0002\u0010IJ\u0016\u0010J\u001a\u00020\u00082\u0006\u0010K\u001a\u00020LH\u0086@\u00a2\u0006\u0002\u0010MJ\u0016\u0010N\u001a\u00020\u00082\u0006\u0010K\u001a\u00020OH\u0086@\u00a2\u0006\u0002\u0010PJ\u0016\u0010Q\u001a\u00020\u00082\u0006\u0010R\u001a\u00020SH\u0086@\u00a2\u0006\u0002\u0010TJ\u0016\u0010U\u001a\u00020\u00082\u0006\u0010K\u001a\u00020VH\u0086@\u00a2\u0006\u0002\u0010WJ \u0010X\u001a\u0008\u0012\u0004\u0012\u00020Y0\u00132\u0006\u0010\u0017\u001a\u00020\u00182\u0008\u0010Z\u001a\u0004\u0018\u00010\u001cH\u0003J\u000e\u0010[\u001a\u00020\u00082\u0006\u0010\\\u001a\u00020]J\u0016\u0010^\u001a\u00020\u00082\u0006\u0010_\u001a\u00020`H\u0086@\u00a2\u0006\u0002\u0010aJ\u001e\u0010b\u001a\u00020\u00082\u0006\u0010:\u001a\u00020\u00162\u0006\u0010c\u001a\u00020dH\u0086@\u00a2\u0006\u0002\u0010eJ \u0010f\u001a\u00020\u00082\u0006\u0010#\u001a\u00020\u001c2\u0006\u0010$\u001a\u00020\u001c2\u0006\u0010g\u001a\u00020\u001cH\u0002J \u0010h\u001a\u00020\u00082\u0006\u0010#\u001a\u00020\u001c2\u0006\u0010$\u001a\u00020\u001c2\u0006\u0010i\u001a\u00020jH\u0002J\u0012\u0010k\u001a\u0004\u0018\u00010\u00182\u0006\u0010:\u001a\u00020\u0016H\u0003R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006m"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;",
        "",
        "<init>",
        "()V",
        "availability",
        "Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$HealthConnectAvailability;",
        "zone",
        "checkAvailability",
        "",
        "getAvailability",
        "hasPermission",
        "callback",
        "Lcom/hama/health/IBoolCallback;",
        "(Lcom/hama/health/IBoolCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "uploadSportRecord",
        "sportHealth",
        "Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "(Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "buildSportHeartRateSamples",
        "",
        "Lkotlin/Pair;",
        "Ljava/time/Instant;",
        "",
        "startTime",
        "Ljava/time/ZonedDateTime;",
        "buildExerciseRoute",
        "Landroidx/health/connect/client/records/ExerciseRoute;",
        "buildSportNotes",
        "",
        "mapped",
        "Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;",
        "withWritePermission",
        "permission",
        "Lkotlin/reflect/KClass;",
        "Landroidx/health/connect/client/records/Record;",
        "action",
        "key",
        "block",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/Continuation;",
        "(Lkotlin/reflect/KClass;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "buildQuarterHourData",
        "T",
        "items",
        "",
        "mapper",
        "Lkotlin/Function3;",
        "",
        "uploadSteps",
        "stepDayData",
        "Lcom/ido/life/database/table/stepdaydata/StepDayData;",
        "(Lcom/ido/life/database/table/stepdaydata/StepDayData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "uploadCalories",
        "calorieDayData",
        "Lcom/ido/life/database/table/calorie/CalorieDayData;",
        "(Lcom/ido/life/database/table/calorie/CalorieDayData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "uploadSportCalories",
        "calories",
        "timestamp",
        "duration",
        "(IJILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "uploadDistance",
        "bean",
        "Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;",
        "(Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "uploadHeartRate",
        "heartRateDayData",
        "Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;",
        "(Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "uploadRestingHeartRate",
        "uploadSleep",
        "sleep",
        "Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;",
        "(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "uploadBloodOxygen",
        "dayData",
        "Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;",
        "(Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "uploadHrv",
        "Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;",
        "(Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "uploadRespiratoryRate",
        "breatheRate",
        "Lcom/ido/life/database/table/breatheRate/BreatheRate;",
        "(Lcom/ido/life/database/table/breatheRate/BreatheRate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "uploadSkinTemperature",
        "Lcom/ido/life/database/table/healthtemperature/HealthTemperature;",
        "(Lcom/ido/life/database/table/healthtemperature/HealthTemperature;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "buildSleepStages",
        "Landroidx/health/connect/client/records/SleepSessionRecord$Stage;",
        "itemsJson",
        "uploadBloodPressure",
        "bloodPressure",
        "Lcom/ido/life/database/table/bloodPressure/BloodPressure;",
        "uploadBpmBloodPressure",
        "bpmDataInfo",
        "Lcom/ido/life/database/table/bpm/BpmDataInfo;",
        "(Lcom/ido/life/database/table/bpm/BpmDataInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "uploadWeight",
        "weight",
        "",
        "(JDLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "logInfo",
        "message",
        "logError",
        "throwable",
        "",
        "convertZoneTime",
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
.field public static final Companion:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$Companion;

.field private static final INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

.field private static final TAG:Ljava/lang/String; = "HealthConnectPresenter"


# instance fields
.field private availability:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$HealthConnectAvailability;

.field private zone:Ljava/lang/Object;


# direct methods
.method public static synthetic $r8$lambda$_RuJphwxgPhfcB51wKfT0jqvbRE(Ljava/lang/String;)[I
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->buildSportHeartRateSamples$lambda$0(Ljava/lang/String;)[I

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->Companion:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$Companion;

    .line 279
    new-instance v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    invoke-direct {v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;-><init>()V

    sput-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    invoke-static {}, Ljava/time/Clock;->systemDefaultZone()Ljava/time/Clock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Clock;->getZone()Ljava/time/ZoneId;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->zone:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic access$buildExerciseRoute(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;)Landroidx/health/connect/client/records/ExerciseRoute;
    .locals 0

    .line 57
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->buildExerciseRoute(Lcom/ido/life/database/table/sporthealth/SportHealth;)Landroidx/health/connect/client/records/ExerciseRoute;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$buildSleepStages(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;Ljava/time/ZonedDateTime;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->buildSleepStages(Ljava/time/ZonedDateTime;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$buildSportHeartRateSamples(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/time/ZonedDateTime;)Ljava/util/List;
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->buildSportHeartRateSamples(Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/time/ZonedDateTime;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$buildSportNotes(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;)Ljava/lang/String;
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->buildSportNotes(Lcom/ido/life/database/table/sporthealth/SportHealth;Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$convertZoneTime(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;J)Ljava/time/ZonedDateTime;
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->convertZoneTime(J)Ljava/time/ZonedDateTime;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getINSTANCE$cp()Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;
    .locals 1

    .line 57
    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    return-object v0
.end method

.method public static final synthetic access$logInfo(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->logInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$withWritePermission(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;Lkotlin/reflect/KClass;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 57
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->withWritePermission(Lkotlin/reflect/KClass;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final buildExerciseRoute(Lcom/ido/life/database/table/sporthealth/SportHealth;)Landroidx/health/connect/client/records/ExerciseRoute;
    .locals 16

    .line 221
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->parse(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    .line 223
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getUserId()Ljava/lang/Long;

    move-result-object v0

    const-string v4, "getUserId(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, Lcom/ido/life/database/table/sportgpsdata/SportGpsDataHelper;->getSportGpsData(JJ)Lcom/ido/life/database/table/sportgpsdata/SportGpsData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;->getGpsData()Lcom/ido/life/database/model/SportGps;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 225
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/model/SportGps;->getItems()Ljava/lang/String;

    move-result-object v0

    .line 226
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    .line 229
    :cond_1
    const-class v2, [[Ljava/lang/String;

    .line 227
    invoke-static {v0, v2}, Lcom/ido/common/utils/GsonUtil;->analysisJsonArrayToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v1

    .line 231
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 232
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    if-eqz v3, :cond_3

    .line 233
    array-length v4, v3

    const/4 v5, 0x3

    if-ge v4, v5, :cond_4

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    .line 234
    aget-object v4, v3, v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    const/4 v4, 0x1

    .line 235
    aget-object v4, v3, v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    const/4 v4, 0x2

    .line 236
    aget-object v3, v3, v4

    invoke-static {v3}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpg-double v11, v7, v5

    if-nez v11, :cond_5

    cmpg-double v5, v9, v5

    if-nez v5, :cond_5

    goto :goto_0

    .line 239
    :cond_5
    new-instance v15, Landroidx/health/connect/client/records/ExerciseRoute$Location;

    .line 240
    invoke-static {v3, v4}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v6

    const-string v3, "ofEpochMilli(...)"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0x38

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v5, v15

    move-object v4, v15

    move-object v15, v3

    .line 239
    invoke-direct/range {v5 .. v15}, Landroidx/health/connect/client/records/ExerciseRoute$Location;-><init>(Ljava/time/Instant;DDLandroidx/health/connect/client/units/Length;Landroidx/health/connect/client/units/Length;Landroidx/health/connect/client/units/Length;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 238
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 246
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v1

    .line 247
    :cond_7
    new-instance v0, Landroidx/health/connect/client/records/ExerciseRoute;

    check-cast v2, Ljava/util/List;

    invoke-direct {v0, v2}, Landroidx/health/connect/client/records/ExerciseRoute;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_8
    :goto_1
    return-object v1
.end method

.method private final buildQuarterHourData(Ljava/time/ZonedDateTime;[ILkotlin/jvm/functions/Function3;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/time/ZonedDateTime;",
            "[I",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/time/ZonedDateTime;",
            "-",
            "Ljava/time/ZonedDateTime;",
            "-",
            "Ljava/lang/Integer;",
            "+TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    if-nez p2, :cond_0

    .line 315
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 316
    :cond_0
    array-length v0, p2

    if-nez v0, :cond_1

    .line 317
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 320
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 873
    array-length v1, p2

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_4

    aget v4, p2, v2

    add-int/lit8 v5, v3, 0x1

    const-wide/16 v6, 0xf

    if-nez v3, :cond_2

    const-wide/16 v8, 0x0

    goto :goto_1

    :cond_2
    move-wide v8, v6

    .line 322
    :goto_1
    invoke-virtual {p1, v8, v9}, Ljava/time/ZonedDateTime;->plusMinutes(J)Ljava/time/ZonedDateTime;

    move-result-object p1

    const-string v3, "plusMinutes(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez v4, :cond_3

    .line 324
    invoke-virtual {p1, v6, v7}, Ljava/time/ZonedDateTime;->plusMinutes(J)Ljava/time/ZonedDateTime;

    move-result-object v3

    .line 325
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p3, p1, v3, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_0

    .line 328
    :cond_4
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final buildSleepStages(Ljava/time/ZonedDateTime;Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/ZonedDateTime;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroidx/health/connect/client/records/SleepSessionRecord$Stage;",
            ">;"
        }
    .end annotation

    .line 730
    invoke-static {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->formatSleepItems(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    .line 731
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 732
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 733
    invoke-virtual {p1}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object p1

    .line 734
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/data/manage/database/HealthSleepItem;

    .line 735
    iget v2, v1, Lcom/ido/ble/data/manage/database/HealthSleepItem;->offsetMinute:I

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v4, 0x3c

    mul-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_1

    .line 737
    invoke-virtual {p1, v2, v3}, Ljava/time/Instant;->plusSeconds(J)Ljava/time/Instant;

    move-result-object v2

    .line 738
    iget v1, v1, Lcom/ido/ble/data/manage/database/HealthSleepItem;->sleepStatus:I

    const/4 v3, 0x1

    if-eq v1, v3, :cond_4

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-eq v1, v4, :cond_4

    const/4 v5, 0x3

    if-eq v1, v5, :cond_3

    if-eq v1, v3, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    const/4 v3, 0x6

    goto :goto_1

    :cond_3
    const/4 v3, 0x5

    .line 746
    :cond_4
    :goto_1
    new-instance v1, Landroidx/health/connect/client/records/SleepSessionRecord$Stage;

    .line 747
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 748
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 746
    invoke-direct {v1, p1, v2, v3}, Landroidx/health/connect/client/records/SleepSessionRecord$Stage;-><init>(Ljava/time/Instant;Ljava/time/Instant;I)V

    .line 745
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p1, v2

    goto :goto_0

    .line 754
    :cond_5
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final buildSportHeartRateSamples(Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/time/ZonedDateTime;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "Ljava/time/ZonedDateTime;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/time/Instant;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .line 198
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHr_data_vlaue_json()Ljava/lang/String;

    move-result-object v0

    .line 199
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    .line 200
    :cond_0
    new-instance v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ido/life/util/FunctionWrapper;->runNonException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-nez v0, :cond_1

    .line 202
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 203
    :cond_1
    array-length v1, v0

    if-nez v1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 205
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIntervalSecond()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIntervalSecond()I

    move-result p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x5

    .line 208
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 209
    invoke-virtual {p2}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object p2

    .line 210
    array-length v2, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_5

    aget v4, v0, v3

    const/16 v5, 0x14

    if-gt v5, v4, :cond_4

    const/16 v5, 0xdd

    if-ge v4, v5, :cond_4

    int-to-long v4, v4

    .line 212
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {p2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    int-to-long v4, p1

    .line 214
    invoke-virtual {p2, v4, v5}, Ljava/time/Instant;->plusSeconds(J)Ljava/time/Instant;

    move-result-object p2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 216
    :cond_5
    check-cast v1, Ljava/util/List;

    return-object v1

    .line 199
    :cond_6
    :goto_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private static final buildSportHeartRateSamples$lambda$0(Ljava/lang/String;)[I
    .locals 1

    .line 201
    const-class v0, [I

    invoke-static {p0, v0}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    return-object p0
.end method

.method private final buildSportNotes(Lcom/ido/life/database/table/sporthealth/SportHealth;Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;)Ljava/lang/String;
    .locals 5

    .line 254
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "durationSec="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ";"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "vfType="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPace()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPace()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "avgPace="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxPace()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxPace()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "maxPace="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepRange()I

    move-result v1

    if-lez v1, :cond_2

    .line 261
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepRange()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "strideLengthCm="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeDecline()I

    move-result v1

    if-lez v1, :cond_3

    .line 264
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeDecline()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "elevationLossM="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTrainingEffect()I

    move-result v1

    if-lez v1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTrainingEffect()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "trainingEffect="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRecoverTime()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRecoverTime()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "recoverTimeH="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;->isSwim()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 269
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalStrokesNumber()I

    move-result p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "swimmingStrokeCount="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSwimmingPosture()I

    move-result p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "swimmingStrokeStyle="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAverageSWOLF()I

    move-result p2

    if-lez p2, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAverageSWOLF()I

    move-result p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "swolf="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgFrequency()I

    move-result p2

    if-lez p2, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgFrequency()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "strokeRate="

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final convertZoneTime(J)Ljava/time/ZonedDateTime;
    .locals 1

    .line 864
    invoke-static {p1, p2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p1

    .line 865
    iget-object p2, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->zone:Ljava/lang/Object;

    instance-of v0, p2, Ljava/time/ZoneId;

    if-eqz v0, :cond_0

    .line 866
    const-string v0, "null cannot be cast to non-null type java.time.ZoneId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/time/ZoneId;

    invoke-static {p1, p2}, Ljava/time/ZonedDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    .line 857
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "unknown error"

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "]["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "] "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HealthConnectPresenter"

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v0, v1, v5, v6, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 858
    invoke-static {p3}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1, v5, v6, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private final logInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 853
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "]["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "] "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    const/4 p3, 0x0

    const-string v0, "HealthConnectPresenter"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p2, p3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private final withWritePermission(Lkotlin/reflect/KClass;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KClass<",
            "+",
            "Landroidx/health/connect/client/records/Record;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string/jumbo v0, "skip: not granted or HC unavailable need="

    instance-of v1, p5, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$withWritePermission$1;

    if-eqz v1, :cond_0

    move-object v1, p5

    check-cast v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$withWritePermission$1;

    iget v2, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$withWritePermission$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget p5, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$withWritePermission$1;->label:I

    sub-int/2addr p5, v3

    iput p5, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$withWritePermission$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$withWritePermission$1;

    invoke-direct {v1, p0, p5}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$withWritePermission$1;-><init>(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$withWritePermission$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 283
    iget v3, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$withWritePermission$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-boolean p1, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$withWritePermission$1;->Z$0:Z

    iget p1, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$withWritePermission$1;->I$0:I

    iget-object p1, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$withWritePermission$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$withWritePermission$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    iget-object p1, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$withWritePermission$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p1, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$withWritePermission$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$withWritePermission$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$withWritePermission$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/reflect/KClass;

    :try_start_0
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$withWritePermission$1;->I$0:I

    iget-object p2, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$withWritePermission$1;->L$5:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p3, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$withWritePermission$1;->L$4:Ljava/lang/Object;

    check-cast p3, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    iget-object p4, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$withWritePermission$1;->L$3:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$withWritePermission$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$withWritePermission$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$withWritePermission$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lkotlin/reflect/KClass;

    :try_start_1
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v7, p1

    move-object p1, v6

    move-object v8, p5

    move-object p5, p2

    move-object p2, v5

    move-object v5, v8

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object p3, v3

    move-object p2, v5

    goto/16 :goto_3

    :cond_3
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 292
    :try_start_2
    sget-object p5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object p5, p0

    check-cast p5, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    .line 293
    sget-object p5, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    invoke-virtual {p5}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->isCircuitOpen()Z

    move-result p5

    if-eqz p5, :cond_4

    .line 294
    const-string/jumbo p1, "skip: HC circuit open (Binding died earlier)"

    invoke-direct {p0, p2, p3, p1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->logInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 297
    :cond_4
    invoke-static {p1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->getWritePermissionName(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object p5

    .line 298
    sget-object v3, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    invoke-static {p5}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$withWritePermission$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$withWritePermission$1;->L$1:Ljava/lang/Object;

    iput-object p3, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$withWritePermission$1;->L$2:Ljava/lang/Object;

    iput-object p4, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$withWritePermission$1;->L$3:Ljava/lang/Object;

    iput-object p0, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$withWritePermission$1;->L$4:Ljava/lang/Object;

    iput-object p5, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$withWritePermission$1;->L$5:Ljava/lang/Object;

    const/4 v7, 0x0

    iput v7, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$withWritePermission$1;->I$0:I

    iput v5, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$withWritePermission$1;->label:I

    invoke-virtual {v3, v6, v1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->hasAllPermissions(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v3, v2, :cond_5

    return-object v2

    :cond_5
    move-object v5, v3

    move-object v3, p3

    move-object p3, p0

    :goto_1
    :try_start_3
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_6

    .line 300
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p2, v3, p1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->logInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 303
    :cond_6
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$withWritePermission$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$withWritePermission$1;->L$1:Ljava/lang/Object;

    iput-object v3, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$withWritePermission$1;->L$2:Ljava/lang/Object;

    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$withWritePermission$1;->L$3:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$withWritePermission$1;->L$4:Ljava/lang/Object;

    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$withWritePermission$1;->L$5:Ljava/lang/Object;

    iput v7, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$withWritePermission$1;->I$0:I

    iput-boolean v5, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$withWritePermission$1;->Z$0:Z

    iput v4, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$withWritePermission$1;->label:I

    invoke-interface {p4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne p1, v2, :cond_7

    return-object v2

    :cond_7
    move-object p3, v3

    .line 304
    :goto_2
    :try_start_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 292
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_4

    :catchall_2
    move-exception p1

    move-object p3, v3

    :goto_3
    sget-object p4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 304
    :goto_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 305
    invoke-direct {p0, p2, p3, p1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 307
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final checkAvailability()V
    .locals 1

    .line 69
    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->checkAvailability()V

    .line 70
    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->getAvailability()Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$HealthConnectAvailability;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->availability:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$HealthConnectAvailability;

    return-void
.end method

.method public final getAvailability()Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$HealthConnectAvailability;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->availability:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$HealthConnectAvailability;

    return-object v0
.end method

.method public final hasPermission(Lcom/hama/health/IBoolCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hama/health/IBoolCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 78
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$hasPermission$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$hasPermission$2;-><init>(Lcom/hama/health/IBoolCallback;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final uploadBloodOxygen(Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 584
    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->getOXYGEN_PERMISSION()Lkotlin/reflect/KClass;

    move-result-object v2

    .line 586
    invoke-virtual {p1}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getDate()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v4, v0

    .line 583
    new-instance v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadBloodOxygen$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadBloodOxygen$2;-><init>(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const-string/jumbo v3, "uploadBloodOxygen"

    move-object v1, p0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->withWritePermission(Lkotlin/reflect/KClass;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final uploadBloodPressure(Lcom/ido/life/database/table/bloodPressure/BloodPressure;)V
    .locals 2

    const-string v0, "bloodPressure"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 762
    new-instance v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadBloodPressure$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadBloodPressure$1;-><init>(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;Lcom/ido/life/database/table/bloodPressure/BloodPressure;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v1, v1, v0, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final uploadBpmBloodPressure(Lcom/ido/life/database/table/bpm/BpmDataInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/bpm/BpmDataInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 815
    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->getBLOOD_PRESSURE_PERMISSION()Lkotlin/reflect/KClass;

    move-result-object v2

    .line 817
    invoke-virtual {p1}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->getTimestamp()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    .line 814
    new-instance v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadBpmBloodPressure$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadBpmBloodPressure$2;-><init>(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;Lcom/ido/life/database/table/bpm/BpmDataInfo;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const-string/jumbo v3, "uploadBpmBloodPressure"

    move-object v1, p0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->withWritePermission(Lkotlin/reflect/KClass;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final uploadCalories(Lcom/ido/life/database/table/calorie/CalorieDayData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/calorie/CalorieDayData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 367
    invoke-virtual {p1}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v0

    if-gtz v0, :cond_0

    .line 368
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 371
    :cond_0
    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->getTOTAL_CALORIES_PERMISSION()Lkotlin/reflect/KClass;

    move-result-object v2

    .line 373
    invoke-virtual {p1}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getDate()Ljava/lang/String;

    move-result-object v4

    const-string v0, "getDate(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    new-instance v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadCalories$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadCalories$2;-><init>(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;Lcom/ido/life/database/table/calorie/CalorieDayData;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const-string/jumbo v3, "uploadCalories"

    move-object v1, p0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->withWritePermission(Lkotlin/reflect/KClass;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final uploadDistance(Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 429
    invoke-virtual {p1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getTotalDistance()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    .line 430
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 433
    :cond_0
    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->getDISTANCE_PERMISSION()Lkotlin/reflect/KClass;

    move-result-object v2

    .line 435
    invoke-virtual {p1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getDate()Ljava/lang/String;

    move-result-object v4

    const-string v0, "getDate(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    new-instance v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadDistance$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadDistance$2;-><init>(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const-string/jumbo v3, "uploadDistance"

    move-object v1, p0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->withWritePermission(Lkotlin/reflect/KClass;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final uploadHeartRate(Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadHeartRate$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadHeartRate$1;

    iget v1, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadHeartRate$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadHeartRate$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadHeartRate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadHeartRate$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadHeartRate$1;-><init>(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadHeartRate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    .line 460
    iget v1, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadHeartRate$1;->label:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v8, :cond_1

    iget-object p1, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadHeartRate$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadHeartRate$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 463
    sget-object p2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    invoke-virtual {p2}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->getHEART_RATE_PERMISSION()Lkotlin/reflect/KClass;

    move-result-object p2

    .line 465
    invoke-virtual {p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v4

    const-string v1, "getDate(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    new-instance v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadHeartRate$2;

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadHeartRate$2;-><init>(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;Lkotlin/coroutines/Continuation;)V

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iput-object p1, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadHeartRate$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadHeartRate$1;->label:I

    const-string/jumbo v3, "uploadHeartRate"

    move-object v1, p0

    move-object v2, p2

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->withWritePermission(Lkotlin/reflect/KClass;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_4

    return-object v7

    .line 491
    :cond_4
    :goto_1
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadHeartRate$1;->L$0:Ljava/lang/Object;

    iput v8, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadHeartRate$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->uploadRestingHeartRate(Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_5

    return-object v7

    .line 493
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final uploadHrv(Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 615
    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->getHRV_PERMISSION()Lkotlin/reflect/KClass;

    move-result-object v2

    .line 617
    invoke-virtual {p1}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getDate()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v4, v0

    .line 614
    new-instance v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadHrv$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadHrv$2;-><init>(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const-string/jumbo v3, "uploadHrv"

    move-object v1, p0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->withWritePermission(Lkotlin/reflect/KClass;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final uploadRespiratoryRate(Lcom/ido/life/database/table/breatheRate/BreatheRate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/breatheRate/BreatheRate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 649
    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->getRESPIRATORY_RATE_PERMISSION()Lkotlin/reflect/KClass;

    move-result-object v2

    .line 651
    invoke-virtual {p1}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getDate()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v4, v0

    .line 648
    new-instance v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadRespiratoryRate$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadRespiratoryRate$2;-><init>(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;Lcom/ido/life/database/table/breatheRate/BreatheRate;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const-string/jumbo v3, "uploadRespiratoryRate"

    move-object v1, p0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->withWritePermission(Lkotlin/reflect/KClass;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final uploadRestingHeartRate(Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 500
    invoke-virtual {p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentValue()I

    move-result v0

    const/16 v1, 0x14

    if-lt v0, v1, :cond_2

    const/16 v1, 0xdc

    if-le v0, v1, :cond_0

    goto :goto_0

    .line 503
    :cond_0
    sget-object v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    invoke-virtual {v1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->getRESTING_HEART_RATE_PERMISSION()Lkotlin/reflect/KClass;

    move-result-object v3

    .line 505
    invoke-virtual {p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v5

    const-string v1, "getDate(...)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    new-instance v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadRestingHeartRate$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v0, v2}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadRestingHeartRate$2;-><init>(Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;ILkotlin/coroutines/Continuation;)V

    move-object v6, v1

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const-string/jumbo v4, "uploadRestingHeartRate"

    move-object v2, p0

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->withWritePermission(Lkotlin/reflect/KClass;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 501
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final uploadSkinTemperature(Lcom/ido/life/database/table/healthtemperature/HealthTemperature;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/healthtemperature/HealthTemperature;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 691
    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->getSKIN_TEMPERATURE_PERMISSION()Lkotlin/reflect/KClass;

    move-result-object v2

    .line 693
    invoke-virtual {p1}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getDate()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v4, v0

    .line 690
    new-instance v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSkinTemperature$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSkinTemperature$2;-><init>(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;Lcom/ido/life/database/table/healthtemperature/HealthTemperature;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const-string/jumbo v3, "uploadSkinTemperature"

    move-object v1, p0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->withWritePermission(Lkotlin/reflect/KClass;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final uploadSleep(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 525
    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->getSLEEP_PERMISSION()Lkotlin/reflect/KClass;

    move-result-object v2

    .line 527
    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getStartTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getEndTime()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "_"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 524
    new-instance v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSleep$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSleep$2;-><init>(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const-string/jumbo v3, "uploadSleep"

    move-object v1, p0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->withWritePermission(Lkotlin/reflect/KClass;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final uploadSportCalories(IJILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-gtz p1, :cond_0

    .line 400
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 403
    :cond_0
    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->getCALORIES_PERMISSION()Lkotlin/reflect/KClass;

    move-result-object v7

    .line 405
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    .line 402
    new-instance v9, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportCalories$2;

    const/4 v6, 0x0

    move-object v0, v9

    move-object v1, p0

    move-wide v2, p2

    move v4, p4

    move v5, p1

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportCalories$2;-><init>(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;JIILkotlin/coroutines/Continuation;)V

    move-object v5, v9

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const-string/jumbo v3, "uploadSportCalories"

    move-object v2, v7

    move-object v4, v8

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->withWritePermission(Lkotlin/reflect/KClass;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final uploadSportRecord(Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 89
    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper;

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper;->map(I)Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_1

    move-object p2, p0

    check-cast p2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    .line 90
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "skip: type="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " not in 3.7.0 table"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "uploadSportRecord"

    invoke-direct {p0, p2, v1, p1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->logInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 93
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v2

    if-gtz v2, :cond_3

    goto :goto_2

    .line 95
    :cond_3
    sget-object v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    invoke-virtual {v2}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->getEXERCISE_PERMISSION()Lkotlin/reflect/KClass;

    move-result-object v4

    .line 97
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v6, v1

    goto :goto_1

    :cond_4
    move-object v6, v2

    .line 94
    :goto_1
    new-instance v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v0, v2}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;-><init>(Lcom/ido/life/database/table/sporthealth/SportHealth;Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;Lkotlin/coroutines/Continuation;)V

    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const-string/jumbo v5, "uploadSportRecord"

    move-object v3, p0

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->withWritePermission(Lkotlin/reflect/KClass;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_5

    return-object p1

    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 93
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final uploadSteps(Lcom/ido/life/database/table/stepdaydata/StepDayData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/stepdaydata/StepDayData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 335
    invoke-virtual {p1}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result v0

    if-gtz v0, :cond_0

    .line 336
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 339
    :cond_0
    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->getSTEP_PERMISSION()Lkotlin/reflect/KClass;

    move-result-object v2

    .line 341
    invoke-virtual {p1}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDate()Ljava/lang/String;

    move-result-object v4

    const-string v0, "getDate(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    new-instance v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSteps$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSteps$2;-><init>(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;Lcom/ido/life/database/table/stepdaydata/StepDayData;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const-string/jumbo v3, "uploadSteps"

    move-object v1, p0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->withWritePermission(Lkotlin/reflect/KClass;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final uploadWeight(JDLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JD",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 842
    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->getWEIGHT_PERMISSION()Lkotlin/reflect/KClass;

    move-result-object v2

    .line 844
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    .line 841
    new-instance v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadWeight$2;

    const/4 v11, 0x0

    move-object v5, v0

    move-object v6, p0

    move-wide v7, p1

    move-wide v9, p3

    invoke-direct/range {v5 .. v11}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadWeight$2;-><init>(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;JDLkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const-string/jumbo v3, "uploadWeight"

    move-object v1, p0

    move-object/from16 v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->withWritePermission(Lkotlin/reflect/KClass;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
