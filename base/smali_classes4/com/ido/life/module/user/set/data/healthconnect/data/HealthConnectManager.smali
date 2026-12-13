.class public final Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;
.super Ljava/lang/Object;
.source "HealthConnectManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;,
        Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$HealthConnectAvailability;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHealthConnectManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HealthConnectManager.kt\ncom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,836:1\n116#2,8:837\n125#2,2:851\n116#2,8:853\n125#2,2:863\n116#2,8:897\n125#2,2:909\n832#3:845\n862#3,2:846\n832#3:848\n862#3,2:849\n1915#3,2:861\n1586#3:865\n1661#3,3:866\n1586#3:869\n1661#3,3:870\n1586#3:873\n1661#3,3:874\n1586#3:877\n1661#3,3:878\n1586#3:881\n1661#3,3:882\n1586#3:885\n1661#3,3:886\n1586#3:889\n1661#3,3:890\n1586#3:893\n1661#3,3:894\n1586#3:905\n1661#3,3:906\n1586#3:911\n1661#3,3:912\n1573#3:915\n*S KotlinDebug\n*F\n+ 1 HealthConnectManager.kt\ncom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager\n*L\n241#1:837,8\n241#1:851,2\n320#1:853,8\n320#1:863,2\n544#1:897,8\n544#1:909,2\n258#1:845\n258#1:846,2\n270#1:848\n270#1:849,2\n332#1:861,2\n354#1:865\n354#1:866,3\n372#1:869\n372#1:870,3\n390#1:873\n390#1:874,3\n405#1:877\n405#1:878,3\n433#1:881\n433#1:882,3\n468#1:885\n468#1:886,3\n495#1:889\n495#1:890,3\n512#1:893\n512#1:894,3\n611#1:905\n611#1:906,3\n731#1:911\n731#1:912,3\n786#1:915\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b8\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008&\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0004\u0093\u0001\u0094\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\n\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0002J\u0014\u0010\u0014\u001a\u0004\u0018\u00010\u00122\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0010H\u0002J\u0010\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u0018H\u0002J\u0010\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0005H\u0002J\u0006\u0010\u001c\u001a\u00020\u0010J\u0018\u0010Q\u001a\u00020\u00052\u000e\u0010R\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\'0&H\u0007J\u0006\u0010S\u001a\u00020\u001aJ\u0008\u0010T\u001a\u00020\u0010H\u0002J\u0010\u0010U\u001a\u00020V2\u0006\u0010W\u001a\u00020\u0005H\u0002J\u001e\u0010X\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\t0NJ\u001c\u0010Y\u001a\u00020\u00102\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00050\tH\u0086@\u00a2\u0006\u0002\u0010ZJ\u0014\u0010[\u001a\u0008\u0012\u0004\u0012\u00020\u00050\tH\u0082@\u00a2\u0006\u0002\u0010\\J\u0006\u0010]\u001a\u00020\u001aJ\u0018\u0010^\u001a\u00020\u001a2\u0008\u0008\u0002\u0010_\u001a\u00020\u0005H\u0086@\u00a2\u0006\u0002\u0010`J\u000e\u0010a\u001a\u00020\u001a2\u0006\u0010b\u001a\u00020cJ\u0016\u0010d\u001a\u00020\u00102\u000c\u0010e\u001a\u0008\u0012\u0004\u0012\u00020g0fH\u0007J\u0016\u0010h\u001a\u00020\u00102\u000c\u0010e\u001a\u0008\u0012\u0004\u0012\u00020i0fH\u0007J\u0016\u0010j\u001a\u00020\u00102\u000c\u0010e\u001a\u0008\u0012\u0004\u0012\u00020i0fH\u0007J\u0016\u0010k\u001a\u00020\u00102\u000c\u0010e\u001a\u0008\u0012\u0004\u0012\u00020l0fH\u0007J2\u0010m\u001a\u00020\u001a2\u0006\u0010n\u001a\u00020o2\u0006\u0010p\u001a\u00020o2\u0018\u0010q\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020o\u0012\u0004\u0012\u00020\u000b0r0fH\u0007J@\u0010s\u001a\u00020\u001a2\u0006\u0010n\u001a\u00020o2\u0006\u0010p\u001a\u00020o2\u000e\u0008\u0002\u0010t\u001a\u0008\u0012\u0004\u0012\u00020u0f2\n\u0008\u0002\u0010v\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010w\u001a\u0004\u0018\u00010\u0005H\u0007J\"\u0010x\u001a\u00020\u001a2\u0018\u0010y\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020o\u0012\u0004\u0012\u00020z0r0fH\u0007J\"\u0010{\u001a\u00020\u001a2\u0018\u0010y\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020o\u0012\u0004\u0012\u00020z0r0fH\u0007J\"\u0010|\u001a\u00020\u001a2\u0018\u0010y\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020o\u0012\u0004\u0012\u00020z0r0fH\u0007J\"\u0010}\u001a\u00020\u001a2\u0018\u0010y\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020o\u0012\u0004\u0012\u00020z0r0fH\u0007J\u0019\u0010~\u001a\u00020\u001a2\u0006\u0010\u007f\u001a\u00020o2\u0007\u0010\u0080\u0001\u001a\u00020\u000bH\u0007J\u001a\u0010\u0081\u0001\u001a\u00020\u00102\u0008\u0010\u0082\u0001\u001a\u00030\u0083\u0001H\u0087@\u00a2\u0006\u0003\u0010\u0084\u0001J\u0018\u0010\u0085\u0001\u001a\u00020\u001a2\r\u0010e\u001a\t\u0012\u0005\u0012\u00030\u0086\u00010fH\u0007J\u001a\u0010\u0087\u0001\u001a\u00020\u001a2\u0006\u0010n\u001a\u00020o2\u0007\u0010\u0088\u0001\u001a\u00020zH\u0007J$\u0010\u0089\u0001\u001a\u00020\u0010\"\t\u0008\u0000\u0010\u008a\u0001*\u00020\'2\u0008\u0010\u008b\u0001\u001a\u0003H\u008a\u0001H\u0002\u00a2\u0006\u0003\u0010\u008c\u0001J$\u0010\u0089\u0001\u001a\u00020\u0010\"\t\u0008\u0000\u0010\u008a\u0001*\u00020\'2\u000e\u0010\u008b\u0001\u001a\t\u0012\u0005\u0012\u0003H\u008a\u00010fH\u0002J+\u0010\u008d\u0001\u001a\u00020\u0010\"\t\u0008\u0000\u0010\u008a\u0001*\u00020\'2\u000e\u0010\u008b\u0001\u001a\t\u0012\u0005\u0012\u0003H\u008a\u00010fH\u0082@\u00a2\u0006\u0003\u0010\u008e\u0001J\u0019\u0010\u008f\u0001\u001a\u00020\u001a2\u0006\u0010n\u001a\u00020o2\u0006\u0010p\u001a\u00020oH\u0003J\u001b\u0010\u0090\u0001\u001a\u00020\u001a2\u0007\u0010\u0091\u0001\u001a\u00020\u00052\u0007\u0010\u0092\u0001\u001a\u00020\u0018H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001d\u001a\u00020\u001e@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0017\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00050\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0019\u0010%\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\'0&\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u0019\u0010*\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\'0&\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010)R\u0019\u0010,\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\'0&\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010)R\u0019\u0010.\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\'0&\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010)R\u0019\u00100\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\'0&\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010)R\u0019\u00102\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\'0&\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010)R\u0019\u00104\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\'0&\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010)R\u0019\u00106\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\'0&\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010)R\u0019\u00108\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\'0&\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010)R\u0019\u0010:\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\'0&\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010)R\u0019\u0010<\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\'0&\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010)R\u0019\u0010>\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\'0&\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010)R\u0019\u0010@\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\'0&\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010)R\u0019\u0010B\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\'0&\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010)R\u0019\u0010D\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\'0&\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010)R\u0019\u0010F\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\'0&\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u0010)R\u0019\u0010H\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\'0&\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u0010)R\u0019\u0010J\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\'0&\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008K\u0010)R\u000e\u0010L\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R)\u0010M\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\t0N\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008O\u0010P\u00a8\u0006\u0095\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "hcMutex",
        "Lkotlinx/coroutines/sync/Mutex;",
        "cachedGranted",
        "",
        "cachedGrantedAtMs",
        "",
        "GRANTED_CACHE_MS",
        "circuitOpenUntilMs",
        "CIRCUIT_OPEN_MS",
        "circuitLogged",
        "",
        "healthConnectClient",
        "Landroidx/health/connect/client/HealthConnectClient;",
        "createClient",
        "obtainClient",
        "forceRecreate",
        "isBindingError",
        "e",
        "",
        "openCircuit",
        "",
        "reason",
        "isCircuitOpen",
        "value",
        "Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$HealthConnectAvailability;",
        "availability",
        "getAvailability",
        "()Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$HealthConnectAvailability;",
        "permissions",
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
        "OXYGEN_PERMISSION",
        "getOXYGEN_PERMISSION",
        "SKIN_TEMPERATURE_PERMISSION",
        "getSKIN_TEMPERATURE_PERMISSION",
        "HRV_PERMISSION",
        "getHRV_PERMISSION",
        "RESPIRATORY_RATE_PERMISSION",
        "getRESPIRATORY_RATE_PERMISSION",
        "RESTING_HEART_RATE_PERMISSION",
        "getRESTING_HEART_RATE_PERMISSION",
        "EXERCISE_PERMISSION",
        "getEXERCISE_PERMISSION",
        "SPEED_PERMISSION",
        "getSPEED_PERMISSION",
        "ELEVATION_PERMISSION",
        "getELEVATION_PERMISSION",
        "VO2_MAX_PERMISSION",
        "getVO2_MAX_PERMISSION",
        "STEPS_CADENCE_PERMISSION",
        "getSTEPS_CADENCE_PERMISSION",
        "EXERCISE_ROUTE_WRITE_PERMISSION",
        "permissionsLauncher",
        "Landroidx/activity/result/contract/ActivityResultContract;",
        "getPermissionsLauncher",
        "()Landroidx/activity/result/contract/ActivityResultContract;",
        "getWritePermissionName",
        "recordType",
        "checkAvailability",
        "isSupported",
        "recordMeta",
        "Landroidx/health/connect/client/records/metadata/Metadata;",
        "clientRecordId",
        "requestPermissionsActivityContract",
        "hasAllPermissions",
        "(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "fetchGrantedWithRetry",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "invalidatePermissionCache",
        "dumpGrantedPermissions",
        "tag",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
        "uploadSleep",
        "stages",
        "Landroidx/health/connect/client/records/SleepSessionRecord$Stage;",
        "title",
        "notes",
        "uploadOxygenSaturation",
        "samples",
        "",
        "uploadSkinTemperature",
        "uploadHrv",
        "uploadRespiratoryRate",
        "uploadRestingHeartRate",
        "time",
        "bpm",
        "uploadExerciseWorkout",
        "payload",
        "Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;",
        "(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "uploadBloodPressure",
        "Lcom/hama/health/BloodPressureModel;",
        "uploadWeight",
        "weight",
        "insertRecord",
        "T",
        "record",
        "(Landroidx/health/connect/client/records/Record;)Z",
        "insertRecordLocked",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "deleteRecord",
        "logError",
        "action",
        "throwable",
        "ExerciseWorkoutPayload",
        "HealthConnectAvailability",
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

.field private static final CIRCUIT_OPEN_MS:J = 0x493e0L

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

.field private static final ELEVATION_PERMISSION:Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KClass<",
            "+",
            "Landroidx/health/connect/client/records/Record;",
            ">;"
        }
    .end annotation
.end field

.field private static final EXERCISE_PERMISSION:Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KClass<",
            "+",
            "Landroidx/health/connect/client/records/Record;",
            ">;"
        }
    .end annotation
.end field

.field public static final EXERCISE_ROUTE_WRITE_PERMISSION:Ljava/lang/String; = "android.permission.health.WRITE_EXERCISE_ROUTE"

.field private static final GRANTED_CACHE_MS:J = 0x1d4c0L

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

.field private static final HRV_PERMISSION:Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KClass<",
            "+",
            "Landroidx/health/connect/client/records/Record;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

.field private static final OXYGEN_PERMISSION:Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KClass<",
            "+",
            "Landroidx/health/connect/client/records/Record;",
            ">;"
        }
    .end annotation
.end field

.field private static final RESPIRATORY_RATE_PERMISSION:Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KClass<",
            "+",
            "Landroidx/health/connect/client/records/Record;",
            ">;"
        }
    .end annotation
.end field

.field private static final RESTING_HEART_RATE_PERMISSION:Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KClass<",
            "+",
            "Landroidx/health/connect/client/records/Record;",
            ">;"
        }
    .end annotation
.end field

.field private static final SKIN_TEMPERATURE_PERMISSION:Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KClass<",
            "+",
            "Landroidx/health/connect/client/records/Record;",
            ">;"
        }
    .end annotation
.end field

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

.field private static final SPEED_PERMISSION:Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KClass<",
            "+",
            "Landroidx/health/connect/client/records/Record;",
            ">;"
        }
    .end annotation
.end field

.field private static final STEPS_CADENCE_PERMISSION:Lkotlin/reflect/KClass;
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

.field private static final TAG:Ljava/lang/String; = "HealthConnectManager"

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

.field private static final VO2_MAX_PERMISSION:Lkotlin/reflect/KClass;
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

.field private static availability:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$HealthConnectAvailability;

.field private static volatile cachedGranted:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile cachedGrantedAtMs:J

.field private static volatile circuitLogged:Z

.field private static volatile circuitOpenUntilMs:J

.field private static final hcMutex:Lkotlinx/coroutines/sync/Mutex;

.field private static volatile healthConnectClient:Landroidx/health/connect/client/HealthConnectClient;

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
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    invoke-direct {v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;-><init>()V

    sput-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 67
    invoke-static {v2, v3, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v1

    sput-object v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->hcMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 144
    sget-object v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$HealthConnectAvailability;->NOT_SUPPORTED:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$HealthConnectAvailability;

    sput-object v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->availability:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$HealthConnectAvailability;

    const/16 v1, 0x25

    .line 147
    new-array v1, v1, [Ljava/lang/String;

    sget-object v4, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v5, Landroidx/health/connect/client/records/StepsRecord;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getWritePermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    .line 148
    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v4, Landroidx/health/connect/client/records/StepsRecord;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getReadPermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    .line 149
    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v3, Landroidx/health/connect/client/records/ActiveCaloriesBurnedRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getWritePermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    .line 150
    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v3, Landroidx/health/connect/client/records/ActiveCaloriesBurnedRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getReadPermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    .line 151
    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v3, Landroidx/health/connect/client/records/HeartRateRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getWritePermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    .line 152
    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v3, Landroidx/health/connect/client/records/HeartRateRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getReadPermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v1, v3

    .line 153
    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v3, Landroidx/health/connect/client/records/WeightRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getWritePermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    aput-object v2, v1, v3

    .line 154
    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v3, Landroidx/health/connect/client/records/WeightRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getReadPermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x7

    aput-object v2, v1, v3

    .line 155
    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v3, Landroidx/health/connect/client/records/SleepSessionRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getWritePermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x8

    aput-object v2, v1, v3

    .line 156
    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v3, Landroidx/health/connect/client/records/SleepSessionRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getReadPermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x9

    aput-object v2, v1, v3

    .line 157
    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v3, Landroidx/health/connect/client/records/DistanceRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getWritePermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xa

    aput-object v2, v1, v3

    .line 158
    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v3, Landroidx/health/connect/client/records/DistanceRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getReadPermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xb

    aput-object v2, v1, v3

    .line 159
    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v3, Landroidx/health/connect/client/records/BloodPressureRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getWritePermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xc

    aput-object v2, v1, v3

    .line 160
    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v3, Landroidx/health/connect/client/records/BloodPressureRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getReadPermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xd

    aput-object v2, v1, v3

    .line 161
    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v3, Landroidx/health/connect/client/records/TotalCaloriesBurnedRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getReadPermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xe

    aput-object v2, v1, v3

    .line 162
    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v3, Landroidx/health/connect/client/records/TotalCaloriesBurnedRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getWritePermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xf

    aput-object v2, v1, v3

    .line 164
    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v3, Landroidx/health/connect/client/records/OxygenSaturationRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getWritePermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x10

    aput-object v2, v1, v3

    .line 165
    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v3, Landroidx/health/connect/client/records/OxygenSaturationRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getReadPermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x11

    aput-object v2, v1, v3

    .line 166
    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v3, Landroidx/health/connect/client/records/SkinTemperatureRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getWritePermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x12

    aput-object v2, v1, v3

    .line 167
    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v3, Landroidx/health/connect/client/records/SkinTemperatureRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getReadPermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x13

    aput-object v2, v1, v3

    .line 168
    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v3, Landroidx/health/connect/client/records/HeartRateVariabilityRmssdRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getWritePermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x14

    aput-object v2, v1, v3

    .line 169
    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v3, Landroidx/health/connect/client/records/HeartRateVariabilityRmssdRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getReadPermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x15

    aput-object v2, v1, v3

    .line 170
    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v3, Landroidx/health/connect/client/records/RespiratoryRateRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getWritePermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x16

    aput-object v2, v1, v3

    .line 171
    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v3, Landroidx/health/connect/client/records/RespiratoryRateRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getReadPermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x17

    aput-object v2, v1, v3

    .line 172
    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v3, Landroidx/health/connect/client/records/RestingHeartRateRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getWritePermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x18

    aput-object v2, v1, v3

    .line 173
    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v3, Landroidx/health/connect/client/records/RestingHeartRateRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getReadPermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x19

    aput-object v2, v1, v3

    .line 175
    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v3, Landroidx/health/connect/client/records/ExerciseSessionRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getWritePermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1a

    aput-object v2, v1, v3

    .line 176
    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v3, Landroidx/health/connect/client/records/ExerciseSessionRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getReadPermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1b

    aput-object v2, v1, v3

    const/16 v2, 0x1c

    .line 177
    const-string v3, "android.permission.health.WRITE_EXERCISE_ROUTE"

    aput-object v3, v1, v2

    .line 178
    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v3, Landroidx/health/connect/client/records/SpeedRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getWritePermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1d

    aput-object v2, v1, v3

    .line 179
    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v3, Landroidx/health/connect/client/records/SpeedRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getReadPermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1e

    aput-object v2, v1, v3

    .line 180
    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v3, Landroidx/health/connect/client/records/ElevationGainedRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getWritePermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1f

    aput-object v2, v1, v3

    .line 181
    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v3, Landroidx/health/connect/client/records/ElevationGainedRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getReadPermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x20

    aput-object v2, v1, v3

    .line 182
    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v3, Landroidx/health/connect/client/records/Vo2MaxRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getWritePermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x21

    aput-object v2, v1, v3

    .line 183
    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v3, Landroidx/health/connect/client/records/Vo2MaxRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getReadPermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x22

    aput-object v2, v1, v3

    .line 184
    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v3, Landroidx/health/connect/client/records/StepsCadenceRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getWritePermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x23

    aput-object v2, v1, v3

    .line 185
    sget-object v2, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const-class v3, Landroidx/health/connect/client/records/StepsCadenceRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getReadPermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x24

    aput-object v2, v1, v3

    .line 146
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->permissions:Ljava/util/Set;

    .line 187
    const-class v1, Landroidx/health/connect/client/records/StepsRecord;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    sput-object v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->STEP_PERMISSION:Lkotlin/reflect/KClass;

    .line 188
    const-class v1, Landroidx/health/connect/client/records/ActiveCaloriesBurnedRecord;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    sput-object v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->CALORIES_PERMISSION:Lkotlin/reflect/KClass;

    .line 189
    const-class v1, Landroidx/health/connect/client/records/TotalCaloriesBurnedRecord;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    sput-object v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->TOTAL_CALORIES_PERMISSION:Lkotlin/reflect/KClass;

    .line 190
    const-class v1, Landroidx/health/connect/client/records/HeartRateRecord;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    sput-object v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->HEART_RATE_PERMISSION:Lkotlin/reflect/KClass;

    .line 191
    const-class v1, Landroidx/health/connect/client/records/WeightRecord;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    sput-object v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->WEIGHT_PERMISSION:Lkotlin/reflect/KClass;

    .line 192
    const-class v1, Landroidx/health/connect/client/records/SleepSessionRecord;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    sput-object v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->SLEEP_PERMISSION:Lkotlin/reflect/KClass;

    .line 193
    const-class v1, Landroidx/health/connect/client/records/DistanceRecord;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    sput-object v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->DISTANCE_PERMISSION:Lkotlin/reflect/KClass;

    .line 194
    const-class v1, Landroidx/health/connect/client/records/BloodPressureRecord;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    sput-object v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->BLOOD_PRESSURE_PERMISSION:Lkotlin/reflect/KClass;

    .line 195
    const-class v1, Landroidx/health/connect/client/records/OxygenSaturationRecord;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    sput-object v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->OXYGEN_PERMISSION:Lkotlin/reflect/KClass;

    .line 196
    const-class v1, Landroidx/health/connect/client/records/SkinTemperatureRecord;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    sput-object v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->SKIN_TEMPERATURE_PERMISSION:Lkotlin/reflect/KClass;

    .line 197
    const-class v1, Landroidx/health/connect/client/records/HeartRateVariabilityRmssdRecord;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    sput-object v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->HRV_PERMISSION:Lkotlin/reflect/KClass;

    .line 198
    const-class v1, Landroidx/health/connect/client/records/RespiratoryRateRecord;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    sput-object v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->RESPIRATORY_RATE_PERMISSION:Lkotlin/reflect/KClass;

    .line 199
    const-class v1, Landroidx/health/connect/client/records/RestingHeartRateRecord;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    sput-object v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->RESTING_HEART_RATE_PERMISSION:Lkotlin/reflect/KClass;

    .line 200
    const-class v1, Landroidx/health/connect/client/records/ExerciseSessionRecord;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    sput-object v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->EXERCISE_PERMISSION:Lkotlin/reflect/KClass;

    .line 201
    const-class v1, Landroidx/health/connect/client/records/SpeedRecord;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    sput-object v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->SPEED_PERMISSION:Lkotlin/reflect/KClass;

    .line 202
    const-class v1, Landroidx/health/connect/client/records/ElevationGainedRecord;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    sput-object v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->ELEVATION_PERMISSION:Lkotlin/reflect/KClass;

    .line 203
    const-class v1, Landroidx/health/connect/client/records/Vo2MaxRecord;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    sput-object v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->VO2_MAX_PERMISSION:Lkotlin/reflect/KClass;

    .line 204
    const-class v1, Landroidx/health/connect/client/records/StepsCadenceRecord;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    sput-object v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->STEPS_CADENCE_PERMISSION:Lkotlin/reflect/KClass;

    .line 207
    invoke-virtual {v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->requestPermissionsActivityContract()Landroidx/activity/result/contract/ActivityResultContract;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->permissionsLauncher:Landroidx/activity/result/contract/ActivityResultContract;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$fetchGrantedWithRetry(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 64
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->fetchGrantedWithRetry(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getHcMutex$p()Lkotlinx/coroutines/sync/Mutex;
    .locals 1

    .line 64
    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->hcMutex:Lkotlinx/coroutines/sync/Mutex;

    return-object v0
.end method

.method public static final synthetic access$insertRecordLocked(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 64
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->insertRecordLocked(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$logError(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 64
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final createClient()Landroidx/health/connect/client/HealthConnectClient;
    .locals 6

    const-string v0, "createClient sdkStatus="

    const/4 v1, 0x0

    .line 89
    :try_start_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v2

    .line 90
    sget-object v3, Landroidx/health/connect/client/HealthConnectClient;->Companion:Landroidx/health/connect/client/HealthConnectClient$Companion;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x2

    invoke-static {v3, v2, v1, v4, v1}, Landroidx/health/connect/client/HealthConnectClient$Companion;->getSdkStatus$default(Landroidx/health/connect/client/HealthConnectClient$Companion;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)I

    move-result v3

    const/4 v5, 0x3

    if-eq v3, v5, :cond_0

    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "HealthConnectManager"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v4, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_0

    .line 95
    :cond_0
    sget-object v0, Landroidx/health/connect/client/HealthConnectClient;->Companion:Landroidx/health/connect/client/HealthConnectClient$Companion;

    invoke-static {v0, v2, v1, v4, v1}, Landroidx/health/connect/client/HealthConnectClient$Companion;->getOrCreate$default(Landroidx/health/connect/client/HealthConnectClient$Companion;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Landroidx/health/connect/client/HealthConnectClient;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 98
    const-string v2, "createClient"

    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {p0, v2, v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v1
.end method

.method private final deleteRecord(Ljava/time/ZonedDateTime;Ljava/time/ZonedDateTime;)V
    .locals 2

    .line 814
    new-instance v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$deleteRecord$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$deleteRecord$1;-><init>(Ljava/time/ZonedDateTime;Ljava/time/ZonedDateTime;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x1

    invoke-static {v1, v0, p1, v1}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic dumpGrantedPermissions$default(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    .line 319
    const-string p1, "dumpGranted"

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->dumpGrantedPermissions(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final fetchGrantedWithRetry(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$fetchGrantedWithRetry$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$fetchGrantedWithRetry$1;

    iget v1, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$fetchGrantedWithRetry$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$fetchGrantedWithRetry$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$fetchGrantedWithRetry$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$fetchGrantedWithRetry$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$fetchGrantedWithRetry$1;-><init>(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$fetchGrantedWithRetry$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 289
    iget v2, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$fetchGrantedWithRetry$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v1, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$fetchGrantedWithRetry$1;->L$2:Ljava/lang/Object;

    check-cast v1, Landroidx/health/connect/client/HealthConnectClient;

    iget-object v1, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$fetchGrantedWithRetry$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    iget-object v0, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$fetchGrantedWithRetry$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/health/connect/client/HealthConnectClient;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$fetchGrantedWithRetry$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    iget-object v3, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$fetchGrantedWithRetry$1;->L$0:Ljava/lang/Object;

    check-cast v3, Landroidx/health/connect/client/HealthConnectClient;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v2, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$fetchGrantedWithRetry$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroidx/health/connect/client/HealthConnectClient;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    move-object v10, v2

    move-object v2, p1

    move-object p1, v10

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 290
    invoke-static {p0, v4, v7, v3}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->obtainClient$default(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;ZILjava/lang/Object;)Landroidx/health/connect/client/HealthConnectClient;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 293
    :try_start_1
    invoke-interface {v2}, Landroidx/health/connect/client/HealthConnectClient;->getPermissionController()Landroidx/health/connect/client/PermissionController;

    move-result-object p1

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$fetchGrantedWithRetry$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$fetchGrantedWithRetry$1;->label:I

    invoke-interface {p1, v0}, Landroidx/health/connect/client/PermissionController;->getGrantedPermissions(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p1, Ljava/util/Set;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    .line 296
    :goto_2
    move-object v8, v2

    check-cast v8, Ljava/lang/Throwable;

    invoke-direct {p0, v8}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->isBindingError(Ljava/lang/Throwable;)Z

    move-result v8

    if-eqz v8, :cond_7

    .line 297
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    const-string p1, "Binding error"

    :cond_6
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->openCircuit(Ljava/lang/String;)V

    .line 298
    throw v2

    .line 301
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_8

    const-string v8, ""

    :cond_8
    check-cast v8, Ljava/lang/CharSequence;

    const-string v9, "Rate limited"

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v8, v9, v7}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    if-eqz v8, :cond_c

    .line 302
    const-string v8, "fetchGranted rate limited, recreate once"

    const-string v9, "HealthConnectManager"

    invoke-static {v8, v9, v4, v6, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 303
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$fetchGrantedWithRetry$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$fetchGrantedWithRetry$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$fetchGrantedWithRetry$1;->label:I

    const-wide/16 v3, 0x4b0

    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_9

    return-object v1

    :cond_9
    move-object v3, p1

    .line 304
    :goto_3
    invoke-direct {p0, v7}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->obtainClient(Z)Landroidx/health/connect/client/HealthConnectClient;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 306
    invoke-interface {p1}, Landroidx/health/connect/client/HealthConnectClient;->getPermissionController()Landroidx/health/connect/client/PermissionController;

    move-result-object v4

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$fetchGrantedWithRetry$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$fetchGrantedWithRetry$1;->L$1:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$fetchGrantedWithRetry$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$fetchGrantedWithRetry$1;->label:I

    invoke-interface {v4, v0}, Landroidx/health/connect/client/PermissionController;->getGrantedPermissions(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    :cond_a
    :goto_4
    return-object p1

    .line 305
    :cond_b
    throw v2

    .line 308
    :cond_c
    throw v2

    .line 291
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "healthConnectClient is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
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

    .line 211
    sget-object v0, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    invoke-virtual {v0, p0}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getWritePermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final insertRecord(Landroidx/health/connect/client/records/Record;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroidx/health/connect/client/records/Record;",
            ">(TT;)Z"
        }
    .end annotation

    .line 758
    new-instance v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$insertRecord$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$insertRecord$1;-><init>(Landroidx/health/connect/client/records/Record;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x1

    invoke-static {v1, v0, p1, v1}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method private final insertRecord(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroidx/health/connect/client/records/Record;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;)Z"
        }
    .end annotation

    .line 766
    new-instance v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$insertRecord$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$insertRecord$2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x1

    invoke-static {v1, v0, p1, v1}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method private final insertRecordLocked(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroidx/health/connect/client/records/Record;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "insertRecord-list ok count="

    instance-of v1, p2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$insertRecordLocked$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$insertRecordLocked$1;

    iget v2, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$insertRecordLocked$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget p2, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$insertRecordLocked$1;->label:I

    sub-int/2addr p2, v3

    iput p2, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$insertRecordLocked$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$insertRecordLocked$1;

    invoke-direct {v1, p0, p2}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$insertRecordLocked$1;-><init>(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$insertRecordLocked$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 773
    iget v3, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$insertRecordLocked$1;->label:I

    const-string v4, "insertRecord-list"

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v8, "HealthConnectManager"

    const/4 v9, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v7, :cond_1

    iget-object p1, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$insertRecordLocked$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroidx/health/connect/client/HealthConnectClient;

    iget-object p1, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$insertRecordLocked$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 774
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 775
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->isCircuitOpen()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 776
    const-string p1, "insertRecord skip: HC circuit open"

    invoke-static {p1, v8, v9, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 777
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 779
    :cond_4
    invoke-static {p0, v9, v7, v6}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->obtainClient$default(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;ZILjava/lang/Object;)Landroidx/health/connect/client/HealthConnectClient;

    move-result-object p2

    if-nez p2, :cond_5

    .line 781
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "healthConnectClient is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-direct {p0, v4, p1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 782
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 785
    :cond_5
    :try_start_1
    iput-object p1, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$insertRecordLocked$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$insertRecordLocked$1;->L$1:Ljava/lang/Object;

    iput v7, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$insertRecordLocked$1;->label:I

    invoke-interface {p2, p1, v1}, Landroidx/health/connect/client/HealthConnectClient;->insertRecords(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_6

    return-object v2

    .line 773
    :cond_6
    :goto_1
    check-cast p2, Landroidx/health/connect/client/response/InsertRecordsResponse;

    .line 786
    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .line 915
    new-instance v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$insertRecordLocked$$inlined$groupingBy$1;

    invoke-direct {v2, v1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$insertRecordLocked$$inlined$groupingBy$1;-><init>(Ljava/lang/Iterable;)V

    check-cast v2, Lkotlin/collections/Grouping;

    .line 786
    invoke-static {v2}, Lkotlin/collections/GroupingKt;->eachCount(Lkotlin/collections/Grouping;)Ljava/util/Map;

    move-result-object v1

    .line 788
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p2}, Landroidx/health/connect/client/response/InsertRecordsResponse;->getRecordIdsList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " ids="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " types="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 789
    invoke-static {p2, v8, v9, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 790
    invoke-static {v8, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    .line 793
    :goto_2
    move-object v0, p2

    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->isBindingError(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 794
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    const-string p1, "insert Binding error"

    :cond_7
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->openCircuit(Ljava/lang/String;)V

    .line 795
    const-string p1, "insertRecord binding died, circuit open"

    invoke-static {p1, v8, v9, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 796
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 798
    :cond_8
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_9

    const-string p2, ""

    :cond_9
    check-cast p2, Ljava/lang/CharSequence;

    const-string v1, "Unsupported yet"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {p2, v1, v7}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_a

    .line 799
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "insertRecord skip: SDK/device does not support "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v8, v9, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 800
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 802
    :cond_a
    invoke-direct {p0, v4, v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 803
    const-string p1, "insertRecord-list fail"

    invoke-static {v8, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move v7, v9

    .line 804
    :goto_3
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private final isBindingError(Ljava/lang/Throwable;)Z
    .locals 2

    .line 116
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    .line 117
    :cond_0
    check-cast p1, Ljava/lang/CharSequence;

    const-string v0, "Binding"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    .line 118
    const-string v0, "Binder died"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    .line 119
    const-string v0, "dead object"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method private final isSupported()Z
    .locals 2

    .line 222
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

.method private final logError(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    .line 827
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "unknown error"

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "] "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HealthConnectManager"

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v0, v1, v4, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 828
    invoke-static {p2}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1, v4, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private final obtainClient(Z)Landroidx/health/connect/client/HealthConnectClient;
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 105
    sput-object p1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->healthConnectClient:Landroidx/health/connect/client/HealthConnectClient;

    .line 106
    sput-object p1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->cachedGranted:Ljava/util/Set;

    .line 108
    :cond_0
    sget-object p1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->healthConnectClient:Landroidx/health/connect/client/HealthConnectClient;

    if-eqz p1, :cond_1

    return-object p1

    .line 110
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->createClient()Landroidx/health/connect/client/HealthConnectClient;

    move-result-object p1

    .line 111
    sput-object p1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->healthConnectClient:Landroidx/health/connect/client/HealthConnectClient;

    return-object p1
.end method

.method static synthetic obtainClient$default(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;ZILjava/lang/Object;)Landroidx/health/connect/client/HealthConnectClient;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 103
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->obtainClient(Z)Landroidx/health/connect/client/HealthConnectClient;

    move-result-object p0

    return-object p0
.end method

.method private final openCircuit(Ljava/lang/String;)V
    .locals 4

    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x493e0

    add-long/2addr v0, v2

    sput-wide v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->circuitOpenUntilMs:J

    const/4 v0, 0x0

    .line 124
    sput-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->healthConnectClient:Landroidx/health/connect/client/HealthConnectClient;

    .line 126
    sget-boolean v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->circuitLogged:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 127
    sput-boolean v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->circuitLogged:Z

    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "HC circuit OPEN 300s reason="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "HealthConnectManager"

    invoke-static {p1, v3, v1, v2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final recordMeta(Ljava/lang/String;)Landroidx/health/connect/client/records/metadata/Metadata;
    .locals 12

    .line 225
    new-instance v11, Landroidx/health/connect/client/records/metadata/Metadata;

    const/16 v9, 0x77

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, v11

    move-object v4, p1

    invoke-direct/range {v0 .. v10}, Landroidx/health/connect/client/records/metadata/Metadata;-><init>(Ljava/lang/String;Landroidx/health/connect/client/records/metadata/DataOrigin;Ljava/time/Instant;Ljava/lang/String;JLandroidx/health/connect/client/records/metadata/Device;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11
.end method

.method private static final uploadExerciseWorkout$lambda$0$canWrite(Ljava/util/Set;Lkotlin/reflect/KClass;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/reflect/KClass<",
            "+",
            "Landroidx/health/connect/client/records/Record;",
            ">;)Z"
        }
    .end annotation

    .line 561
    sget-object v0, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    invoke-virtual {v0, p1}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getWritePermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic uploadSleep$default(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;Ljava/time/ZonedDateTime;Ljava/time/ZonedDateTime;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    .line 445
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    const/4 p7, 0x0

    if-eqz p3, :cond_1

    move-object v4, p7

    goto :goto_0

    :cond_1
    move-object v4, p4

    :goto_0
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    move-object v5, p7

    goto :goto_1

    :cond_2
    move-object v5, p5

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 442
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->uploadSleep(Ljava/time/ZonedDateTime;Ljava/time/ZonedDateTime;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final checkAvailability()V
    .locals 4

    .line 216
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

    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$HealthConnectAvailability;->INSTALLED:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$HealthConnectAvailability;

    goto :goto_0

    .line 217
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->isSupported()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$HealthConnectAvailability;->NOT_INSTALLED:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$HealthConnectAvailability;

    goto :goto_0

    .line 218
    :cond_1
    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$HealthConnectAvailability;->NOT_SUPPORTED:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$HealthConnectAvailability;

    .line 215
    :goto_0
    sput-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->availability:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$HealthConnectAvailability;

    return-void
.end method

.method public final dumpGrantedPermissions(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$dumpGrantedPermissions$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$dumpGrantedPermissions$1;

    iget v1, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$dumpGrantedPermissions$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$dumpGrantedPermissions$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$dumpGrantedPermissions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$dumpGrantedPermissions$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$dumpGrantedPermissions$1;-><init>(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$dumpGrantedPermissions$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 319
    iget v2, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$dumpGrantedPermissions$1;->label:I

    const/4 v3, 0x1

    const-string v4, "HealthConnectManager"

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v6, :cond_1

    iget p1, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$dumpGrantedPermissions$1;->I$2:I

    iget p1, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$dumpGrantedPermissions$1;->I$1:I

    iget p1, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$dumpGrantedPermissions$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$dumpGrantedPermissions$1;->L$2:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object p1, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$dumpGrantedPermissions$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$dumpGrantedPermissions$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p2

    goto/16 :goto_6

    :catch_0
    move-exception p2

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$dumpGrantedPermissions$1;->I$0:I

    iget-object v2, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$dumpGrantedPermissions$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    iget-object v3, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$dumpGrantedPermissions$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p1

    move-object p1, v3

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 320
    sget-object p2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->hcMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 858
    iput-object p1, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$dumpGrantedPermissions$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$dumpGrantedPermissions$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$dumpGrantedPermissions$1;->I$0:I

    iput v3, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$dumpGrantedPermissions$1;->label:I

    invoke-interface {p2, v7, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move v2, v5

    .line 322
    :goto_1
    :try_start_1
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v3

    .line 323
    sget-object v8, Landroidx/health/connect/client/HealthConnectClient;->Companion:Landroidx/health/connect/client/HealthConnectClient$Companion;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8, v3, v7, v6, v7}, Landroidx/health/connect/client/HealthConnectClient$Companion;->getSdkStatus$default(Landroidx/health/connect/client/HealthConnectClient$Companion;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)I

    move-result v8

    const/4 v9, 0x3

    if-eq v8, v9, :cond_5

    .line 325
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " sdkStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v5, v6, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    move-object p1, p2

    goto/16 :goto_5

    .line 328
    :cond_5
    sget-object v9, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    iput-object p1, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$dumpGrantedPermissions$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$dumpGrantedPermissions$1;->L$1:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$dumpGrantedPermissions$1;->L$2:Ljava/lang/Object;

    iput v2, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$dumpGrantedPermissions$1;->I$0:I

    iput v5, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$dumpGrantedPermissions$1;->I$1:I

    iput v8, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$dumpGrantedPermissions$1;->I$2:I

    iput v6, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$dumpGrantedPermissions$1;->label:I

    invoke-direct {v9, v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->fetchGrantedWithRetry(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    move-object v10, v0

    move-object v0, p1

    move-object p1, p2

    move-object p2, v10

    .line 319
    :goto_2
    :try_start_2
    check-cast p2, Ljava/util/Set;

    .line 329
    sput-object p2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->cachedGranted:Ljava/util/Set;

    .line 330
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->cachedGrantedAtMs:J

    .line 331
    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " count="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4, v5, v6, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 332
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 861
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 332
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " item="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4, v5, v6, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    goto :goto_6

    :catch_1
    move-exception v0

    move-object v10, v0

    move-object v0, p1

    move-object p1, p2

    move-object p2, v10

    .line 334
    :goto_4
    :try_start_3
    sget-object v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    check-cast p2, Ljava/lang/Throwable;

    invoke-direct {v1, v0, p2}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 336
    :cond_7
    :goto_5
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 863
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 337
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 863
    :goto_6
    invoke-interface {p1, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p2
.end method

.method public final getAvailability()Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$HealthConnectAvailability;
    .locals 1

    .line 144
    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->availability:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$HealthConnectAvailability;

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

    .line 194
    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->BLOOD_PRESSURE_PERMISSION:Lkotlin/reflect/KClass;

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

    .line 188
    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->CALORIES_PERMISSION:Lkotlin/reflect/KClass;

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

    .line 193
    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->DISTANCE_PERMISSION:Lkotlin/reflect/KClass;

    return-object v0
.end method

.method public final getELEVATION_PERMISSION()Lkotlin/reflect/KClass;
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

    .line 202
    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->ELEVATION_PERMISSION:Lkotlin/reflect/KClass;

    return-object v0
.end method

.method public final getEXERCISE_PERMISSION()Lkotlin/reflect/KClass;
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

    .line 200
    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->EXERCISE_PERMISSION:Lkotlin/reflect/KClass;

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

    .line 190
    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->HEART_RATE_PERMISSION:Lkotlin/reflect/KClass;

    return-object v0
.end method

.method public final getHRV_PERMISSION()Lkotlin/reflect/KClass;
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

    .line 197
    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->HRV_PERMISSION:Lkotlin/reflect/KClass;

    return-object v0
.end method

.method public final getOXYGEN_PERMISSION()Lkotlin/reflect/KClass;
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

    .line 195
    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->OXYGEN_PERMISSION:Lkotlin/reflect/KClass;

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

    .line 146
    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->permissions:Ljava/util/Set;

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

    .line 207
    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->permissionsLauncher:Landroidx/activity/result/contract/ActivityResultContract;

    return-object v0
.end method

.method public final getRESPIRATORY_RATE_PERMISSION()Lkotlin/reflect/KClass;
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

    .line 198
    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->RESPIRATORY_RATE_PERMISSION:Lkotlin/reflect/KClass;

    return-object v0
.end method

.method public final getRESTING_HEART_RATE_PERMISSION()Lkotlin/reflect/KClass;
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

    .line 199
    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->RESTING_HEART_RATE_PERMISSION:Lkotlin/reflect/KClass;

    return-object v0
.end method

.method public final getSKIN_TEMPERATURE_PERMISSION()Lkotlin/reflect/KClass;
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

    .line 196
    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->SKIN_TEMPERATURE_PERMISSION:Lkotlin/reflect/KClass;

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

    .line 192
    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->SLEEP_PERMISSION:Lkotlin/reflect/KClass;

    return-object v0
.end method

.method public final getSPEED_PERMISSION()Lkotlin/reflect/KClass;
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

    .line 201
    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->SPEED_PERMISSION:Lkotlin/reflect/KClass;

    return-object v0
.end method

.method public final getSTEPS_CADENCE_PERMISSION()Lkotlin/reflect/KClass;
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

    .line 204
    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->STEPS_CADENCE_PERMISSION:Lkotlin/reflect/KClass;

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

    .line 187
    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->STEP_PERMISSION:Lkotlin/reflect/KClass;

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

    .line 189
    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->TOTAL_CALORIES_PERMISSION:Lkotlin/reflect/KClass;

    return-object v0
.end method

.method public final getVO2_MAX_PERMISSION()Lkotlin/reflect/KClass;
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

    .line 203
    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->VO2_MAX_PERMISSION:Lkotlin/reflect/KClass;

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

    .line 191
    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->WEIGHT_PERMISSION:Lkotlin/reflect/KClass;

    return-object v0
.end method

.method public final gotoHealthConnectSetting(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 345
    sget-object v1, Landroidx/health/connect/client/HealthConnectClient;->Companion:Landroidx/health/connect/client/HealthConnectClient$Companion;

    invoke-virtual {v1}, Landroidx/health/connect/client/HealthConnectClient$Companion;->getHealthConnectSettingsAction()Ljava/lang/String;

    move-result-object v1

    .line 344
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 346
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final hasAllPermissions(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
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

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "hasAllPermissions sdkStatus="

    instance-of v3, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$hasAllPermissions$1;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$hasAllPermissions$1;

    iget v4, v3, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$hasAllPermissions$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_0

    iget v1, v3, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$hasAllPermissions$1;->label:I

    sub-int/2addr v1, v5

    iput v1, v3, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$hasAllPermissions$1;->label:I

    move-object/from16 v4, p0

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$hasAllPermissions$1;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$hasAllPermissions$1;-><init>(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v3, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$hasAllPermissions$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 235
    iget v6, v3, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$hasAllPermissions$1;->label:I

    const-string v7, " granted="

    const-string v8, " need="

    const-string v9, "hasAllPermissions miss="

    const-string v10, "HealthConnectManager"

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v12, :cond_2

    if-ne v6, v11, :cond_1

    iget-wide v5, v3, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$hasAllPermissions$1;->J$0:J

    iget v0, v3, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$hasAllPermissions$1;->I$2:I

    iget v0, v3, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$hasAllPermissions$1;->I$1:I

    iget v0, v3, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$hasAllPermissions$1;->I$0:I

    iget-object v0, v3, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$hasAllPermissions$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v0, v3, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$hasAllPermissions$1;->L$1:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v3, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$hasAllPermissions$1;->L$0:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/Set;

    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v15, v3

    move-object v3, v2

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    :goto_1
    move-object v1, v13

    goto/16 :goto_11

    :catch_0
    move-exception v0

    move-object v1, v2

    move v6, v14

    goto/16 :goto_b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v3, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$hasAllPermissions$1;->I$0:I

    iget-object v6, v3, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$hasAllPermissions$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/sync/Mutex;

    iget-object v15, v3, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$hasAllPermissions$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/util/Set;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, v6

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 237
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->isCircuitOpen()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 238
    sget-object v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->cachedGranted:Ljava/util/Set;

    if-eqz v1, :cond_4

    .line 239
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move v12, v14

    :goto_2
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 241
    :cond_5
    sget-object v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->hcMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 842
    iput-object v0, v3, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$hasAllPermissions$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$hasAllPermissions$1;->L$1:Ljava/lang/Object;

    iput v14, v3, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$hasAllPermissions$1;->I$0:I

    iput v12, v3, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$hasAllPermissions$1;->label:I

    invoke-interface {v1, v13, v3}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_6

    return-object v5

    :cond_6
    move-object v15, v0

    move v0, v14

    .line 242
    :goto_3
    :try_start_1
    sget-object v6, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    invoke-virtual {v6}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->isCircuitOpen()Z

    move-result v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eqz v16, :cond_8

    .line 243
    :try_start_2
    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->cachedGranted:Ljava/util/Set;

    if-eqz v0, :cond_7

    .line 244
    check-cast v15, Ljava/util/Collection;

    invoke-interface {v0, v15}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_7

    goto/16 :goto_f

    :cond_7
    move v12, v14

    goto/16 :goto_f

    :catchall_1
    move-exception v0

    move-object v2, v1

    goto :goto_1

    .line 247
    :cond_8
    :try_start_3
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 248
    :try_start_4
    sget-object v14, Landroidx/health/connect/client/HealthConnectClient;->Companion:Landroidx/health/connect/client/HealthConnectClient$Companion;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v14, v12, v13, v11, v13}, Landroidx/health/connect/client/HealthConnectClient$Companion;->getSdkStatus$default(Landroidx/health/connect/client/HealthConnectClient$Companion;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)I

    move-result v14
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/4 v11, 0x3

    if-eq v14, v11, :cond_a

    .line 250
    :try_start_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " (not AVAILABLE)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v10, v3, v2, v13}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_9
    const/4 v12, 0x0

    goto/16 :goto_f

    :catch_1
    move-exception v0

    :goto_4
    move-object v3, v15

    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_a
    move/from16 p1, v14

    .line 253
    :try_start_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    .line 254
    sget-object v11, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->cachedGranted:Ljava/util/Set;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v11, :cond_e

    :try_start_7
    sget-wide v17, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->cachedGrantedAtMs:J

    sub-long v17, v13, v17

    const-wide/32 v19, 0x1d4c0

    cmp-long v11, v17, v19

    if-gez v11, :cond_e

    .line 255
    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->cachedGranted:Ljava/util/Set;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 256
    move-object v3, v15

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v0, v3}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_d

    .line 258
    move-object v5, v15

    check-cast v5, Ljava/lang/Iterable;

    .line 845
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 846
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    .line 258
    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_b

    .line 846
    invoke-interface {v6, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 847
    :cond_c
    check-cast v6, Ljava/util/List;

    .line 259
    move-object/from16 v17, v6

    check-cast v17, Ljava/lang/Iterable;

    const/16 v24, 0x3f

    const/16 v25, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v17 .. v25}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 260
    invoke-interface {v15}, Ljava/util/Set;->size()I

    move-result v6

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v0, v10, v6, v2, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_d
    if-eqz v3, :cond_9

    const/4 v12, 0x1

    goto/16 :goto_f

    .line 264
    :cond_e
    :try_start_8
    iput-object v15, v3, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$hasAllPermissions$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$hasAllPermissions$1;->L$1:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v3, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$hasAllPermissions$1;->L$2:Ljava/lang/Object;

    iput v0, v3, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$hasAllPermissions$1;->I$0:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    const/4 v11, 0x0

    :try_start_9
    iput v11, v3, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$hasAllPermissions$1;->I$1:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    move/from16 v0, p1

    :try_start_a
    iput v0, v3, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$hasAllPermissions$1;->I$2:I

    iput-wide v13, v3, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$hasAllPermissions$1;->J$0:J

    const/4 v0, 0x2

    iput v0, v3, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$hasAllPermissions$1;->label:I

    invoke-direct {v6, v3}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->fetchGrantedWithRetry(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-ne v0, v5, :cond_f

    return-object v5

    :cond_f
    move-object v3, v1

    move-wide v5, v13

    move-object v1, v0

    .line 235
    :goto_6
    :try_start_b
    check-cast v1, Ljava/util/Set;

    .line 265
    sput-object v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->cachedGranted:Ljava/util/Set;

    .line 266
    sput-wide v5, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->cachedGrantedAtMs:J
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    const/4 v5, 0x0

    .line 267
    :try_start_c
    sput-boolean v5, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->circuitLogged:Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 268
    :try_start_d
    move-object v0, v15

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_12

    .line 270
    move-object v5, v15

    check-cast v5, Ljava/lang/Iterable;

    .line 848
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 849
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    if-eqz v11, :cond_11

    :try_start_e
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    .line 270
    invoke-interface {v1, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_10

    .line 849
    invoke-interface {v6, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    goto :goto_7

    :catch_2
    move-exception v0

    move-object v1, v3

    goto/16 :goto_4

    .line 850
    :cond_11
    :try_start_f
    check-cast v6, Ljava/util/List;

    .line 271
    move-object/from16 v17, v6

    check-cast v17, Ljava/lang/Iterable;

    const/16 v24, 0x3f

    const/16 v25, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v17 .. v25}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 272
    invoke-interface {v15}, Ljava/util/Set;->size()I

    move-result v6

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    const/4 v2, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    :try_start_10
    invoke-static {v1, v10, v6, v2, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    goto :goto_8

    :catch_3
    move-exception v0

    goto :goto_9

    :cond_12
    :goto_8
    move v12, v0

    goto :goto_e

    :catch_4
    move-exception v0

    move v6, v5

    goto :goto_9

    :catchall_2
    move-exception v0

    move-object v2, v3

    goto :goto_10

    :catch_5
    move-exception v0

    const/4 v6, 0x0

    :goto_9
    move-object v1, v3

    :goto_a
    move-object v3, v15

    goto :goto_b

    :catch_6
    move-exception v0

    move v6, v11

    goto :goto_a

    :catch_7
    move-exception v0

    const/4 v6, 0x0

    goto :goto_a

    :catch_8
    move-exception v0

    move v6, v14

    goto :goto_a

    .line 276
    :goto_b
    :try_start_11
    sget-object v5, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    move-object v7, v0

    check-cast v7, Ljava/lang/Throwable;

    invoke-direct {v5, v7}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->isBindingError(Ljava/lang/Throwable;)Z

    move-result v7

    if-eqz v7, :cond_14

    .line 277
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    const-string v0, "Binding error"

    :cond_13
    invoke-direct {v5, v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->openCircuit(Ljava/lang/String;)V

    goto :goto_c

    :cond_14
    const/4 v2, 0x0

    .line 280
    sput-object v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->cachedGranted:Ljava/util/Set;

    .line 281
    const-string v7, "hasAllPermissions"

    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {v5, v7, v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 283
    :goto_c
    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->cachedGranted:Ljava/util/Set;

    if-eqz v0, :cond_15

    .line 284
    check-cast v3, Ljava/util/Collection;

    invoke-interface {v0, v3}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v12, 0x1

    goto :goto_d

    :cond_15
    move v12, v6

    :goto_d
    move-object v3, v1

    :goto_e
    move-object v1, v3

    .line 285
    :goto_f
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    const/4 v2, 0x0

    .line 851
    invoke-interface {v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :catchall_3
    move-exception v0

    move-object v2, v1

    :goto_10
    const/4 v1, 0x0

    :goto_11
    invoke-interface {v2, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final invalidatePermissionCache()V
    .locals 2

    const/4 v0, 0x0

    .line 314
    sput-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->cachedGranted:Ljava/util/Set;

    const-wide/16 v0, 0x0

    .line 315
    sput-wide v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->cachedGrantedAtMs:J

    return-void
.end method

.method public final isCircuitOpen()Z
    .locals 8

    .line 134
    sget-wide v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->circuitOpenUntilMs:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    if-gtz v4, :cond_0

    return v5

    .line 136
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    cmp-long v0, v6, v0

    if-ltz v0, :cond_1

    .line 137
    sput-wide v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->circuitOpenUntilMs:J

    .line 138
    sput-boolean v5, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->circuitLogged:Z

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 139
    const-string v2, "HC circuit CLOSED"

    const-string v3, "HealthConnectManager"

    invoke-static {v2, v3, v5, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return v5

    :cond_1
    const/4 v0, 0x1

    return v0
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

    .line 229
    sget-object v0, Landroidx/health/connect/client/PermissionController;->Companion:Landroidx/health/connect/client/PermissionController$Companion;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Landroidx/health/connect/client/PermissionController$Companion;->createRequestPermissionResultContract$default(Landroidx/health/connect/client/PermissionController$Companion;Ljava/lang/String;ILjava/lang/Object;)Landroidx/activity/result/contract/ActivityResultContract;

    move-result-object v0

    return-object v0
.end method

.method public final uploadBloodPressure(Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hama/health/BloodPressureModel;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "dataList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 731
    check-cast v0, Ljava/lang/Iterable;

    .line 911
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 912
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 913
    check-cast v2, Lcom/hama/health/BloodPressureModel;

    .line 733
    sget-object v3, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    invoke-virtual {v2}, Lcom/hama/health/BloodPressureModel;->getTime()Ljava/time/ZonedDateTime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/time/ZonedDateTime;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "toString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->recordMeta(Ljava/lang/String;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v13

    .line 734
    invoke-virtual {v2}, Lcom/hama/health/BloodPressureModel;->getTime()Ljava/time/ZonedDateTime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v7

    const-string/jumbo v3, "toInstant(...)"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 735
    invoke-virtual {v2}, Lcom/hama/health/BloodPressureModel;->getTime()Ljava/time/ZonedDateTime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/ZonedDateTime;->getOffset()Ljava/time/ZoneOffset;

    move-result-object v8

    .line 736
    invoke-virtual {v2}, Lcom/hama/health/BloodPressureModel;->getSystolic()Landroidx/health/connect/client/units/Pressure;

    move-result-object v9

    .line 737
    invoke-virtual {v2}, Lcom/hama/health/BloodPressureModel;->getDiastolic()Landroidx/health/connect/client/units/Pressure;

    move-result-object v10

    .line 732
    new-instance v2, Landroidx/health/connect/client/records/BloodPressureRecord;

    const/16 v14, 0x30

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v6, v2

    invoke-direct/range {v6 .. v15}, Landroidx/health/connect/client/records/BloodPressureRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Landroidx/health/connect/client/units/Pressure;Landroidx/health/connect/client/units/Pressure;IILandroidx/health/connect/client/records/metadata/Metadata;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 913
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 914
    :cond_0
    check-cast v1, Ljava/util/List;

    move-object/from16 v0, p0

    .line 740
    invoke-direct {v0, v1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->insertRecord(Ljava/util/List;)Z

    return-void
.end method

.method public final uploadCalories(Ljava/util/List;)Z
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hama/health/CaloriesModel;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    check-cast p1, Ljava/lang/Iterable;

    .line 869
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 870
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 871
    check-cast v1, Lcom/hama/health/CaloriesModel;

    .line 374
    sget-object v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    invoke-virtual {v1}, Lcom/hama/health/CaloriesModel;->getStartTime()Ljava/time/ZonedDateTime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/ZonedDateTime;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "toString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->recordMeta(Ljava/lang/String;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v11

    .line 375
    invoke-virtual {v1}, Lcom/hama/health/CaloriesModel;->getStartTime()Ljava/time/ZonedDateTime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v6

    const-string/jumbo v2, "toInstant(...)"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    invoke-virtual {v1}, Lcom/hama/health/CaloriesModel;->getStartTime()Ljava/time/ZonedDateTime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/ZonedDateTime;->getOffset()Ljava/time/ZoneOffset;

    move-result-object v7

    .line 377
    invoke-virtual {v1}, Lcom/hama/health/CaloriesModel;->getEndTime()Ljava/time/ZonedDateTime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    invoke-virtual {v1}, Lcom/hama/health/CaloriesModel;->getEndTime()Ljava/time/ZonedDateTime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/ZonedDateTime;->getOffset()Ljava/time/ZoneOffset;

    move-result-object v9

    .line 379
    sget-object v2, Landroidx/health/connect/client/units/Energy;->Companion:Landroidx/health/connect/client/units/Energy$Companion;

    invoke-virtual {v1}, Lcom/hama/health/CaloriesModel;->getValue()D

    move-result-wide v3

    const/16 v1, 0x1058

    int-to-double v12, v1

    mul-double/2addr v3, v12

    invoke-virtual {v2, v3, v4}, Landroidx/health/connect/client/units/Energy$Companion;->kilojoules(D)Landroidx/health/connect/client/units/Energy;

    move-result-object v10

    .line 373
    new-instance v1, Landroidx/health/connect/client/records/TotalCaloriesBurnedRecord;

    move-object v5, v1

    invoke-direct/range {v5 .. v11}, Landroidx/health/connect/client/records/TotalCaloriesBurnedRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Instant;Ljava/time/ZoneOffset;Landroidx/health/connect/client/units/Energy;Landroidx/health/connect/client/records/metadata/Metadata;)V

    .line 871
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 872
    :cond_0
    check-cast v0, Ljava/util/List;

    .line 382
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->insertRecord(Ljava/util/List;)Z

    move-result p1

    return p1
.end method

.method public final uploadDistance(Ljava/util/List;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hama/health/DistanceModel;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    check-cast p1, Ljava/lang/Iterable;

    .line 877
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 878
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 879
    check-cast v1, Lcom/hama/health/DistanceModel;

    .line 407
    sget-object v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    invoke-virtual {v1}, Lcom/hama/health/DistanceModel;->getStartTime()Ljava/time/ZonedDateTime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/ZonedDateTime;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "toString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->recordMeta(Ljava/lang/String;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v11

    .line 408
    invoke-virtual {v1}, Lcom/hama/health/DistanceModel;->getStartTime()Ljava/time/ZonedDateTime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v6

    const-string/jumbo v2, "toInstant(...)"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    invoke-virtual {v1}, Lcom/hama/health/DistanceModel;->getStartTime()Ljava/time/ZonedDateTime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/ZonedDateTime;->getOffset()Ljava/time/ZoneOffset;

    move-result-object v7

    .line 410
    invoke-virtual {v1}, Lcom/hama/health/DistanceModel;->getEndTime()Ljava/time/ZonedDateTime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    invoke-virtual {v1}, Lcom/hama/health/DistanceModel;->getEndTime()Ljava/time/ZonedDateTime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/ZonedDateTime;->getOffset()Ljava/time/ZoneOffset;

    move-result-object v9

    .line 412
    sget-object v2, Landroidx/health/connect/client/units/Length;->Companion:Landroidx/health/connect/client/units/Length$Companion;

    invoke-virtual {v1}, Lcom/hama/health/DistanceModel;->getValue()I

    move-result v1

    int-to-double v3, v1

    invoke-virtual {v2, v3, v4}, Landroidx/health/connect/client/units/Length$Companion;->meters(D)Landroidx/health/connect/client/units/Length;

    move-result-object v10

    .line 406
    new-instance v1, Landroidx/health/connect/client/records/DistanceRecord;

    move-object v5, v1

    invoke-direct/range {v5 .. v11}, Landroidx/health/connect/client/records/DistanceRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Instant;Ljava/time/ZoneOffset;Landroidx/health/connect/client/units/Length;Landroidx/health/connect/client/records/metadata/Metadata;)V

    .line 879
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 880
    :cond_0
    check-cast v0, Ljava/util/List;

    .line 415
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->insertRecord(Ljava/util/List;)Z

    move-result p1

    return p1
.end method

.method public final uploadExerciseWorkout(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;

    iget v3, v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;->label:I

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;-><init>(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 543
    iget v5, v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;->label:I

    const-string/jumbo v6, "uploadExerciseWorkout"

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget v4, v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;->I$2:I

    iget v4, v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;->I$1:I

    iget v4, v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;->I$0:I

    iget-object v4, v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;->L$9:Ljava/lang/Object;

    check-cast v4, Ljava/time/ZoneOffset;

    iget-object v4, v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;->L$8:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v4, v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;->L$7:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/time/ZoneOffset;

    iget-object v4, v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/time/Instant;

    iget-object v4, v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/time/Instant;

    iget-object v4, v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;->L$2:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v4, v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;

    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v25, v6

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object v2, v11

    goto/16 :goto_15

    :catch_0
    move-exception v0

    move-object v1, v0

    move-object/from16 v25, v6

    goto/16 :goto_13

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v5, v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;->I$1:I

    iget v8, v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;->I$0:I

    iget-object v12, v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;->L$2:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v13, v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/sync/Mutex;

    iget-object v14, v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;

    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v2, v11

    move-object v4, v13

    goto/16 :goto_15

    :catch_1
    move-exception v0

    move-object v1, v0

    move-object/from16 v25, v6

    :goto_1
    move-object v4, v13

    goto/16 :goto_13

    :cond_3
    iget v5, v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;->I$0:I

    iget-object v12, v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/sync/Mutex;

    iget-object v13, v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, v12

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 544
    sget-object v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->hcMutex:Lkotlinx/coroutines/sync/Mutex;

    move-object/from16 v5, p1

    .line 902
    iput-object v5, v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;->L$1:Ljava/lang/Object;

    iput v10, v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;->I$0:I

    iput v9, v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;->label:I

    invoke-interface {v1, v11, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_5

    return-object v4

    :cond_5
    move-object v13, v5

    move v5, v10

    .line 546
    :goto_2
    :try_start_2
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v12

    .line 547
    sget-object v14, Landroidx/health/connect/client/HealthConnectClient;->Companion:Landroidx/health/connect/client/HealthConnectClient$Companion;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v14, v12, v11, v8, v11}, Landroidx/health/connect/client/HealthConnectClient$Companion;->getSdkStatus$default(Landroidx/health/connect/client/HealthConnectClient$Companion;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)I

    move-result v14
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    if-eq v14, v7, :cond_6

    .line 548
    :try_start_3
    sget-object v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    .line 550
    new-instance v4, Ljava/lang/IllegalStateException;

    const-string v5, "HC sdk not AVAILABLE"

    invoke-direct {v4, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Throwable;

    .line 548
    invoke-direct {v2, v6, v4}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v4, v1

    goto/16 :goto_14

    :catchall_2
    move-exception v0

    move-object v4, v1

    move-object v2, v11

    goto/16 :goto_11

    :catch_2
    move-exception v0

    move-object v4, v1

    move-object/from16 v25, v6

    goto/16 :goto_12

    .line 554
    :cond_6
    :try_start_4
    sget-object v14, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->cachedGranted:Ljava/util/Set;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-eqz v14, :cond_9

    .line 555
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sget-wide v17, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->cachedGrantedAtMs:J
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    sub-long v15, v15, v17

    const-wide/32 v17, 0x1d4c0

    cmp-long v15, v15, v17

    if-gez v15, :cond_7

    goto :goto_3

    :cond_7
    move-object v14, v11

    :goto_3
    if-nez v14, :cond_8

    goto :goto_4

    :cond_8
    move-object v8, v14

    move-object v14, v13

    move-object v13, v1

    move v1, v10

    goto :goto_6

    .line 556
    :cond_9
    :goto_4
    :try_start_6
    sget-object v14, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    iput-object v13, v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;->L$1:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;->L$2:Ljava/lang/Object;

    iput v5, v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;->I$0:I

    iput v10, v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;->I$1:I

    iput v8, v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;->label:I

    invoke-direct {v14, v2}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->fetchGrantedWithRetry(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-ne v8, v4, :cond_a

    return-object v4

    :cond_a
    move-object v14, v13

    move-object v13, v1

    move-object v1, v8

    move v8, v5

    move v5, v10

    .line 543
    :goto_5
    :try_start_7
    move-object v15, v1

    check-cast v15, Ljava/util/Set;

    .line 557
    sput-object v15, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->cachedGranted:Ljava/util/Set;

    .line 558
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sput-wide v15, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->cachedGrantedAtMs:J

    .line 556
    check-cast v1, Ljava/util/Set;

    move/from16 v34, v8

    move-object v8, v1

    move v1, v5

    move/from16 v5, v34

    .line 563
    :goto_6
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    check-cast v15, Ljava/util/List;

    .line 564
    invoke-virtual {v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->getClientRecordId()Ljava/lang/String;

    move-result-object v10

    .line 565
    invoke-virtual {v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->getStartTime()Ljava/time/ZonedDateTime;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v11

    .line 566
    invoke-virtual {v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->getEndTime()Ljava/time/ZonedDateTime;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v16

    .line 567
    invoke-virtual {v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->getStartTime()Ljava/time/ZonedDateTime;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/time/ZonedDateTime;->getOffset()Ljava/time/ZoneOffset;

    move-result-object v32

    .line 568
    invoke-virtual {v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->getEndTime()Ljava/time/ZonedDateTime;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/time/ZonedDateTime;->getOffset()Ljava/time/ZoneOffset;

    move-result-object v33

    .line 570
    const-class v17, Landroidx/health/connect/client/records/ExerciseSessionRecord;

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-static {v8, v7}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->uploadExerciseWorkout$lambda$0$canWrite(Ljava/util/Set;Lkotlin/reflect/KClass;)Z

    move-result v7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-nez v7, :cond_b

    .line 571
    :try_start_8
    sget-object v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v4, "WRITE_EXERCISE denied"

    invoke-direct {v2, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Throwable;

    invoke-direct {v1, v6, v2}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object v4, v13

    :goto_7
    const/4 v10, 0x0

    goto/16 :goto_14

    .line 574
    :cond_b
    :try_start_9
    invoke-virtual {v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->getRoute()Landroidx/health/connect/client/records/ExerciseRoute;

    move-result-object v7
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-eqz v7, :cond_c

    .line 575
    :try_start_a
    const-string v7, "android.permission.health.WRITE_EXERCISE_ROUTE"

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    if-eqz v7, :cond_c

    move v7, v9

    goto :goto_8

    :cond_c
    const/4 v7, 0x0

    .line 578
    :goto_8
    :try_start_b
    sget-object v9, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    invoke-direct {v9, v10}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->recordMeta(Ljava/lang/String;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v25

    .line 579
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 581
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 583
    invoke-virtual {v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->getExerciseType()I

    move-result v22

    .line 584
    invoke-virtual {v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->getTitle()Ljava/lang/String;

    move-result-object v23

    .line 585
    invoke-virtual {v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->getNotes()Ljava/lang/String;

    move-result-object v24

    .line 586
    invoke-virtual {v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->getSegments()Ljava/util/List;

    move-result-object v26

    .line 587
    invoke-virtual {v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->getLaps()Ljava/util/List;

    move-result-object v27
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    if-eqz v7, :cond_d

    .line 588
    :try_start_c
    invoke-virtual {v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->getRoute()Landroidx/health/connect/client/records/ExerciseRoute;

    move-result-object v17
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    move-object/from16 v28, v17

    goto :goto_9

    :cond_d
    const/16 v28, 0x0

    .line 577
    :goto_9
    :try_start_d
    new-instance v3, Landroidx/health/connect/client/records/ExerciseSessionRecord;

    const/16 v30, 0x800

    const/16 v31, 0x0

    const/16 v29, 0x0

    move-object/from16 v17, v3

    move-object/from16 v18, v11

    move-object/from16 v19, v32

    move-object/from16 v20, v16

    move-object/from16 v21, v33

    invoke-direct/range {v17 .. v31}, Landroidx/health/connect/client/records/ExerciseSessionRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Instant;Ljava/time/ZoneOffset;ILjava/lang/String;Ljava/lang/String;Landroidx/health/connect/client/records/metadata/Metadata;Ljava/util/List;Ljava/util/List;Landroidx/health/connect/client/records/ExerciseRoute;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 576
    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 591
    invoke-virtual {v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->getCaloriesKcal()I

    move-result v3

    if-lez v3, :cond_e

    const-class v3, Landroidx/health/connect/client/records/ActiveCaloriesBurnedRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v8, v3}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->uploadExerciseWorkout$lambda$0$canWrite(Ljava/util/Set;Lkotlin/reflect/KClass;)Z

    move-result v3

    if-eqz v3, :cond_e

    .line 594
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    move-object/from16 v25, v6

    :try_start_e
    const-string v6, "_cal"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v9, v3}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->recordMeta(Ljava/lang/String;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v23

    .line 599
    sget-object v3, Landroidx/health/connect/client/units/Energy;->Companion:Landroidx/health/connect/client/units/Energy$Companion;

    invoke-virtual {v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->getCaloriesKcal()I

    move-result v6

    move/from16 p1, v7

    int-to-double v6, v6

    invoke-virtual {v3, v6, v7}, Landroidx/health/connect/client/units/Energy$Companion;->kilocalories(D)Landroidx/health/connect/client/units/Energy;

    move-result-object v22

    .line 593
    new-instance v3, Landroidx/health/connect/client/records/ActiveCaloriesBurnedRecord;

    move-object/from16 v17, v3

    move-object/from16 v18, v11

    move-object/from16 v19, v32

    move-object/from16 v20, v16

    move-object/from16 v21, v33

    invoke-direct/range {v17 .. v23}, Landroidx/health/connect/client/records/ActiveCaloriesBurnedRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Instant;Ljava/time/ZoneOffset;Landroidx/health/connect/client/units/Energy;Landroidx/health/connect/client/records/metadata/Metadata;)V

    .line 592
    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    move-object/from16 v25, v6

    move/from16 p1, v7

    .line 603
    :goto_a
    invoke-virtual {v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->getHeartRateSamples()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v6, 0x1

    xor-int/2addr v3, v6

    if-eqz v3, :cond_10

    const-class v3, Landroidx/health/connect/client/records/HeartRateRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v8, v3}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->uploadExerciseWorkout$lambda$0$canWrite(Ljava/util/Set;Lkotlin/reflect/KClass;)Z

    move-result v3

    if-eqz v3, :cond_10

    .line 606
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "_hr"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v9, v3}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->recordMeta(Ljava/lang/String;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v23

    .line 611
    invoke-virtual {v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->getHeartRateSamples()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 905
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v6, Ljava/util/Collection;

    .line 906
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 907
    check-cast v7, Lkotlin/Pair;

    .line 612
    new-instance v9, Landroidx/health/connect/client/records/HeartRateRecord$Sample;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v3

    move-object/from16 v3, v17

    check-cast v3, Ljava/time/Instant;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    move-object/from16 v26, v4

    move/from16 v27, v5

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-direct {v9, v3, v4, v5}, Landroidx/health/connect/client/records/HeartRateRecord$Sample;-><init>(Ljava/time/Instant;J)V

    .line 907
    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v18

    move-object/from16 v4, v26

    move/from16 v5, v27

    goto :goto_b

    :cond_f
    move-object/from16 v26, v4

    move/from16 v27, v5

    .line 908
    move-object/from16 v22, v6

    check-cast v22, Ljava/util/List;

    .line 605
    new-instance v3, Landroidx/health/connect/client/records/HeartRateRecord;

    move-object/from16 v17, v3

    move-object/from16 v18, v11

    move-object/from16 v19, v32

    move-object/from16 v20, v16

    move-object/from16 v21, v33

    invoke-direct/range {v17 .. v23}, Landroidx/health/connect/client/records/HeartRateRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/util/List;Landroidx/health/connect/client/records/metadata/Metadata;)V

    .line 604
    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_10
    move-object/from16 v26, v4

    move/from16 v27, v5

    .line 617
    :goto_c
    invoke-virtual {v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->getSteps()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_11

    const-class v3, Landroidx/health/connect/client/records/StepsRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v8, v3}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->uploadExerciseWorkout$lambda$0$canWrite(Ljava/util/Set;Lkotlin/reflect/KClass;)Z

    move-result v3

    if-eqz v3, :cond_11

    .line 620
    sget-object v3, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "_steps"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->recordMeta(Ljava/lang/String;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v24

    .line 625
    invoke-virtual {v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->getSteps()J

    move-result-wide v22

    .line 619
    new-instance v3, Landroidx/health/connect/client/records/StepsRecord;

    move-object/from16 v17, v3

    move-object/from16 v18, v11

    move-object/from16 v19, v32

    move-object/from16 v20, v16

    move-object/from16 v21, v33

    invoke-direct/range {v17 .. v24}, Landroidx/health/connect/client/records/StepsRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Instant;Ljava/time/ZoneOffset;JLandroidx/health/connect/client/records/metadata/Metadata;)V

    .line 618
    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 629
    :cond_11
    invoke-virtual {v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->getDistanceMeters()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    if-lez v3, :cond_12

    const-class v3, Landroidx/health/connect/client/records/DistanceRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v8, v3}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->uploadExerciseWorkout$lambda$0$canWrite(Ljava/util/Set;Lkotlin/reflect/KClass;)Z

    move-result v3

    if-eqz v3, :cond_12

    .line 632
    sget-object v3, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, "_dist"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->recordMeta(Ljava/lang/String;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v23

    .line 637
    sget-object v3, Landroidx/health/connect/client/units/Length;->Companion:Landroidx/health/connect/client/units/Length$Companion;

    invoke-virtual {v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->getDistanceMeters()D

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Landroidx/health/connect/client/units/Length$Companion;->meters(D)Landroidx/health/connect/client/units/Length;

    move-result-object v22

    .line 631
    new-instance v3, Landroidx/health/connect/client/records/DistanceRecord;

    move-object/from16 v17, v3

    move-object/from16 v18, v11

    move-object/from16 v19, v32

    move-object/from16 v20, v16

    move-object/from16 v21, v33

    invoke-direct/range {v17 .. v23}, Landroidx/health/connect/client/records/DistanceRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Instant;Ljava/time/ZoneOffset;Landroidx/health/connect/client/units/Length;Landroidx/health/connect/client/records/metadata/Metadata;)V

    .line 630
    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 641
    :cond_12
    invoke-virtual {v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->getSpeedMetersPerSecond()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    if-lez v3, :cond_13

    const-class v3, Landroidx/health/connect/client/records/SpeedRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v8, v3}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->uploadExerciseWorkout$lambda$0$canWrite(Ljava/util/Set;Lkotlin/reflect/KClass;)Z

    move-result v3

    if-eqz v3, :cond_13

    .line 644
    sget-object v3, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "_speed"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->recordMeta(Ljava/lang/String;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v23

    .line 650
    new-instance v3, Landroidx/health/connect/client/records/SpeedRecord$Sample;

    .line 652
    sget-object v4, Landroidx/health/connect/client/units/Velocity;->Companion:Landroidx/health/connect/client/units/Velocity$Companion;

    invoke-virtual {v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->getSpeedMetersPerSecond()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Landroidx/health/connect/client/units/Velocity$Companion;->metersPerSecond(D)Landroidx/health/connect/client/units/Velocity;

    move-result-object v4

    .line 650
    invoke-direct {v3, v11, v4}, Landroidx/health/connect/client/records/SpeedRecord$Sample;-><init>(Ljava/time/Instant;Landroidx/health/connect/client/units/Velocity;)V

    .line 649
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    .line 643
    new-instance v3, Landroidx/health/connect/client/records/SpeedRecord;

    move-object/from16 v17, v3

    move-object/from16 v18, v11

    move-object/from16 v19, v32

    move-object/from16 v20, v16

    move-object/from16 v21, v33

    invoke-direct/range {v17 .. v23}, Landroidx/health/connect/client/records/SpeedRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/util/List;Landroidx/health/connect/client/records/metadata/Metadata;)V

    .line 642
    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 658
    :cond_13
    invoke-virtual {v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->getElevationGainMeters()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    if-lez v3, :cond_14

    const-class v3, Landroidx/health/connect/client/records/ElevationGainedRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v8, v3}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->uploadExerciseWorkout$lambda$0$canWrite(Ljava/util/Set;Lkotlin/reflect/KClass;)Z

    move-result v3

    if-eqz v3, :cond_14

    .line 661
    sget-object v3, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "_elev"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->recordMeta(Ljava/lang/String;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v23

    .line 666
    sget-object v3, Landroidx/health/connect/client/units/Length;->Companion:Landroidx/health/connect/client/units/Length$Companion;

    invoke-virtual {v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->getElevationGainMeters()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Landroidx/health/connect/client/units/Length$Companion;->meters(D)Landroidx/health/connect/client/units/Length;

    move-result-object v22

    .line 660
    new-instance v3, Landroidx/health/connect/client/records/ElevationGainedRecord;

    move-object/from16 v17, v3

    move-object/from16 v18, v11

    move-object/from16 v19, v32

    move-object/from16 v20, v16

    move-object/from16 v21, v33

    invoke-direct/range {v17 .. v23}, Landroidx/health/connect/client/records/ElevationGainedRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Instant;Ljava/time/ZoneOffset;Landroidx/health/connect/client/units/Length;Landroidx/health/connect/client/records/metadata/Metadata;)V

    .line 659
    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 670
    :cond_14
    invoke-virtual {v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->getVo2Max()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    if-lez v3, :cond_15

    const-class v3, Landroidx/health/connect/client/records/Vo2MaxRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v8, v3}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->uploadExerciseWorkout$lambda$0$canWrite(Ljava/util/Set;Lkotlin/reflect/KClass;)Z

    move-result v3

    if-eqz v3, :cond_15

    .line 673
    sget-object v3, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "_vo2"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->recordMeta(Ljava/lang/String;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v23

    .line 676
    invoke-virtual {v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->getVo2Max()D

    move-result-wide v17

    const-wide/16 v19, 0x0

    const-wide/high16 v21, 0x4059000000000000L    # 100.0

    invoke-static/range {v17 .. v22}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v20

    .line 672
    new-instance v3, Landroidx/health/connect/client/records/Vo2MaxRecord;

    const/16 v22, 0x0

    move-object/from16 v17, v3

    move-object/from16 v18, v16

    move-object/from16 v19, v33

    invoke-direct/range {v17 .. v23}, Landroidx/health/connect/client/records/Vo2MaxRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;DILandroidx/health/connect/client/records/metadata/Metadata;)V

    .line 671
    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 681
    :cond_15
    invoke-virtual {v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->getCadenceSpm()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    if-lez v3, :cond_16

    const-class v3, Landroidx/health/connect/client/records/StepsCadenceRecord;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v8, v3}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->uploadExerciseWorkout$lambda$0$canWrite(Ljava/util/Set;Lkotlin/reflect/KClass;)Z

    move-result v3

    if-eqz v3, :cond_16

    .line 684
    sget-object v3, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "_cadence"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->recordMeta(Ljava/lang/String;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v23

    .line 690
    new-instance v3, Landroidx/health/connect/client/records/StepsCadenceRecord$Sample;

    .line 692
    invoke-virtual {v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->getCadenceSpm()D

    move-result-wide v4

    .line 690
    invoke-direct {v3, v11, v4, v5}, Landroidx/health/connect/client/records/StepsCadenceRecord$Sample;-><init>(Ljava/time/Instant;D)V

    .line 689
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    .line 683
    new-instance v3, Landroidx/health/connect/client/records/StepsCadenceRecord;

    move-object/from16 v17, v3

    move-object/from16 v18, v11

    move-object/from16 v19, v32

    move-object/from16 v20, v16

    move-object/from16 v21, v33

    invoke-direct/range {v17 .. v23}, Landroidx/health/connect/client/records/StepsCadenceRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/util/List;Landroidx/health/connect/client/records/metadata/Metadata;)V

    .line 682
    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 698
    :cond_16
    sget-object v3, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;->L$1:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;->L$2:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;->L$3:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;->L$6:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;->L$7:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;->L$8:Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;->L$9:Ljava/lang/Object;

    move/from16 v5, v27

    iput v5, v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;->I$0:I

    iput v1, v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;->I$1:I

    move/from16 v9, p1

    iput v9, v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;->I$2:I

    const/4 v1, 0x3

    iput v1, v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$uploadExerciseWorkout$1;->label:I

    invoke-direct {v3, v15, v2}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->insertRecordLocked(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    move-object/from16 v2, v26

    if-ne v1, v2, :cond_17

    return-object v2

    :cond_17
    move-object v4, v13

    :goto_d
    :try_start_f
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    goto :goto_14

    :catchall_3
    move-exception v0

    move-object v1, v0

    goto :goto_e

    :catch_3
    move-exception v0

    goto :goto_12

    :catch_4
    move-exception v0

    goto :goto_f

    :catchall_4
    move-exception v0

    move-object v1, v0

    move-object v4, v13

    :goto_e
    const/4 v2, 0x0

    goto :goto_15

    :catch_5
    move-exception v0

    move-object/from16 v25, v6

    :goto_f
    move-object v1, v0

    goto/16 :goto_1

    :catchall_5
    move-exception v0

    move-object v4, v1

    :goto_10
    const/4 v2, 0x0

    :goto_11
    move-object v1, v0

    goto :goto_15

    :catch_6
    move-exception v0

    move-object/from16 v25, v6

    move-object v4, v1

    :goto_12
    move-object v1, v0

    .line 700
    :goto_13
    :try_start_10
    sget-object v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    check-cast v1, Ljava/lang/Throwable;

    move-object/from16 v3, v25

    invoke-direct {v2, v3, v1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    .line 702
    :goto_14
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    const/4 v2, 0x0

    .line 909
    invoke-interface {v4, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v1

    :catchall_6
    move-exception v0

    goto :goto_10

    :goto_15
    invoke-interface {v4, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v1
.end method

.method public final uploadHeartRate(Ljava/time/ZonedDateTime;Ljava/time/ZonedDateTime;Ljava/util/List;)V
    .locals 11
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

    .line 428
    invoke-virtual {p1}, Ljava/time/ZonedDateTime;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->recordMeta(Ljava/lang/String;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v8

    .line 429
    invoke-virtual {p1}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v3

    const-string/jumbo v0, "toInstant(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    invoke-virtual {p1}, Ljava/time/ZonedDateTime;->getOffset()Ljava/time/ZoneOffset;

    move-result-object v4

    .line 431
    invoke-virtual {p2}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    invoke-virtual {p2}, Ljava/time/ZonedDateTime;->getOffset()Ljava/time/ZoneOffset;

    move-result-object v6

    .line 433
    check-cast p3, Ljava/lang/Iterable;

    .line 881
    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p3, p2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    .line 882
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 883
    check-cast p3, Lkotlin/Pair;

    .line 433
    new-instance v1, Landroidx/health/connect/client/records/HeartRateRecord$Sample;

    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/time/ZonedDateTime;

    invoke-virtual {v2}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-direct {v1, v2, v9, v10}, Landroidx/health/connect/client/records/HeartRateRecord$Sample;-><init>(Ljava/time/Instant;J)V

    .line 883
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 884
    :cond_0
    move-object v7, p1

    check-cast v7, Ljava/util/List;

    .line 427
    new-instance p1, Landroidx/health/connect/client/records/HeartRateRecord;

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Landroidx/health/connect/client/records/HeartRateRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/util/List;Landroidx/health/connect/client/records/metadata/Metadata;)V

    .line 435
    check-cast p1, Landroidx/health/connect/client/records/Record;

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->insertRecord(Landroidx/health/connect/client/records/Record;)Z

    return-void
.end method

.method public final uploadHrv(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/time/ZonedDateTime;",
            "Ljava/lang/Double;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "samples"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 495
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 889
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 890
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 891
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/time/ZonedDateTime;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    .line 497
    sget-object v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    invoke-virtual {v2}, Ljava/time/ZonedDateTime;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "toString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->recordMeta(Ljava/lang/String;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v8

    .line 498
    invoke-virtual {v2}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v4

    const-string/jumbo v1, "toInstant(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    invoke-virtual {v2}, Ljava/time/ZonedDateTime;->getOffset()Ljava/time/ZoneOffset;

    move-result-object v5

    .line 496
    new-instance v1, Landroidx/health/connect/client/records/HeartRateVariabilityRmssdRecord;

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Landroidx/health/connect/client/records/HeartRateVariabilityRmssdRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;DLandroidx/health/connect/client/records/metadata/Metadata;)V

    .line 891
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 892
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 503
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->insertRecord(Ljava/util/List;)Z

    return-void
.end method

.method public final uploadOxygenSaturation(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/time/ZonedDateTime;",
            "Ljava/lang/Double;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "samples"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 468
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 885
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 886
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 887
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/time/ZonedDateTime;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    .line 470
    sget-object v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    invoke-virtual {v2}, Ljava/time/ZonedDateTime;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "toString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v5}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->recordMeta(Ljava/lang/String;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v1

    .line 471
    invoke-virtual {v2}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v5

    const-string/jumbo v6, "toInstant(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    invoke-virtual {v2}, Ljava/time/ZonedDateTime;->getOffset()Ljava/time/ZoneOffset;

    move-result-object v2

    .line 473
    new-instance v6, Landroidx/health/connect/client/units/Percentage;

    invoke-direct {v6, v3, v4}, Landroidx/health/connect/client/units/Percentage;-><init>(D)V

    .line 469
    new-instance v3, Landroidx/health/connect/client/records/OxygenSaturationRecord;

    invoke-direct {v3, v5, v2, v6, v1}, Landroidx/health/connect/client/records/OxygenSaturationRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Landroidx/health/connect/client/units/Percentage;Landroidx/health/connect/client/records/metadata/Metadata;)V

    .line 887
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 888
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 476
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->insertRecord(Ljava/util/List;)Z

    return-void
.end method

.method public final uploadRespiratoryRate(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/time/ZonedDateTime;",
            "Ljava/lang/Double;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "samples"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 511
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 512
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 893
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 894
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 895
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/time/ZonedDateTime;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    .line 514
    sget-object v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    invoke-virtual {v2}, Ljava/time/ZonedDateTime;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "toString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->recordMeta(Ljava/lang/String;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v8

    .line 515
    invoke-virtual {v2}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v4

    const-string/jumbo v1, "toInstant(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    invoke-virtual {v2}, Ljava/time/ZonedDateTime;->getOffset()Ljava/time/ZoneOffset;

    move-result-object v5

    .line 513
    new-instance v1, Landroidx/health/connect/client/records/RespiratoryRateRecord;

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Landroidx/health/connect/client/records/RespiratoryRateRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;DLandroidx/health/connect/client/records/metadata/Metadata;)V

    .line 895
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 896
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 520
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->insertRecord(Ljava/util/List;)Z

    return-void
.end method

.method public final uploadRestingHeartRate(Ljava/time/ZonedDateTime;J)V
    .locals 8

    const-string/jumbo v0, "time"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-gtz v0, :cond_0

    return-void

    .line 530
    :cond_0
    invoke-virtual {p1}, Ljava/time/ZonedDateTime;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->recordMeta(Ljava/lang/String;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v7

    .line 531
    invoke-virtual {p1}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v3

    const-string/jumbo v0, "toInstant(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 532
    invoke-virtual {p1}, Ljava/time/ZonedDateTime;->getOffset()Ljava/time/ZoneOffset;

    move-result-object v4

    .line 529
    new-instance p1, Landroidx/health/connect/client/records/RestingHeartRateRecord;

    move-object v2, p1

    move-wide v5, p2

    invoke-direct/range {v2 .. v7}, Landroidx/health/connect/client/records/RestingHeartRateRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;JLandroidx/health/connect/client/records/metadata/Metadata;)V

    .line 535
    check-cast p1, Landroidx/health/connect/client/records/Record;

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->insertRecord(Landroidx/health/connect/client/records/Record;)Z

    return-void
.end method

.method public final uploadSkinTemperature(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/time/ZonedDateTime;",
            "Ljava/lang/Double;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "samples"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x2

    const/4 v0, 0x0

    .line 486
    const-string/jumbo v1, "uploadSkinTemperature skip: connect-client alpha10 cannot serialize SkinTemperatureRecord"

    const-string v2, "HealthConnectManager"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final uploadSleep(Ljava/time/ZonedDateTime;Ljava/time/ZonedDateTime;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/ZonedDateTime;",
            "Ljava/time/ZonedDateTime;",
            "Ljava/util/List<",
            "Landroidx/health/connect/client/records/SleepSessionRecord$Stage;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    const-string/jumbo v1, "startTime"

    move-object v2, p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "endTime"

    move-object v3, p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "stages"

    move-object v9, p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    invoke-virtual {p1}, Ljava/time/ZonedDateTime;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "toString(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->recordMeta(Ljava/lang/String;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v10

    .line 451
    invoke-virtual {p1}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v1

    const-string/jumbo v4, "toInstant(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    invoke-virtual {p1}, Ljava/time/ZonedDateTime;->getOffset()Ljava/time/ZoneOffset;

    move-result-object v5

    .line 453
    invoke-virtual {p2}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    invoke-virtual {p2}, Ljava/time/ZonedDateTime;->getOffset()Ljava/time/ZoneOffset;

    move-result-object v7

    .line 449
    new-instance v11, Landroidx/health/connect/client/records/SleepSessionRecord;

    move-object v2, v11

    move-object v3, v1

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    invoke-direct/range {v2 .. v10}, Landroidx/health/connect/client/records/SleepSessionRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroidx/health/connect/client/records/metadata/Metadata;)V

    .line 459
    check-cast v11, Landroidx/health/connect/client/records/Record;

    invoke-direct {p0, v11}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->insertRecord(Landroidx/health/connect/client/records/Record;)Z

    return-void
.end method

.method public final uploadSportCalories(Ljava/util/List;)Z
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hama/health/CaloriesModel;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    check-cast p1, Ljava/lang/Iterable;

    .line 873
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 874
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 875
    check-cast v1, Lcom/hama/health/CaloriesModel;

    .line 392
    sget-object v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    invoke-virtual {v1}, Lcom/hama/health/CaloriesModel;->getStartTime()Ljava/time/ZonedDateTime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/ZonedDateTime;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "toString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->recordMeta(Ljava/lang/String;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v11

    .line 393
    invoke-virtual {v1}, Lcom/hama/health/CaloriesModel;->getStartTime()Ljava/time/ZonedDateTime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v6

    const-string/jumbo v2, "toInstant(...)"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    invoke-virtual {v1}, Lcom/hama/health/CaloriesModel;->getStartTime()Ljava/time/ZonedDateTime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/ZonedDateTime;->getOffset()Ljava/time/ZoneOffset;

    move-result-object v7

    .line 395
    invoke-virtual {v1}, Lcom/hama/health/CaloriesModel;->getEndTime()Ljava/time/ZonedDateTime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    invoke-virtual {v1}, Lcom/hama/health/CaloriesModel;->getEndTime()Ljava/time/ZonedDateTime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/ZonedDateTime;->getOffset()Ljava/time/ZoneOffset;

    move-result-object v9

    .line 397
    sget-object v2, Landroidx/health/connect/client/units/Energy;->Companion:Landroidx/health/connect/client/units/Energy$Companion;

    invoke-virtual {v1}, Lcom/hama/health/CaloriesModel;->getValue()D

    move-result-wide v3

    const/16 v1, 0x1058

    int-to-double v12, v1

    mul-double/2addr v3, v12

    invoke-virtual {v2, v3, v4}, Landroidx/health/connect/client/units/Energy$Companion;->kilojoules(D)Landroidx/health/connect/client/units/Energy;

    move-result-object v10

    .line 391
    new-instance v1, Landroidx/health/connect/client/records/ActiveCaloriesBurnedRecord;

    move-object v5, v1

    invoke-direct/range {v5 .. v11}, Landroidx/health/connect/client/records/ActiveCaloriesBurnedRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Instant;Ljava/time/ZoneOffset;Landroidx/health/connect/client/units/Energy;Landroidx/health/connect/client/records/metadata/Metadata;)V

    .line 875
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 876
    :cond_0
    check-cast v0, Ljava/util/List;

    .line 400
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->insertRecord(Ljava/util/List;)Z

    move-result p1

    return p1
.end method

.method public final uploadStep(Ljava/util/List;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hama/health/StepModel;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    check-cast p1, Ljava/lang/Iterable;

    .line 865
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 866
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 867
    check-cast v1, Lcom/hama/health/StepModel;

    .line 356
    sget-object v2, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    invoke-virtual {v1}, Lcom/hama/health/StepModel;->getStartTime()Ljava/time/ZonedDateTime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/ZonedDateTime;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "toString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->recordMeta(Ljava/lang/String;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v12

    .line 357
    invoke-virtual {v1}, Lcom/hama/health/StepModel;->getStartTime()Ljava/time/ZonedDateTime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v6

    const-string/jumbo v2, "toInstant(...)"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    invoke-virtual {v1}, Lcom/hama/health/StepModel;->getStartTime()Ljava/time/ZonedDateTime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/ZonedDateTime;->getOffset()Ljava/time/ZoneOffset;

    move-result-object v7

    .line 359
    invoke-virtual {v1}, Lcom/hama/health/StepModel;->getEndTime()Ljava/time/ZonedDateTime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    invoke-virtual {v1}, Lcom/hama/health/StepModel;->getEndTime()Ljava/time/ZonedDateTime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/ZonedDateTime;->getOffset()Ljava/time/ZoneOffset;

    move-result-object v9

    .line 361
    invoke-virtual {v1}, Lcom/hama/health/StepModel;->getValue()I

    move-result v1

    int-to-long v10, v1

    .line 355
    new-instance v1, Landroidx/health/connect/client/records/StepsRecord;

    move-object v5, v1

    invoke-direct/range {v5 .. v12}, Landroidx/health/connect/client/records/StepsRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Ljava/time/Instant;Ljava/time/ZoneOffset;JLandroidx/health/connect/client/records/metadata/Metadata;)V

    .line 867
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 868
    :cond_0
    check-cast v0, Ljava/util/List;

    .line 364
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->insertRecord(Ljava/util/List;)Z

    move-result p1

    return p1
.end method

.method public final uploadWeight(Ljava/time/ZonedDateTime;D)V
    .locals 2

    const-string/jumbo v0, "startTime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 749
    invoke-virtual {p1}, Ljava/time/ZonedDateTime;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->recordMeta(Ljava/lang/String;)Landroidx/health/connect/client/records/metadata/Metadata;

    move-result-object v0

    .line 750
    sget-object v1, Landroidx/health/connect/client/units/Mass;->Companion:Landroidx/health/connect/client/units/Mass$Companion;

    invoke-virtual {v1, p2, p3}, Landroidx/health/connect/client/units/Mass$Companion;->kilograms(D)Landroidx/health/connect/client/units/Mass;

    move-result-object p2

    .line 751
    invoke-virtual {p1}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object p3

    const-string/jumbo v1, "toInstant(...)"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 752
    invoke-virtual {p1}, Ljava/time/ZonedDateTime;->getOffset()Ljava/time/ZoneOffset;

    move-result-object p1

    .line 748
    new-instance v1, Landroidx/health/connect/client/records/WeightRecord;

    invoke-direct {v1, p3, p1, p2, v0}, Landroidx/health/connect/client/records/WeightRecord;-><init>(Ljava/time/Instant;Ljava/time/ZoneOffset;Landroidx/health/connect/client/units/Mass;Landroidx/health/connect/client/records/metadata/Metadata;)V

    .line 754
    check-cast v1, Landroidx/health/connect/client/records/Record;

    invoke-direct {p0, v1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->insertRecord(Landroidx/health/connect/client/records/Record;)Z

    return-void
.end method
