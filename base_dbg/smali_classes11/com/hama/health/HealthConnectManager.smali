.class public final Lcom/hama/health/HealthConnectManager;
.super Ljava/lang/Object;
.source "HealthConnectManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hama/health/HealthConnectManager$HealthConnectAvailability;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHealthConnectManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HealthConnectManager.kt\ncom/hama/health/HealthConnectManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,245:1\n1586#2:246\n1661#2,3:247\n1586#2:250\n1661#2,3:251\n1586#2:254\n1661#2,3:255\n1586#2:258\n1661#2,3:259\n1586#2:262\n1661#2,3:263\n*S KotlinDebug\n*F\n+ 1 HealthConnectManager.kt\ncom/hama/health/HealthConnectManager\n*L\n115#1:246\n115#1:247,3\n132#1:250\n132#1:251,3\n149#1:254\n149#1:255,3\n163#1:258\n163#1:259,3\n185#1:262\n185#1:263,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001PB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010+\u001a\u00020\u00112\u000e\u0010,\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00160\u0015H\u0007J\u0006\u0010-\u001a\u00020.J\u0008\u0010/\u001a\u000200H\u0002J\u001e\u00101\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u00100(J\u001c\u00102\u001a\u0002002\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0086@\u00a2\u0006\u0002\u00103J\u000e\u00104\u001a\u00020.2\u0006\u00105\u001a\u000206J\u0016\u00107\u001a\u00020.2\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020:09H\u0007J\u0016\u0010;\u001a\u00020.2\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020<09H\u0007J\u0016\u0010=\u001a\u00020.2\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020<09H\u0007J\u0016\u0010>\u001a\u00020.2\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020?09H\u0007J2\u0010@\u001a\u00020.2\u0006\u0010A\u001a\u00020B2\u0006\u0010C\u001a\u00020B2\u0018\u0010D\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020B\u0012\u0004\u0012\u00020F0E09H\u0007J\u0018\u0010G\u001a\u00020.2\u0006\u0010A\u001a\u00020B2\u0006\u0010C\u001a\u00020BH\u0007J\u0018\u0010H\u001a\u00020.2\u0006\u0010A\u001a\u00020B2\u0006\u0010I\u001a\u00020JH\u0007J\u001f\u0010K\u001a\u00020.\"\u0008\u0008\u0000\u0010L*\u00020\u00162\u0006\u0010M\u001a\u0002HLH\u0002\u00a2\u0006\u0002\u0010NJ \u0010K\u001a\u00020.\"\u0008\u0008\u0000\u0010L*\u00020\u00162\u000c\u0010M\u001a\u0008\u0012\u0004\u0012\u0002HL09H\u0002J\u0018\u0010O\u001a\u00020.2\u0006\u0010A\u001a\u00020B2\u0006\u0010C\u001a\u00020BH\u0003R\u001d\u0010\u0004\u001a\u0004\u0018\u00010\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007R\u001e\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000b@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0019\u0010\u0014\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00160\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0019\u0010\u0019\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00160\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0018R\u0019\u0010\u001b\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00160\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0018R\u0019\u0010\u001d\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00160\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0018R\u0019\u0010\u001f\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00160\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0018R\u0019\u0010!\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00160\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u0018R\u0019\u0010#\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00160\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u0018R\u0019\u0010%\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00160\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u0018R)\u0010\'\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u00100(\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/hama/health/HealthConnectManager;",
        "",
        "<init>",
        "()V",
        "healthConnectClient",
        "Landroidx/health/connect/client/HealthConnectClient;",
        "getHealthConnectClient",
        "()Landroidx/health/connect/client/HealthConnectClient;",
        "healthConnectClient$delegate",
        "Lkotlin/Lazy;",
        "value",
        "Lcom/hama/health/HealthConnectManager$HealthConnectAvailability;",
        "availability",
        "getAvailability",
        "()Lcom/hama/health/HealthConnectManager$HealthConnectAvailability;",
        "permissions",
        "",
        "",
        "getPermissions",
        "()Ljava/util/Set;",
        "STEP_PERMISSION",
        "Lkotlin/reflect/KClass;",
        "Landroidx/health/connect/client/records/Record;",
        "getSTEP_PERMISSION",
        "()Lkotlin/reflect/KClass;",
        "CALORIES_PERMISSION",
        "getCALORIES_PERMISSION",
        "TOTAL_CALORIES_PERMISSION",
        "getTOTAL_CALORIES_PERMISSION",
        "HEART_RATE_PERMISSION",
        "getHEART_RATE_PERMISSION",
        "WEIGHT_PERMISSION",
        "getWEIGHT_PERMISSION",
        "SLEEP_PERMISSION",
        "getSLEEP_PERMISSION",
        "DISTANCE_PERMISSION",
        "getDISTANCE_PERMISSION",
        "BLOOD_PRESSURE_PERMISSION",
        "getBLOOD_PRESSURE_PERMISSION",
        "permissionsLauncher",
        "Landroidx/activity/result/contract/ActivityResultContract;",
        "getPermissionsLauncher",
        "()Landroidx/activity/result/contract/ActivityResultContract;",
        "getWritePermissionName",
        "recordType",
        "checkAvailability",
        "",
        "isSupported",
        "",
        "requestPermissionsActivityContract",
        "hasAllPermissions",
        "(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "gotoHealthConnectSetting",
        "activity",
        "Landroidx/fragment/app/FragmentActivity;",
        "uploadStep",
        "dataList",
        "",
        "Lcom/hama/health/StepModel;",
        "uploadCalories",
        "Lcom/hama/health/CaloriesModel;",
        "uploadSportCalories",
        "uploadDistance",
        "Lcom/hama/health/DistanceModel;",
        "uploadHeartRate",
        "startTime",
        "Ljava/time/ZonedDateTime;",
        "endTime",
        "data",
        "Lkotlin/Pair;",
        "",
        "uploadSleep",
        "uploadWeight",
        "weight",
        "",
        "insertRecord",
        "T",
        "record",
        "(Landroidx/health/connect/client/records/Record;)V",
        "deleteRecord",
        "HealthConnectAvailability",
        "healthConnect_live"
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
.field private static final BLOOD_PRESSURE_PERMISSION:Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KClass<",
            "+",
            "Landroidx/health/connect/client/records/Record;",
            ">;"
        }
    .end annotation
.end field

.field private static final CALORIES_PERMISSION:Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KClass<",
            "+",
            "Landroidx/health/connect/client/records/Record;",
            ">;"
        }
    .end annotation
.end field

.field private static final DISTANCE_PERMISSION:Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KClass<",
            "+",
            "Landroidx/health/connect/client/records/Record;",
            ">;"
        }
    .end annotation
.end field

.field private static final HEART_RATE_PERMISSION:Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KClass<",
            "+",
            "Landroidx/health/connect/client/records/Record;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/hama/health/HealthConnectManager;

.field private static final SLEEP_PERMISSION:Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KClass<",
            "+",
            "Landroidx/health/connect/client/records/Record;",
            ">;"
        }
    .end annotation
.end field

.field private static final STEP_PERMISSION:Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KClass<",
            "+",
            "Landroidx/health/connect/client/records/Record;",
            ">;"
        }
    .end annotation
.end field

.field private static final TOTAL_CALORIES_PERMISSION:Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KClass<",
            "+",
            "Landroidx/health/connect/client/records/Record;",
            ">;"
        }
    .end annotation
.end field

.field private static final WEIGHT_PERMISSION:Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KClass<",
            "+",
            "Landroidx/health/connect/client/records/Record;",
            ">;"
        }
    .end annotation
.end field

.field private static availability:Lcom/hama/health/HealthConnectManager$HealthConnectAvailability;

.field private static final healthConnectClient$delegate:Lkotlin/Lazy;

.field private static final permissions:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final permissionsLauncher:Landroidx/activity/result/contract/ActivityResultContract;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/contract/ActivityResultContract<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$hPBRsH-0uQbaLafwobzK6GT455U()Landroidx/health/connect/client/HealthConnectClient;
    .locals 1

    invoke-static {}, Lcom/hama/health/HealthConnectManager;->healthConnectClient_delegate$lambda$0()Landroidx/health/connect/client/HealthConnectClient;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/hama/health/HealthConnectManager;

    invoke-direct {v0}, Lcom/hama/health/HealthConnectManager;-><init>()V

    sput-object v0, Lcom/hama/health/HealthConnectManager;->INSTANCE:Lcom/hama/health/HealthConnectManager;

    .line 39
    new-instance v1, Lcom/hama/health/HealthConnectManager$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/hama/health/HealthConnectManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    sput-object v1, Lcom/hama/health/HealthConnectManager;->healthConnectClient$delegate:Lkotlin/Lazy;

    .line 46
    sget-object v1, Lcom/hama/health/HealthConnectManager$HealthConnectAvailability;->NOT_SUPPORTED:Lcom/hama/health/HealthConnectManager$HealthConnectAvailability;

    sput-object v1, Lcom/hama/health/HealthConnectManager;->availability:Lcom/hama/health/HealthConnectManager$HealthConnectAvailability;

    const/16 v1, 0x10

    .line 49
    new-array v1, v1, [Ljava/lang/String;

    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v3, Landroidx/health/connect/client/records/StepsRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getWritePermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 50
    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v3, Landroidx/health/connect/client/records/StepsRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getReadPermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 51
    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v3, Landroidx/health/connect/client/records/ActiveCaloriesBurnedRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getWritePermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    .line 52
    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v3, Landroidx/health/connect/client/records/ActiveCaloriesBurnedRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getReadPermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    .line 53
    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v3, Landroidx/health/connect/client/records/HeartRateRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getWritePermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    .line 54
    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v3, Landroidx/health/connect/client/records/HeartRateRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getReadPermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v1, v3

    .line 55
    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v3, Landroidx/health/connect/client/records/WeightRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getWritePermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    aput-object v2, v1, v3

    .line 56
    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v3, Landroidx/health/connect/client/records/WeightRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getReadPermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x7

    aput-object v2, v1, v3

    .line 57
    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v3, Landroidx/health/connect/client/records/SleepSessionRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getWritePermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x8

    aput-object v2, v1, v3

    .line 58
    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v3, Landroidx/health/connect/client/records/SleepSessionRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getReadPermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x9

    aput-object v2, v1, v3

    .line 59
    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v3, Landroidx/health/connect/client/records/DistanceRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getWritePermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xa

    aput-object v2, v1, v3

    .line 60
    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v3, Landroidx/health/connect/client/records/DistanceRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getReadPermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xb

    aput-object v2, v1, v3

    .line 61
    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v3, Landroidx/health/connect/client/records/BloodPressureRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getWritePermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xc

    aput-object v2, v1, v3

    .line 62
    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v3, Landroidx/health/connect/client/records/BloodPressureRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getReadPermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xd

    aput-object v2, v1, v3

    .line 63
    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v3, Landroidx/health/connect/client/records/TotalCaloriesBurnedRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getReadPermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xe

    aput-object v2, v1, v3

    .line 64
    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v3, Landroidx/health/connect/client/records/TotalCaloriesBurnedRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getWritePermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xf

    aput-object v2, v1, v3

    .line 48
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lcom/hama/health/HealthConnectManager;->permissions:Ljava/util/Set;

    .line 66
    const-class v1, Landroidx/health/connect/client/records/StepsRecord;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    sput-object v1, Lcom/hama/health/HealthConnectManager;->STEP_PERMISSION:Lkotlin/reflect/KClass;

    .line 67
    const-class v1, Landroidx/health/connect/client/records/ActiveCaloriesBurnedRecord;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    sput-object v1, Lcom/hama/health/HealthConnectManager;->CALORIES_PERMISSION:Lkotlin/reflect/KClass;

    .line 68
    const-class v1, Landroidx/health/connect/client/records/TotalCaloriesBurnedRecord;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    sput-object v1, Lcom/hama/health/HealthConnectManager;->TOTAL_CALORIES_PERMISSION:Lkotlin/reflect/KClass;

    .line 69
    const-class v1, Landroidx/health/connect/client/records/HeartRateRecord;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    sput-object v1, Lcom/hama/health/HealthConnectManager;->HEART_RATE_PERMISSION:Lkotlin/reflect/KClass;

    .line 70
    const-class v1, Landroidx/health/connect/client/records/WeightRecord;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    sput-object v1, Lcom/hama/health/HealthConnectManager;->WEIGHT_PERMISSION:Lkotlin/reflect/KClass;

    .line 71
    const-class v1, Landroidx/health/connect/client/records/SleepSessionRecord;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    sput-object v1, Lcom/hama/health/HealthConnectManager;->SLEEP_PERMISSION:Lkotlin/reflect/KClass;

    .line 72
    const-class v1, Landroidx/health/connect/client/records/DistanceRecord;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    sput-object v1, Lcom/hama/health/HealthConnectManager;->DISTANCE_PERMISSION:Lkotlin/reflect/KClass;

    .line 73
    const-class v1, Landroidx/health/connect/client/records/BloodPressureRecord;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    sput-object v1, Lcom/hama/health/HealthConnectManager;->BLOOD_PRESSURE_PERMISSION:Lkotlin/reflect/KClass;

    .line 75
    invoke-virtual {v0}, Lcom/hama/health/HealthConnectManager;->requestPermissionsActivityContract()Landroidx/activity/result/contract/ActivityResultContract;

    move-result-object v0

    sput-object v0, Lcom/hama/health/HealthConnectManager;->permissionsLauncher:Landroidx/activity/result/contract/ActivityResultContract;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getHealthConnectClient(Lcom/hama/health/HealthConnectManager;)Landroidx/health/connect/client/HealthConnectClient;
    .locals 0

    .line 38
    invoke-direct {p0}, Lcom/hama/health/HealthConnectManager;->getHealthConnectClient()Landroidx/health/connect/client/HealthConnectClient;

    move-result-object p0

    return-object p0
.end method

.method private final deleteRecord(Ljava/time/ZonedDateTime;Ljava/time/ZonedDateTime;)V
    .locals 2

    .line 234
    new-instance v0, Lcom/hama/health/HealthConnectManager$deleteRecord$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/hama/health/HealthConnectManager$deleteRecord$1;-><init>(Ljava/time/ZonedDateTime;Ljava/time/ZonedDateTime;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x1

    invoke-static {v1, v0, p1, v1}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final getHealthConnectClient()Landroidx/health/connect/client/HealthConnectClient;
    .locals 1

    .line 39
    sget-object v0, Lcom/hama/health/HealthConnectManager;->healthConnectClient$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/health/connect/client/HealthConnectClient;

    return-object v0
.end method

.method public static final getWritePermissionName(Lkotlin/reflect/KClass;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KClass<",
            "+",
            "Landroidx/health/connect/client/records/Record;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "recordType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    sget-object v0, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    invoke-virtual {v0, p0}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getWritePermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final healthConnectClient_delegate$lambda$0()Landroidx/health/connect/client/HealthConnectClient;
    .locals 4

    const/4 v0, 0x0

    .line 41
    :try_start_0
    sget-object v1, Landroidx/health/connect/client/HealthConnectClient;->Companion:Landroidx/health/connect/client/HealthConnectClient$Companion;

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getAppContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-static {v1, v2, v0, v3, v0}, Landroidx/health/connect/client/HealthConnectClient$Companion;->getOrCreate$default(Landroidx/health/connect/client/HealthConnectClient$Companion;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Landroidx/health/connect/client/HealthConnectClient;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method private final insertRecord(Landroidx/health/connect/client/records/Record;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroidx/health/connect/client/records/Record;",
            ">(TT;)V"
        }
    .end annotation

    .line 218
    new-instance v0, Lcom/hama/health/HealthConnectManager$insertRecord$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/hama/health/HealthConnectManager$insertRecord$1;-><init>(Landroidx/health/connect/client/records/Record;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x1

    invoke-static {v1, v0, p1, v1}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final insertRecord(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroidx/health/connect/client/records/Record;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    .line 223
    new-instance v0, Lcom/hama/health/HealthConnectManager$insertRecord$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/hama/health/HealthConnectManager$insertRecord$2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x1

    invoke-static {v1, v0, p1, v1}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final isSupported()Z
    .locals 2

    .line 90
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public final checkAvailability()V
    .locals 4

    .line 84
    sget-object v0, Landroidx/health/connect/client/HealthConnectClient;->Companion:Landroidx/health/connect/client/HealthConnectClient$Companion;

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getAppContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Landroidx/health/connect/client/HealthConnectClient$Companion;->getSdkStatus$default(Landroidx/health/connect/client/HealthConnectClient$Companion;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/hama/health/HealthConnectManager$HealthConnectAvailability;->INSTALLED:Lcom/hama/health/HealthConnectManager$HealthConnectAvailability;

    goto :goto_0

    .line 85
    :cond_0
    invoke-direct {p0}, Lcom/hama/health/HealthConnectManager;->isSupported()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/hama/health/HealthConnectManager$HealthConnectAvailability;->NOT_INSTALLED:Lcom/hama/health/HealthConnectManager$HealthConnectAvailability;

    goto :goto_0

    .line 86
    :cond_1
    sget-object v0, Lcom/hama/health/HealthConnectManager$HealthConnectAvailability;->NOT_SUPPORTED:Lcom/hama/health/HealthConnectManager$HealthConnectAvailability;

    .line 83
    :goto_0
    sput-object v0, Lcom/hama/health/HealthConnectManager;->availability:Lcom/hama/health/HealthConnectManager$HealthConnectAvailability;

    return-void
.end method

.method public final getAvailability()Lcom/hama/health/HealthConnectManager$HealthConnectAvailability;
    .locals 1

    .line 46
    sget-object v0, Lcom/hama/health/HealthConnectManager;->availability:Lcom/hama/health/HealthConnectManager$HealthConnectAvailability;

    return-object v0
.end method

.method public final getBLOOD_PRESSURE_PERMISSION()Lkotlin/reflect/KClass;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/KClass<",
            "+",
            "Landroidx/health/connect/client/records/Record;",
            ">;"
        }
    .end annotation

    .line 73
    sget-object v0, Lcom/hama/health/HealthConnectManager;->BLOOD_PRESSURE_PERMISSION:Lkotlin/reflect/KClass;

    return-object v0
.end method

.method public final getCALORIES_PERMISSION()Lkotlin/reflect/KClass;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/KClass<",
            "+",
            "Landroidx/health/connect/client/records/Record;",
            ">;"
        }
    .end annotation

    .line 67
    sget-object v0, Lcom/hama/health/HealthConnectManager;->CALORIES_PERMISSION:Lkotlin/reflect/KClass;

    return-object v0
.end method

.method public final getDISTANCE_PERMISSION()Lkotlin/reflect/KClass;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/KClass<",
            "+",
            "Landroidx/health/connect/client/records/Record;",
            ">;"
        }
    .end annotation

    .line 72
    sget-object v0, Lcom/hama/health/HealthConnectManager;->DISTANCE_PERMISSION:Lkotlin/reflect/KClass;

    return-object v0
.end method

.method public final getHEART_RATE_PERMISSION()Lkotlin/reflect/KClass;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/KClass<",
            "+",
            "Landroidx/health/connect/client/records/Record;",
            ">;"
        }
    .end annotation

    .line 69
    sget-object v0, Lcom/hama/health/HealthConnectManager;->HEART_RATE_PERMISSION:Lkotlin/reflect/KClass;

    return-object v0
.end method

.method public final getPermissions()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 48
    sget-object v0, Lcom/hama/health/HealthConnectManager;->permissions:Ljava/util/Set;

    return-object v0
.end method

.method public final getPermissionsLauncher()Landroidx/activity/result/contract/ActivityResultContract;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/activity/result/contract/ActivityResultContract<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 75
    sget-object v0, Lcom/hama/health/HealthConnectManager;->permissionsLauncher:Landroidx/activity/result/contract/ActivityResultContract;

    return-object v0
.end method

.method public final getSLEEP_PERMISSION()Lkotlin/reflect/KClass;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/KClass<",
            "+",
            "Landroidx/health/connect/client/records/Record;",
            ">;"
        }
    .end annotation

    .line 71
    sget-object v0, Lcom/hama/health/HealthConnectManager;->SLEEP_PERMISSION:Lkotlin/reflect/KClass;

    return-object v0
.end method

.method public final getSTEP_PERMISSION()Lkotlin/reflect/KClass;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/KClass<",
            "+",
            "Landroidx/health/connect/client/records/Record;",
            ">;"
        }
    .end annotation

    .line 66
    sget-object v0, Lcom/hama/health/HealthConnectManager;->STEP_PERMISSION:Lkotlin/reflect/KClass;

    return-object v0
.end method

.method public final getTOTAL_CALORIES_PERMISSION()Lkotlin/reflect/KClass;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/KClass<",
            "+",
            "Landroidx/health/connect/client/records/Record;",
            ">;"
        }
    .end annotation

    .line 68
    sget-object v0, Lcom/hama/health/HealthConnectManager;->TOTAL_CALORIES_PERMISSION:Lkotlin/reflect/KClass;

    return-object v0
.end method

.method public final getWEIGHT_PERMISSION()Lkotlin/reflect/KClass;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/KClass<",
            "+",
            "Landroidx/health/connect/client/records/Record;",
            ">;"
        }
    .end annotation

    .line 70
    sget-object v0, Lcom/hama/health/HealthConnectManager;->WEIGHT_PERMISSION:Lkotlin/reflect/KClass;

    return-object v0
.end method

.method public final gotoHealthConnectSetting(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 106
    sget-object v1, Landroidx/health/connect/client/HealthConnectClient;->Companion:Landroidx/health/connect/client/HealthConnectClient$Companion;

    invoke-virtual {v1}, Landroidx/health/connect/client/HealthConnectClient$Companion;->getHealthConnectSettingsAction()Ljava/lang/String;

    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final hasAllPermissions(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/hama/health/HealthConnectManager$hasAllPermissions$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/hama/health/HealthConnectManager$hasAllPermissions$1;

    iget v1, v0, Lcom/hama/health/HealthConnectManager$hasAllPermissions$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/hama/health/HealthConnectManager$hasAllPermissions$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/hama/health/HealthConnectManager$hasAllPermissions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/hama/health/HealthConnectManager$hasAllPermissions$1;

    invoke-direct {v0, p0, p2}, Lcom/hama/health/HealthConnectManager$hasAllPermissions$1;-><init>(Lcom/hama/health/HealthConnectManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/hama/health/HealthConnectManager$hasAllPermissions$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 96
    iget v2, v0, Lcom/hama/health/HealthConnectManager$hasAllPermissions$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/hama/health/HealthConnectManager$hasAllPermissions$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    invoke-direct {p0}, Lcom/hama/health/HealthConnectManager;->getHealthConnectClient()Landroidx/health/connect/client/HealthConnectClient;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-interface {p2}, Landroidx/health/connect/client/HealthConnectClient;->getPermissionController()Landroidx/health/connect/client/PermissionController;

    move-result-object p2

    if-eqz p2, :cond_4

    iput-object p1, v0, Lcom/hama/health/HealthConnectManager$hasAllPermissions$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/hama/health/HealthConnectManager$hasAllPermissions$1;->label:I

    invoke-interface {p2, v0}, Landroidx/health/connect/client/PermissionController;->getGrantedPermissions(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/Set;

    if-eqz p2, :cond_4

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p2, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final requestPermissionsActivityContract()Landroidx/activity/result/contract/ActivityResultContract;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/activity/result/contract/ActivityResultContract<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 93
    sget-object v0, Landroidx/health/connect/client/PermissionController;->Companion:Landroidx/health/connect/client/PermissionController$Companion;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Landroidx/health/connect/client/PermissionController$Companion;->createRequestPermissionResultContract$default(Landroidx/health/connect/client/PermissionController$Companion;Ljava/lang/String;ILjava/lang/Object;)Landroidx/activity/result/contract/ActivityResultContract;

    move-result-object v0

    return-object v0
.end method

.method public final uploadCalories(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hama/health/CaloriesModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    check-cast p1, Ljava/lang/Iterable;

    .line 250
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 251
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 252
    check-cast v1, Lcom/hama/health/CaloriesModel;

    .line 133
    new-instance v11, Landroidx/health/connect/client/records/TotalCaloriesBurnedRecord;

    .line 134
    invoke-virtual {v1}, Lcom/hama/health/CaloriesModel;->getStartTime()Ljava/time/ZonedDateTime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v3

    const-string/jumbo v2, "toInstant(...)"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    invoke-virtual {v1}, Lcom/hama/health/CaloriesModel;->getStartTime()Ljava/time/ZonedDateTime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/time/ZonedDateTime;->getOffset()Ljava/time/ZoneOffset;

    move-result-object v4

    .line 136
    invoke-virtual {v1}, Lcom/hama/health/CaloriesModel;->getEndTime()Ljava/time/ZonedDateTime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    invoke-virtual {v1}, Lcom/hama/health/CaloriesModel;->getEndTime()Ljava/time/ZonedDateTime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/ZonedDateTime;->getOffset()Ljava/time/ZoneOffset;

    move-result-object v6

    .line 138
    sget-object v2, Landroidx/health/connect/client/units/Energy;->Companion:Landroidx/health/connect/client/units/Energy$Companion;

    invoke-virtual {v1}, Lcom/hama/health/CaloriesModel;->getValue()D

    move-result-wide v7

    const/16 v1, 0x1058

    int-to-double v9, v1

    mul-double/2addr v7, v9

    invoke-virtual {v2, v7, v8}, Landroidx/health/connect/client/units/Energy$Companion;->kilojoules(D)Landroidx/health/connect/client/units/Energy;

    move-result-object v7

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v2, v11

    .line 133
    invoke-direct/range {v2 .. v10}, Landroidx/health/connect/client/records/TotalCaloriesBurnedRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Instant;Ljava/time/ZoneOffset;Landroidx/health/connect/client/units/Energy;Landroidx/health/connect/client/records/metadata/Metadata;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 252
    invoke-interface {v0, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 253
    :cond_0
    check-cast v0, Ljava/util/List;

    .line 141
    invoke-direct {p0, v0}, Lcom/hama/health/HealthConnectManager;->insertRecord(Ljava/util/List;)V

    return-void
.end method

.method public final uploadDistance(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hama/health/DistanceModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    check-cast p1, Ljava/lang/Iterable;

    .line 258
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 259
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 260
    check-cast v1, Lcom/hama/health/DistanceModel;

    .line 164
    new-instance v11, Landroidx/health/connect/client/records/DistanceRecord;

    .line 165
    invoke-virtual {v1}, Lcom/hama/health/DistanceModel;->getStartTime()Ljava/time/ZonedDateTime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v3

    const-string/jumbo v2, "toInstant(...)"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    invoke-virtual {v1}, Lcom/hama/health/DistanceModel;->getStartTime()Ljava/time/ZonedDateTime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/time/ZonedDateTime;->getOffset()Ljava/time/ZoneOffset;

    move-result-object v4

    .line 167
    invoke-virtual {v1}, Lcom/hama/health/DistanceModel;->getEndTime()Ljava/time/ZonedDateTime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    invoke-virtual {v1}, Lcom/hama/health/DistanceModel;->getEndTime()Ljava/time/ZonedDateTime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/ZonedDateTime;->getOffset()Ljava/time/ZoneOffset;

    move-result-object v6

    .line 169
    sget-object v2, Landroidx/health/connect/client/units/Length;->Companion:Landroidx/health/connect/client/units/Length$Companion;

    invoke-virtual {v1}, Lcom/hama/health/DistanceModel;->getValue()I

    move-result v1

    int-to-double v7, v1

    invoke-virtual {v2, v7, v8}, Landroidx/health/connect/client/units/Length$Companion;->meters(D)Landroidx/health/connect/client/units/Length;

    move-result-object v7

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v2, v11

    .line 164
    invoke-direct/range {v2 .. v10}, Landroidx/health/connect/client/records/DistanceRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Instant;Ljava/time/ZoneOffset;Landroidx/health/connect/client/units/Length;Landroidx/health/connect/client/records/metadata/Metadata;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 260
    invoke-interface {v0, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 261
    :cond_0
    check-cast v0, Ljava/util/List;

    .line 172
    invoke-direct {p0, v0}, Lcom/hama/health/HealthConnectManager;->insertRecord(Ljava/util/List;)V

    return-void
.end method

.method public final uploadHeartRate(Ljava/time/ZonedDateTime;Ljava/time/ZonedDateTime;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/ZonedDateTime;",
            "Ljava/time/ZonedDateTime;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/time/ZonedDateTime;",
            "Ljava/lang/Long;",
            ">;>;)V"
        }
    .end annotation

    const-string/jumbo v0, "startTime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endTime"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    invoke-virtual {p1}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v2

    const-string/jumbo v0, "toInstant(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    invoke-virtual {p1}, Ljava/time/ZonedDateTime;->getOffset()Ljava/time/ZoneOffset;

    move-result-object v3

    .line 183
    invoke-virtual {p2}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    invoke-virtual {p2}, Ljava/time/ZonedDateTime;->getOffset()Ljava/time/ZoneOffset;

    move-result-object v5

    .line 185
    check-cast p3, Ljava/lang/Iterable;

    .line 262
    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p3, p2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    .line 263
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 264
    check-cast p3, Lkotlin/Pair;

    .line 185
    new-instance v1, Landroidx/health/connect/client/records/HeartRateRecord$Sample;

    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/time/ZonedDateTime;

    invoke-virtual {v6}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-direct {v1, v6, v7, v8}, Landroidx/health/connect/client/records/HeartRateRecord$Sample;-><init>(Ljava/time/Instant;J)V

    .line 264
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 265
    :cond_0
    move-object v6, p1

    check-cast v6, Ljava/util/List;

    .line 180
    new-instance p1, Landroidx/health/connect/client/records/HeartRateRecord;

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v9}, Landroidx/health/connect/client/records/HeartRateRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/util/List;Landroidx/health/connect/client/records/metadata/Metadata;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 187
    check-cast p1, Landroidx/health/connect/client/records/Record;

    invoke-direct {p0, p1}, Lcom/hama/health/HealthConnectManager;->insertRecord(Landroidx/health/connect/client/records/Record;)V

    return-void
.end method

.method public final uploadSleep(Ljava/time/ZonedDateTime;Ljava/time/ZonedDateTime;)V
    .locals 12

    const-string/jumbo v0, "startTime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endTime"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    new-instance v0, Landroidx/health/connect/client/records/SleepSessionRecord;

    .line 196
    invoke-virtual {p1}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v2

    const-string/jumbo v1, "toInstant(...)"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    invoke-virtual {p1}, Ljava/time/ZonedDateTime;->getOffset()Ljava/time/ZoneOffset;

    move-result-object v3

    .line 198
    invoke-virtual {p2}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    invoke-virtual {p2}, Ljava/time/ZonedDateTime;->getOffset()Ljava/time/ZoneOffset;

    move-result-object v5

    const/16 v10, 0xf0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, v0

    .line 195
    invoke-direct/range {v1 .. v11}, Landroidx/health/connect/client/records/SleepSessionRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroidx/health/connect/client/records/metadata/Metadata;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 201
    check-cast v0, Landroidx/health/connect/client/records/Record;

    invoke-direct {p0, v0}, Lcom/hama/health/HealthConnectManager;->insertRecord(Landroidx/health/connect/client/records/Record;)V

    return-void
.end method

.method public final uploadSportCalories(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hama/health/CaloriesModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    check-cast p1, Ljava/lang/Iterable;

    .line 254
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 255
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 256
    check-cast v1, Lcom/hama/health/CaloriesModel;

    .line 150
    new-instance v11, Landroidx/health/connect/client/records/ActiveCaloriesBurnedRecord;

    .line 151
    invoke-virtual {v1}, Lcom/hama/health/CaloriesModel;->getStartTime()Ljava/time/ZonedDateTime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v3

    const-string/jumbo v2, "toInstant(...)"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    invoke-virtual {v1}, Lcom/hama/health/CaloriesModel;->getStartTime()Ljava/time/ZonedDateTime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/time/ZonedDateTime;->getOffset()Ljava/time/ZoneOffset;

    move-result-object v4

    .line 153
    invoke-virtual {v1}, Lcom/hama/health/CaloriesModel;->getEndTime()Ljava/time/ZonedDateTime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    invoke-virtual {v1}, Lcom/hama/health/CaloriesModel;->getEndTime()Ljava/time/ZonedDateTime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/ZonedDateTime;->getOffset()Ljava/time/ZoneOffset;

    move-result-object v6

    .line 155
    sget-object v2, Landroidx/health/connect/client/units/Energy;->Companion:Landroidx/health/connect/client/units/Energy$Companion;

    invoke-virtual {v1}, Lcom/hama/health/CaloriesModel;->getValue()D

    move-result-wide v7

    const/16 v1, 0x1058

    int-to-double v9, v1

    mul-double/2addr v7, v9

    invoke-virtual {v2, v7, v8}, Landroidx/health/connect/client/units/Energy$Companion;->kilojoules(D)Landroidx/health/connect/client/units/Energy;

    move-result-object v7

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v2, v11

    .line 150
    invoke-direct/range {v2 .. v10}, Landroidx/health/connect/client/records/ActiveCaloriesBurnedRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Instant;Ljava/time/ZoneOffset;Landroidx/health/connect/client/units/Energy;Landroidx/health/connect/client/records/metadata/Metadata;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 256
    invoke-interface {v0, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 257
    :cond_0
    check-cast v0, Ljava/util/List;

    .line 158
    invoke-direct {p0, v0}, Lcom/hama/health/HealthConnectManager;->insertRecord(Ljava/util/List;)V

    return-void
.end method

.method public final uploadStep(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hama/health/StepModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    check-cast p1, Ljava/lang/Iterable;

    .line 246
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 247
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 248
    check-cast v1, Lcom/hama/health/StepModel;

    .line 116
    new-instance v12, Landroidx/health/connect/client/records/StepsRecord;

    .line 117
    invoke-virtual {v1}, Lcom/hama/health/StepModel;->getStartTime()Ljava/time/ZonedDateTime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v3

    const-string/jumbo v2, "toInstant(...)"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    invoke-virtual {v1}, Lcom/hama/health/StepModel;->getStartTime()Ljava/time/ZonedDateTime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/time/ZonedDateTime;->getOffset()Ljava/time/ZoneOffset;

    move-result-object v4

    .line 119
    invoke-virtual {v1}, Lcom/hama/health/StepModel;->getEndTime()Ljava/time/ZonedDateTime;

    move-result-object v5

    invoke-virtual {v5}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    invoke-virtual {v1}, Lcom/hama/health/StepModel;->getEndTime()Ljava/time/ZonedDateTime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/ZonedDateTime;->getOffset()Ljava/time/ZoneOffset;

    move-result-object v6

    .line 121
    invoke-virtual {v1}, Lcom/hama/health/StepModel;->getValue()I

    move-result v1

    int-to-long v7, v1

    const/16 v10, 0x20

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v2, v12

    .line 116
    invoke-direct/range {v2 .. v11}, Landroidx/health/connect/client/records/StepsRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Instant;Ljava/time/ZoneOffset;JLandroidx/health/connect/client/records/metadata/Metadata;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 248
    invoke-interface {v0, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 249
    :cond_0
    check-cast v0, Ljava/util/List;

    .line 124
    invoke-direct {p0, v0}, Lcom/hama/health/HealthConnectManager;->insertRecord(Ljava/util/List;)V

    return-void
.end method

.method public final uploadWeight(Ljava/time/ZonedDateTime;D)V
    .locals 8

    const-string/jumbo v0, "startTime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    sget-object v0, Landroidx/health/connect/client/units/Mass;->Companion:Landroidx/health/connect/client/units/Mass$Companion;

    invoke-virtual {v0, p2, p3}, Landroidx/health/connect/client/units/Mass$Companion;->kilograms(D)Landroidx/health/connect/client/units/Mass;

    move-result-object v4

    .line 211
    invoke-virtual {p1}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v2

    const-string/jumbo p2, "toInstant(...)"

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    invoke-virtual {p1}, Ljava/time/ZonedDateTime;->getOffset()Ljava/time/ZoneOffset;

    move-result-object v3

    .line 209
    new-instance p1, Landroidx/health/connect/client/records/WeightRecord;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Landroidx/health/connect/client/records/WeightRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Landroidx/health/connect/client/units/Mass;Landroidx/health/connect/client/records/metadata/Metadata;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 214
    check-cast p1, Landroidx/health/connect/client/records/Record;

    invoke-direct {p0, p1}, Lcom/hama/health/HealthConnectManager;->insertRecord(Landroidx/health/connect/client/records/Record;)V

    return-void
.end method
