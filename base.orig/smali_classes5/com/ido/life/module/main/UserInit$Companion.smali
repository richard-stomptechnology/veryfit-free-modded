.class public final Lcom/ido/life/module/main/UserInit$Companion;
.super Ljava/lang/Object;
.source "UserInit.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/main/UserInit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUserInit.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UserInit.kt\ncom/ido/life/module/main/UserInit$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,2157:1\n1834#2,4:2158\n*S KotlinDebug\n*F\n+ 1 UserInit.kt\ncom/ido/life/module/main/UserInit$Companion\n*L\n668#1:2158,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0007H\u0007J\u0016\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0007H\u0087@\u00a2\u0006\u0002\u0010\u0010J&\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u0015H\u0087@\u00a2\u0006\u0002\u0010\u0016R\u0010\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ido/life/module/main/UserInit$Companion;",
        "",
        "<init>",
        "()V",
        "instance",
        "Lcom/ido/life/module/main/UserInit;",
        "parseDate",
        "",
        "dateDesc",
        "",
        "simpleDateFormat",
        "Ljava/text/SimpleDateFormat;",
        "defTimeStamp",
        "generateDefHealthDataInfo",
        "Lcom/ido/life/data/api/entity/HealthDataInfoEntity;",
        "userId",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "generateDefaultPullConfigInfo",
        "Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;",
        "healthDataInfo",
        "initDownloadState",
        "",
        "(JLcom/ido/life/data/api/entity/HealthDataInfoEntity;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/main/UserInit$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final generateDefHealthDataInfo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/api/entity/HealthDataInfoEntity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 158
    sget-object p3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    .line 159
    const-string p2, "2020-01-01 00:00:00"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->startTimeValid()Z

    move-result p3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    .line 160
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getStartTime()J

    move-result-wide v0

    const-string p1, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v0, v1, p1}, Lcom/ido/life/util/DateUtil;->format(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    .line 165
    :goto_0
    new-instance p3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;

    invoke-direct {p3}, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;-><init>()V

    .line 166
    iput-object p1, p3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existSleepSchedule:Ljava/lang/String;

    .line 167
    iput-object p1, p3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existSleep:Ljava/lang/String;

    .line 168
    iput-object p1, p3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existDrinkingWater:Ljava/lang/String;

    .line 169
    iput-object p1, p3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existBloodGlucose:Ljava/lang/String;

    .line 170
    iput-object p1, p3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existBodyPower:Ljava/lang/String;

    .line 171
    iput-object p1, p3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existHeartrate:Ljava/lang/String;

    .line 172
    iput-object p1, p3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existHeartrateVariability:Ljava/lang/String;

    .line 173
    iput-object p1, p3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existOxygeneIntake:Ljava/lang/String;

    .line 174
    iput-object p1, p3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existRespiratoryRate:Ljava/lang/String;

    .line 175
    iput-object p1, p3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existBloodPressure:Ljava/lang/String;

    .line 176
    iput-object p1, p3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existMenstrualSymptom:Ljava/lang/String;

    .line 177
    iput-object p2, p3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existMenstrual:Ljava/lang/String;

    .line 178
    iput-object p1, p3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existOldMenstrual:Ljava/lang/String;

    .line 179
    iput-object p1, p3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existTemperature:Ljava/lang/String;

    .line 180
    iput-object p1, p3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existNoise:Ljava/lang/String;

    .line 181
    iput-object p1, p3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existWeight:Ljava/lang/String;

    .line 182
    iput-object p1, p3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existSports:Ljava/lang/String;

    .line 183
    iput-object p1, p3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existBloodoxy:Ljava/lang/String;

    .line 184
    iput-object p1, p3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existPressure:Ljava/lang/String;

    .line 185
    iput-object p1, p3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existWalk:Ljava/lang/String;

    .line 186
    iput-object p1, p3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existExercise:Ljava/lang/String;

    .line 187
    iput-object p1, p3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existCalorie:Ljava/lang/String;

    .line 188
    iput-object p1, p3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existSteps:Ljava/lang/String;

    .line 189
    iput-object p1, p3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existDistance:Ljava/lang/String;

    .line 190
    iput-object p1, p3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existEmotion:Ljava/lang/String;

    .line 191
    iput-object p1, p3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existHealthTarget:Ljava/lang/String;

    .line 192
    iput-object p1, p3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existHeartrateNotice:Ljava/lang/String;

    .line 193
    iput-object p1, p3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existPressureNotice:Ljava/lang/String;

    .line 194
    iput-object p1, p3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existBloodOxyNotice:Ljava/lang/String;

    .line 195
    iput-object p1, p3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existBodyAge:Ljava/lang/String;

    .line 196
    iput-object p1, p3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existExerciseLoad:Ljava/lang/String;

    return-object p3
.end method

.method public final generateDefaultPullConfigInfo(JLcom/ido/life/data/api/entity/HealthDataInfoEntity;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/life/data/api/entity/HealthDataInfoEntity;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    instance-of v6, v5, Lcom/ido/life/module/main/UserInit$Companion$generateDefaultPullConfigInfo$1;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Lcom/ido/life/module/main/UserInit$Companion$generateDefaultPullConfigInfo$1;

    iget v7, v6, Lcom/ido/life/module/main/UserInit$Companion$generateDefaultPullConfigInfo$1;->label:I

    const/high16 v8, -0x80000000

    and-int/2addr v7, v8

    if-eqz v7, :cond_0

    iget v5, v6, Lcom/ido/life/module/main/UserInit$Companion$generateDefaultPullConfigInfo$1;->label:I

    sub-int/2addr v5, v8

    iput v5, v6, Lcom/ido/life/module/main/UserInit$Companion$generateDefaultPullConfigInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v6, Lcom/ido/life/module/main/UserInit$Companion$generateDefaultPullConfigInfo$1;

    invoke-direct {v6, v0, v5}, Lcom/ido/life/module/main/UserInit$Companion$generateDefaultPullConfigInfo$1;-><init>(Lcom/ido/life/module/main/UserInit$Companion;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v5, v6, Lcom/ido/life/module/main/UserInit$Companion$generateDefaultPullConfigInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    .line 206
    iget v8, v6, Lcom/ido/life/module/main/UserInit$Companion$generateDefaultPullConfigInfo$1;->label:I

    const/4 v9, 0x1

    if-eqz v8, :cond_2

    if-ne v8, v9, :cond_1

    iget v1, v6, Lcom/ido/life/module/main/UserInit$Companion$generateDefaultPullConfigInfo$1;->I$1:I

    iget-wide v1, v6, Lcom/ido/life/module/main/UserInit$Companion$generateDefaultPullConfigInfo$1;->J$2:J

    iget-wide v1, v6, Lcom/ido/life/module/main/UserInit$Companion$generateDefaultPullConfigInfo$1;->J$1:J

    iget v1, v6, Lcom/ido/life/module/main/UserInit$Companion$generateDefaultPullConfigInfo$1;->I$0:I

    iget-wide v1, v6, Lcom/ido/life/module/main/UserInit$Companion$generateDefaultPullConfigInfo$1;->J$0:J

    iget-object v3, v6, Lcom/ido/life/module/main/UserInit$Companion$generateDefaultPullConfigInfo$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v3, v6, Lcom/ido/life/module/main/UserInit$Companion$generateDefaultPullConfigInfo$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, v6, Lcom/ido/life/module/main/UserInit$Companion$generateDefaultPullConfigInfo$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v6, Lcom/ido/life/module/main/UserInit$Companion$generateDefaultPullConfigInfo$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Calendar;

    iget-object v4, v6, Lcom/ido/life/module/main/UserInit$Companion$generateDefaultPullConfigInfo$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/text/SimpleDateFormat;

    iget-object v4, v6, Lcom/ido/life/module/main/UserInit$Companion$generateDefaultPullConfigInfo$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 212
    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v8, "yyyy-MM-dd HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v11

    invoke-direct {v5, v8, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 213
    sget-object v8, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v8}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v8

    const/4 v11, 0x2

    .line 214
    invoke-virtual {v8, v11, v9}, Ljava/util/Calendar;->add(II)V

    .line 215
    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    .line 217
    const-string v13, "2020-01-01 00:00:00"

    const-wide/16 v14, 0x0

    .line 216
    invoke-virtual {v0, v13, v5, v14, v15}, Lcom/ido/life/module/main/UserInit$Companion;->parseDate(Ljava/lang/String;Ljava/text/SimpleDateFormat;J)J

    move-result-wide v9

    .line 221
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v14, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-direct {v14}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;-><init>()V

    iput-object v14, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 223
    new-instance v14, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 225
    iget-object v15, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v15, v11, v12}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setBloodEndTime(J)V

    .line 226
    new-instance v15, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    move-object/from16 v16, v7

    .line 227
    iget-object v7, v3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existBloodoxy:Ljava/lang/String;

    move-object/from16 v17, v8

    .line 226
    invoke-virtual {v0, v7, v5, v9, v10}, Lcom/ido/life/module/main/UserInit$Companion;->parseDate(Ljava/lang/String;Ljava/text/SimpleDateFormat;J)J

    move-result-wide v7

    iput-wide v7, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 231
    iget-object v7, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    iget-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v7, v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setBloodStartTime(J)V

    .line 232
    iget-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v7, 0x0

    cmp-long v1, v1, v7

    if-lez v1, :cond_3

    .line 233
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setBloodOxyCount(I)V

    goto :goto_1

    .line 235
    :cond_3
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setBloodOxyCount(I)V

    .line 237
    :goto_1
    iget v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBloodOxyCount()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 239
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v1, v11, v12}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setCalorieEndTime(J)V

    .line 241
    iget-object v1, v3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existCalorie:Ljava/lang/String;

    .line 240
    invoke-virtual {v0, v1, v5, v9, v10}, Lcom/ido/life/module/main/UserInit$Companion;->parseDate(Ljava/lang/String;Ljava/text/SimpleDateFormat;J)J

    move-result-wide v1

    iput-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 245
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    iget-wide v7, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setCalorieStartTime(J)V

    .line 246
    iget-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v7, 0x0

    cmp-long v1, v1, v7

    if-lez v1, :cond_4

    .line 247
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setCalorieCount(I)V

    goto :goto_2

    .line 249
    :cond_4
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setCalorieCount(I)V

    .line 251
    :goto_2
    iget v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getCalorieCount()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 253
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v1, v11, v12}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setDistanceEndTime(J)V

    .line 255
    iget-object v1, v3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existDistance:Ljava/lang/String;

    .line 254
    invoke-virtual {v0, v1, v5, v9, v10}, Lcom/ido/life/module/main/UserInit$Companion;->parseDate(Ljava/lang/String;Ljava/text/SimpleDateFormat;J)J

    move-result-wide v1

    iput-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 259
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    iget-wide v7, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setDistanceStartTime(J)V

    .line 260
    iget-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v7, 0x0

    cmp-long v1, v1, v7

    if-lez v1, :cond_5

    .line 261
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setDistanceCount(I)V

    goto :goto_3

    .line 263
    :cond_5
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setDistanceCount(I)V

    .line 265
    :goto_3
    iget v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getDistanceCount()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 267
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v1, v11, v12}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setExerciseEndTime(J)V

    .line 269
    iget-object v1, v3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existExercise:Ljava/lang/String;

    .line 268
    invoke-virtual {v0, v1, v5, v9, v10}, Lcom/ido/life/module/main/UserInit$Companion;->parseDate(Ljava/lang/String;Ljava/text/SimpleDateFormat;J)J

    move-result-wide v1

    iput-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 273
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    iget-wide v7, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setExerciseStartTime(J)V

    .line 274
    iget-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v7, 0x0

    cmp-long v1, v1, v7

    if-lez v1, :cond_6

    .line 275
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setExerciseCount(I)V

    goto :goto_4

    .line 277
    :cond_6
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setExerciseCount(I)V

    .line 279
    :goto_4
    iget v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getExerciseCount()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 281
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v1, v11, v12}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setMensesEndTime(J)V

    .line 283
    iget-object v1, v3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existOldMenstrual:Ljava/lang/String;

    .line 282
    invoke-virtual {v0, v1, v5, v9, v10}, Lcom/ido/life/module/main/UserInit$Companion;->parseDate(Ljava/lang/String;Ljava/text/SimpleDateFormat;J)J

    move-result-wide v1

    iput-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 287
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    iget-wide v7, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setMensesStartTime(J)V

    .line 288
    iget-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v7, 0x0

    cmp-long v1, v1, v7

    if-lez v1, :cond_7

    .line 289
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setMensesCount(I)V

    goto :goto_5

    .line 291
    :cond_7
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setMensesCount(I)V

    .line 293
    :goto_5
    iget v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getMensesCount()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 295
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v1, v11, v12}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setMensesV3EndTime(J)V

    .line 297
    iget-object v1, v3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existMenstrual:Ljava/lang/String;

    .line 296
    invoke-virtual {v0, v1, v5, v9, v10}, Lcom/ido/life/module/main/UserInit$Companion;->parseDate(Ljava/lang/String;Ljava/text/SimpleDateFormat;J)J

    move-result-wide v1

    iput-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 301
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    iget-wide v7, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setMensesV3StartTime(J)V

    .line 302
    iget-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v7, 0x0

    cmp-long v1, v1, v7

    if-lez v1, :cond_8

    .line 303
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setMensesV3Count(I)V

    goto :goto_6

    .line 305
    :cond_8
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setMensesV3Count(I)V

    .line 307
    :goto_6
    iget v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getMensesV3Count()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 309
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v1, v11, v12}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setMensesSymptomEndTime(J)V

    .line 311
    iget-object v1, v3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existMenstrualSymptom:Ljava/lang/String;

    .line 310
    invoke-virtual {v0, v1, v5, v9, v10}, Lcom/ido/life/module/main/UserInit$Companion;->parseDate(Ljava/lang/String;Ljava/text/SimpleDateFormat;J)J

    move-result-wide v1

    iput-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 315
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    iget-wide v7, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setMensesSymptomStartTime(J)V

    .line 316
    iget-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v7, 0x0

    cmp-long v1, v1, v7

    if-lez v1, :cond_9

    .line 317
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setMensesSymptomCount(I)V

    goto :goto_7

    .line 319
    :cond_9
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setMensesSymptomCount(I)V

    .line 321
    :goto_7
    iget v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getMensesSymptomCount()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 323
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v1, v11, v12}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setHeartRateEndTime(J)V

    .line 325
    iget-object v1, v3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existHeartrate:Ljava/lang/String;

    .line 324
    invoke-virtual {v0, v1, v5, v9, v10}, Lcom/ido/life/module/main/UserInit$Companion;->parseDate(Ljava/lang/String;Ljava/text/SimpleDateFormat;J)J

    move-result-wide v1

    iput-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 329
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    iget-wide v7, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setHeartRateStartTime(J)V

    .line 330
    iget-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v7, 0x0

    cmp-long v1, v1, v7

    if-lez v1, :cond_a

    .line 331
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setHeartRateCount(I)V

    goto :goto_8

    .line 333
    :cond_a
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setHeartRateCount(I)V

    .line 335
    :goto_8
    iget v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getHeartRateCount()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 337
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v1, v11, v12}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setHRVEndTime(J)V

    .line 339
    iget-object v1, v3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existHeartrateVariability:Ljava/lang/String;

    .line 338
    invoke-virtual {v0, v1, v5, v9, v10}, Lcom/ido/life/module/main/UserInit$Companion;->parseDate(Ljava/lang/String;Ljava/text/SimpleDateFormat;J)J

    move-result-wide v1

    iput-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 343
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    iget-wide v7, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setHRVStartTime(J)V

    .line 344
    iget-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v7, 0x0

    cmp-long v1, v1, v7

    if-lez v1, :cond_b

    .line 345
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setHRVCount(I)V

    goto :goto_9

    .line 347
    :cond_b
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setHRVCount(I)V

    .line 349
    :goto_9
    iget v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getHRVCount()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 351
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v1, v11, v12}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setPressureEndTime(J)V

    .line 353
    iget-object v1, v3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existPressure:Ljava/lang/String;

    .line 352
    invoke-virtual {v0, v1, v5, v9, v10}, Lcom/ido/life/module/main/UserInit$Companion;->parseDate(Ljava/lang/String;Ljava/text/SimpleDateFormat;J)J

    move-result-wide v1

    iput-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 357
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    iget-wide v7, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setPressureStartTime(J)V

    .line 358
    iget-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v7, 0x0

    cmp-long v1, v1, v7

    if-lez v1, :cond_c

    .line 359
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setPressureCount(I)V

    goto :goto_a

    .line 361
    :cond_c
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setPressureCount(I)V

    .line 363
    :goto_a
    iget v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getPressureCount()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 365
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v1, v11, v12}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setSleepEndTime(J)V

    .line 367
    iget-object v1, v3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existSleep:Ljava/lang/String;

    .line 366
    invoke-virtual {v0, v1, v5, v9, v10}, Lcom/ido/life/module/main/UserInit$Companion;->parseDate(Ljava/lang/String;Ljava/text/SimpleDateFormat;J)J

    move-result-wide v1

    iput-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 371
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    iget-wide v7, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setSleepStartTime(J)V

    .line 372
    iget-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v7, 0x0

    cmp-long v1, v1, v7

    if-lez v1, :cond_d

    .line 373
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setSleepCount(I)V

    goto :goto_b

    .line 375
    :cond_d
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setSleepCount(I)V

    .line 377
    :goto_b
    iget v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getSleepCount()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 379
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v1, v11, v12}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setSportEndTime(J)V

    .line 381
    iget-object v1, v3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existSports:Ljava/lang/String;

    .line 380
    invoke-virtual {v0, v1, v5, v9, v10}, Lcom/ido/life/module/main/UserInit$Companion;->parseDate(Ljava/lang/String;Ljava/text/SimpleDateFormat;J)J

    move-result-wide v1

    iput-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 385
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    iget-wide v7, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setSportStartTime(J)V

    .line 386
    iget-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v7, 0x0

    cmp-long v1, v1, v7

    if-lez v1, :cond_e

    .line 387
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setSportCount(I)V

    goto :goto_c

    .line 389
    :cond_e
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setSportCount(I)V

    .line 391
    :goto_c
    iget v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getSportCount()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 393
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v1, v11, v12}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setStepEndTime(J)V

    .line 395
    iget-object v1, v3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existSteps:Ljava/lang/String;

    .line 394
    invoke-virtual {v0, v1, v5, v9, v10}, Lcom/ido/life/module/main/UserInit$Companion;->parseDate(Ljava/lang/String;Ljava/text/SimpleDateFormat;J)J

    move-result-wide v1

    iput-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 399
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    iget-wide v7, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setStepStartTime(J)V

    .line 400
    iget-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v7, 0x0

    cmp-long v1, v1, v7

    if-lez v1, :cond_f

    .line 401
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setStepCount(I)V

    goto :goto_d

    .line 403
    :cond_f
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setStepCount(I)V

    .line 405
    :goto_d
    iget v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getStepCount()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 407
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v1, v11, v12}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setWalkEndTime(J)V

    .line 409
    iget-object v1, v3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existWalk:Ljava/lang/String;

    .line 408
    invoke-virtual {v0, v1, v5, v9, v10}, Lcom/ido/life/module/main/UserInit$Companion;->parseDate(Ljava/lang/String;Ljava/text/SimpleDateFormat;J)J

    move-result-wide v1

    iput-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 413
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    iget-wide v7, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setWalkStartTime(J)V

    .line 414
    iget-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v7, 0x0

    cmp-long v1, v1, v7

    if-lez v1, :cond_10

    .line 415
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setWalkCount(I)V

    goto :goto_e

    .line 417
    :cond_10
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setWalkCount(I)V

    .line 419
    :goto_e
    iget v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getWalkCount()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 421
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v1, v11, v12}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setWeightEndTime(J)V

    .line 423
    iget-object v1, v3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existWeight:Ljava/lang/String;

    .line 422
    invoke-virtual {v0, v1, v5, v9, v10}, Lcom/ido/life/module/main/UserInit$Companion;->parseDate(Ljava/lang/String;Ljava/text/SimpleDateFormat;J)J

    move-result-wide v1

    iput-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 427
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    iget-wide v7, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setWeightStartTime(J)V

    .line 428
    iget-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v7, 0x0

    cmp-long v1, v1, v7

    if-lez v1, :cond_11

    .line 429
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setWeightCount(I)V

    goto :goto_f

    .line 431
    :cond_11
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setWeightCount(I)V

    .line 433
    :goto_f
    iget v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getWeightCount()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 435
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v1, v11, v12}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setTargetEndTime(J)V

    .line 437
    iget-object v1, v3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existHealthTarget:Ljava/lang/String;

    .line 436
    invoke-virtual {v0, v1, v5, v9, v10}, Lcom/ido/life/module/main/UserInit$Companion;->parseDate(Ljava/lang/String;Ljava/text/SimpleDateFormat;J)J

    move-result-wide v1

    iput-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 441
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    iget-wide v7, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setTargetStartTime(J)V

    .line 442
    iget-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v7, 0x0

    cmp-long v1, v1, v7

    if-lez v1, :cond_12

    .line 443
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setTargetCount(I)V

    goto :goto_10

    .line 445
    :cond_12
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setTargetCount(I)V

    .line 447
    :goto_10
    iget v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getTargetCount()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 449
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v1, v11, v12}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setNoiseEndTime(J)V

    .line 451
    iget-object v1, v3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existNoise:Ljava/lang/String;

    .line 450
    invoke-virtual {v0, v1, v5, v9, v10}, Lcom/ido/life/module/main/UserInit$Companion;->parseDate(Ljava/lang/String;Ljava/text/SimpleDateFormat;J)J

    move-result-wide v1

    iput-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 455
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    iget-wide v7, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setNoiseStartTime(J)V

    .line 456
    iget-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v7, 0x0

    cmp-long v1, v1, v7

    if-lez v1, :cond_13

    .line 457
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setNoiseCount(I)V

    goto :goto_11

    .line 459
    :cond_13
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setNoiseCount(I)V

    .line 461
    :goto_11
    iget v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getNoiseCount()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 463
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v1, v11, v12}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setTemperatureEndTime(J)V

    .line 465
    iget-object v1, v3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existTemperature:Ljava/lang/String;

    .line 464
    invoke-virtual {v0, v1, v5, v9, v10}, Lcom/ido/life/module/main/UserInit$Companion;->parseDate(Ljava/lang/String;Ljava/text/SimpleDateFormat;J)J

    move-result-wide v1

    iput-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 469
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    iget-wide v7, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setTemperatureStartTime(J)V

    .line 470
    iget-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v7, 0x0

    cmp-long v1, v1, v7

    if-lez v1, :cond_14

    .line 471
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x1

    int-to-long v7, v2

    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setTemperatureCout(J)V

    goto :goto_12

    .line 473
    :cond_14
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const-wide/16 v7, 0x0

    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setTemperatureCout(J)V

    .line 475
    :goto_12
    iget v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getTemperatureCout()J

    move-result-wide v7

    long-to-int v2, v7

    add-int/2addr v1, v2

    iput v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 477
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v1, v11, v12}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setRateNoticeEndTime(J)V

    .line 479
    iget-object v1, v3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existHeartrateNotice:Ljava/lang/String;

    .line 478
    invoke-virtual {v0, v1, v5, v9, v10}, Lcom/ido/life/module/main/UserInit$Companion;->parseDate(Ljava/lang/String;Ljava/text/SimpleDateFormat;J)J

    move-result-wide v1

    iput-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 483
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    iget-wide v7, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setRateNoticeStartTime(J)V

    .line 484
    iget-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v7, 0x0

    cmp-long v1, v1, v7

    if-lez v1, :cond_15

    .line 485
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x1

    int-to-long v7, v2

    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setRateNoticeCount(J)V

    goto :goto_13

    .line 487
    :cond_15
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const-wide/16 v7, 0x0

    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setRateNoticeCount(J)V

    .line 489
    :goto_13
    iget v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getRateNoticeCount()J

    move-result-wide v7

    long-to-int v2, v7

    add-int/2addr v1, v2

    iput v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 491
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v1, v11, v12}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setBloodPressureEndTime(J)V

    .line 493
    iget-object v1, v3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existBloodPressure:Ljava/lang/String;

    .line 492
    invoke-virtual {v0, v1, v5, v9, v10}, Lcom/ido/life/module/main/UserInit$Companion;->parseDate(Ljava/lang/String;Ljava/text/SimpleDateFormat;J)J

    move-result-wide v1

    iput-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 497
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    iget-wide v7, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setBloodPressureStartTime(J)V

    .line 498
    iget-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v7, 0x0

    cmp-long v1, v1, v7

    if-lez v1, :cond_16

    .line 499
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x1

    int-to-long v7, v2

    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setBloodPressureCount(J)V

    goto :goto_14

    .line 501
    :cond_16
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const-wide/16 v7, 0x0

    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setBloodPressureCount(J)V

    .line 503
    :goto_14
    iget v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBloodPressureCount()J

    move-result-wide v7

    long-to-int v2, v7

    add-int/2addr v1, v2

    iput v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 505
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v1, v11, v12}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setBreatheRateEndTime(J)V

    .line 507
    iget-object v1, v3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existRespiratoryRate:Ljava/lang/String;

    .line 506
    invoke-virtual {v0, v1, v5, v9, v10}, Lcom/ido/life/module/main/UserInit$Companion;->parseDate(Ljava/lang/String;Ljava/text/SimpleDateFormat;J)J

    move-result-wide v1

    iput-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 511
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    iget-wide v7, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setBreatheRateStartTime(J)V

    .line 512
    iget-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v7, 0x0

    cmp-long v1, v1, v7

    if-lez v1, :cond_17

    .line 513
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x1

    int-to-long v7, v2

    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setBreatheRateCount(J)V

    goto :goto_15

    .line 515
    :cond_17
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const-wide/16 v7, 0x0

    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setBreatheRateCount(J)V

    .line 517
    :goto_15
    iget v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBreatheRateCount()J

    move-result-wide v7

    long-to-int v2, v7

    add-int/2addr v1, v2

    iput v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 519
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v1, v11, v12}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setBodyPowerEndTime(J)V

    .line 521
    iget-object v1, v3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existBodyPower:Ljava/lang/String;

    .line 520
    invoke-virtual {v0, v1, v5, v9, v10}, Lcom/ido/life/module/main/UserInit$Companion;->parseDate(Ljava/lang/String;Ljava/text/SimpleDateFormat;J)J

    move-result-wide v1

    iput-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 525
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    iget-wide v7, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setBodyPowerStartTime(J)V

    .line 526
    iget-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v7, 0x0

    cmp-long v1, v1, v7

    if-lez v1, :cond_18

    .line 527
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x1

    int-to-long v7, v2

    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setBodyPowerCount(J)V

    goto :goto_16

    .line 529
    :cond_18
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const-wide/16 v7, 0x0

    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setBodyPowerCount(J)V

    .line 531
    :goto_16
    iget v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBodyPowerCount()J

    move-result-wide v7

    long-to-int v2, v7

    add-int/2addr v1, v2

    iput v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 533
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v1, v11, v12}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setMaxOxyEndTime(J)V

    .line 535
    iget-object v1, v3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existOxygeneIntake:Ljava/lang/String;

    .line 534
    invoke-virtual {v0, v1, v5, v9, v10}, Lcom/ido/life/module/main/UserInit$Companion;->parseDate(Ljava/lang/String;Ljava/text/SimpleDateFormat;J)J

    move-result-wide v1

    iput-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 539
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    iget-wide v7, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setMaxOxyStartTime(J)V

    .line 540
    iget-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v7, 0x0

    cmp-long v1, v1, v7

    if-lez v1, :cond_19

    .line 541
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x1

    int-to-long v7, v2

    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setMaxOxyCount(J)V

    goto :goto_17

    .line 543
    :cond_19
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const-wide/16 v7, 0x0

    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setMaxOxyCount(J)V

    .line 545
    :goto_17
    iget v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getMaxOxyCount()J

    move-result-wide v7

    long-to-int v2, v7

    add-int/2addr v1, v2

    iput v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 547
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v1, v11, v12}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setBloodSugarEndTime(J)V

    .line 549
    iget-object v1, v3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existBloodGlucose:Ljava/lang/String;

    .line 548
    invoke-virtual {v0, v1, v5, v9, v10}, Lcom/ido/life/module/main/UserInit$Companion;->parseDate(Ljava/lang/String;Ljava/text/SimpleDateFormat;J)J

    move-result-wide v1

    iput-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 553
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    iget-wide v7, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setBloodSugarStartTime(J)V

    .line 554
    iget-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v7, 0x0

    cmp-long v1, v1, v7

    if-lez v1, :cond_1a

    .line 555
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x1

    int-to-long v7, v2

    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setBloodSugarCount(J)V

    goto :goto_18

    .line 557
    :cond_1a
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const-wide/16 v7, 0x0

    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setBloodSugarCount(J)V

    .line 559
    :goto_18
    iget v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBloodSugarCount()J

    move-result-wide v7

    long-to-int v2, v7

    add-int/2addr v1, v2

    iput v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 561
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v1, v11, v12}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setWaterPlanEndTime(J)V

    .line 563
    iget-object v1, v3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existDrinkingWater:Ljava/lang/String;

    .line 562
    invoke-virtual {v0, v1, v5, v9, v10}, Lcom/ido/life/module/main/UserInit$Companion;->parseDate(Ljava/lang/String;Ljava/text/SimpleDateFormat;J)J

    move-result-wide v1

    iput-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 567
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    iget-wide v7, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setWaterPlanStartTime(J)V

    .line 568
    iget-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v7, 0x0

    cmp-long v1, v1, v7

    if-lez v1, :cond_1b

    .line 569
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setWaterPlanCount(I)V

    goto :goto_19

    .line 571
    :cond_1b
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setWaterPlanCount(I)V

    .line 573
    :goto_19
    iget v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getWaterPlanCount()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 575
    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/main/UserInit$Companion;

    .line 576
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v1, v11, v12}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setEmotionEndTime(J)V

    .line 578
    iget-object v1, v3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existEmotion:Ljava/lang/String;

    .line 577
    invoke-virtual {v0, v1, v5, v9, v10}, Lcom/ido/life/module/main/UserInit$Companion;->parseDate(Ljava/lang/String;Ljava/text/SimpleDateFormat;J)J

    move-result-wide v1

    iput-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 582
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    iget-wide v7, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setEmotionStartTime(J)V

    .line 583
    iget-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v7, 0x0

    cmp-long v1, v1, v7

    if-lez v1, :cond_1c

    .line 584
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setEmotionCount(I)V

    goto :goto_1a

    .line 586
    :cond_1c
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setEmotionCount(I)V

    .line 588
    :goto_1a
    iget v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getEmotionCount()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 592
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v1, v11, v12}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setPressureNoticeEndTime(J)V

    .line 594
    iget-object v1, v3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existPressureNotice:Ljava/lang/String;

    .line 593
    invoke-virtual {v0, v1, v5, v9, v10}, Lcom/ido/life/module/main/UserInit$Companion;->parseDate(Ljava/lang/String;Ljava/text/SimpleDateFormat;J)J

    move-result-wide v1

    iput-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 598
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    iget-wide v7, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setPressureNoticeStartTime(J)V

    .line 599
    iget-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v7, 0x0

    cmp-long v1, v1, v7

    if-lez v1, :cond_1d

    .line 600
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setPressureNoticeCount(I)V

    goto :goto_1b

    .line 602
    :cond_1d
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setPressureNoticeCount(I)V

    .line 604
    :goto_1b
    iget v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getPressureNoticeCount()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 608
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v1, v11, v12}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setBloodOxyNoticeEndTime(J)V

    .line 610
    iget-object v1, v3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existBloodOxyNotice:Ljava/lang/String;

    .line 609
    invoke-virtual {v0, v1, v5, v9, v10}, Lcom/ido/life/module/main/UserInit$Companion;->parseDate(Ljava/lang/String;Ljava/text/SimpleDateFormat;J)J

    move-result-wide v1

    iput-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 614
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    iget-wide v7, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setBloodOxyNoticeStartTime(J)V

    .line 615
    iget-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v7, 0x0

    cmp-long v1, v1, v7

    if-lez v1, :cond_1e

    .line 616
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setBloodOxyNoticeCount(I)V

    goto :goto_1c

    .line 618
    :cond_1e
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setBloodOxyNoticeCount(I)V

    .line 620
    :goto_1c
    iget v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBloodOxyNoticeCount()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 624
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v1, v11, v12}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setBodyAgeEndTime(J)V

    .line 626
    iget-object v1, v3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existBodyAge:Ljava/lang/String;

    .line 625
    invoke-virtual {v0, v1, v5, v9, v10}, Lcom/ido/life/module/main/UserInit$Companion;->parseDate(Ljava/lang/String;Ljava/text/SimpleDateFormat;J)J

    move-result-wide v1

    iput-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 630
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    iget-wide v7, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setBodyAgeStartTime(J)V

    .line 631
    iget-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v7, 0x0

    cmp-long v1, v1, v7

    if-lez v1, :cond_1f

    .line 632
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setBodyAgeCount(I)V

    goto :goto_1d

    .line 634
    :cond_1f
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setBodyAgeCount(I)V

    .line 636
    :goto_1d
    iget v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBodyAgeCount()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 640
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v1, v11, v12}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setExerciseLoadEndTime(J)V

    .line 642
    iget-object v1, v3, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;->existExerciseLoad:Ljava/lang/String;

    .line 641
    invoke-virtual {v0, v1, v5, v9, v10}, Lcom/ido/life/module/main/UserInit$Companion;->parseDate(Ljava/lang/String;Ljava/text/SimpleDateFormat;J)J

    move-result-wide v1

    iput-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 646
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    iget-wide v7, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setExerciseLoadStartTime(J)V

    .line 647
    iget-wide v1, v15, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v7, 0x0

    cmp-long v1, v1, v7

    if-lez v1, :cond_20

    .line 648
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setExerciseLoadCount(I)V

    goto :goto_1e

    .line 650
    :cond_20
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setExerciseLoadCount(I)V

    .line 652
    :goto_1e
    iget v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getExerciseLoadCount()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 655
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    iget v2, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setDataTotalCount(I)V

    .line 656
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    move-wide/from16 v7, p1

    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setUserId(J)V

    .line 657
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getDataTotalCount()I

    move-result v1

    if-lez v1, :cond_21

    .line 658
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setAutoDownload(Z)V

    .line 659
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setShowState(Z)V

    .line 660
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setShowTipDialog(Z)V

    .line 662
    :cond_21
    iget-object v1, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfoDataHelper;->save(Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;)V

    .line 663
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Lcom/ido/life/module/main/UserInit$Companion$generateDefaultPullConfigInfo$1;->L$0:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Lcom/ido/life/module/main/UserInit$Companion$generateDefaultPullConfigInfo$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Lcom/ido/life/module/main/UserInit$Companion$generateDefaultPullConfigInfo$1;->L$2:Ljava/lang/Object;

    iput-object v13, v6, Lcom/ido/life/module/main/UserInit$Companion$generateDefaultPullConfigInfo$1;->L$3:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Lcom/ido/life/module/main/UserInit$Companion$generateDefaultPullConfigInfo$1;->L$4:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Lcom/ido/life/module/main/UserInit$Companion$generateDefaultPullConfigInfo$1;->L$5:Ljava/lang/Object;

    iput-wide v7, v6, Lcom/ido/life/module/main/UserInit$Companion$generateDefaultPullConfigInfo$1;->J$0:J

    iput v4, v6, Lcom/ido/life/module/main/UserInit$Companion$generateDefaultPullConfigInfo$1;->I$0:I

    iput-wide v11, v6, Lcom/ido/life/module/main/UserInit$Companion$generateDefaultPullConfigInfo$1;->J$1:J

    iput-wide v9, v6, Lcom/ido/life/module/main/UserInit$Companion$generateDefaultPullConfigInfo$1;->J$2:J

    const/4 v1, 0x1

    iput v1, v6, Lcom/ido/life/module/main/UserInit$Companion$generateDefaultPullConfigInfo$1;->I$1:I

    iput v1, v6, Lcom/ido/life/module/main/UserInit$Companion$generateDefaultPullConfigInfo$1;->label:I

    invoke-static {v7, v8, v4, v6}, Lcom/ido/life/syncdownload/DataDownLoadConfigKt;->addNewUserDataDownloadState(JILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v16

    if-ne v1, v2, :cond_22

    return-object v2

    :cond_22
    move-wide v1, v7

    move-object v3, v13

    .line 664
    :goto_1f
    invoke-static {v1, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfoDataHelper;->queryDataPullConfigInfo(J)Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    move-result-object v4

    if-nez v4, :cond_23

    iget-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    :cond_23
    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 665
    invoke-static {v1, v2}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadStateDataHelper;->getUserHistoryDownLoadState(J)Ljava/util/List;

    move-result-object v4

    .line 666
    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_28

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_24

    goto :goto_22

    .line 667
    :cond_24
    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setDataTotalCount(I)V

    .line 668
    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v5}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getHasDownloadCount()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    check-cast v4, Ljava/lang/Iterable;

    .line 2158
    instance-of v6, v4, Ljava/util/Collection;

    if-eqz v6, :cond_25

    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_25

    const/4 v10, 0x0

    goto :goto_21

    .line 2160
    :cond_25
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v10, 0x0

    :cond_26
    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    .line 668
    invoke-virtual {v6}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getDownloadState()I

    move-result v6

    const/4 v7, 0x3

    if-ne v6, v7, :cond_26

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_26

    .line 2160
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_20

    .line 668
    :cond_27
    :goto_21
    invoke-virtual {v5, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_23

    .line 670
    :cond_28
    :goto_22
    iget-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setDataTotalCount(I)V

    .line 671
    iget-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {v4}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getHasDownloadCount()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 673
    :goto_23
    iget-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {v4}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfoDataHelper;->onlyUpdate(Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;)V

    .line 674
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v4, v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->refreshDataDownLoadStateCache(J)V

    .line 675
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v1
.end method

.method public final parseDate(Ljava/lang/String;Ljava/text/SimpleDateFormat;J)J
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "simpleDateFormat"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "0"

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 145
    :cond_1
    :try_start_0
    invoke-virtual {p2, p1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-wide p3, p1

    :catch_0
    :cond_2
    return-wide p3

    :cond_3
    :goto_0
    const-wide/16 p1, 0x0

    return-wide p1
.end method
