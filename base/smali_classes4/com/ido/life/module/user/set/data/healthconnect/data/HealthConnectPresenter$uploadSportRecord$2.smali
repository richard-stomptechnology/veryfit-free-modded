.class final Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HealthConnectPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->uploadSportRecord(Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHealthConnectPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HealthConnectPresenter.kt\ncom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,871:1\n1#2:872\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0010\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        ""
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ido.life.module.user.set.data.healthconnect.data.HealthConnectPresenter$uploadSportRecord$2"
    f = "HealthConnectPresenter.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xb7
    }
    m = "invokeSuspend"
    n = {
        "startTime",
        "endTime",
        "clientId",
        "hrSamples",
        "route",
        "notes",
        "segments",
        "laps",
        "payload",
        "startMillis",
        "endMillis",
        "speedMps",
        "finalDistance"
    }
    nl = {
        0xb8
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "J$0",
        "J$1",
        "D$0",
        "D$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $mapped:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;

.field final synthetic $sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

.field D$0:D

.field D$1:D

.field J$0:J

.field J$1:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/database/table/sporthealth/SportHealth;Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;",
            "Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    iput-object p2, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->this$0:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    iput-object p3, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->$mapped:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;

    iget-object v1, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    iget-object v2, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->this$0:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    iget-object v3, p0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->$mapped:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;-><init>(Lcom/ido/life/database/table/sporthealth/SportHealth;Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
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

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 98
    iget v2, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->label:I

    const-string v3, " dist="

    const-string v4, " cal="

    const-string v5, " steps="

    const-string v6, ""

    const-string/jumbo v7, "uploadSportRecord"

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v8, :cond_0

    iget-object v1, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->L$8:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;

    iget-object v2, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->L$4:Ljava/lang/Object;

    check-cast v2, Landroidx/health/connect/client/records/ExerciseRoute;

    iget-object v2, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/time/ZonedDateTime;

    iget-object v2, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/time/ZonedDateTime;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v4

    move-object/from16 v40, v6

    move-object v4, v7

    move-object v7, v1

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_f

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    iget-object v2, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v9, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v2, v9}, Lcom/ido/life/util/DateUtil;->parse(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    .line 101
    iget-object v2, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getEndTime()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    const-wide/16 v12, 0x3e8

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 102
    :cond_2
    iget-object v2, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getEndTime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lcom/ido/life/util/DateUtil;->parse(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v2

    goto :goto_1

    .line 104
    :cond_4
    :goto_0
    iget-object v2, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v2

    :goto_1
    int-to-long v14, v2

    mul-long/2addr v14, v12

    add-long v12, v10, v14

    .line 106
    :goto_2
    iget-object v2, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->this$0:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    invoke-static {v2, v10, v11}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->access$convertZoneTime(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;J)Ljava/time/ZonedDateTime;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 107
    :cond_5
    iget-object v9, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->this$0:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    invoke-static {v9, v12, v13}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->access$convertZoneTime(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;J)Ljava/time/ZonedDateTime;

    move-result-object v9

    if-nez v9, :cond_6

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 108
    :cond_6
    move-object v14, v2

    check-cast v14, Ljava/time/chrono/ChronoZonedDateTime;

    invoke-virtual {v9, v14}, Ljava/time/ZonedDateTime;->isAfter(Ljava/time/chrono/ChronoZonedDateTime;)Z

    move-result v14

    if-nez v14, :cond_7

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 110
    :cond_7
    iget-object v14, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v14}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getUserId()Ljava/lang/Long;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "sport_"

    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v14, "_"

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 111
    iget-object v14, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->this$0:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    iget-object v15, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v14, v15, v2}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->access$buildSportHeartRateSamples(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/time/ZonedDateTime;)Ljava/util/List;

    move-result-object v38

    .line 112
    iget-object v14, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->$mapped:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;

    invoke-virtual {v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;->getUploadRoute()Z

    move-result v14

    if-eqz v14, :cond_8

    .line 113
    iget-object v14, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->this$0:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    iget-object v15, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v14, v15}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->access$buildExerciseRoute(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;)Landroidx/health/connect/client/records/ExerciseRoute;

    move-result-object v14

    move-object/from16 v39, v14

    goto :goto_3

    :cond_8
    const/16 v39, 0x0

    .line 115
    :goto_3
    iget-object v14, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->this$0:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    iget-object v15, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-object/from16 v40, v6

    iget-object v6, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->$mapped:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;

    invoke-static {v14, v15, v6}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->access$buildSportNotes(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;)Ljava/lang/String;

    move-result-object v6

    .line 116
    iget-object v14, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->$mapped:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;

    invoke-virtual {v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;->isSwim()Z

    move-result v14

    const-string/jumbo v15, "toInstant(...)"

    if-eqz v14, :cond_9

    .line 118
    new-instance v14, Landroidx/health/connect/client/records/ExerciseSegment;

    move-object/from16 v41, v1

    .line 119
    invoke-virtual {v2}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide/from16 v42, v12

    .line 120
    invoke-virtual {v9}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v12

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    sget-object v13, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper;

    move-wide/from16 v44, v10

    iget-object v10, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v10}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSwimmingPosture()I

    move-result v10

    invoke-virtual {v13, v10}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper;->mapSwimStroke(I)I

    move-result v10

    .line 122
    iget-object v11, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v11}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalStrokesNumber()I

    move-result v11

    const/4 v13, 0x0

    invoke-static {v11, v13}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v11

    .line 118
    invoke-direct {v14, v1, v12, v10, v11}, Landroidx/health/connect/client/records/ExerciseSegment;-><init>(Ljava/time/Instant;Ljava/time/Instant;II)V

    .line 117
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_4

    :cond_9
    move-object/from16 v41, v1

    move-wide/from16 v44, v10

    move-wide/from16 v42, v12

    .line 125
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 126
    :goto_4
    iget-object v10, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->$mapped:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;

    invoke-virtual {v10}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;->isSwim()Z

    move-result v10

    if-eqz v10, :cond_c

    iget-object v10, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v10}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTrips()I

    move-result v10

    if-lez v10, :cond_c

    iget-object v10, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v10}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getPoolDistance()I

    move-result v10

    if-lez v10, :cond_c

    .line 130
    invoke-virtual {v2}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v10

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    invoke-virtual {v9}, Ljava/time/ZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v11

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    sget-object v12, Landroidx/health/connect/client/units/Length;->Companion:Landroidx/health/connect/client/units/Length$Companion;

    .line 133
    iget-object v13, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v13}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v13

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-lez v14, :cond_a

    move-object v15, v13

    goto :goto_5

    :cond_a
    const/4 v15, 0x0

    :goto_5
    if-eqz v15, :cond_b

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_6

    :cond_b
    iget-object v13, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v13}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getPoolDistance()I

    move-result v13

    iget-object v14, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v14}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTrips()I

    move-result v14

    mul-int/2addr v13, v14

    :goto_6
    int-to-double v13, v13

    .line 132
    invoke-virtual {v12, v13, v14}, Landroidx/health/connect/client/units/Length$Companion;->meters(D)Landroidx/health/connect/client/units/Length;

    move-result-object v12

    .line 129
    new-instance v13, Landroidx/health/connect/client/records/ExerciseLap;

    invoke-direct {v13, v10, v11, v12}, Landroidx/health/connect/client/records/ExerciseLap;-><init>(Ljava/time/Instant;Ljava/time/Instant;Landroidx/health/connect/client/units/Length;)V

    .line 128
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto :goto_7

    .line 137
    :cond_c
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    .line 140
    :goto_7
    iget-object v11, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->$mapped:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;

    invoke-virtual {v11}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;->getUploadSpeed()Z

    move-result v11

    if-eqz v11, :cond_d

    iget-object v11, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v11}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgSpeed()I

    move-result v11

    if-lez v11, :cond_d

    .line 141
    iget-object v11, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v11}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgSpeed()I

    move-result v11

    int-to-double v14, v11

    const-wide/high16 v17, 0x4059000000000000L    # 100.0

    div-double v14, v14, v17

    const-wide v17, 0x400ccccccccccccdL    # 3.6

    div-double v14, v14, v17

    goto :goto_8

    :cond_d
    const-wide/16 v14, 0x0

    .line 145
    :goto_8
    iget-object v11, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->$mapped:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;

    invoke-virtual {v11}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;->getUploadDistance()Z

    move-result v11

    if-nez v11, :cond_f

    :cond_e
    const-wide/16 v12, 0x0

    goto :goto_a

    .line 146
    :cond_f
    iget-object v11, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v11}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance3d()I

    move-result v11

    if-lez v11, :cond_10

    iget-object v11, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v11}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance3d()I

    move-result v11

    :goto_9
    int-to-double v12, v11

    goto :goto_a

    .line 147
    :cond_10
    iget-object v11, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v11}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v11

    if-lez v11, :cond_e

    iget-object v11, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v11}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v11

    goto :goto_9

    .line 151
    :goto_a
    new-instance v11, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;

    move-wide/from16 v19, v14

    .line 155
    iget-object v14, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->$mapped:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;

    invoke-virtual {v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;->getExerciseType()I

    move-result v21

    .line 156
    iget-object v14, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->$mapped:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;

    invoke-virtual {v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;->getTitle()Ljava/lang/String;

    move-result-object v22

    .line 161
    iget-object v14, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v14}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v14

    const/4 v15, 0x0

    invoke-static {v14, v15}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v24

    .line 163
    iget-object v14, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->$mapped:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;

    invoke-virtual {v14}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;->getUploadSteps()Z

    move-result v14

    move-object/from16 v46, v3

    move-object/from16 v47, v4

    const-wide/16 v3, 0x0

    if-eqz v14, :cond_11

    iget-object v14, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v14}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumSteps()I

    move-result v14

    int-to-long v14, v14

    invoke-static {v14, v15, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v3

    :cond_11
    move-wide/from16 v26, v3

    .line 166
    iget-object v3, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->$mapped:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;

    invoke-virtual {v3}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;->getUploadElevation()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeClimb()I

    move-result v3

    if-lez v3, :cond_12

    .line 167
    iget-object v3, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeClimb()I

    move-result v3

    int-to-double v3, v3

    move-wide/from16 v32, v3

    goto :goto_b

    :cond_12
    const-wide/16 v32, 0x0

    .line 169
    :goto_b
    iget-object v3, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->$mapped:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;

    invoke-virtual {v3}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;->getUploadVo2Max()Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v3, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getVo2max()I

    move-result v3

    if-lez v3, :cond_13

    iget-object v3, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getVo2max()I

    move-result v3

    int-to-double v3, v3

    move-wide/from16 v34, v3

    goto :goto_c

    :cond_13
    const-wide/16 v34, 0x0

    .line 170
    :goto_c
    iget-object v3, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->$mapped:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;

    invoke-virtual {v3}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;->getUploadCadence()Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepRate()I

    move-result v3

    if-lez v3, :cond_14

    .line 171
    iget-object v3, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepRate()I

    move-result v3

    int-to-double v3, v3

    move-wide/from16 v36, v3

    move-wide/from16 v3, v19

    goto :goto_d

    :cond_14
    move-wide/from16 v3, v19

    const-wide/16 v36, 0x0

    :goto_d
    move-object v14, v11

    const/16 v48, 0x0

    move-object v15, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    move/from16 v18, v21

    move-object/from16 v19, v22

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move-object/from16 v22, v10

    move-object/from16 v23, v39

    move-object/from16 v25, v38

    move-wide/from16 v28, v12

    move-wide/from16 v30, v3

    .line 151
    invoke-direct/range {v14 .. v37}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;-><init>(Ljava/lang/String;Ljava/time/ZonedDateTime;Ljava/time/ZonedDateTime;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Landroidx/health/connect/client/records/ExerciseRoute;ILjava/util/List;JDDDDD)V

    .line 174
    iget-object v14, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->this$0:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    .line 176
    iget-object v15, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v15}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v15

    move-wide/from16 v16, v12

    if-nez v15, :cond_15

    move-object/from16 v15, v40

    .line 177
    :cond_15
    iget-object v12, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v12}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v12

    iget-object v13, v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->$mapped:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;

    invoke-virtual {v13}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectSportMapper$MappedSport;->getTitle()Ljava/lang/String;

    move-result-object v13

    move-wide/from16 v19, v3

    .line 178
    invoke-virtual {v11}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->getSteps()J

    move-result-wide v3

    move-object/from16 p1, v10

    invoke-virtual {v11}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->getCaloriesKcal()I

    move-result v10

    move-object/from16 v21, v8

    move-object/from16 v18, v9

    invoke-virtual {v11}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->getDistanceMeters()D

    move-result-wide v8

    move-object/from16 v22, v1

    .line 179
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v24, v6

    move-object/from16 v23, v7

    invoke-virtual {v11}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->getSpeedMetersPerSecond()D

    move-result-wide v6

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    .line 180
    invoke-virtual {v11}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->getElevationGainMeters()D

    move-result-wide v14

    move-wide/from16 v27, v14

    invoke-virtual {v11}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->getVo2Max()D

    move-result-wide v14

    move-wide/from16 v29, v14

    .line 181
    invoke-virtual {v11}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->getCadenceSpm()D

    move-result-wide v14

    invoke-virtual {v11}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->getRoute()Landroidx/health/connect/client/records/ExerciseRoute;

    move-result-object v31

    move-object/from16 v32, v2

    if-eqz v31, :cond_16

    move-object/from16 v31, v11

    const/4 v11, 0x1

    goto :goto_e

    :cond_16
    move-object/from16 v31, v11

    move/from16 v11, v48

    :goto_e
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "type="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " mapped="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v2, v47

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v3, v46

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " hr="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " speed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " elev="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v6, v27

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " vo2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v6, v29

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " cadence="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " route="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, v23

    move-object/from16 v1, v25

    move-object/from16 v15, v26

    .line 174
    invoke-static {v1, v4, v15, v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->access$logInfo(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    sget-object v0, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->INSTANCE:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;

    move-object/from16 v1, p0

    move-object v6, v1

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static/range {v32 .. v32}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->L$0:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->L$1:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->L$2:Ljava/lang/Object;

    invoke-static/range {v38 .. v38}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->L$3:Ljava/lang/Object;

    invoke-static/range {v39 .. v39}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->L$4:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->L$5:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->L$6:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->L$7:Ljava/lang/Object;

    move-object/from16 v7, v31

    iput-object v7, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->L$8:Ljava/lang/Object;

    move-wide/from16 v8, v44

    iput-wide v8, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->J$0:J

    move-wide/from16 v12, v42

    iput-wide v12, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->J$1:J

    move-wide/from16 v14, v19

    iput-wide v14, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->D$0:D

    move-wide/from16 v12, v16

    iput-wide v12, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->D$1:D

    const/4 v8, 0x1

    iput v8, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->label:I

    invoke-virtual {v0, v7, v6}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager;->uploadExerciseWorkout(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v6, v41

    if-ne v0, v6, :cond_17

    return-object v6

    :cond_17
    :goto_f
    iget-object v6, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->this$0:Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;

    iget-object v8, v1, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter$uploadSportRecord$2;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 186
    invoke-virtual {v8}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_18

    move-object/from16 v8, v40

    .line 187
    :cond_18
    invoke-virtual {v7}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->getSteps()J

    move-result-wide v9

    invoke-virtual {v7}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->getCaloriesKcal()I

    move-result v11

    invoke-virtual {v7}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectManager$ExerciseWorkoutPayload;->getDistanceMeters()D

    move-result-wide v12

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v14, "insertResult="

    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 184
    invoke-static {v6, v4, v8, v0}, Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;->access$logInfo(Lcom/ido/life/module/user/set/data/healthconnect/data/HealthConnectPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    move-object v1, v0

    .line 100
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
