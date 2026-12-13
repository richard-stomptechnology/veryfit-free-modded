.class public final Landroidx/health/connect/client/permission/HealthPermission;
.super Ljava/lang/Object;
.source "HealthPermission.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/health/connect/client/permission/HealthPermission$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHealthPermission.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HealthPermission.kt\nandroidx/health/connect/client/permission/HealthPermission\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,410:1\n76#2:411\n96#2,5:412\n*S KotlinDebug\n*F\n+ 1 HealthPermission.kt\nandroidx/health/connect/client/permission/HealthPermission\n*L\n385#1:411\n385#1:412,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u001f\u0008\u0000\u0012\u000e\u0010\u0002\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0013\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u0011\u001a\u00020\u0006H\u0016R\u001a\u0010\u0005\u001a\u00020\u0006X\u0080\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001c\u0010\u0002\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00040\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0013"
    }
    d2 = {
        "Landroidx/health/connect/client/permission/HealthPermission;",
        "",
        "recordType",
        "Lkotlin/reflect/KClass;",
        "Landroidx/health/connect/client/records/Record;",
        "accessType",
        "",
        "(Lkotlin/reflect/KClass;I)V",
        "getAccessType$connect_client_release$annotations",
        "()V",
        "getAccessType$connect_client_release",
        "()I",
        "getRecordType$connect_client_release",
        "()Lkotlin/reflect/KClass;",
        "equals",
        "",
        "other",
        "hashCode",
        "Companion",
        "connect-client_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final ALL_PERMISSIONS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

.field public static final PERMISSION_PREFIX:Ljava/lang/String; = "android.permission.health."

.field public static final PERMISSION_READ_HEALTH_DATA_HISTORY:Ljava/lang/String; = "android.permission.health.READ_HEALTH_DATA_HISTORY"

.field public static final PERMISSION_READ_HEALTH_DATA_IN_BACKGROUND:Ljava/lang/String; = "android.permission.health.READ_HEALTH_DATA_IN_BACKGROUND"

.field public static final PERMISSION_WRITE_EXERCISE_ROUTE:Ljava/lang/String; = "android.permission.health.WRITE_EXERCISE_ROUTE"

.field public static final READ_ACTIVE_CALORIES_BURNED:Ljava/lang/String; = "android.permission.health.READ_ACTIVE_CALORIES_BURNED"

.field public static final READ_BASAL_BODY_TEMPERATURE:Ljava/lang/String; = "android.permission.health.READ_BASAL_BODY_TEMPERATURE"

.field public static final READ_BASAL_METABOLIC_RATE:Ljava/lang/String; = "android.permission.health.READ_BASAL_METABOLIC_RATE"

.field public static final READ_BLOOD_GLUCOSE:Ljava/lang/String; = "android.permission.health.READ_BLOOD_GLUCOSE"

.field public static final READ_BLOOD_PRESSURE:Ljava/lang/String; = "android.permission.health.READ_BLOOD_PRESSURE"

.field public static final READ_BODY_FAT:Ljava/lang/String; = "android.permission.health.READ_BODY_FAT"

.field public static final READ_BODY_TEMPERATURE:Ljava/lang/String; = "android.permission.health.READ_BODY_TEMPERATURE"

.field public static final READ_BODY_WATER_MASS:Ljava/lang/String; = "android.permission.health.READ_BODY_WATER_MASS"

.field public static final READ_BONE_MASS:Ljava/lang/String; = "android.permission.health.READ_BONE_MASS"

.field public static final READ_CERVICAL_MUCUS:Ljava/lang/String; = "android.permission.health.READ_CERVICAL_MUCUS"

.field public static final READ_DISTANCE:Ljava/lang/String; = "android.permission.health.READ_DISTANCE"

.field public static final READ_ELEVATION_GAINED:Ljava/lang/String; = "android.permission.health.READ_ELEVATION_GAINED"

.field public static final READ_EXERCISE:Ljava/lang/String; = "android.permission.health.READ_EXERCISE"

.field public static final READ_FLOORS_CLIMBED:Ljava/lang/String; = "android.permission.health.READ_FLOORS_CLIMBED"

.field public static final READ_HEART_RATE:Ljava/lang/String; = "android.permission.health.READ_HEART_RATE"

.field public static final READ_HEART_RATE_VARIABILITY:Ljava/lang/String; = "android.permission.health.READ_HEART_RATE_VARIABILITY"

.field public static final READ_HEIGHT:Ljava/lang/String; = "android.permission.health.READ_HEIGHT"

.field public static final READ_HYDRATION:Ljava/lang/String; = "android.permission.health.READ_HYDRATION"

.field public static final READ_INTERMENSTRUAL_BLEEDING:Ljava/lang/String; = "android.permission.health.READ_INTERMENSTRUAL_BLEEDING"

.field public static final READ_LEAN_BODY_MASS:Ljava/lang/String; = "android.permission.health.READ_LEAN_BODY_MASS"

.field public static final READ_MENSTRUATION:Ljava/lang/String; = "android.permission.health.READ_MENSTRUATION"

.field public static final READ_NUTRITION:Ljava/lang/String; = "android.permission.health.READ_NUTRITION"

.field public static final READ_OVULATION_TEST:Ljava/lang/String; = "android.permission.health.READ_OVULATION_TEST"

.field public static final READ_OXYGEN_SATURATION:Ljava/lang/String; = "android.permission.health.READ_OXYGEN_SATURATION"

.field public static final READ_PERMISSION_PREFIX:Ljava/lang/String; = "android.permission.health.READ_"

.field public static final READ_PLANNED_EXERCISE:Ljava/lang/String; = "android.permission.health.READ_PLANNED_EXERCISE"

.field public static final READ_POWER:Ljava/lang/String; = "android.permission.health.READ_POWER"

.field public static final READ_RESPIRATORY_RATE:Ljava/lang/String; = "android.permission.health.READ_RESPIRATORY_RATE"

.field public static final READ_RESTING_HEART_RATE:Ljava/lang/String; = "android.permission.health.READ_RESTING_HEART_RATE"

.field public static final READ_SEXUAL_ACTIVITY:Ljava/lang/String; = "android.permission.health.READ_SEXUAL_ACTIVITY"

.field public static final READ_SKIN_TEMPERATURE:Ljava/lang/String; = "android.permission.health.READ_SKIN_TEMPERATURE"

.field public static final READ_SLEEP:Ljava/lang/String; = "android.permission.health.READ_SLEEP"

.field public static final READ_SPEED:Ljava/lang/String; = "android.permission.health.READ_SPEED"

.field public static final READ_STEPS:Ljava/lang/String; = "android.permission.health.READ_STEPS"

.field public static final READ_TOTAL_CALORIES_BURNED:Ljava/lang/String; = "android.permission.health.READ_TOTAL_CALORIES_BURNED"

.field public static final READ_VO2_MAX:Ljava/lang/String; = "android.permission.health.READ_VO2_MAX"

.field public static final READ_WEIGHT:Ljava/lang/String; = "android.permission.health.READ_WEIGHT"

.field public static final READ_WHEELCHAIR_PUSHES:Ljava/lang/String; = "android.permission.health.READ_WHEELCHAIR_PUSHES"

.field private static final RECORD_TYPE_TO_PERMISSION:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lkotlin/reflect/KClass<",
            "+",
            "Landroidx/health/connect/client/records/Record;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final WRITE_ACTIVE_CALORIES_BURNED:Ljava/lang/String; = "android.permission.health.WRITE_ACTIVE_CALORIES_BURNED"

.field public static final WRITE_BASAL_BODY_TEMPERATURE:Ljava/lang/String; = "android.permission.health.WRITE_BASAL_BODY_TEMPERATURE"

.field public static final WRITE_BASAL_METABOLIC_RATE:Ljava/lang/String; = "android.permission.health.WRITE_BASAL_METABOLIC_RATE"

.field public static final WRITE_BLOOD_GLUCOSE:Ljava/lang/String; = "android.permission.health.WRITE_BLOOD_GLUCOSE"

.field public static final WRITE_BLOOD_PRESSURE:Ljava/lang/String; = "android.permission.health.WRITE_BLOOD_PRESSURE"

.field public static final WRITE_BODY_FAT:Ljava/lang/String; = "android.permission.health.WRITE_BODY_FAT"

.field public static final WRITE_BODY_TEMPERATURE:Ljava/lang/String; = "android.permission.health.WRITE_BODY_TEMPERATURE"

.field public static final WRITE_BODY_WATER_MASS:Ljava/lang/String; = "android.permission.health.WRITE_BODY_WATER_MASS"

.field public static final WRITE_BONE_MASS:Ljava/lang/String; = "android.permission.health.WRITE_BONE_MASS"

.field public static final WRITE_CERVICAL_MUCUS:Ljava/lang/String; = "android.permission.health.WRITE_CERVICAL_MUCUS"

.field public static final WRITE_DISTANCE:Ljava/lang/String; = "android.permission.health.WRITE_DISTANCE"

.field public static final WRITE_ELEVATION_GAINED:Ljava/lang/String; = "android.permission.health.WRITE_ELEVATION_GAINED"

.field public static final WRITE_EXERCISE:Ljava/lang/String; = "android.permission.health.WRITE_EXERCISE"

.field public static final WRITE_FLOORS_CLIMBED:Ljava/lang/String; = "android.permission.health.WRITE_FLOORS_CLIMBED"

.field public static final WRITE_HEART_RATE:Ljava/lang/String; = "android.permission.health.WRITE_HEART_RATE"

.field public static final WRITE_HEART_RATE_VARIABILITY:Ljava/lang/String; = "android.permission.health.WRITE_HEART_RATE_VARIABILITY"

.field public static final WRITE_HEIGHT:Ljava/lang/String; = "android.permission.health.WRITE_HEIGHT"

.field public static final WRITE_HYDRATION:Ljava/lang/String; = "android.permission.health.WRITE_HYDRATION"

.field public static final WRITE_INTERMENSTRUAL_BLEEDING:Ljava/lang/String; = "android.permission.health.WRITE_INTERMENSTRUAL_BLEEDING"

.field public static final WRITE_LEAN_BODY_MASS:Ljava/lang/String; = "android.permission.health.WRITE_LEAN_BODY_MASS"

.field public static final WRITE_MENSTRUATION:Ljava/lang/String; = "android.permission.health.WRITE_MENSTRUATION"

.field public static final WRITE_NUTRITION:Ljava/lang/String; = "android.permission.health.WRITE_NUTRITION"

.field public static final WRITE_OVULATION_TEST:Ljava/lang/String; = "android.permission.health.WRITE_OVULATION_TEST"

.field public static final WRITE_OXYGEN_SATURATION:Ljava/lang/String; = "android.permission.health.WRITE_OXYGEN_SATURATION"

.field public static final WRITE_PERMISSION_PREFIX:Ljava/lang/String; = "android.permission.health.WRITE_"

.field public static final WRITE_PLANNED_EXERCISE:Ljava/lang/String; = "android.permission.health.WRITE_PLANNED_EXERCISE"

.field public static final WRITE_POWER:Ljava/lang/String; = "android.permission.health.WRITE_POWER"

.field public static final WRITE_RESPIRATORY_RATE:Ljava/lang/String; = "android.permission.health.WRITE_RESPIRATORY_RATE"

.field public static final WRITE_RESTING_HEART_RATE:Ljava/lang/String; = "android.permission.health.WRITE_RESTING_HEART_RATE"

.field public static final WRITE_SEXUAL_ACTIVITY:Ljava/lang/String; = "android.permission.health.WRITE_SEXUAL_ACTIVITY"

.field public static final WRITE_SKIN_TEMPERATURE:Ljava/lang/String; = "android.permission.health.WRITE_SKIN_TEMPERATURE"

.field public static final WRITE_SLEEP:Ljava/lang/String; = "android.permission.health.WRITE_SLEEP"

.field public static final WRITE_SPEED:Ljava/lang/String; = "android.permission.health.WRITE_SPEED"

.field public static final WRITE_STEPS:Ljava/lang/String; = "android.permission.health.WRITE_STEPS"

.field public static final WRITE_TOTAL_CALORIES_BURNED:Ljava/lang/String; = "android.permission.health.WRITE_TOTAL_CALORIES_BURNED"

.field public static final WRITE_VO2_MAX:Ljava/lang/String; = "android.permission.health.WRITE_VO2_MAX"

.field public static final WRITE_WEIGHT:Ljava/lang/String; = "android.permission.health.WRITE_WEIGHT"

.field public static final WRITE_WHEELCHAIR_PUSHES:Ljava/lang/String; = "android.permission.health.WRITE_WHEELCHAIR_PUSHES"


# instance fields
.field private final accessType:I

.field private final recordType:Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KClass<",
            "+",
            "Landroidx/health/connect/client/records/Record;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/health/connect/client/permission/HealthPermission$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    const/16 v0, 0x28

    .line 308
    new-array v0, v0, [Lkotlin/Pair;

    const-class v2, Landroidx/health/connect/client/records/ActiveCaloriesBurnedRecord;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 309
    const-string v3, "android.permission.health.READ_ACTIVE_CALORIES_BURNED"

    const-string v4, "android.permission.health.READ_"

    const/4 v5, 0x2

    invoke-static {v3, v4, v1, v5, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 308
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const-class v2, Landroidx/health/connect/client/records/BasalBodyTemperatureRecord;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 311
    const-string v6, "android.permission.health.READ_BASAL_BODY_TEMPERATURE"

    invoke-static {v6, v4, v1, v5, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 310
    invoke-static {v2, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v6, 0x1

    aput-object v2, v0, v6

    .line 308
    const-class v2, Landroidx/health/connect/client/records/BasalMetabolicRateRecord;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 313
    const-string v7, "android.permission.health.READ_BASAL_METABOLIC_RATE"

    invoke-static {v7, v4, v1, v5, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 312
    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v5

    .line 308
    const-class v2, Landroidx/health/connect/client/records/BloodGlucoseRecord;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 315
    const-string v7, "android.permission.health.READ_BLOOD_GLUCOSE"

    invoke-static {v7, v4, v1, v5, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 314
    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v7, 0x3

    aput-object v2, v0, v7

    .line 308
    const-class v2, Landroidx/health/connect/client/records/BloodPressureRecord;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 317
    const-string v7, "android.permission.health.READ_BLOOD_PRESSURE"

    invoke-static {v7, v4, v1, v5, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 316
    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v7, 0x4

    aput-object v2, v0, v7

    .line 308
    const-class v2, Landroidx/health/connect/client/records/BodyFatRecord;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 318
    const-string v7, "android.permission.health.READ_BODY_FAT"

    invoke-static {v7, v4, v1, v5, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v7, 0x5

    aput-object v2, v0, v7

    .line 308
    const-class v2, Landroidx/health/connect/client/records/BodyTemperatureRecord;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 320
    const-string v7, "android.permission.health.READ_BODY_TEMPERATURE"

    invoke-static {v7, v4, v1, v5, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 319
    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v7, 0x6

    aput-object v2, v0, v7

    .line 308
    const-class v2, Landroidx/health/connect/client/records/BodyWaterMassRecord;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 322
    const-string v7, "android.permission.health.READ_BODY_WATER_MASS"

    invoke-static {v7, v4, v1, v5, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 321
    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v7, 0x7

    aput-object v2, v0, v7

    .line 308
    const-class v2, Landroidx/health/connect/client/records/BoneMassRecord;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 323
    const-string v7, "android.permission.health.READ_BONE_MASS"

    invoke-static {v7, v4, v1, v5, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v7, 0x8

    aput-object v2, v0, v7

    .line 308
    const-class v2, Landroidx/health/connect/client/records/CervicalMucusRecord;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 325
    const-string v7, "android.permission.health.READ_CERVICAL_MUCUS"

    invoke-static {v7, v4, v1, v5, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 324
    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v7, 0x9

    aput-object v2, v0, v7

    .line 308
    const-class v2, Landroidx/health/connect/client/records/CyclingPedalingCadenceRecord;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 327
    const-string v7, "android.permission.health.READ_EXERCISE"

    invoke-static {v7, v4, v1, v5, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 326
    invoke-static {v2, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v8, 0xa

    aput-object v2, v0, v8

    .line 308
    const-class v2, Landroidx/health/connect/client/records/DistanceRecord;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 328
    const-string v8, "android.permission.health.READ_DISTANCE"

    invoke-static {v8, v4, v1, v5, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v8, 0xb

    aput-object v2, v0, v8

    .line 308
    const-class v2, Landroidx/health/connect/client/records/ElevationGainedRecord;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 330
    const-string v8, "android.permission.health.READ_ELEVATION_GAINED"

    invoke-static {v8, v4, v1, v5, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 329
    invoke-static {v2, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v8, 0xc

    aput-object v2, v0, v8

    .line 308
    const-class v2, Landroidx/health/connect/client/records/ExerciseSessionRecord;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 332
    invoke-static {v7, v4, v1, v5, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 331
    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v7, 0xd

    aput-object v2, v0, v7

    .line 308
    const-class v2, Landroidx/health/connect/client/records/FloorsClimbedRecord;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 334
    const-string v7, "android.permission.health.READ_FLOORS_CLIMBED"

    invoke-static {v7, v4, v1, v5, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 333
    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v7, 0xe

    aput-object v2, v0, v7

    .line 308
    const-class v2, Landroidx/health/connect/client/records/HeartRateRecord;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 335
    const-string v7, "android.permission.health.READ_HEART_RATE"

    invoke-static {v7, v4, v1, v5, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v7, 0xf

    aput-object v2, v0, v7

    .line 308
    const-class v2, Landroidx/health/connect/client/records/HeartRateVariabilityRmssdRecord;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 337
    const-string v7, "android.permission.health.READ_HEART_RATE_VARIABILITY"

    invoke-static {v7, v4, v1, v5, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 336
    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v7, 0x10

    aput-object v2, v0, v7

    .line 308
    const-class v2, Landroidx/health/connect/client/records/HeightRecord;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 338
    const-string v7, "android.permission.health.READ_HEIGHT"

    invoke-static {v7, v4, v1, v5, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v7, 0x11

    aput-object v2, v0, v7

    .line 308
    const-class v2, Landroidx/health/connect/client/records/HydrationRecord;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 339
    const-string v7, "android.permission.health.READ_HYDRATION"

    invoke-static {v7, v4, v1, v5, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v7, 0x12

    aput-object v2, v0, v7

    .line 308
    const-class v2, Landroidx/health/connect/client/records/IntermenstrualBleedingRecord;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 341
    const-string v7, "android.permission.health.READ_INTERMENSTRUAL_BLEEDING"

    invoke-static {v7, v4, v1, v5, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 340
    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v7, 0x13

    aput-object v2, v0, v7

    .line 308
    const-class v2, Landroidx/health/connect/client/records/LeanBodyMassRecord;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 343
    const-string v7, "android.permission.health.READ_LEAN_BODY_MASS"

    invoke-static {v7, v4, v1, v5, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 342
    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v7, 0x14

    aput-object v2, v0, v7

    .line 308
    const-class v2, Landroidx/health/connect/client/records/MenstruationFlowRecord;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 345
    const-string v7, "android.permission.health.READ_MENSTRUATION"

    invoke-static {v7, v4, v1, v5, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 344
    invoke-static {v2, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v8, 0x15

    aput-object v2, v0, v8

    .line 308
    const-class v2, Landroidx/health/connect/client/records/MenstruationPeriodRecord;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 347
    invoke-static {v7, v4, v1, v5, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 346
    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v7, 0x16

    aput-object v2, v0, v7

    .line 308
    const-class v2, Landroidx/health/connect/client/records/NutritionRecord;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 348
    const-string v7, "android.permission.health.READ_NUTRITION"

    invoke-static {v7, v4, v1, v5, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v7, 0x17

    aput-object v2, v0, v7

    .line 308
    const-class v2, Landroidx/health/connect/client/records/OvulationTestRecord;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 350
    const-string v7, "android.permission.health.READ_OVULATION_TEST"

    invoke-static {v7, v4, v1, v5, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 349
    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v7, 0x18

    aput-object v2, v0, v7

    .line 308
    const-class v2, Landroidx/health/connect/client/records/OxygenSaturationRecord;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 352
    const-string v7, "android.permission.health.READ_OXYGEN_SATURATION"

    invoke-static {v7, v4, v1, v5, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 351
    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v7, 0x19

    aput-object v2, v0, v7

    .line 308
    const-class v2, Landroidx/health/connect/client/records/PlannedExerciseSessionRecord;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 354
    const-string v7, "android.permission.health.READ_PLANNED_EXERCISE"

    invoke-static {v7, v4, v1, v5, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 353
    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v7, 0x1a

    aput-object v2, v0, v7

    .line 308
    const-class v2, Landroidx/health/connect/client/records/PowerRecord;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 355
    const-string v7, "android.permission.health.READ_POWER"

    invoke-static {v7, v4, v1, v5, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v7, 0x1b

    aput-object v2, v0, v7

    .line 308
    const-class v2, Landroidx/health/connect/client/records/RespiratoryRateRecord;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 357
    const-string v7, "android.permission.health.READ_RESPIRATORY_RATE"

    invoke-static {v7, v4, v1, v5, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 356
    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v7, 0x1c

    aput-object v2, v0, v7

    .line 308
    const-class v2, Landroidx/health/connect/client/records/RestingHeartRateRecord;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 359
    const-string v7, "android.permission.health.READ_RESTING_HEART_RATE"

    invoke-static {v7, v4, v1, v5, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 358
    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v7, 0x1d

    aput-object v2, v0, v7

    .line 308
    const-class v2, Landroidx/health/connect/client/records/SexualActivityRecord;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 361
    const-string v7, "android.permission.health.READ_SEXUAL_ACTIVITY"

    invoke-static {v7, v4, v1, v5, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 360
    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v7, 0x1e

    aput-object v2, v0, v7

    .line 308
    const-class v2, Landroidx/health/connect/client/records/SleepSessionRecord;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 362
    const-string v7, "android.permission.health.READ_SLEEP"

    invoke-static {v7, v4, v1, v5, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v7, 0x1f

    aput-object v2, v0, v7

    .line 308
    const-class v2, Landroidx/health/connect/client/records/SpeedRecord;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 363
    const-string v7, "android.permission.health.READ_SPEED"

    invoke-static {v7, v4, v1, v5, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v7, 0x20

    aput-object v2, v0, v7

    .line 308
    const-class v2, Landroidx/health/connect/client/records/SkinTemperatureRecord;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 365
    const-string v7, "android.permission.health.READ_SKIN_TEMPERATURE"

    invoke-static {v7, v4, v1, v5, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 364
    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v7, 0x21

    aput-object v2, v0, v7

    .line 308
    const-class v2, Landroidx/health/connect/client/records/StepsCadenceRecord;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 366
    const-string v7, "android.permission.health.READ_STEPS"

    invoke-static {v7, v4, v1, v5, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v8, 0x22

    aput-object v2, v0, v8

    .line 308
    const-class v2, Landroidx/health/connect/client/records/StepsRecord;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 367
    invoke-static {v7, v4, v1, v5, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v7, 0x23

    aput-object v2, v0, v7

    .line 308
    const-class v2, Landroidx/health/connect/client/records/TotalCaloriesBurnedRecord;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 369
    const-string v7, "android.permission.health.READ_TOTAL_CALORIES_BURNED"

    invoke-static {v7, v4, v1, v5, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 368
    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v7, 0x24

    aput-object v2, v0, v7

    .line 308
    const-class v2, Landroidx/health/connect/client/records/Vo2MaxRecord;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 370
    const-string v7, "android.permission.health.READ_VO2_MAX"

    invoke-static {v7, v4, v1, v5, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v7, 0x25

    aput-object v2, v0, v7

    .line 308
    const-class v2, Landroidx/health/connect/client/records/WeightRecord;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 371
    const-string v7, "android.permission.health.READ_WEIGHT"

    invoke-static {v7, v4, v1, v5, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v7, 0x26

    aput-object v2, v0, v7

    .line 308
    const-class v2, Landroidx/health/connect/client/records/WheelchairPushesRecord;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 373
    const-string v7, "android.permission.health.READ_WHEELCHAIR_PUSHES"

    invoke-static {v7, v4, v1, v5, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 372
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v2, 0x27

    aput-object v1, v0, v2

    .line 307
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Landroidx/health/connect/client/permission/HealthPermission;->RECORD_TYPE_TO_PERMISSION:Ljava/util/Map;

    .line 383
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v1

    .line 411
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 412
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    .line 386
    new-array v8, v5, [Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "android.permission.health.WRITE_"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v3

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v8, v6

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 413
    check-cast v7, Ljava/lang/Iterable;

    .line 414
    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    .line 416
    :cond_0
    check-cast v2, Ljava/util/List;

    .line 411
    check-cast v2, Ljava/util/Collection;

    .line 384
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 389
    const-string v0, "android.permission.health.WRITE_EXERCISE_ROUTE"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 390
    const-string v0, "android.permission.health.READ_HEALTH_DATA_IN_BACKGROUND"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 383
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Landroidx/health/connect/client/permission/HealthPermission;->ALL_PERMISSIONS:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/KClass;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KClass<",
            "+",
            "Landroidx/health/connect/client/records/Record;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "recordType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object p1, p0, Landroidx/health/connect/client/permission/HealthPermission;->recordType:Lkotlin/reflect/KClass;

    .line 74
    iput p2, p0, Landroidx/health/connect/client/permission/HealthPermission;->accessType:I

    return-void
.end method

.method public static final synthetic access$getRECORD_TYPE_TO_PERMISSION$cp()Ljava/util/Map;
    .locals 1

    .line 69
    sget-object v0, Landroidx/health/connect/client/permission/HealthPermission;->RECORD_TYPE_TO_PERMISSION:Ljava/util/Map;

    return-object v0
.end method

.method public static final createReadPermissionLegacy(Lkotlin/reflect/KClass;)Landroidx/health/connect/client/permission/HealthPermission;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KClass<",
            "+",
            "Landroidx/health/connect/client/records/Record;",
            ">;)",
            "Landroidx/health/connect/client/permission/HealthPermission;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    invoke-virtual {v0, p0}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->createReadPermissionLegacy(Lkotlin/reflect/KClass;)Landroidx/health/connect/client/permission/HealthPermission;

    move-result-object p0

    return-object p0
.end method

.method public static final createWritePermissionLegacy(Lkotlin/reflect/KClass;)Landroidx/health/connect/client/permission/HealthPermission;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KClass<",
            "+",
            "Landroidx/health/connect/client/records/Record;",
            ">;)",
            "Landroidx/health/connect/client/permission/HealthPermission;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    invoke-virtual {v0, p0}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->createWritePermissionLegacy(Lkotlin/reflect/KClass;)Landroidx/health/connect/client/permission/HealthPermission;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAccessType$connect_client_release$annotations()V
    .locals 0

    return-void
.end method

.method public static final getReadPermission(Lkotlin/reflect/KClass;)Ljava/lang/String;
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

    sget-object v0, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    invoke-virtual {v0, p0}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getReadPermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getWritePermission(Lkotlin/reflect/KClass;)Ljava/lang/String;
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

    sget-object v0, Landroidx/health/connect/client/permission/HealthPermission;->Companion:Landroidx/health/connect/client/permission/HealthPermission$Companion;

    invoke-virtual {v0, p0}, Landroidx/health/connect/client/permission/HealthPermission$Companion;->getWritePermission(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 396
    :cond_0
    instance-of v1, p1, Landroidx/health/connect/client/permission/HealthPermission;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 398
    :cond_1
    iget-object v1, p0, Landroidx/health/connect/client/permission/HealthPermission;->recordType:Lkotlin/reflect/KClass;

    check-cast p1, Landroidx/health/connect/client/permission/HealthPermission;

    iget-object v3, p1, Landroidx/health/connect/client/permission/HealthPermission;->recordType:Lkotlin/reflect/KClass;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 399
    :cond_2
    iget v1, p0, Landroidx/health/connect/client/permission/HealthPermission;->accessType:I

    iget p1, p1, Landroidx/health/connect/client/permission/HealthPermission;->accessType:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAccessType$connect_client_release()I
    .locals 1

    .line 74
    iget v0, p0, Landroidx/health/connect/client/permission/HealthPermission;->accessType:I

    return v0
.end method

.method public final getRecordType$connect_client_release()Lkotlin/reflect/KClass;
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
    iget-object v0, p0, Landroidx/health/connect/client/permission/HealthPermission;->recordType:Lkotlin/reflect/KClass;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 405
    iget-object v0, p0, Landroidx/health/connect/client/permission/HealthPermission;->recordType:Lkotlin/reflect/KClass;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 406
    iget v1, p0, Landroidx/health/connect/client/permission/HealthPermission;->accessType:I

    add-int/2addr v0, v1

    return v0
.end method
