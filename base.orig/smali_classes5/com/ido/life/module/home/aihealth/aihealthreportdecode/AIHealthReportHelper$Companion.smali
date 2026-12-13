.class public final Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;
.super Ljava/lang/Object;
.source "AIHealthReportHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAIHealthReportHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIHealthReportHelper.kt\ncom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,782:1\n777#2:783\n873#2,2:784\n777#2:786\n873#2,2:787\n777#2:789\n873#2,2:790\n777#2:792\n873#2,2:793\n777#2:795\n873#2,2:796\n777#2:798\n873#2,2:799\n777#2:801\n873#2,2:802\n777#2:804\n873#2,2:805\n777#2:807\n873#2,2:808\n1586#2:810\n1661#2,3:811\n*S KotlinDebug\n*F\n+ 1 AIHealthReportHelper.kt\ncom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion\n*L\n272#1:783\n272#1:784,2\n276#1:786\n276#1:787,2\n283#1:789\n283#1:790,2\n287#1:792\n287#1:793,2\n291#1:795\n291#1:796,2\n295#1:798\n295#1:799,2\n299#1:801\n299#1:802,2\n306#1:804\n306#1:805,2\n310#1:807\n310#1:808,2\n314#1:810\n314#1:811,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0007J\u0008\u0010\u0010\u001a\u00020\u0011H\u0007J\u0012\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0005H\u0007J\u0008\u0010\u0014\u001a\u00020\u0011H\u0007J\u0010\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0017H\u0007J\u0008\u0010\u0018\u001a\u00020\u0005H\u0007J\u0008\u0010\u0019\u001a\u00020\u0005H\u0007J\u0008\u0010\u001a\u001a\u00020\u0005H\u0007J\u0008\u0010\u001b\u001a\u00020\u0005H\u0007JX\u0010\u001c\u001a\u00020\u000f2%\u0008\u0002\u0010\u001d\u001a\u001f\u0012\u0013\u0012\u00110\u001f\u00a2\u0006\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(\"\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u001e2\'\u0008\u0002\u0010#\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0005\u00a2\u0006\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008($\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u001eH\u0007JE\u0010%\u001a\u00020\u000f25\u0008\u0002\u0010&\u001a/\u0008\u0001\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008((\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0)\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\'H\u0087@\u00a2\u0006\u0002\u0010*J\u0008\u0010+\u001a\u00020\u0011H\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006,"
    }
    d2 = {
        "Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;",
        "",
        "<init>",
        "()V",
        "tag",
        "",
        "reportProfileUrl",
        "reportProfileUrlNew",
        "reportHistoryUrl",
        "reportHistoryUrlNew",
        "generateReportUrl",
        "generateReportUrlNew",
        "reportNoExceptionUrl",
        "reportNoExceptionUrlNew",
        "updateHasNewH5",
        "",
        "hasNewH5",
        "",
        "isAIHealthReportGeneratePage",
        "url",
        "showAIHealthReportEntrance",
        "freeGenerateAIHealthReport",
        "userId",
        "",
        "getReportProfileUrl",
        "getReportHistoryUrl",
        "getGenerateReportUrl",
        "getReportNoExceptionUrl",
        "requestAiHealthOncePayProduct",
        "success",
        "Lkotlin/Function1;",
        "Lcom/ido/life/bean/AIHealthProductBean;",
        "Lkotlin/ParameterName;",
        "name",
        "productInfo",
        "failed",
        "msg",
        "findShowNormalAIEntry",
        "callBack",
        "Lkotlin/Function2;",
        "show",
        "Lkotlin/coroutines/Continuation;",
        "(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "checkShowNormalEntryData",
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

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$checkShowNormalEntryData(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;)Z
    .locals 0

    .line 64
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;->checkShowNormalEntryData()Z

    move-result p0

    return p0
.end method

.method private final checkShowNormalEntryData()Z
    .locals 11
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 254
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 256
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 257
    const-string v3, "yyyy-MM-dd"

    invoke-static {v2, v3}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x5

    const/4 v6, -0x6

    .line 258
    invoke-virtual {v2, v5, v6}, Ljava/util/Calendar;->add(II)V

    .line 259
    invoke-static {v2, v3}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 260
    invoke-static {v2, v4, v0, v1}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->queryWeightListByDateArea(Ljava/lang/String;Ljava/lang/String;J)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    const/4 v6, 0x1

    const/4 v7, 0x3

    if-lt v3, v7, :cond_1

    return v6

    .line 265
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 266
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 263
    invoke-static {v0, v1, v2, v4}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->queryStepData(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 267
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v7, :cond_2

    return v6

    .line 271
    :cond_2
    invoke-static {v0, v1, v2, v4}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->queryCalorieData(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    .line 272
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 783
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/Collection;

    .line 784
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/ido/life/database/table/calorie/CalorieDayData;

    .line 272
    invoke-virtual {v10}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v10

    if-lez v10, :cond_4

    move v10, v6

    goto :goto_2

    :cond_4
    move v10, v5

    :goto_2
    if-eqz v10, :cond_3

    .line 784
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 785
    :cond_5
    check-cast v8, Ljava/util/List;

    .line 272
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v7, :cond_6

    return v6

    .line 275
    :cond_6
    invoke-static {v0, v1, v2, v4}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper;->queryActive(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    .line 276
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 786
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/Collection;

    .line 787
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    .line 276
    invoke-virtual {v10}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v10

    if-lez v10, :cond_8

    move v10, v6

    goto :goto_4

    :cond_8
    move v10, v5

    :goto_4
    if-eqz v10, :cond_7

    .line 787
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 788
    :cond_9
    check-cast v8, Ljava/util/List;

    .line 276
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v7, :cond_a

    return v6

    .line 279
    :cond_a
    invoke-static {v0, v1, v2, v4}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->queryWalkData(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_5

    :cond_b
    move v3, v5

    :goto_5
    if-lt v3, v7, :cond_c

    return v6

    .line 282
    :cond_c
    invoke-static {v0, v1, v2, v4}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->getValidHeartRateData(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_10

    check-cast v3, Ljava/util/Collection;

    .line 283
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_10

    .line 282
    check-cast v3, Ljava/lang/Iterable;

    .line 789
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/Collection;

    .line 790
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    .line 283
    invoke-virtual {v10}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getLatestValue()I

    move-result v10

    if-lez v10, :cond_e

    move v10, v6

    goto :goto_7

    :cond_e
    move v10, v5

    :goto_7
    if-eqz v10, :cond_d

    .line 790
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 791
    :cond_f
    check-cast v8, Ljava/util/List;

    .line 283
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_8

    :cond_10
    move v3, v5

    :goto_8
    if-lt v3, v7, :cond_11

    return v6

    .line 286
    :cond_11
    invoke-static {v0, v1, v2, v4}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayDataHelper;->getValidBloodData(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_15

    check-cast v3, Ljava/util/Collection;

    .line 287
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_15

    .line 286
    check-cast v3, Ljava/lang/Iterable;

    .line 792
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/Collection;

    .line 793
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;

    .line 287
    invoke-virtual {v10}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getLatestValue()I

    move-result v10

    if-lez v10, :cond_13

    move v10, v6

    goto :goto_a

    :cond_13
    move v10, v5

    :goto_a
    if-eqz v10, :cond_12

    .line 793
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 794
    :cond_14
    check-cast v8, Ljava/util/List;

    .line 287
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_b

    :cond_15
    move v3, v5

    :goto_b
    if-lt v3, v7, :cond_16

    return v6

    .line 290
    :cond_16
    invoke-static {v0, v1, v2, v4}, Lcom/ido/life/database/table/breatheRate/BreatheRateDataHelper;->getBreatheRateData(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    .line 291
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 795
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/Collection;

    .line 796
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/ido/life/database/table/breatheRate/BreatheRate;

    .line 291
    invoke-virtual {v10}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getLatestValue()I

    move-result v10

    if-lez v10, :cond_18

    move v10, v6

    goto :goto_d

    :cond_18
    move v10, v5

    :goto_d
    if-eqz v10, :cond_17

    .line 796
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 797
    :cond_19
    check-cast v8, Ljava/util/List;

    .line 291
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v7, :cond_1a

    return v6

    .line 294
    :cond_1a
    invoke-static {v0, v1, v2, v4}, Lcom/ido/life/database/table/healthpressure/HealthPressureDataHelper;->getHealthPressureDetailByDateArea(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1e

    check-cast v3, Ljava/util/Collection;

    .line 295
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1e

    .line 294
    check-cast v3, Ljava/lang/Iterable;

    .line 798
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/Collection;

    .line 799
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/ido/life/database/table/healthpressure/HealthPressure;

    .line 295
    invoke-virtual {v10}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getLastestPressure()I

    move-result v10

    if-lez v10, :cond_1c

    move v10, v6

    goto :goto_f

    :cond_1c
    move v10, v5

    :goto_f
    if-eqz v10, :cond_1b

    .line 799
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 800
    :cond_1d
    check-cast v8, Ljava/util/List;

    .line 295
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_10

    :cond_1e
    move v3, v5

    :goto_10
    if-lt v3, v7, :cond_1f

    return v6

    .line 298
    :cond_1f
    invoke-static {v0, v1, v2, v4}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBeanDataHelper;->query(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    .line 299
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 801
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/Collection;

    .line 802
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_20
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;

    .line 299
    invoke-virtual {v10}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getLatestValue()I

    move-result v10

    if-lez v10, :cond_21

    move v10, v6

    goto :goto_12

    :cond_21
    move v10, v5

    :goto_12
    if-eqz v10, :cond_20

    .line 802
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 803
    :cond_22
    check-cast v8, Ljava/util/List;

    .line 299
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v7, :cond_23

    return v6

    .line 302
    :cond_23
    invoke-static {v0, v1, v2, v4}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayDataHelper;->getEmotionDailyDataList(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_13

    :cond_24
    move v3, v5

    :goto_13
    if-lt v3, v7, :cond_25

    return v6

    .line 305
    :cond_25
    invoke-static {v0, v1, v2, v4}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->queryBloodPressureByDate(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_29

    check-cast v3, Ljava/util/Collection;

    .line 306
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_29

    .line 305
    check-cast v3, Ljava/lang/Iterable;

    .line 804
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/Collection;

    .line 805
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_26
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/ido/life/database/table/bloodPressure/BloodPressure;

    .line 306
    invoke-virtual {v10}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getLatestStretch()I

    move-result v10

    if-lez v10, :cond_27

    move v10, v6

    goto :goto_15

    :cond_27
    move v10, v5

    :goto_15
    if-eqz v10, :cond_26

    .line 805
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    .line 806
    :cond_28
    check-cast v8, Ljava/util/List;

    .line 306
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_16

    :cond_29
    move v3, v5

    :goto_16
    if-lt v3, v7, :cond_2a

    return v6

    .line 309
    :cond_2a
    invoke-static {v0, v1, v2, v4}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItemDataHelper;->queryBloodSugarItemByDate(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2f

    check-cast v3, Ljava/util/Collection;

    .line 310
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2f

    .line 309
    check-cast v3, Ljava/lang/Iterable;

    .line 807
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/Collection;

    .line 808
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2b
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    .line 310
    invoke-virtual {v10}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getLatestValue()Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    if-eqz v10, :cond_2d

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_2c

    goto :goto_18

    :cond_2c
    move v10, v5

    goto :goto_19

    :cond_2d
    :goto_18
    move v10, v6

    :goto_19
    xor-int/2addr v10, v6

    if-eqz v10, :cond_2b

    .line 808
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    .line 809
    :cond_2e
    check-cast v8, Ljava/util/List;

    .line 310
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_1a

    :cond_2f
    move v3, v5

    :goto_1a
    if-lt v3, v7, :cond_30

    return v6

    .line 313
    :cond_30
    invoke-static {v0, v1, v2, v4}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->getSleepDailyDataList(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_32

    check-cast v0, Ljava/lang/Iterable;

    .line 810
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 811
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 812
    check-cast v2, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    .line 314
    invoke-virtual {v2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDate()Ljava/lang/String;

    move-result-object v2

    .line 812
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    .line 813
    :cond_31
    check-cast v1, Ljava/util/List;

    .line 313
    check-cast v1, Ljava/lang/Iterable;

    .line 314
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_1c

    :cond_32
    const/4 v0, 0x0

    :goto_1c
    if-eqz v0, :cond_33

    .line 315
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1d

    :cond_33
    move v0, v5

    :goto_1d
    if-lt v0, v7, :cond_34

    return v6

    :cond_34
    return v5
.end method

.method public static synthetic findShowNormalAIEntry$default(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 207
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;->findShowNormalAIEntry(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic requestAiHealthOncePayProduct$default(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 181
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;->requestAiHealthOncePayProduct(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final findShowNormalAIEntry(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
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

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p1, :cond_0

    .line 209
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 211
    :cond_0
    new-instance v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion$findShowNormalAIEntry$action$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion$findShowNormalAIEntry$action$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 232
    invoke-static {}, Lcom/ido/life/util/SPHelper;->needRefreshAIHealthReportData()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 233
    new-instance p1, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion$findShowNormalAIEntry$2;

    invoke-direct {p1, v0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion$findShowNormalAIEntry$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p1, Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;

    invoke-static {p1}, Lcom/ido/life/data/health/remote/HealthManager;->getLastAIHealthReport(Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;)V

    .line 250
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 248
    :cond_1
    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final freeGenerateAIHealthReport(J)Z
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 138
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v0

    .line 139
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getGTR1GenerateAIHealthReportDate()Ljava/lang/String;

    move-result-object v1

    .line 137
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 142
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0, p1, p2, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getDeviceByType(JLcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Ljava/util/List;

    move-result-object p1

    .line 143
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    return v1

    .line 144
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 146
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object p2

    const-string v2, "getDeviceAddress(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/ido/life/infocache/CacheInfoManager;->getLocalDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x4

    .line 148
    new-array p1, p1, [Ljava/lang/Integer;

    const/16 v0, 0x368

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v1

    const/16 v0, 0x1fd1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p1, v1

    const/16 v0, 0x1f95

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, p1, v1

    const/16 v0, 0x1fd6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, p1, v1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_3
    return v1
.end method

.method public final getGenerateReportUrl()Ljava/lang/String;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 167
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;->hasNewH5()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "%s/#/nonav/VitaCareCreateReport"

    goto :goto_0

    :cond_0
    const-string v0, "%s/#/nonav/AIHealthReportGenerating"

    .line 168
    :goto_0
    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/enums/ServerEnum;->getH5Url()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getReportHistoryUrl()Ljava/lang/String;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 161
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;->hasNewH5()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "%s/#/nonav/VitaCareEntry"

    goto :goto_0

    :cond_0
    const-string v0, "%s/#/nonav/AIHealthReportIndex"

    .line 162
    :goto_0
    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/enums/ServerEnum;->getH5Url()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getReportNoExceptionUrl()Ljava/lang/String;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 173
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;->hasNewH5()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "%s/#/nonav/VitaCareEntry"

    goto :goto_0

    :cond_0
    const-string v0, "%s/#/nonav/AIHealthReport/allData?fromApp=1"

    .line 174
    :goto_0
    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/enums/ServerEnum;->getH5Url()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getReportProfileUrl()Ljava/lang/String;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 155
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;->hasNewH5()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "%s/#/nonav/VitaCareEntry"

    goto :goto_0

    :cond_0
    const-string v0, "%s/#/nonav/AIHealthReport/Analysis"

    .line 156
    :goto_0
    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/enums/ServerEnum;->getH5Url()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final hasNewH5()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 110
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getAiHealthHasNewH5()Z

    move-result v0

    return v0
.end method

.method public final isAIHealthReportGeneratePage(Ljava/lang/String;)Z
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 118
    check-cast p1, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 119
    :cond_0
    const-string v1, "/nonav/AIHealthReportGenerating"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v1, v0, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 120
    const-string v1, "/nonav/VitaCareCreateReport"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {p1, v1, v0, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    :goto_0
    return v0
.end method

.method public final requestAiHealthOncePayProduct(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/bean/AIHealthProductBean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 185
    new-instance v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion$requestAiHealthOncePayProduct$1;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion$requestAiHealthOncePayProduct$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    const/4 p1, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/data/me/remote/AccountManager;->requestAiHealthOncePayProduct(Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public final showAIHealthReportEntrance()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public final updateHasNewH5(Z)V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 102
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->setAiHealthHasNewH5(Z)V

    return-void
.end method
