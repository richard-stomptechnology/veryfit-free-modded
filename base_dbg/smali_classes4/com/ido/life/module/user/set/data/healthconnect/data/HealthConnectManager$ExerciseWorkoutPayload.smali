.class public final Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;
.super Ljava/lang/Object;
.source "HealthConnectManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExerciseWorkoutPayload"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u00081\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00c9\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000c\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0008\u0012\u001a\u0008\u0002\u0010\u0013\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u00140\u000c\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0016\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0019\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0019\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0019\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0019\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\t\u00108\u001a\u00020\u0003H\u00c6\u0003J\t\u00109\u001a\u00020\u0005H\u00c6\u0003J\t\u0010:\u001a\u00020\u0005H\u00c6\u0003J\t\u0010;\u001a\u00020\u0008H\u00c6\u0003J\u000b\u0010<\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010=\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000f\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u00c6\u0003J\u000f\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000cH\u00c6\u0003J\u000b\u0010@\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003J\t\u0010A\u001a\u00020\u0008H\u00c6\u0003J\u001b\u0010B\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u00140\u000cH\u00c6\u0003J\t\u0010C\u001a\u00020\u0016H\u00c6\u0003J\t\u0010D\u001a\u00020\u0019H\u00c6\u0003J\t\u0010E\u001a\u00020\u0019H\u00c6\u0003J\t\u0010F\u001a\u00020\u0019H\u00c6\u0003J\t\u0010G\u001a\u00020\u0019H\u00c6\u0003J\t\u0010H\u001a\u00020\u0019H\u00c6\u0003J\u00d7\u0001\u0010I\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000c2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00082\u001a\u0008\u0002\u0010\u0013\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u00140\u000c2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0019H\u00c6\u0001J\u0014\u0010J\u001a\u00020K2\u0008\u0010L\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010M\u001a\u00020\u0008H\u00d6\u0081\u0004J\n\u0010N\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010#R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010!R\u0013\u0010\n\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010!R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u0017\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010*R\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u0011\u0010\u0012\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010&R#\u0010\u0013\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u00140\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010*R\u0011\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u00101R\u0011\u0010\u0018\u001a\u00020\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00103R\u0011\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00103R\u0011\u0010\u001b\u001a\u00020\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00103R\u0011\u0010\u001c\u001a\u00020\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u00103R\u0011\u0010\u001d\u001a\u00020\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00103\u00a8\u0006O"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;",
        "",
        "clientRecordId",
        "",
        "startTime",
        "Ljava/time/ZonedDateTime;",
        "endTime",
        "exerciseType",
        "",
        "title",
        "notes",
        "segments",
        "",
        "Landroidx/health/connect/client/records/ExerciseSegment;",
        "laps",
        "Landroidx/health/connect/client/records/ExerciseLap;",
        "route",
        "Landroidx/health/connect/client/records/ExerciseRoute;",
        "caloriesKcal",
        "heartRateSamples",
        "Lkotlin/Pair;",
        "Ljava/time/Instant;",
        "",
        "steps",
        "distanceMeters",
        "",
        "speedMetersPerSecond",
        "elevationGainMeters",
        "vo2Max",
        "cadenceSpm",
        "<init>",
        "(Ljava/lang/String;Ljava/time/ZonedDateTime;Ljava/time/ZonedDateTime;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Landroidx/health/connect/client/records/ExerciseRoute;ILjava/util/List;JDDDDD)V",
        "getClientRecordId",
        "()Ljava/lang/String;",
        "getStartTime",
        "()Ljava/time/ZonedDateTime;",
        "getEndTime",
        "getExerciseType",
        "()I",
        "getTitle",
        "getNotes",
        "getSegments",
        "()Ljava/util/List;",
        "getLaps",
        "getRoute",
        "()Landroidx/health/connect/client/records/ExerciseRoute;",
        "getCaloriesKcal",
        "getHeartRateSamples",
        "getSteps",
        "()J",
        "getDistanceMeters",
        "()D",
        "getSpeedMetersPerSecond",
        "getElevationGainMeters",
        "getVo2Max",
        "getCadenceSpm",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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
.field private final cadenceSpm:D

.field private final caloriesKcal:I

.field private final clientRecordId:Ljava/lang/String;

.field private final distanceMeters:D

.field private final elevationGainMeters:D

.field private final endTime:Ljava/time/ZonedDateTime;

.field private final exerciseType:I

.field private final heartRateSamples:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/time/Instant;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private final laps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/health/connect/client/records/ExerciseLap;",
            ">;"
        }
    .end annotation
.end field

.field private final notes:Ljava/lang/String;

.field private final route:Landroidx/health/connect/client/records/ExerciseRoute;

.field private final segments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/health/connect/client/records/ExerciseSegment;",
            ">;"
        }
    .end annotation
.end field

.field private final speedMetersPerSecond:D

.field private final startTime:Ljava/time/ZonedDateTime;

.field private final steps:J

.field private final title:Ljava/lang/String;

.field private final vo2Max:D


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/time/ZonedDateTime;Ljava/time/ZonedDateTime;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Landroidx/health/connect/client/records/ExerciseRoute;ILjava/util/List;JDDDDD)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/time/ZonedDateTime;",
            "Ljava/time/ZonedDateTime;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroidx/health/connect/client/records/ExerciseSegment;",
            ">;",
            "Ljava/util/List<",
            "Landroidx/health/connect/client/records/ExerciseLap;",
            ">;",
            "Landroidx/health/connect/client/records/ExerciseRoute;",
            "I",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/time/Instant;",
            "Ljava/lang/Long;",
            ">;>;JDDDDD)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p11

    const-string v7, "clientRecordId"

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "startTime"

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "endTime"

    invoke-static {p3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "segments"

    invoke-static {p7, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "laps"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "heartRateSamples"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 706
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 707
    iput-object v1, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->clientRecordId:Ljava/lang/String;

    .line 708
    iput-object v2, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->startTime:Ljava/time/ZonedDateTime;

    .line 709
    iput-object v3, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->endTime:Ljava/time/ZonedDateTime;

    move v1, p4

    .line 710
    iput v1, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->exerciseType:I

    move-object v1, p5

    .line 711
    iput-object v1, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->title:Ljava/lang/String;

    move-object v1, p6

    .line 712
    iput-object v1, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->notes:Ljava/lang/String;

    .line 713
    iput-object v4, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->segments:Ljava/util/List;

    .line 714
    iput-object v5, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->laps:Ljava/util/List;

    move-object/from16 v1, p9

    .line 715
    iput-object v1, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->route:Landroidx/health/connect/client/records/ExerciseRoute;

    move/from16 v1, p10

    .line 716
    iput v1, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->caloriesKcal:I

    .line 717
    iput-object v6, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->heartRateSamples:Ljava/util/List;

    move-wide/from16 v1, p12

    .line 718
    iput-wide v1, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->steps:J

    move-wide/from16 v1, p14

    .line 719
    iput-wide v1, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->distanceMeters:D

    move-wide/from16 v1, p16

    .line 720
    iput-wide v1, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->speedMetersPerSecond:D

    move-wide/from16 v1, p18

    .line 721
    iput-wide v1, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->elevationGainMeters:D

    move-wide/from16 v1, p20

    .line 722
    iput-wide v1, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->vo2Max:D

    move-wide/from16 v1, p22

    .line 723
    iput-wide v1, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->cadenceSpm:D

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/time/ZonedDateTime;Ljava/time/ZonedDateTime;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Landroidx/health/connect/client/records/ExerciseRoute;ILjava/util/List;JDDDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 26

    move/from16 v0, p24

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    .line 713
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object/from16 v9, p7

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    .line 714
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object v10, v1

    goto :goto_1

    :cond_1
    move-object/from16 v10, p8

    :goto_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    move-object v11, v1

    goto :goto_2

    :cond_2
    move-object/from16 v11, p9

    :goto_2
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    move v12, v1

    goto :goto_3

    :cond_3
    move/from16 v12, p10

    :goto_3
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_4

    .line 717
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object v13, v1

    goto :goto_4

    :cond_4
    move-object/from16 v13, p11

    :goto_4
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_5

    const-wide/16 v1, 0x0

    move-wide v14, v1

    goto :goto_5

    :cond_5
    move-wide/from16 v14, p12

    :goto_5
    and-int/lit16 v1, v0, 0x1000

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_6

    move-wide/from16 v16, v2

    goto :goto_6

    :cond_6
    move-wide/from16 v16, p14

    :goto_6
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_7

    move-wide/from16 v18, v2

    goto :goto_7

    :cond_7
    move-wide/from16 v18, p16

    :goto_7
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_8

    move-wide/from16 v20, v2

    goto :goto_8

    :cond_8
    move-wide/from16 v20, p18

    :goto_8
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    move-wide/from16 v22, v2

    goto :goto_9

    :cond_9
    move-wide/from16 v22, p20

    :goto_9
    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    move-wide/from16 v24, v2

    goto :goto_a

    :cond_a
    move-wide/from16 v24, p22

    :goto_a
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    .line 706
    invoke-direct/range {v2 .. v25}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;-><init>(Ljava/lang/String;Ljava/time/ZonedDateTime;Ljava/time/ZonedDateTime;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Landroidx/health/connect/client/records/ExerciseRoute;ILjava/util/List;JDDDDD)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;Ljava/lang/String;Ljava/time/ZonedDateTime;Ljava/time/ZonedDateTime;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Landroidx/health/connect/client/records/ExerciseRoute;ILjava/util/List;JDDDDDILjava/lang/Object;)Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p24

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->clientRecordId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->startTime:Ljava/time/ZonedDateTime;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->endTime:Ljava/time/ZonedDateTime;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->exerciseType:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->title:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->notes:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->segments:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->laps:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->route:Landroidx/health/connect/client/records/ExerciseRoute;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->caloriesKcal:I

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->heartRateSamples:Ljava/util/List;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-wide v13, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->steps:J

    goto :goto_b

    :cond_b
    move-wide/from16 v13, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    move-wide/from16 p12, v13

    if-eqz v15, :cond_c

    iget-wide v13, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->distanceMeters:D

    goto :goto_c

    :cond_c
    move-wide/from16 v13, p14

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    move-wide/from16 p14, v13

    if-eqz v15, :cond_d

    iget-wide v13, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->speedMetersPerSecond:D

    goto :goto_d

    :cond_d
    move-wide/from16 v13, p16

    :goto_d
    and-int/lit16 v15, v1, 0x4000

    move-wide/from16 p16, v13

    if-eqz v15, :cond_e

    iget-wide v13, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->elevationGainMeters:D

    goto :goto_e

    :cond_e
    move-wide/from16 v13, p18

    :goto_e
    const v15, 0x8000

    and-int/2addr v15, v1

    move-wide/from16 p18, v13

    if-eqz v15, :cond_f

    iget-wide v13, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->vo2Max:D

    goto :goto_f

    :cond_f
    move-wide/from16 v13, p20

    :goto_f
    const/high16 v15, 0x10000

    and-int/2addr v1, v15

    move-wide/from16 p20, v13

    if-eqz v1, :cond_10

    iget-wide v13, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->cadenceSpm:D

    goto :goto_10

    :cond_10
    move-wide/from16 v13, p22

    :goto_10
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p11, v12

    move-wide/from16 p22, v13

    invoke-virtual/range {p0 .. p23}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->copy(Ljava/lang/String;Ljava/time/ZonedDateTime;Ljava/time/ZonedDateTime;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Landroidx/health/connect/client/records/ExerciseRoute;ILjava/util/List;JDDDDD)Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->clientRecordId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->caloriesKcal:I

    return v0
.end method

.method public final component11()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/time/Instant;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->heartRateSamples:Ljava/util/List;

    return-object v0
.end method

.method public final component12()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->steps:J

    return-wide v0
.end method

.method public final component13()D
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->distanceMeters:D

    return-wide v0
.end method

.method public final component14()D
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->speedMetersPerSecond:D

    return-wide v0
.end method

.method public final component15()D
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->elevationGainMeters:D

    return-wide v0
.end method

.method public final component16()D
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->vo2Max:D

    return-wide v0
.end method

.method public final component17()D
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->cadenceSpm:D

    return-wide v0
.end method

.method public final component2()Ljava/time/ZonedDateTime;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->startTime:Ljava/time/ZonedDateTime;

    return-object v0
.end method

.method public final component3()Ljava/time/ZonedDateTime;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->endTime:Ljava/time/ZonedDateTime;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->exerciseType:I

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->notes:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/health/connect/client/records/ExerciseSegment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->segments:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/health/connect/client/records/ExerciseLap;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->laps:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Landroidx/health/connect/client/records/ExerciseRoute;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->route:Landroidx/health/connect/client/records/ExerciseRoute;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/time/ZonedDateTime;Ljava/time/ZonedDateTime;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Landroidx/health/connect/client/records/ExerciseRoute;ILjava/util/List;JDDDDD)Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/time/ZonedDateTime;",
            "Ljava/time/ZonedDateTime;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroidx/health/connect/client/records/ExerciseSegment;",
            ">;",
            "Ljava/util/List<",
            "Landroidx/health/connect/client/records/ExerciseLap;",
            ">;",
            "Landroidx/health/connect/client/records/ExerciseRoute;",
            "I",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/time/Instant;",
            "Ljava/lang/Long;",
            ">;>;JDDDDD)",
            "Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-wide/from16 v12, p12

    move-wide/from16 v14, p14

    move-wide/from16 v16, p16

    move-wide/from16 v18, p18

    move-wide/from16 v20, p20

    move-wide/from16 v22, p22

    const-string v0, "clientRecordId"

    move-object/from16 v24, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "startTime"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endTime"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "segments"

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "laps"

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "heartRateSamples"

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v25, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;

    move-object/from16 v0, v25

    move-object/from16 v1, v24

    invoke-direct/range {v0 .. v23}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;-><init>(Ljava/lang/String;Ljava/time/ZonedDateTime;Ljava/time/ZonedDateTime;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Landroidx/health/connect/client/records/ExerciseRoute;ILjava/util/List;JDDDDD)V

    return-object v25
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;

    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->clientRecordId:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->clientRecordId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->startTime:Ljava/time/ZonedDateTime;

    iget-object v3, p1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->startTime:Ljava/time/ZonedDateTime;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->endTime:Ljava/time/ZonedDateTime;

    iget-object v3, p1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->endTime:Ljava/time/ZonedDateTime;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->exerciseType:I

    iget v3, p1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->exerciseType:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->notes:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->notes:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->segments:Ljava/util/List;

    iget-object v3, p1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->segments:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->laps:Ljava/util/List;

    iget-object v3, p1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->laps:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->route:Landroidx/health/connect/client/records/ExerciseRoute;

    iget-object v3, p1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->route:Landroidx/health/connect/client/records/ExerciseRoute;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->caloriesKcal:I

    iget v3, p1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->caloriesKcal:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->heartRateSamples:Ljava/util/List;

    iget-object v3, p1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->heartRateSamples:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->steps:J

    iget-wide v5, p1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->steps:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->distanceMeters:D

    iget-wide v5, p1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->distanceMeters:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->speedMetersPerSecond:D

    iget-wide v5, p1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->speedMetersPerSecond:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-wide v3, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->elevationGainMeters:D

    iget-wide v5, p1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->elevationGainMeters:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget-wide v3, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->vo2Max:D

    iget-wide v5, p1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->vo2Max:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget-wide v3, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->cadenceSpm:D

    iget-wide v5, p1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->cadenceSpm:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final getCadenceSpm()D
    .locals 2

    .line 723
    iget-wide v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->cadenceSpm:D

    return-wide v0
.end method

.method public final getCaloriesKcal()I
    .locals 1

    .line 716
    iget v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->caloriesKcal:I

    return v0
.end method

.method public final getClientRecordId()Ljava/lang/String;
    .locals 1

    .line 707
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->clientRecordId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDistanceMeters()D
    .locals 2

    .line 719
    iget-wide v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->distanceMeters:D

    return-wide v0
.end method

.method public final getElevationGainMeters()D
    .locals 2

    .line 721
    iget-wide v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->elevationGainMeters:D

    return-wide v0
.end method

.method public final getEndTime()Ljava/time/ZonedDateTime;
    .locals 1

    .line 709
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->endTime:Ljava/time/ZonedDateTime;

    return-object v0
.end method

.method public final getExerciseType()I
    .locals 1

    .line 710
    iget v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->exerciseType:I

    return v0
.end method

.method public final getHeartRateSamples()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/time/Instant;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .line 717
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->heartRateSamples:Ljava/util/List;

    return-object v0
.end method

.method public final getLaps()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/health/connect/client/records/ExerciseLap;",
            ">;"
        }
    .end annotation

    .line 714
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->laps:Ljava/util/List;

    return-object v0
.end method

.method public final getNotes()Ljava/lang/String;
    .locals 1

    .line 712
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->notes:Ljava/lang/String;

    return-object v0
.end method

.method public final getRoute()Landroidx/health/connect/client/records/ExerciseRoute;
    .locals 1

    .line 715
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->route:Landroidx/health/connect/client/records/ExerciseRoute;

    return-object v0
.end method

.method public final getSegments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/health/connect/client/records/ExerciseSegment;",
            ">;"
        }
    .end annotation

    .line 713
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->segments:Ljava/util/List;

    return-object v0
.end method

.method public final getSpeedMetersPerSecond()D
    .locals 2

    .line 720
    iget-wide v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->speedMetersPerSecond:D

    return-wide v0
.end method

.method public final getStartTime()Ljava/time/ZonedDateTime;
    .locals 1

    .line 708
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->startTime:Ljava/time/ZonedDateTime;

    return-object v0
.end method

.method public final getSteps()J
    .locals 2

    .line 718
    iget-wide v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->steps:J

    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 711
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getVo2Max()D
    .locals 2

    .line 722
    iget-wide v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->vo2Max:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->clientRecordId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->startTime:Ljava/time/ZonedDateTime;

    invoke-virtual {v1}, Ljava/time/ZonedDateTime;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->endTime:Ljava/time/ZonedDateTime;

    invoke-virtual {v1}, Ljava/time/ZonedDateTime;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->exerciseType:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->title:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->notes:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->segments:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->laps:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->route:Landroidx/health/connect/client/records/ExerciseRoute;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Landroidx/health/connect/client/records/ExerciseRoute;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->caloriesKcal:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->heartRateSamples:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->steps:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->distanceMeters:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->speedMetersPerSecond:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->elevationGainMeters:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->vo2Max:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->cadenceSpm:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->clientRecordId:Ljava/lang/String;

    iget-object v2, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->startTime:Ljava/time/ZonedDateTime;

    iget-object v3, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->endTime:Ljava/time/ZonedDateTime;

    iget v4, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->exerciseType:I

    iget-object v5, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->title:Ljava/lang/String;

    iget-object v6, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->notes:Ljava/lang/String;

    iget-object v7, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->segments:Ljava/util/List;

    iget-object v8, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->laps:Ljava/util/List;

    iget-object v9, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->route:Landroidx/health/connect/client/records/ExerciseRoute;

    iget v10, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->caloriesKcal:I

    iget-object v11, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->heartRateSamples:Ljava/util/List;

    iget-wide v12, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->steps:J

    iget-wide v14, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->distanceMeters:D

    move-wide/from16 v16, v14

    iget-wide v14, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->speedMetersPerSecond:D

    move-wide/from16 v18, v14

    iget-wide v14, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->elevationGainMeters:D

    move-wide/from16 v20, v14

    iget-wide v14, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->vo2Max:D

    move-wide/from16 v22, v14

    iget-wide v14, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->cadenceSpm:D

    new-instance v0, Ljava/lang/StringBuilder;

    move-wide/from16 v24, v14

    const-string v14, "ExerciseWorkoutPayload(clientRecordId="

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", exerciseType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", notes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", segments="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", laps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", route="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", caloriesKcal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", heartRateSamples="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", steps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", distanceMeters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v16

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", speedMetersPerSecond="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v18

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", elevationGainMeters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v20

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", vo2Max="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v22

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cadenceSpm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v1, v24

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
