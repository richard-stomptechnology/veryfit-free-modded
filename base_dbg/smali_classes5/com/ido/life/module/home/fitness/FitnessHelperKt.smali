.class public final Lcom/ido/life/module/home/fitness/FitnessHelperKt;
.super Ljava/lang/Object;
.source "FitnessHelper.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFitnessHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FitnessHelper.kt\ncom/ido/life/module/home/fitness/FitnessHelperKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1458:1\n1915#2,2:1459\n1915#2,2:1461\n777#2:1463\n873#2,2:1464\n777#2:1466\n873#2,2:1467\n777#2:1469\n873#2,2:1470\n777#2:1472\n873#2,2:1473\n*S KotlinDebug\n*F\n+ 1 FitnessHelper.kt\ncom/ido/life/module/home/fitness/FitnessHelperKt\n*L\n488#1:1459,2\n491#1:1461,2\n754#1:1463\n754#1:1464,2\n768#1:1466\n768#1:1467,2\n790#1:1469\n790#1:1470,2\n804#1:1472\n804#1:1473,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010%\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u000c\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u001a\"\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007\u001a&\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0002H\u0086@\u00a2\u0006\u0002\u0010\u000f\u001a.\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\nH\u0086@\u00a2\u0006\u0002\u0010\u0015\u001a\u001c\u0010\u0010\u001a\u00020\u00112\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010\u0014\u001a\u00020\n\u001a2\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0014\u001a\u00020\nH\u0086@\u00a2\u0006\u0002\u0010\u0015\u001a\u001c\u0010\u0019\u001a\u00020\u00112\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00172\u0006\u0010\u0014\u001a\u00020\n\u001a&\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u0005H\u0086@\u00a2\u0006\u0002\u0010\u001c\u001a\u0014\u0010\u001b\u001a\u00020\u00112\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u0017\u001a\u0018\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u0005H\u0002\u001a\u001e\u0010\u001f\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u0002H\u0086@\u00a2\u0006\u0002\u0010 \u001a\u001e\u0010!\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u0002H\u0086@\u00a2\u0006\u0002\u0010 \u001a\u001e\u0010\"\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u0002H\u0086@\u00a2\u0006\u0002\u0010 \u001a,\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\n0$2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u0005H\u0086@\u00a2\u0006\u0002\u0010\u001c\u001a,\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\n0$2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u0005H\u0086@\u00a2\u0006\u0002\u0010\u001c\u001a,\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\n0$2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u0005H\u0086@\u00a2\u0006\u0002\u0010\u001c\u001a2\u0010\'\u001a\u00020\u00072\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\n0$2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\n0$2\u0006\u0010*\u001a\u00020\u00072\u0006\u0010+\u001a\u00020\u0007\u001a\u000e\u0010,\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000c\u001a\u000e\u0010-\u001a\u00020\u00072\u0006\u0010.\u001a\u00020\u0011\u001a\u000e\u0010/\u001a\u00020\u00072\u0006\u0010.\u001a\u00020\u0011\u001a\u0010\u00100\u001a\u00020\u00072\u0008\u00101\u001a\u0004\u0018\u00010\u0005\u001a\u0018\u00102\u001a\u0002032\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u00104\u001a\u0004\u0018\u00010\u0005\u001a \u00105\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u00104\u001a\u0004\u0018\u00010\u0005H\u0086@\u00a2\u0006\u0002\u00106\u001a \u00107\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u00104\u001a\u0004\u0018\u00010\u0005H\u0086@\u00a2\u0006\u0002\u00106\u001a\u0018\u00108\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u00104\u001a\u0004\u0018\u00010\u0005\u001a \u00109\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u00104\u001a\u0004\u0018\u00010\u0005H\u0086@\u00a2\u0006\u0002\u00106\u001a \u0010:\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u00104\u001a\u0004\u0018\u00010\u0005H\u0086@\u00a2\u0006\u0002\u00106\u001a\u0018\u0010;\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u00104\u001a\u0004\u0018\u00010\u0005\u001a\u0006\u0010<\u001a\u00020\u0005\u001a\u0006\u0010=\u001a\u00020\u0005\u001a\u0006\u0010>\u001a\u00020\u0005\u001a\u0016\u0010?\u001a\u00020\u00072\u0006\u0010@\u001a\u00020\u00072\u0006\u0010A\u001a\u00020\u0007\u001a8\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0014\u001a\u00020\nH\u0086@\u00a2\u0006\u0002\u0010\u0015\u001a8\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00172\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0014\u001a\u00020\nH\u0086@\u00a2\u0006\u0002\u0010\u0015\u001a0\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u00172\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0005H\u0086@\u00a2\u0006\u0002\u0010\u001c\u001a2\u0010E\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0014\u001a\u00020\nH\u0086@\u00a2\u0006\u0002\u0010\u0015\u001a2\u0010F\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0014\u001a\u00020\nH\u0086@\u00a2\u0006\u0002\u0010\u0015\u001a*\u0010G\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0005H\u0086@\u00a2\u0006\u0002\u0010\u001c\u001a6\u0010H\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u0002030I2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0005H\u0086@\u00a2\u0006\u0002\u0010\u001c\u001a\u0016\u0010J\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010K\u001a\u00020\u0007\u001a$\u0010L\u001a\u0008\u0012\u0004\u0012\u00020M0\u00172\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010K\u001a\u00020\u0007H\u0086@\u00a2\u0006\u0002\u0010N\u001a\u001c\u0010O\u001a\u0008\u0012\u0004\u0012\u00020P0\u00172\u0006\u0010\u000b\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0002\u0010Q\u001a \u0010R\u001a\u00020\u00052\u0006\u0010S\u001a\u00020\u00072\u0006\u0010T\u001a\u00020\u00052\u0006\u0010U\u001a\u00020\u0005H\u0002\u001a\u000c\u0010V\u001a\u0008\u0012\u0004\u0012\u00020M0\u0001\u001a\u0010\u0010W\u001a\u00020X2\u0008\u0010Y\u001a\u0004\u0018\u00010Z\u001a\u0012\u0010[\u001a\u00020X2\u0008\u0010\\\u001a\u0004\u0018\u00010\u0005H\u0002\u001a\u001c\u0010]\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00172\u0006\u0010\u000b\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0002\u0010Q\u001a\u001c\u0010^\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00172\u0006\u0010\u000b\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0002\u0010Q\u00a8\u0006_"
    }
    d2 = {
        "getSituationStageList",
        "",
        "Lcom/ido/life/enums/StageInfoEnum;",
        "calculateStageDate",
        "Lkotlin/Pair;",
        "",
        "beforeDayCount",
        "",
        "dayCount",
        "recentSatisfyPrimaryStage",
        "",
        "userId",
        "",
        "dateType",
        "stage",
        "(JLjava/lang/String;Lcom/ido/life/enums/StageInfoEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "calumetRetentivityActiveCalorieAvg",
        "",
        "startDate",
        "endDate",
        "needValid",
        "(JLjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "dataList",
        "",
        "Lcom/ido/life/database/table/calorie/CalorieDayData;",
        "calculateRecentSituationActiveTimeAvg",
        "Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;",
        "calculateRecentSituationWalkAvg",
        "(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/ido/life/database/table/walkdaydata/WalkDayData;",
        "caluteDayCount",
        "getCalorieTargetStageLeft",
        "(JLcom/ido/life/enums/StageInfoEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getActiveTimeTargetStageLeft",
        "getWalkTargetStageLeft",
        "calculateCalorieValidStateList",
        "Ljava/util/LinkedList;",
        "calculateTimeValidStateList",
        "calculateWalkValidStateList",
        "calculateTargetStateLeftDay",
        "recentLinkedList",
        "pastLinkedList",
        "recentTargetValidCount",
        "pastTargetValidCount",
        "calculateBMR",
        "calculateCalorieMax",
        "bmr",
        "calculateCalorieMin",
        "calculateAge",
        "birthDay",
        "getUserTarget",
        "Lcom/ido/life/database/table/usertargetnew/UserTargetNew;",
        "date",
        "getValidCalorieTarget",
        "(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getValidTimeTarget",
        "getValidWalkTarget",
        "getCalorieTarget",
        "getTimeTarget",
        "getWalkTarget",
        "getToday",
        "getYesterday",
        "getCurrentMonthLastDay",
        "getAssignMonthDayNum",
        "year",
        "month",
        "getValidCalorieData",
        "getValidActiveTimeData",
        "getValidWalkData",
        "getValidCalorieCount",
        "getValidActiveTimeCount",
        "getValidWalkCount",
        "getTargetByDateArea",
        "",
        "calculateWalkDuration",
        "calorie",
        "calculateRecommendActiveList",
        "Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;",
        "(JILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getAllRecommendActive",
        "Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getUnitByDuration",
        "duration",
        "hourUnit",
        "minuteUnit",
        "getActiveTimeRecommendActiveList",
        "closeCursor",
        "",
        "cursor",
        "Landroid/database/Cursor;",
        "printAndSaveLog",
        "message",
        "queryActivityTime",
        "queryStep",
        "app_foreignLive"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic $r8$lambda$Eo5R-whciflItq-eggglMsB03t0(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateRecommendActiveList$lambda$0(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;)I

    move-result p0

    return p0
.end method

.method public static final calculateAge(Ljava/lang/String;)I
    .locals 7

    .line 618
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 620
    :cond_0
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    const/4 v2, 0x1

    .line 621
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    .line 623
    :try_start_0
    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v5, "yyyy-MM-dd"

    sget-object v6, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v4, v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 624
    invoke-virtual {v4, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 626
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 629
    :catch_0
    const-string v4, "yyyy-MM"

    invoke-static {p0, v4}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 631
    :cond_1
    :goto_0
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result p0

    sub-int/2addr v3, p0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_2
    :goto_1
    return v1
.end method

.method public static final calculateBMR(J)I
    .locals 25

    .line 533
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    cmp-long v0, p0, v0

    const-wide v8, 0x4012b4395810624eL    # 4.676

    const-wide v10, 0x3ffd99999999999aL    # 1.85

    const-wide v12, 0x4023204189374bc7L    # 9.563

    const-wide v14, 0x408478cccccccccdL    # 655.1

    const-wide v16, 0x401b19999999999aL    # 6.775

    const-wide v18, 0x401403126e978d50L    # 5.003

    const-wide v20, 0x402b800000000000L    # 13.75

    const-wide v22, 0x4050a00000000000L    # 66.5

    const/4 v1, 0x1

    const/4 v7, 0x2

    const/16 v24, 0x0

    if-nez v0, :cond_5

    .line 534
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static/range {p0 .. p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 536
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v2

    .line 537
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v3

    .line 538
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 539
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v4

    .line 540
    invoke-virtual {v4}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v4

    if-eq v4, v7, :cond_1

    const/4 v5, 0x3

    if-eq v4, v5, :cond_0

    goto :goto_0

    .line 546
    :cond_0
    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->getSt2Kg(F)F

    move-result v2

    goto :goto_0

    .line 542
    :cond_1
    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->getPound2Kg(F)F

    move-result v2

    .line 549
    :goto_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeightUnit()I

    move-result v4

    if-ne v4, v7, :cond_2

    .line 550
    invoke-static {v3}, Lcom/ido/life/util/UnitUtil;->inch2CmF(F)F

    move-result v3

    .line 554
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v4

    if-eq v4, v1, :cond_4

    if-eq v4, v7, :cond_3

    goto/16 :goto_1

    :cond_3
    float-to-double v1, v2

    mul-double/2addr v1, v12

    add-double/2addr v1, v14

    float-to-double v3, v3

    mul-double/2addr v3, v10

    add-double/2addr v1, v3

    .line 562
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateAge(Ljava/lang/String;)I

    move-result v0

    int-to-double v3, v0

    mul-double/2addr v3, v8

    sub-double/2addr v1, v3

    invoke-static {v1, v2}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v0

    move/from16 v24, v0

    goto/16 :goto_1

    :cond_4
    float-to-double v1, v2

    mul-double v1, v1, v20

    add-double v1, v1, v22

    float-to-double v3, v3

    mul-double v3, v3, v18

    add-double/2addr v1, v3

    .line 557
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateAge(Ljava/lang/String;)I

    move-result v0

    int-to-double v3, v0

    mul-double v3, v3, v16

    sub-double/2addr v1, v3

    invoke-static {v1, v2}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v24

    goto :goto_1

    .line 567
    :cond_5
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const-string v6, ""

    const/4 v0, 0x0

    const-string v3, ""

    move-wide/from16 v4, p0

    move v8, v7

    move-object v7, v0

    invoke-virtual/range {v2 .. v7}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 569
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeight()F

    move-result v2

    .line 570
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getHeight()F

    move-result v3

    .line 571
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getGender()I

    move-result v4

    if-eq v4, v1, :cond_7

    if-eq v4, v8, :cond_6

    goto :goto_1

    :cond_6
    float-to-double v1, v2

    mul-double/2addr v1, v12

    add-double/2addr v1, v14

    float-to-double v3, v3

    mul-double/2addr v3, v10

    add-double/2addr v1, v3

    .line 580
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateAge(Ljava/lang/String;)I

    move-result v0

    int-to-double v3, v0

    const-wide v5, 0x4012b4395810624eL    # 4.676

    mul-double/2addr v3, v5

    sub-double/2addr v1, v3

    invoke-static {v1, v2}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v24

    goto :goto_1

    :cond_7
    float-to-double v1, v2

    mul-double v1, v1, v20

    add-double v1, v1, v22

    float-to-double v3, v3

    mul-double v3, v3, v18

    add-double/2addr v1, v3

    .line 574
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateAge(Ljava/lang/String;)I

    move-result v0

    int-to-double v3, v0

    mul-double v3, v3, v16

    sub-double/2addr v1, v3

    invoke-static {v1, v2}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v24

    :cond_8
    :goto_1
    return v24
.end method

.method public static final calculateCalorieMax(F)I
    .locals 2

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr p0, v0

    .line 592
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    const/16 v0, 0x32

    if-gt p0, v0, :cond_0

    return v0

    .line 594
    :cond_0
    rem-int/lit8 v1, p0, 0x32

    if-eqz v1, :cond_1

    .line 595
    div-int/lit8 p0, p0, 0x32

    add-int/lit8 p0, p0, 0x1

    mul-int/2addr p0, v0

    :cond_1
    return p0
.end method

.method public static final calculateCalorieMin(F)I
    .locals 2

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, p0

    .line 604
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    const v1, 0x3e19999a    # 0.15f

    mul-float/2addr p0, v1

    .line 605
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    const/16 v1, 0x32

    if-gt v0, v1, :cond_0

    const/16 p0, 0xa

    return p0

    .line 607
    :cond_0
    rem-int/lit8 v0, p0, 0x32

    if-eqz v0, :cond_1

    .line 608
    div-int/lit8 p0, p0, 0x32

    mul-int/2addr p0, v1

    :cond_1
    return p0
.end method

.method public static final calculateCalorieValidStateList(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/LinkedList<",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateCalorieValidStateList$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateCalorieValidStateList$1;

    iget v1, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateCalorieValidStateList$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p4, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateCalorieValidStateList$1;->label:I

    sub-int/2addr p4, v2

    iput p4, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateCalorieValidStateList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateCalorieValidStateList$1;

    invoke-direct {v0, p4}, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateCalorieValidStateList$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v6, v0

    iget-object p4, v6, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateCalorieValidStateList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 378
    iget v1, v6, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateCalorieValidStateList$1;->label:I

    const-string v7, "yyyy-MM-dd"

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v8, :cond_1

    iget p0, v6, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateCalorieValidStateList$1;->I$0:I

    iget-wide p1, v6, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateCalorieValidStateList$1;->J$0:J

    iget-object p1, v6, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateCalorieValidStateList$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/Calendar;

    iget-object p2, v6, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateCalorieValidStateList$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedList;

    iget-object p3, v6, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateCalorieValidStateList$1;->L$1:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p3, v6, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateCalorieValidStateList$1;->L$0:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 383
    new-instance p4, Ljava/util/LinkedList;

    invoke-direct {p4}, Ljava/util/LinkedList;-><init>()V

    .line 384
    invoke-static {p2, p3}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->caluteDayCount(Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    .line 385
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u5305\u542b\u5929\u6570\u662f"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->printAndSaveLog(Ljava/lang/String;)V

    if-gtz v9, :cond_3

    return-object p4

    .line 387
    :cond_3
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v10

    .line 388
    invoke-static {p2, v7}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 389
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateCalorieValidStateList$1;->L$0:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateCalorieValidStateList$1;->L$1:Ljava/lang/Object;

    iput-object p4, v6, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateCalorieValidStateList$1;->L$2:Ljava/lang/Object;

    iput-object v10, v6, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateCalorieValidStateList$1;->L$3:Ljava/lang/Object;

    iput-wide p0, v6, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateCalorieValidStateList$1;->J$0:J

    iput v9, v6, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateCalorieValidStateList$1;->I$0:I

    iput v8, v6, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateCalorieValidStateList$1;->label:I

    const/4 v5, 0x1

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getValidCalorieData(JLjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    move-object p2, p4

    move-object p1, v10

    move-object p4, p0

    move p0, v9

    .line 378
    :goto_1
    check-cast p4, Ljava/util/List;

    .line 390
    move-object p3, p4

    check-cast p3, Ljava/util/Collection;

    const/4 v0, 0x0

    if-eqz p3, :cond_6

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p3

    goto :goto_3

    :cond_6
    :goto_2
    move p3, v0

    :goto_3
    move v1, v0

    move v2, v1

    :goto_4
    if-ge v1, p0, :cond_8

    .line 395
    invoke-static {p1, v7}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-le p3, v2, :cond_7

    .line 397
    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/table/calorie/CalorieDayData;

    .line 398
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getDate()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getDate(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    add-int/lit8 v2, v2, 0x1

    move v3, v8

    goto :goto_5

    :cond_7
    move v3, v0

    .line 403
    :goto_5
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x5

    .line 404
    invoke-virtual {p1, v3, v8}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    return-object p2
.end method

.method public static final calculateRecentSituationActiveTimeAvg(Ljava/util/List;Z)F
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;",
            ">;Z)F"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 200
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v2, v0, :cond_3

    .line 203
    :try_start_0
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    if-eqz p1, :cond_1

    .line 205
    invoke-virtual {v5}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v6

    if-lez v6, :cond_2

    .line 206
    invoke-virtual {v5}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v5

    goto :goto_1

    .line 210
    :cond_1
    invoke-virtual {v5}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    :catch_0
    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    int-to-float p0, v4

    int-to-float p1, v3

    div-float/2addr p0, p1

    const/high16 p1, 0x42700000    # 60.0f

    div-float v1, p0, p1

    :goto_2
    return v1
.end method

.method public static final calculateRecentSituationActiveTimeAvg(JLjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 184
    move-object p5, p2

    check-cast p5, Ljava/lang/CharSequence;

    if-eqz p5, :cond_2

    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    move-result p5

    if-nez p5, :cond_0

    goto :goto_0

    :cond_0
    move-object p5, p3

    check-cast p5, Ljava/lang/CharSequence;

    if-eqz p5, :cond_2

    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    move-result p5

    if-nez p5, :cond_1

    goto :goto_0

    .line 185
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper;->queryEffectiveActive(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 186
    invoke-static {p0, p4}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateRecentSituationActiveTimeAvg(Ljava/util/List;Z)F

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 184
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static final calculateRecentSituationWalkAvg(Ljava/util/List;)F
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/walkdaydata/WalkDayData;",
            ">;)F"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 238
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v2, v0, :cond_1

    .line 241
    :try_start_0
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    .line 242
    invoke-virtual {v5}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getReachSeconds()I

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    :catch_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    int-to-float p0, v4

    int-to-float v0, v3

    div-float/2addr p0, v0

    const/high16 v0, 0x45610000    # 3600.0f

    div-float v1, p0, v0

    :goto_1
    return v1
.end method

.method public static final calculateRecentSituationWalkAvg(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 225
    move-object p4, p2

    check-cast p4, Ljava/lang/CharSequence;

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    move-object p4, p3

    check-cast p4, Ljava/lang/CharSequence;

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-nez p4, :cond_1

    :goto_0
    const/4 p0, 0x0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    .line 226
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->queryWalkEffectiveData(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 227
    invoke-static {p0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateRecentSituationWalkAvg(Ljava/util/List;)F

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static final calculateRecommendActiveList(JILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-wide/from16 v0, p0

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateRecommendActiveList$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateRecommendActiveList$1;

    iget v4, v3, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateRecommendActiveList$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_0

    iget v2, v3, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateRecommendActiveList$1;->label:I

    sub-int/2addr v2, v5

    iput v2, v3, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateRecommendActiveList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateRecommendActiveList$1;

    invoke-direct {v3, v2}, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateRecommendActiveList$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateRecommendActiveList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 903
    iget v5, v3, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateRecommendActiveList$1;->label:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget v0, v3, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateRecommendActiveList$1;->I$0:I

    iget-wide v4, v3, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateRecommendActiveList$1;->J$0:J

    iget-object v1, v3, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateRecommendActiveList$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 907
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 908
    iput-object v2, v3, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateRecommendActiveList$1;->L$0:Ljava/lang/Object;

    iput-wide v0, v3, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateRecommendActiveList$1;->J$0:J

    move/from16 v5, p2

    iput v5, v3, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateRecommendActiveList$1;->I$0:I

    iput v6, v3, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateRecommendActiveList$1;->label:I

    invoke-static {v0, v1, v3}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getAllRecommendActive(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    move-object v1, v2

    move-object v2, v0

    move v0, v5

    .line 903
    :goto_1
    check-cast v2, Ljava/util/List;

    .line 909
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    .line 911
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lcom/ido/life/infocache/CacheInfoManager;->getShowCalorieUnit(J)Ljava/lang/String;

    move-result-object v4

    .line 912
    sget-object v5, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 913
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result v5

    .line 918
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    move v9, v8

    move v10, v9

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;

    .line 919
    invoke-virtual {v11}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;->getActiveDesc()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;

    cmpg-float v13, v9, v8

    if-nez v13, :cond_5

    .line 920
    invoke-virtual {v12}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;->getKCal()F

    move-result v9

    goto :goto_3

    :cond_5
    invoke-virtual {v12}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;->getKCal()F

    move-result v13

    invoke-static {v9, v13}, Ljava/lang/Math;->min(FF)F

    move-result v9

    .line 921
    :goto_3
    invoke-virtual {v12}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;->getKCal()F

    move-result v12

    invoke-static {v10, v12}, Ljava/lang/Math;->max(FF)F

    move-result v10

    goto :goto_2

    :cond_6
    int-to-float v0, v0

    cmpg-float v7, v0, v9

    const/4 v9, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x4

    .line 926
    const-string v13, "/"

    if-gez v7, :cond_a

    .line 927
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;

    .line 928
    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;->getActiveDesc()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;

    if-eq v5, v11, :cond_9

    if-eq v5, v9, :cond_8

    .line 954
    new-instance v6, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;

    .line 955
    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;->getType()I

    move-result v15

    .line 956
    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;->getActiveIcon()I

    move-result v16

    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;->getActiveName()Ljava/lang/String;

    move-result-object v17

    .line 957
    invoke-virtual {v3}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;->getDurationDesc()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    .line 958
    invoke-virtual {v3}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;->getKCal()F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v19

    move-object v14, v6

    .line 954
    invoke-direct/range {v14 .. v19}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;-><init>(IILjava/lang/String;Ljava/lang/String;I)V

    .line 953
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 932
    :cond_8
    new-instance v6, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;

    .line 933
    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;->getType()I

    move-result v21

    .line 934
    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;->getActiveIcon()I

    move-result v22

    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;->getActiveName()Ljava/lang/String;

    move-result-object v23

    .line 935
    invoke-virtual {v3}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;->getDurationDesc()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v24

    .line 936
    invoke-virtual {v3}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;->getKCal()F

    move-result v2

    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v25

    move-object/from16 v20, v6

    .line 932
    invoke-direct/range {v20 .. v25}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;-><init>(IILjava/lang/String;Ljava/lang/String;I)V

    .line 931
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 943
    :cond_9
    new-instance v6, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;

    .line 944
    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;->getType()I

    move-result v15

    .line 945
    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;->getActiveIcon()I

    move-result v16

    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;->getActiveName()Ljava/lang/String;

    move-result-object v17

    .line 946
    invoke-virtual {v3}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;->getDurationDesc()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    .line 947
    invoke-virtual {v3}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;->getKCal()F

    move-result v2

    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v19

    move-object v14, v6

    .line 943
    invoke-direct/range {v14 .. v19}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;-><init>(IILjava/lang/String;Ljava/lang/String;I)V

    .line 942
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 963
    :goto_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v12, :cond_7

    goto/16 :goto_b

    :cond_a
    cmpl-float v7, v0, v10

    if-lez v7, :cond_e

    .line 968
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;

    .line 969
    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;->getActiveDesc()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;

    if-eq v5, v11, :cond_d

    if-eq v5, v9, :cond_c

    .line 995
    new-instance v6, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;

    .line 996
    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;->getType()I

    move-result v15

    .line 997
    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;->getActiveIcon()I

    move-result v16

    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;->getActiveName()Ljava/lang/String;

    move-result-object v17

    .line 998
    invoke-virtual {v3}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;->getDurationDesc()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    .line 999
    invoke-virtual {v3}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;->getKCal()F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v19

    move-object v14, v6

    .line 995
    invoke-direct/range {v14 .. v19}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;-><init>(IILjava/lang/String;Ljava/lang/String;I)V

    .line 994
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 973
    :cond_c
    new-instance v6, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;

    .line 974
    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;->getType()I

    move-result v21

    .line 975
    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;->getActiveIcon()I

    move-result v22

    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;->getActiveName()Ljava/lang/String;

    move-result-object v23

    .line 976
    invoke-virtual {v3}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;->getDurationDesc()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v24

    .line 977
    invoke-virtual {v3}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;->getKCal()F

    move-result v2

    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v25

    move-object/from16 v20, v6

    .line 973
    invoke-direct/range {v20 .. v25}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;-><init>(IILjava/lang/String;Ljava/lang/String;I)V

    .line 972
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 984
    :cond_d
    new-instance v6, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;

    .line 985
    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;->getType()I

    move-result v15

    .line 986
    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;->getActiveIcon()I

    move-result v16

    invoke-virtual {v2}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;->getActiveName()Ljava/lang/String;

    move-result-object v17

    .line 987
    invoke-virtual {v3}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;->getDurationDesc()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    .line 988
    invoke-virtual {v3}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;->getKCal()F

    move-result v2

    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v19

    move-object v14, v6

    .line 984
    invoke-direct/range {v14 .. v19}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;-><init>(IILjava/lang/String;Ljava/lang/String;I)V

    .line 983
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1004
    :goto_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v12, :cond_b

    goto/16 :goto_b

    .line 1009
    :cond_e
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v7, Ljava/util/Map;

    .line 1011
    new-instance v10, Ljava/util/TreeSet;

    invoke-direct {v10}, Ljava/util/TreeSet;-><init>()V

    const/4 v15, 0x0

    :goto_6
    if-ge v15, v3, :cond_10

    .line 1014
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;

    .line 1015
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;->getActiveDesc()Ljava/util/List;

    move-result-object v14

    .line 1016
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_7
    if-ge v11, v9, :cond_f

    .line 1018
    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;

    .line 1019
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;->getKCal()F

    move-result v17

    sub-float v17, v0, v17

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 1020
    new-instance v6, Lkotlin/Pair;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct {v6, v8, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;->getKCal()F

    move-result v8

    sub-float v8, v0, v8

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v12, 0x4

    goto :goto_7

    :cond_f
    add-int/lit8 v15, v15, 0x1

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x4

    goto :goto_6

    .line 1024
    :cond_10
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    .line 1025
    invoke-virtual {v10}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string v6, "iterator(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    const-string v9, "next(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    .line 1026
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x4

    if-eq v9, v10, :cond_16

    const/4 v9, 0x0

    cmpg-float v10, v8, v9

    if-ltz v10, :cond_11

    .line 1028
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    .line 1029
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    cmpg-float v12, v12, v8

    if-nez v12, :cond_15

    .line 1030
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;

    .line 1031
    invoke-virtual {v12}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;->getType()I

    move-result v14

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    const/4 v15, 0x1

    if-eqz v14, :cond_12

    .line 1032
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_15

    .line 1033
    :cond_12
    invoke-virtual {v12}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;->getType()I

    move-result v9

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v0, v9, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1034
    invoke-virtual {v12}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;->getActiveDesc()Ljava/util/List;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/Pair;

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;

    const/4 v11, 0x2

    if-eq v5, v11, :cond_14

    const/4 v11, 0x3

    if-eq v5, v11, :cond_13

    .line 1060
    new-instance v11, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;

    .line 1061
    invoke-virtual {v12}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;->getType()I

    move-result v20

    .line 1062
    invoke-virtual {v12}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;->getActiveIcon()I

    move-result v21

    invoke-virtual {v12}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;->getActiveName()Ljava/lang/String;

    move-result-object v22

    .line 1063
    invoke-virtual {v9}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;->getDurationDesc()Ljava/lang/String;

    move-result-object v12

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v23

    .line 1064
    invoke-virtual {v9}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;->getKCal()F

    move-result v12

    invoke-static {v12}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v24

    move-object/from16 v19, v11

    .line 1060
    invoke-direct/range {v19 .. v24}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;-><init>(IILjava/lang/String;Ljava/lang/String;I)V

    .line 1059
    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 1038
    :cond_13
    new-instance v11, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;

    .line 1039
    invoke-virtual {v12}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;->getType()I

    move-result v26

    .line 1040
    invoke-virtual {v12}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;->getActiveIcon()I

    move-result v27

    invoke-virtual {v12}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;->getActiveName()Ljava/lang/String;

    move-result-object v28

    .line 1041
    invoke-virtual {v9}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;->getDurationDesc()Ljava/lang/String;

    move-result-object v12

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v29

    .line 1042
    invoke-virtual {v9}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;->getKCal()F

    move-result v12

    invoke-static {v12}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v12

    invoke-static {v12}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v30

    move-object/from16 v25, v11

    .line 1038
    invoke-direct/range {v25 .. v30}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;-><init>(IILjava/lang/String;Ljava/lang/String;I)V

    .line 1037
    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 1049
    :cond_14
    new-instance v11, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;

    .line 1050
    invoke-virtual {v12}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;->getType()I

    move-result v20

    .line 1051
    invoke-virtual {v12}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;->getActiveIcon()I

    move-result v21

    invoke-virtual {v12}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;->getActiveName()Ljava/lang/String;

    move-result-object v22

    .line 1052
    invoke-virtual {v9}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;->getDurationDesc()Ljava/lang/String;

    move-result-object v12

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v23

    .line 1053
    invoke-virtual {v9}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;->getKCal()F

    move-result v12

    invoke-static {v12}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v12

    invoke-static {v12}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v24

    move-object/from16 v19, v11

    .line 1049
    invoke-direct/range {v19 .. v24}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;-><init>(IILjava/lang/String;Ljava/lang/String;I)V

    .line 1048
    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1069
    :goto_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x4

    if-eq v11, v12, :cond_11

    .line 1070
    invoke-virtual {v9}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;->getKCal()F

    move-result v9

    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    move-result v6

    :cond_15
    const/4 v9, 0x0

    goto/16 :goto_8

    .line 1074
    :cond_16
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v7, 0x4

    if-ge v3, v7, :cond_1d

    .line 1075
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;

    .line 1076
    invoke-virtual {v3}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;->getActiveDesc()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;

    .line 1077
    invoke-virtual {v8}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;->getKCal()F

    move-result v9

    cmpl-float v9, v9, v6

    if-lez v9, :cond_18

    .line 1078
    invoke-virtual {v3}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;->getType()I

    move-result v9

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    const/4 v10, 0x1

    if-eqz v9, :cond_19

    .line 1079
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_18

    .line 1080
    :cond_19
    invoke-virtual {v3}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;->getType()I

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v0, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x2

    if-eq v5, v9, :cond_1b

    const/4 v11, 0x3

    if-eq v5, v11, :cond_1a

    .line 1106
    new-instance v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;

    .line 1107
    invoke-virtual {v3}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;->getType()I

    move-result v20

    .line 1108
    invoke-virtual {v3}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;->getActiveIcon()I

    move-result v21

    invoke-virtual {v3}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;->getActiveName()Ljava/lang/String;

    move-result-object v22

    .line 1109
    invoke-virtual {v8}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;->getDurationDesc()Ljava/lang/String;

    move-result-object v3

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v23

    .line 1110
    invoke-virtual {v8}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;->getKCal()F

    move-result v3

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v24

    move-object/from16 v19, v7

    .line 1106
    invoke-direct/range {v19 .. v24}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;-><init>(IILjava/lang/String;Ljava/lang/String;I)V

    .line 1105
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    .line 1084
    :cond_1a
    new-instance v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;

    .line 1085
    invoke-virtual {v3}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;->getType()I

    move-result v26

    .line 1086
    invoke-virtual {v3}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;->getActiveIcon()I

    move-result v27

    invoke-virtual {v3}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;->getActiveName()Ljava/lang/String;

    move-result-object v28

    .line 1087
    invoke-virtual {v8}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;->getDurationDesc()Ljava/lang/String;

    move-result-object v3

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v29

    .line 1088
    invoke-virtual {v8}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;->getKCal()F

    move-result v3

    invoke-static {v3}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v3

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v30

    move-object/from16 v25, v7

    .line 1084
    invoke-direct/range {v25 .. v30}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;-><init>(IILjava/lang/String;Ljava/lang/String;I)V

    .line 1083
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    const/4 v11, 0x3

    .line 1095
    new-instance v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;

    .line 1096
    invoke-virtual {v3}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;->getType()I

    move-result v20

    .line 1097
    invoke-virtual {v3}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;->getActiveIcon()I

    move-result v21

    invoke-virtual {v3}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;->getActiveName()Ljava/lang/String;

    move-result-object v22

    .line 1098
    invoke-virtual {v8}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;->getDurationDesc()Ljava/lang/String;

    move-result-object v3

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v23

    .line 1099
    invoke-virtual {v8}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;->getKCal()F

    move-result v3

    invoke-static {v3}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v3

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v24

    move-object/from16 v19, v7

    .line 1095
    invoke-direct/range {v19 .. v24}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;-><init>(IILjava/lang/String;Ljava/lang/String;I)V

    .line 1094
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x3

    .line 1118
    :goto_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v7, 0x4

    if-ne v3, v7, :cond_17

    .line 1124
    :cond_1d
    :goto_b
    new-instance v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v1
.end method

.method private static final calculateRecommendActiveList$lambda$0(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;)I
    .locals 2

    .line 1124
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;->getKcal()I

    move-result v0

    invoke-virtual {p1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;->getKcal()I

    move-result v1

    if-le v0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;->getKcal()I

    move-result v0

    invoke-virtual {p1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;->getKcal()I

    move-result v1

    if-ge v0, v1, :cond_1

    const/4 p0, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;->getType()I

    move-result p0

    invoke-virtual {p1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;->getType()I

    move-result p1

    sub-int/2addr p0, p1

    :goto_0
    return p0
.end method

.method public static final calculateStageDate(II)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 52
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    neg-int p0, p0

    const/4 v1, 0x5

    .line 53
    invoke-virtual {v0, v1, p0}, Ljava/util/Calendar;->add(II)V

    .line 54
    const-string p0, "yyyy-MM-dd"

    invoke-static {v0, p0}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    neg-int p1, p1

    .line 55
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->add(II)V

    .line 56
    invoke-static {v0, p0}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 57
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static final calculateTargetStateLeftDay(Ljava/util/LinkedList;Ljava/util/LinkedList;II)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/LinkedList<",
            "Ljava/lang/Boolean;",
            ">;II)I"
        }
    .end annotation

    const-string v0, "recentLinkedList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pastLinkedList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 1459
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    .line 502
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move v3, v1

    .line 1459
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 491
    :cond_1
    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    .line 1461
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v1

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-le v3, p3, :cond_5

    if-gt v4, p2, :cond_4

    goto :goto_3

    :cond_4
    return v1

    .line 497
    :cond_5
    :goto_3
    invoke-virtual {p1}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    .line 498
    invoke-virtual {p0}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    const/4 v6, 0x1

    .line 499
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {p1, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 500
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {p0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    .line 502
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v3, v3, 0x1

    .line 505
    :cond_6
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_2
.end method

.method public static final calculateTimeValidStateList(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/LinkedList<",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateTimeValidStateList$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateTimeValidStateList$1;

    iget v1, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateTimeValidStateList$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p4, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateTimeValidStateList$1;->label:I

    sub-int/2addr p4, v2

    iput p4, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateTimeValidStateList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateTimeValidStateList$1;

    invoke-direct {v0, p4}, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateTimeValidStateList$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v6, v0

    iget-object p4, v6, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateTimeValidStateList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 412
    iget v1, v6, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateTimeValidStateList$1;->label:I

    const-string v7, "yyyy-MM-dd"

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v8, :cond_1

    iget p0, v6, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateTimeValidStateList$1;->I$0:I

    iget-wide p1, v6, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateTimeValidStateList$1;->J$0:J

    iget-object p1, v6, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateTimeValidStateList$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/Calendar;

    iget-object p2, v6, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateTimeValidStateList$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedList;

    iget-object p3, v6, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateTimeValidStateList$1;->L$1:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p3, v6, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateTimeValidStateList$1;->L$0:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 417
    new-instance p4, Ljava/util/LinkedList;

    invoke-direct {p4}, Ljava/util/LinkedList;-><init>()V

    .line 418
    invoke-static {p2, p3}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->caluteDayCount(Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    .line 419
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u5305\u542b\u5929\u6570\u662f"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->printAndSaveLog(Ljava/lang/String;)V

    if-gtz v9, :cond_3

    return-object p4

    .line 421
    :cond_3
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v10

    .line 422
    invoke-static {p2, v7}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 423
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateTimeValidStateList$1;->L$0:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v6, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateTimeValidStateList$1;->L$1:Ljava/lang/Object;

    iput-object p4, v6, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateTimeValidStateList$1;->L$2:Ljava/lang/Object;

    iput-object v10, v6, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateTimeValidStateList$1;->L$3:Ljava/lang/Object;

    iput-wide p0, v6, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateTimeValidStateList$1;->J$0:J

    iput v9, v6, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateTimeValidStateList$1;->I$0:I

    iput v8, v6, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateTimeValidStateList$1;->label:I

    const/4 v5, 0x1

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getValidActiveTimeData(JLjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    move-object p2, p4

    move-object p1, v10

    move-object p4, p0

    move p0, v9

    .line 412
    :goto_1
    check-cast p4, Ljava/util/List;

    .line 424
    move-object p3, p4

    check-cast p3, Ljava/util/Collection;

    const/4 v0, 0x0

    if-eqz p3, :cond_6

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p3

    goto :goto_3

    :cond_6
    :goto_2
    move p3, v0

    :goto_3
    move v1, v0

    move v2, v1

    :goto_4
    if-ge v1, p0, :cond_8

    .line 429
    invoke-static {p1, v7}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-le p3, v2, :cond_7

    .line 431
    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    .line 432
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDate()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getDate(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    add-int/lit8 v2, v2, 0x1

    move v3, v8

    goto :goto_5

    :cond_7
    move v3, v0

    .line 437
    :goto_5
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x5

    .line 438
    invoke-virtual {p1, v3, v8}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    return-object p2
.end method

.method public static final calculateWalkDuration(JI)I
    .locals 1

    .line 891
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 893
    invoke-virtual {p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x42700000    # 60.0f

    :goto_0
    int-to-float p1, p2

    div-float/2addr p1, p0

    const p0, 0x3c8f5c29    # 0.0175f

    div-float/2addr p1, p0

    const/high16 p0, 0x40600000    # 3.5f

    div-float/2addr p1, p0

    .line 895
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    return p0
.end method

.method public static final calculateWalkValidStateList(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/LinkedList<",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateWalkValidStateList$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateWalkValidStateList$1;

    iget v1, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateWalkValidStateList$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p4, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateWalkValidStateList$1;->label:I

    sub-int/2addr p4, v2

    iput p4, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateWalkValidStateList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateWalkValidStateList$1;

    invoke-direct {v0, p4}, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateWalkValidStateList$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateWalkValidStateList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 446
    iget v2, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateWalkValidStateList$1;->label:I

    const-string v3, "yyyy-MM-dd"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p0, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateWalkValidStateList$1;->I$0:I

    iget-wide p1, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateWalkValidStateList$1;->J$0:J

    iget-object p1, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateWalkValidStateList$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/Calendar;

    iget-object p2, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateWalkValidStateList$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedList;

    iget-object p3, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateWalkValidStateList$1;->L$1:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p3, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateWalkValidStateList$1;->L$0:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 451
    new-instance p4, Ljava/util/LinkedList;

    invoke-direct {p4}, Ljava/util/LinkedList;-><init>()V

    .line 452
    invoke-static {p2, p3}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->caluteDayCount(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 453
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "-"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " \u5305\u542b\u5929\u6570\u662f"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->printAndSaveLog(Ljava/lang/String;)V

    if-gtz v2, :cond_3

    return-object p4

    .line 455
    :cond_3
    sget-object v5, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v5}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v5

    .line 456
    invoke-static {p2, v3}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 457
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateWalkValidStateList$1;->L$0:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateWalkValidStateList$1;->L$1:Ljava/lang/Object;

    iput-object p4, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateWalkValidStateList$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateWalkValidStateList$1;->L$3:Ljava/lang/Object;

    iput-wide p0, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateWalkValidStateList$1;->J$0:J

    iput v2, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateWalkValidStateList$1;->I$0:I

    iput v4, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$calculateWalkValidStateList$1;->label:I

    invoke-static {p0, p1, p2, p3, v0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getValidWalkData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object p2, p4

    move-object p1, v5

    move-object p4, p0

    move p0, v2

    .line 446
    :goto_1
    check-cast p4, Ljava/util/List;

    .line 458
    move-object p3, p4

    check-cast p3, Ljava/util/Collection;

    const/4 v0, 0x0

    if-eqz p3, :cond_6

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p3

    goto :goto_3

    :cond_6
    :goto_2
    move p3, v0

    :goto_3
    move v1, v0

    move v2, v1

    :goto_4
    if-ge v1, p0, :cond_8

    .line 463
    invoke-static {p1, v3}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-le p3, v2, :cond_7

    .line 465
    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    .line 466
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getDate()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getDate(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v5, v6}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    add-int/lit8 v2, v2, 0x1

    move v5, v4

    goto :goto_5

    :cond_7
    move v5, v0

    .line 471
    :goto_5
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x5

    .line 472
    invoke-virtual {p1, v5, v4}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    return-object p2
.end method

.method public static final calumetRetentivityActiveCalorieAvg(Ljava/util/List;Z)F
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/calorie/CalorieDayData;",
            ">;Z)F"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 155
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v2, v0, :cond_3

    .line 158
    :try_start_0
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/database/table/calorie/CalorieDayData;

    if-eqz p1, :cond_1

    .line 160
    invoke-virtual {v5}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v6

    if-lez v6, :cond_2

    .line 161
    invoke-virtual {v5}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v5

    goto :goto_1

    .line 165
    :cond_1
    invoke-virtual {v5}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    :catch_0
    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    int-to-float p0, v4

    int-to-float p1, v3

    div-float v1, p0, p1

    :goto_2
    return v1
.end method

.method public static final calumetRetentivityActiveCalorieAvg(JLjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 143
    move-object p5, p2

    check-cast p5, Ljava/lang/CharSequence;

    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    move-result p5

    if-nez p5, :cond_0

    goto :goto_0

    :cond_0
    move-object p5, p3

    check-cast p5, Ljava/lang/CharSequence;

    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    move-result p5

    if-nez p5, :cond_1

    :goto_0
    const/4 p0, 0x0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    .line 144
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->queryCalorieEffectiveData(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 145
    invoke-static {p0, p4}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calumetRetentivityActiveCalorieAvg(Ljava/util/List;Z)F

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method private static final caluteDayCount(Ljava/lang/String;Ljava/lang/String;)I
    .locals 7

    .line 255
    const-string v0, "yyyy-MM-dd"

    const/4 v1, 0x0

    .line 258
    :try_start_0
    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v2

    .line 259
    invoke-static {p0, v0}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 p0, 0xb

    .line 260
    invoke-virtual {v2, p0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xc

    .line 261
    invoke-virtual {v2, v3, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xd

    .line 262
    invoke-virtual {v2, v4, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xe

    .line 263
    invoke-virtual {v2, v5, v1}, Ljava/util/Calendar;->set(II)V

    .line 265
    sget-object v6, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v6}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v6

    .line 266
    invoke-static {p1, v0}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 267
    invoke-virtual {v6, p0, v1}, Ljava/util/Calendar;->set(II)V

    .line 268
    invoke-virtual {v6, v3, v1}, Ljava/util/Calendar;->set(II)V

    .line 269
    invoke-virtual {v6, v4, v1}, Ljava/util/Calendar;->set(II)V

    .line 270
    invoke-virtual {v6, v5, v1}, Ljava/util/Calendar;->set(II)V

    .line 272
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    sub-long/2addr p0, v2

    const v0, 0x5265c00

    int-to-long v2, v0

    div-long/2addr p0, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    long-to-int p0, p0

    add-int/lit8 v1, p0, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    .line 274
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return v1
.end method

.method public static final closeCursor(Landroid/database/Cursor;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1409
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static final getActiveTimeRecommendActiveList()Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x5

    .line 1377
    new-array v0, v0, [Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;

    new-instance v9, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;

    const v1, 0x7f130fe9

    .line 1380
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v10, "getString(...)"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v2, 0x1

    const v3, 0x7f100981

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v9

    .line 1377
    invoke-direct/range {v1 .. v8}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;-><init>(IILjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x0

    aput-object v9, v0, v1

    .line 1382
    new-instance v1, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;

    const v2, 0x7f1315d3

    .line 1385
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x18

    const/16 v18, 0x0

    const/4 v12, 0x2

    const v13, 0x7f100984

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v11, v1

    .line 1382
    invoke-direct/range {v11 .. v18}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;-><init>(IILjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 1387
    new-instance v1, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;

    const v2, 0x7f130fe6

    .line 1390
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x3

    const v13, 0x7f10097f

    move-object v11, v1

    .line 1387
    invoke-direct/range {v11 .. v18}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;-><init>(IILjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 1392
    new-instance v1, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;

    const v2, 0x7f131a36

    .line 1395
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x4

    const v13, 0x7f100986

    move-object v11, v1

    .line 1392
    invoke-direct/range {v11 .. v18}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;-><init>(IILjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 1397
    new-instance v1, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;

    const v2, 0x7f130fe7

    .line 1400
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x5

    const v13, 0x7f10097e

    move-object v11, v1

    .line 1397
    invoke-direct/range {v11 .. v18}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;-><init>(IILjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 1376
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final getActiveTimeTargetStageLeft(JLcom/ido/life/enums/StageInfoEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/life/enums/StageInfoEnum;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getActiveTimeTargetStageLeft$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getActiveTimeTargetStageLeft$1;

    iget v1, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getActiveTimeTargetStageLeft$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getActiveTimeTargetStageLeft$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getActiveTimeTargetStageLeft$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getActiveTimeTargetStageLeft$1;

    invoke-direct {v0, p3}, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getActiveTimeTargetStageLeft$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getActiveTimeTargetStageLeft$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 316
    iget v2, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getActiveTimeTargetStageLeft$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p0, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getActiveTimeTargetStageLeft$1;->J$0:J

    iget-object p0, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getActiveTimeTargetStageLeft$1;->L$3:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedList;

    iget-object p1, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getActiveTimeTargetStageLeft$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    iget-object p1, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getActiveTimeTargetStageLeft$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    iget-object p1, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getActiveTimeTargetStageLeft$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/enums/StageInfoEnum;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide p0, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getActiveTimeTargetStageLeft$1;->J$0:J

    iget-object p2, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getActiveTimeTargetStageLeft$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lkotlin/Pair;

    iget-object v2, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getActiveTimeTargetStageLeft$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/Pair;

    iget-object v4, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getActiveTimeTargetStageLeft$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/enums/StageInfoEnum;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, p3

    move-object p3, p2

    move-object p2, v4

    move-object v4, v8

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 319
    invoke-virtual {p2}, Lcom/ido/life/enums/StageInfoEnum;->getRecentStartDayCount()I

    move-result p3

    .line 320
    invoke-virtual {p2}, Lcom/ido/life/enums/StageInfoEnum;->getRecentEndDayCount()I

    move-result v2

    invoke-virtual {p2}, Lcom/ido/life/enums/StageInfoEnum;->getRecentStartDayCount()I

    move-result v5

    sub-int/2addr v2, v5

    .line 318
    invoke-static {p3, v2}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateStageDate(II)Lkotlin/Pair;

    move-result-object v2

    .line 324
    invoke-virtual {p2}, Lcom/ido/life/enums/StageInfoEnum;->getPastStartDayCount()I

    move-result p3

    .line 325
    invoke-virtual {p2}, Lcom/ido/life/enums/StageInfoEnum;->getPastEndDayCount()I

    move-result v5

    invoke-virtual {p2}, Lcom/ido/life/enums/StageInfoEnum;->getPastStartDayCount()I

    move-result v6

    sub-int/2addr v5, v6

    .line 323
    invoke-static {p3, v5}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateStageDate(II)Lkotlin/Pair;

    move-result-object p3

    .line 329
    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iput-object p2, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getActiveTimeTargetStageLeft$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getActiveTimeTargetStageLeft$1;->L$1:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getActiveTimeTargetStageLeft$1;->L$2:Ljava/lang/Object;

    iput-wide p0, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getActiveTimeTargetStageLeft$1;->J$0:J

    iput v4, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getActiveTimeTargetStageLeft$1;->label:I

    invoke-static {p0, p1, v5, v6, v0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateTimeValidStateList(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    return-object v1

    .line 316
    :cond_4
    :goto_1
    check-cast v4, Ljava/util/LinkedList;

    .line 332
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iput-object p2, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getActiveTimeTargetStageLeft$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getActiveTimeTargetStageLeft$1;->L$1:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getActiveTimeTargetStageLeft$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getActiveTimeTargetStageLeft$1;->L$3:Ljava/lang/Object;

    iput-wide p0, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getActiveTimeTargetStageLeft$1;->J$0:J

    iput v3, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getActiveTimeTargetStageLeft$1;->label:I

    invoke-static {p0, p1, v5, v6, v0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateTimeValidStateList(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    move-object p1, p2

    move-object p0, v4

    .line 316
    :goto_2
    check-cast p3, Ljava/util/LinkedList;

    .line 336
    invoke-virtual {p1}, Lcom/ido/life/enums/StageInfoEnum;->getRecentValidDayCount()I

    move-result p2

    .line 337
    invoke-virtual {p1}, Lcom/ido/life/enums/StageInfoEnum;->getPastValidDayCount()I

    move-result v0

    .line 333
    invoke-static {p3, p0, p2, v0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateTargetStateLeftDay(Ljava/util/LinkedList;Ljava/util/LinkedList;II)I

    move-result p0

    .line 339
    invoke-virtual {p1}, Lcom/ido/life/enums/StageInfoEnum;->getTitle()I

    move-result p1

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "\u953b\u70bc\u5230\u8fbe"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\u6700\u5c11\u9700\u8981\uff0c"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u5929"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->printAndSaveLog(Ljava/lang/String;)V

    .line 340
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final getAllRecommendActive(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1142
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    .line 1144
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p0, p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p0

    const/4 p1, 0x1

    const v0, 0x3f9851ec    # 1.19f

    const v1, 0x3ca3d70a    # 0.02f

    if-eqz p0, :cond_2

    .line 1149
    invoke-virtual {p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v2

    .line 1152
    invoke-virtual {p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v3

    if-ne v3, p1, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x3f547ae1    # 0.83f

    .line 1153
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result p0

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    const p0, 0x3df5c28f    # 0.12f

    move v1, p0

    goto :goto_1

    :cond_2
    const/high16 v2, 0x42700000    # 60.0f

    :goto_1
    const/4 p0, 0x6

    .line 1155
    new-array p0, p0, [Ljava/lang/Integer;

    const/16 v3, 0xf

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, p0, v4

    const/16 v3, 0x1e

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p0, p1

    const/16 p1, 0x2d

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x2

    aput-object p1, p0, v3

    const/16 p1, 0x3c

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x3

    aput-object p1, p0, v3

    const/16 p1, 0x5a

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x4

    aput-object p1, p0, v3

    const/16 p1, 0x78

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x5

    aput-object p1, p0, v3

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const p1, 0x7f131774

    .line 1156
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v3, 0x7f1317d2

    .line 1157
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 1160
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v10, v4

    check-cast v10, Ljava/util/List;

    .line 1161
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const v11, 0x3c8f5c29    # 0.0175f

    const/high16 v9, 0x40400000    # 3.0f

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 1163
    new-instance v6, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;

    mul-float/2addr v9, v2

    mul-float/2addr v9, v11

    int-to-float v7, v5

    sub-float/2addr v7, v1

    mul-float/2addr v9, v7

    div-float/2addr v9, v0

    .line 1166
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5, v3, p1}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getUnitByDuration(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 1163
    invoke-direct {v6, v5, v9, v7}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;-><init>(IFLjava/lang/String;)V

    .line 1162
    invoke-interface {v10, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1171
    :cond_3
    new-instance v4, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;

    const v5, 0x7f130fe8

    .line 1173
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v12, "getString(...)"

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f100982

    const/4 v6, 0x1

    move-object v5, v4

    .line 1171
    invoke-direct/range {v5 .. v10}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;-><init>(ILjava/lang/String;IFLjava/util/List;)V

    .line 1170
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1182
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v10, v4

    check-cast v10, Ljava/util/List;

    .line 1183
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const v9, 0x4089999a    # 4.3f

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 1185
    new-instance v6, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;

    mul-float/2addr v9, v2

    mul-float/2addr v9, v11

    int-to-float v7, v5

    sub-float/2addr v7, v1

    mul-float/2addr v9, v7

    div-float/2addr v9, v0

    .line 1188
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5, v3, p1}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getUnitByDuration(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 1185
    invoke-direct {v6, v5, v9, v7}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;-><init>(IFLjava/lang/String;)V

    .line 1184
    invoke-interface {v10, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1193
    :cond_4
    new-instance v4, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;

    const v5, 0x7f130fe9

    .line 1195
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f100981

    const/4 v6, 0x2

    move-object v5, v4

    .line 1193
    invoke-direct/range {v5 .. v10}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;-><init>(ILjava/lang/String;IFLjava/util/List;)V

    .line 1192
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1205
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v10, v4

    check-cast v10, Ljava/util/List;

    .line 1206
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const v9, 0x40b33333    # 5.6f

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 1208
    new-instance v6, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;

    mul-float/2addr v9, v2

    mul-float/2addr v9, v11

    int-to-float v7, v5

    sub-float/2addr v7, v1

    mul-float/2addr v9, v7

    div-float/2addr v9, v0

    .line 1211
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5, v3, p1}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getUnitByDuration(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 1208
    invoke-direct {v6, v5, v9, v7}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;-><init>(IFLjava/lang/String;)V

    .line 1207
    invoke-interface {v10, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 1217
    :cond_5
    new-instance v4, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;

    const v5, 0x7f130feb

    .line 1219
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f100983

    const/4 v6, 0x3

    move-object v5, v4

    .line 1217
    invoke-direct/range {v5 .. v10}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;-><init>(ILjava/lang/String;IFLjava/util/List;)V

    .line 1216
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1228
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v10, v4

    check-cast v10, Ljava/util/List;

    .line 1229
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const v9, 0x40d9999a    # 6.8f

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 1231
    new-instance v6, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;

    mul-float/2addr v9, v2

    mul-float/2addr v9, v11

    int-to-float v7, v5

    sub-float/2addr v7, v1

    mul-float/2addr v9, v7

    div-float/2addr v9, v0

    .line 1234
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5, v3, p1}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getUnitByDuration(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 1231
    invoke-direct {v6, v5, v9, v7}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;-><init>(IFLjava/lang/String;)V

    .line 1230
    invoke-interface {v10, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 1240
    :cond_6
    new-instance v4, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;

    const v5, 0x7f130fec

    .line 1242
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f100985

    const/4 v6, 0x4

    move-object v5, v4

    .line 1240
    invoke-direct/range {v5 .. v10}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;-><init>(ILjava/lang/String;IFLjava/util/List;)V

    .line 1239
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1251
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v10, v4

    check-cast v10, Ljava/util/List;

    .line 1252
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/high16 v9, 0x41000000    # 8.0f

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 1254
    new-instance v6, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;

    mul-float/2addr v9, v2

    mul-float/2addr v9, v11

    int-to-float v7, v5

    sub-float/2addr v7, v1

    mul-float/2addr v9, v7

    div-float/2addr v9, v0

    .line 1257
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5, v3, p1}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getUnitByDuration(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 1254
    invoke-direct {v6, v5, v9, v7}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;-><init>(IFLjava/lang/String;)V

    .line 1253
    invoke-interface {v10, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 1262
    :cond_7
    new-instance v4, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;

    const v5, 0x7f131a36

    .line 1264
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f100986

    const/4 v6, 0x5

    move-object v5, v4

    .line 1262
    invoke-direct/range {v5 .. v10}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;-><init>(ILjava/lang/String;IFLjava/util/List;)V

    .line 1261
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1273
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v10, v4

    check-cast v10, Ljava/util/List;

    .line 1274
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/high16 v9, 0x41100000    # 9.0f

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 1276
    new-instance v6, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;

    mul-float/2addr v9, v2

    mul-float/2addr v9, v11

    int-to-float v7, v5

    sub-float/2addr v7, v1

    mul-float/2addr v9, v7

    div-float/2addr v9, v0

    .line 1279
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5, v3, p1}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getUnitByDuration(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 1276
    invoke-direct {v6, v5, v9, v7}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;-><init>(IFLjava/lang/String;)V

    .line 1275
    invoke-interface {v10, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 1285
    :cond_8
    new-instance v4, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;

    const v5, 0x7f1315d3

    .line 1287
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f100984

    const/4 v6, 0x6

    move-object v5, v4

    .line 1285
    invoke-direct/range {v5 .. v10}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;-><init>(ILjava/lang/String;IFLjava/util/List;)V

    .line 1284
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1296
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v10, v4

    check-cast v10, Ljava/util/List;

    .line 1297
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/high16 v9, 0x41200000    # 10.0f

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 1299
    new-instance v6, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;

    mul-float/2addr v9, v2

    mul-float/2addr v9, v11

    int-to-float v7, v5

    sub-float/2addr v7, v1

    mul-float/2addr v9, v7

    div-float/2addr v9, v0

    .line 1302
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5, v3, p1}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getUnitByDuration(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 1299
    invoke-direct {v6, v5, v9, v7}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;-><init>(IFLjava/lang/String;)V

    .line 1298
    invoke-interface {v10, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 1308
    :cond_9
    new-instance v4, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;

    const v5, 0x7f130fe7

    .line 1310
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f10097e

    const/4 v6, 0x7

    move-object v5, v4

    .line 1308
    invoke-direct/range {v5 .. v10}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;-><init>(ILjava/lang/String;IFLjava/util/List;)V

    .line 1307
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1319
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v10, v4

    check-cast v10, Ljava/util/List;

    .line 1320
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/high16 v9, 0x41300000    # 11.0f

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 1322
    new-instance v6, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;

    mul-float/2addr v9, v2

    mul-float/2addr v9, v11

    int-to-float v7, v5

    sub-float/2addr v7, v1

    mul-float/2addr v9, v7

    div-float/2addr v9, v0

    .line 1325
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5, v3, p1}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getUnitByDuration(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 1322
    invoke-direct {v6, v5, v9, v7}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;-><init>(IFLjava/lang/String;)V

    .line 1321
    invoke-interface {v10, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 1331
    :cond_a
    new-instance v4, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;

    const v5, 0x7f130fed

    .line 1333
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f100980

    const/16 v6, 0x8

    move-object v5, v4

    .line 1331
    invoke-direct/range {v5 .. v10}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;-><init>(ILjava/lang/String;IFLjava/util/List;)V

    .line 1330
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1342
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v10, v4

    check-cast v10, Ljava/util/List;

    .line 1343
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/high16 v9, 0x41400000    # 12.0f

    if-eqz v4, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 1345
    new-instance v5, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;

    mul-float/2addr v9, v2

    mul-float/2addr v9, v11

    int-to-float v6, v4

    sub-float/2addr v6, v1

    mul-float/2addr v9, v6

    div-float/2addr v9, v0

    .line 1348
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4, v3, p1}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getUnitByDuration(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 1345
    invoke-direct {v5, v4, v9, v6}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;-><init>(IFLjava/lang/String;)V

    .line 1344
    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 1353
    :cond_b
    new-instance p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;

    const p1, 0x7f130fee

    .line 1355
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f10097f

    const/16 v6, 0x9

    move-object v5, p0

    .line 1353
    invoke-direct/range {v5 .. v10}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;-><init>(ILjava/lang/String;IFLjava/util/List;)V

    .line 1352
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p2
.end method

.method public static final getAssignMonthDayNum(II)I
    .locals 2

    .line 734
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    .line 735
    invoke-virtual {v0, v1, p0}, Ljava/util/Calendar;->set(II)V

    const/4 p0, 0x2

    sub-int/2addr p1, v1

    .line 736
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    const/4 p0, 0x5

    .line 737
    invoke-virtual {v0, p0, v1}, Ljava/util/Calendar;->set(II)V

    const/4 p1, -0x1

    .line 738
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->roll(II)V

    .line 739
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    return p0
.end method

.method public static final getCalorieTarget(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 674
    move-object p3, p2

    check-cast p3, Ljava/lang/CharSequence;

    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 675
    :cond_0
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCalories()I

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 676
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->queryCalorieDayByDate(JLjava/lang/String;)Lcom/ido/life/database/table/calorie/CalorieDayData;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 677
    invoke-virtual {p3}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getTargetCalorie()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p3}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getTargetCalorie()I

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 678
    :cond_2
    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCalories()I

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 674
    :cond_3
    :goto_0
    sget-object p2, Lcom/ido/life/infocache/user/base/IUserTargetCache;->Companion:Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;

    invoke-virtual {p2, p0, p1}, Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;->generateDefaultUserTargetNew(J)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCalories()I

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final getCalorieTargetStageLeft(JLcom/ido/life/enums/StageInfoEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/life/enums/StageInfoEnum;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getCalorieTargetStageLeft$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getCalorieTargetStageLeft$1;

    iget v1, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getCalorieTargetStageLeft$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getCalorieTargetStageLeft$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getCalorieTargetStageLeft$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getCalorieTargetStageLeft$1;

    invoke-direct {v0, p3}, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getCalorieTargetStageLeft$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getCalorieTargetStageLeft$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 284
    iget v2, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getCalorieTargetStageLeft$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p0, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getCalorieTargetStageLeft$1;->J$0:J

    iget-object p0, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getCalorieTargetStageLeft$1;->L$3:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedList;

    iget-object p1, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getCalorieTargetStageLeft$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    iget-object p1, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getCalorieTargetStageLeft$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    iget-object p1, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getCalorieTargetStageLeft$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/enums/StageInfoEnum;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide p0, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getCalorieTargetStageLeft$1;->J$0:J

    iget-object p2, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getCalorieTargetStageLeft$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lkotlin/Pair;

    iget-object v2, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getCalorieTargetStageLeft$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/Pair;

    iget-object v4, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getCalorieTargetStageLeft$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/enums/StageInfoEnum;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, p3

    move-object p3, p2

    move-object p2, v4

    move-object v4, v8

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 287
    invoke-virtual {p2}, Lcom/ido/life/enums/StageInfoEnum;->getRecentStartDayCount()I

    move-result p3

    .line 288
    invoke-virtual {p2}, Lcom/ido/life/enums/StageInfoEnum;->getRecentEndDayCount()I

    move-result v2

    invoke-virtual {p2}, Lcom/ido/life/enums/StageInfoEnum;->getRecentStartDayCount()I

    move-result v5

    sub-int/2addr v2, v5

    .line 286
    invoke-static {p3, v2}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateStageDate(II)Lkotlin/Pair;

    move-result-object v2

    .line 292
    invoke-virtual {p2}, Lcom/ido/life/enums/StageInfoEnum;->getPastStartDayCount()I

    move-result p3

    .line 293
    invoke-virtual {p2}, Lcom/ido/life/enums/StageInfoEnum;->getPastEndDayCount()I

    move-result v5

    invoke-virtual {p2}, Lcom/ido/life/enums/StageInfoEnum;->getPastStartDayCount()I

    move-result v6

    sub-int/2addr v5, v6

    .line 291
    invoke-static {p3, v5}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateStageDate(II)Lkotlin/Pair;

    move-result-object p3

    .line 297
    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iput-object p2, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getCalorieTargetStageLeft$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getCalorieTargetStageLeft$1;->L$1:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getCalorieTargetStageLeft$1;->L$2:Ljava/lang/Object;

    iput-wide p0, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getCalorieTargetStageLeft$1;->J$0:J

    iput v4, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getCalorieTargetStageLeft$1;->label:I

    invoke-static {p0, p1, v5, v6, v0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateCalorieValidStateList(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    return-object v1

    .line 284
    :cond_4
    :goto_1
    check-cast v4, Ljava/util/LinkedList;

    .line 300
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iput-object p2, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getCalorieTargetStageLeft$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getCalorieTargetStageLeft$1;->L$1:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getCalorieTargetStageLeft$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getCalorieTargetStageLeft$1;->L$3:Ljava/lang/Object;

    iput-wide p0, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getCalorieTargetStageLeft$1;->J$0:J

    iput v3, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getCalorieTargetStageLeft$1;->label:I

    invoke-static {p0, p1, v5, v6, v0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateCalorieValidStateList(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    move-object p1, p2

    move-object p0, v4

    .line 284
    :goto_2
    check-cast p3, Ljava/util/LinkedList;

    .line 304
    invoke-virtual {p1}, Lcom/ido/life/enums/StageInfoEnum;->getRecentValidDayCount()I

    move-result p2

    .line 305
    invoke-virtual {p1}, Lcom/ido/life/enums/StageInfoEnum;->getPastValidDayCount()I

    move-result v0

    .line 301
    invoke-static {p3, p0, p2, v0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateTargetStateLeftDay(Ljava/util/LinkedList;Ljava/util/LinkedList;II)I

    move-result p0

    .line 307
    invoke-virtual {p1}, Lcom/ido/life/enums/StageInfoEnum;->getTitle()I

    move-result p1

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "\u6d3b\u52a8\u5361\u8def\u91cc\u5230\u8fbe"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\uff0c\u6700\u5c11\u9700\u8981 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u5929"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->printAndSaveLog(Ljava/lang/String;)V

    .line 308
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final getCurrentMonthLastDay()Ljava/lang/String;
    .locals 3

    .line 725
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x5

    .line 726
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 727
    const-string v1, "yyyy-MM-dd"

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final getSituationStageList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/enums/StageInfoEnum;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    .line 44
    new-array v0, v0, [Lcom/ido/life/enums/StageInfoEnum;

    const/4 v1, 0x0

    sget-object v2, Lcom/ido/life/enums/StageInfoEnum;->PRIMARY:Lcom/ido/life/enums/StageInfoEnum;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/ido/life/enums/StageInfoEnum;->SECOND:Lcom/ido/life/enums/StageInfoEnum;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/ido/life/enums/StageInfoEnum;->THIRD:Lcom/ido/life/enums/StageInfoEnum;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final getTargetByDateArea(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/database/table/usertargetnew/UserTargetNew;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 827
    const-string p4, "yyyy-MM-dd"

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    .line 828
    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    move-object v1, p3

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_3

    .line 830
    :cond_1
    :try_start_0
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    .line 831
    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v2

    .line 832
    invoke-static {p2, p4}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 833
    invoke-static {p3, p4}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v3, 0xb

    const/4 v4, 0x0

    .line 834
    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xc

    .line 835
    invoke-virtual {v1, v5, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v6, 0xd

    .line 836
    invoke-virtual {v1, v6, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v7, 0xe

    .line 837
    invoke-virtual {v1, v7, v4}, Ljava/util/Calendar;->set(II)V

    .line 839
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->set(II)V

    .line 840
    invoke-virtual {v2, v5, v4}, Ljava/util/Calendar;->set(II)V

    .line 841
    invoke-virtual {v2, v6, v4}, Ljava/util/Calendar;->set(II)V

    .line 842
    invoke-virtual {v2, v7, v4}, Ljava/util/Calendar;->set(II)V

    .line 843
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v0

    .line 845
    :cond_2
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/usertargetnew/UserTargetNewDataHelper;->queryUserTarget(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    .line 846
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v4

    goto :goto_0

    :cond_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    .line 857
    :goto_0
    sget-object v3, Lcom/ido/life/infocache/user/base/IUserTargetCache;->Companion:Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;

    invoke-virtual {v3, p0, p1}, Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;->generateDefaultUserTargetNew(J)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object p0

    const/4 p1, 0x0

    move v3, v4

    .line 860
    :cond_5
    invoke-static {v1, p4}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "format(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    if-le v2, v3, :cond_6

    .line 862
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    .line 863
    invoke-virtual {v7}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getDate()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getDate(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v5, v8}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 864
    invoke-interface {v0, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    move-object p1, v7

    move v7, v6

    goto :goto_1

    :cond_6
    move v7, v4

    :goto_1
    if-nez v7, :cond_8

    if-eqz p1, :cond_7

    .line 872
    invoke-interface {v0, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 874
    :cond_7
    invoke-interface {v0, v5, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, p0

    :cond_8
    :goto_2
    const/4 v7, 0x5

    .line 878
    invoke-virtual {v1, v7, v6}, Ljava/util/Calendar;->add(II)V

    .line 879
    move-object v6, p3

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v5, v6}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_5

    :catch_0
    :cond_9
    :goto_3
    return-object v0
.end method

.method public static final getTimeTarget(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 685
    move-object p3, p2

    check-cast p3, Ljava/lang/CharSequence;

    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 686
    :cond_0
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getActivityTime()I

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 687
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper;->queryActiveTimeDayByDate(JLjava/lang/String;)Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 688
    invoke-virtual {p3}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getTargetExerciseDuration()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p3}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getTargetExerciseDuration()I

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 689
    :cond_2
    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getActivityTime()I

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 685
    :cond_3
    :goto_0
    sget-object p2, Lcom/ido/life/infocache/user/base/IUserTargetCache;->Companion:Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;

    invoke-virtual {p2, p0, p1}, Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;->generateDefaultUserTargetNew(J)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getActivityTime()I

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final getToday()Ljava/lang/String;
    .locals 2

    .line 711
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 712
    const-string v1, "yyyy-MM-dd"

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private static final getUnitByDuration(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x3c

    if-eq p0, v0, :cond_2

    const/16 v0, 0x5a

    if-eq p0, v0, :cond_1

    const/16 v0, 0x78

    if-eq p0, v0, :cond_0

    .line 1369
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 1367
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "2"

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 1368
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "1.5"

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_2
    :goto_0
    return-object p1
.end method

.method public static final getUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;
    .locals 0

    .line 641
    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNewDataHelper;->queryDateLatestUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object p2

    if-eqz p2, :cond_0

    return-object p2

    .line 643
    :cond_0
    sget-object p2, Lcom/ido/life/infocache/user/base/IUserTargetCache;->Companion:Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;

    invoke-virtual {p2, p0, p1}, Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;->generateDefaultUserTargetNew(J)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object p0

    return-object p0
.end method

.method public static final getValidActiveTimeCount(JLjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 802
    move-object p5, p2

    check-cast p5, Ljava/lang/CharSequence;

    if-eqz p5, :cond_5

    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    move-result p5

    if-nez p5, :cond_0

    goto :goto_2

    :cond_0
    move-object p5, p3

    check-cast p5, Ljava/lang/CharSequence;

    if-eqz p5, :cond_5

    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    move-result p5

    if-nez p5, :cond_1

    goto :goto_2

    .line 803
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper;->queryEffectiveActive(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p4, :cond_4

    .line 804
    check-cast p0, Ljava/lang/Iterable;

    .line 1472
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 1473
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    .line 804
    invoke-virtual {p3}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result p3

    if-lez p3, :cond_2

    .line 1473
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1474
    :cond_3
    check-cast p1, Ljava/util/List;

    .line 804
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    goto :goto_1

    :cond_4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    :goto_1
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 802
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final getValidActiveTimeData(JLjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 766
    move-object p5, p2

    check-cast p5, Ljava/lang/CharSequence;

    if-eqz p5, :cond_5

    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    move-result p5

    if-nez p5, :cond_0

    goto :goto_1

    :cond_0
    move-object p5, p3

    check-cast p5, Ljava/lang/CharSequence;

    if-eqz p5, :cond_5

    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    move-result p5

    if-nez p5, :cond_1

    goto :goto_1

    .line 767
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper;->queryEffectiveActive(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p4, :cond_4

    .line 768
    check-cast p0, Ljava/lang/Iterable;

    .line 1466
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 1467
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    .line 768
    invoke-virtual {p3}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result p3

    if-lez p3, :cond_2

    .line 1467
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1468
    :cond_3
    move-object p0, p1

    check-cast p0, Ljava/util/List;

    :cond_4
    return-object p0

    .line 766
    :cond_5
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final getValidCalorieCount(JLjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 788
    move-object p5, p2

    check-cast p5, Ljava/lang/CharSequence;

    if-eqz p5, :cond_5

    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    move-result p5

    if-nez p5, :cond_0

    goto :goto_2

    :cond_0
    move-object p5, p3

    check-cast p5, Ljava/lang/CharSequence;

    if-eqz p5, :cond_5

    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    move-result p5

    if-nez p5, :cond_1

    goto :goto_2

    .line 789
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->queryCalorieEffectiveData(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p4, :cond_4

    .line 790
    check-cast p0, Ljava/lang/Iterable;

    .line 1469
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 1470
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lcom/ido/life/database/table/calorie/CalorieDayData;

    .line 790
    invoke-virtual {p3}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result p3

    if-lez p3, :cond_2

    .line 1470
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1471
    :cond_3
    check-cast p1, Ljava/util/List;

    .line 790
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    goto :goto_1

    :cond_4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    :goto_1
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 788
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final getValidCalorieData(JLjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/calorie/CalorieDayData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 751
    move-object p5, p2

    check-cast p5, Ljava/lang/CharSequence;

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-nez p5, :cond_5

    move-object p5, p3

    check-cast p5, Ljava/lang/CharSequence;

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-eqz p5, :cond_0

    goto :goto_1

    .line 752
    :cond_0
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->queryCalorieEffectiveData(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 753
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_1
    if-eqz p4, :cond_4

    .line 754
    check-cast p0, Ljava/lang/Iterable;

    .line 1463
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 1464
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lcom/ido/life/database/table/calorie/CalorieDayData;

    .line 754
    invoke-virtual {p3}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result p3

    if-lez p3, :cond_2

    .line 1464
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1465
    :cond_3
    move-object p0, p1

    check-cast p0, Ljava/util/List;

    :cond_4
    return-object p0

    .line 751
    :cond_5
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final getValidCalorieTarget(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getValidCalorieTarget$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getValidCalorieTarget$1;

    iget v1, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getValidCalorieTarget$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getValidCalorieTarget$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getValidCalorieTarget$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getValidCalorieTarget$1;

    invoke-direct {v0, p3}, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getValidCalorieTarget$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getValidCalorieTarget$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 649
    iget v2, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getValidCalorieTarget$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p0, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getValidCalorieTarget$1;->J$0:J

    iget-object p0, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getValidCalorieTarget$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 650
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getValidCalorieTarget$1;->L$0:Ljava/lang/Object;

    iput-wide p0, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getValidCalorieTarget$1;->J$0:J

    iput v3, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getValidCalorieTarget$1;->label:I

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getCalorieTarget(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-lez p0, :cond_4

    goto :goto_2

    :cond_4
    const/16 p0, 0x1f4

    .line 651
    :goto_2
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final getValidTimeTarget(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getValidTimeTarget$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getValidTimeTarget$1;

    iget v1, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getValidTimeTarget$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getValidTimeTarget$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getValidTimeTarget$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getValidTimeTarget$1;

    invoke-direct {v0, p3}, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getValidTimeTarget$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getValidTimeTarget$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 657
    iget v2, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getValidTimeTarget$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p0, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getValidTimeTarget$1;->J$0:J

    iget-object p0, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getValidTimeTarget$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 658
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getValidTimeTarget$1;->L$0:Ljava/lang/Object;

    iput-wide p0, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getValidTimeTarget$1;->J$0:J

    iput v3, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getValidTimeTarget$1;->label:I

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getTimeTarget(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/16 p1, 0x3c

    if-lt p0, p1, :cond_4

    .line 659
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    const/16 p0, 0x708

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final getValidWalkCount(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 811
    move-object p4, p2

    check-cast p4, Ljava/lang/CharSequence;

    if-eqz p4, :cond_2

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    move-object p4, p3

    check-cast p4, Ljava/lang/CharSequence;

    if-eqz p4, :cond_2

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-nez p4, :cond_1

    goto :goto_0

    .line 812
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->queryWalkEffectiveData(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 813
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 811
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final getValidWalkData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/walkdaydata/WalkDayData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 775
    move-object p4, p2

    check-cast p4, Ljava/lang/CharSequence;

    if-eqz p4, :cond_2

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    move-object p4, p3

    check-cast p4, Ljava/lang/CharSequence;

    if-eqz p4, :cond_2

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-nez p4, :cond_1

    goto :goto_0

    .line 776
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->queryWalkEffectiveData(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 775
    :cond_2
    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final getValidWalkTarget(JLjava/lang/String;)I
    .locals 0

    .line 666
    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getWalkTarget(JLjava/lang/String;)I

    move-result p0

    const/16 p1, 0xe10

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const p0, 0xa8c0

    :goto_0
    return p0
.end method

.method public static final getWalkTarget(JLjava/lang/String;)I
    .locals 2

    .line 696
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 697
    :cond_0
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 698
    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWalk()I

    move-result p0

    if-lez p0, :cond_1

    return p0

    :cond_1
    const p0, 0xa8c0

    return p0

    .line 702
    :cond_2
    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->queryWalkData(JLjava/lang/String;)Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 703
    invoke-virtual {v0}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getTargetWalkDuration()I

    move-result p0

    goto :goto_0

    :cond_3
    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object p0

    .line 706
    invoke-virtual {p0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWalk()I

    move-result p0

    :goto_0
    return p0

    .line 696
    :cond_4
    :goto_1
    sget-object p2, Lcom/ido/life/infocache/user/base/IUserTargetCache;->Companion:Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;

    invoke-virtual {p2, p0, p1}, Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;->generateDefaultUserTargetNew(J)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWalk()I

    move-result p0

    return p0
.end method

.method public static final getWalkTargetStageLeft(JLcom/ido/life/enums/StageInfoEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/life/enums/StageInfoEnum;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getWalkTargetStageLeft$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getWalkTargetStageLeft$1;

    iget v1, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getWalkTargetStageLeft$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getWalkTargetStageLeft$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getWalkTargetStageLeft$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getWalkTargetStageLeft$1;

    invoke-direct {v0, p3}, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getWalkTargetStageLeft$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getWalkTargetStageLeft$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 348
    iget v2, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getWalkTargetStageLeft$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p0, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getWalkTargetStageLeft$1;->J$0:J

    iget-object p0, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getWalkTargetStageLeft$1;->L$3:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedList;

    iget-object p1, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getWalkTargetStageLeft$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    iget-object p1, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getWalkTargetStageLeft$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    iget-object p1, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getWalkTargetStageLeft$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/enums/StageInfoEnum;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide p0, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getWalkTargetStageLeft$1;->J$0:J

    iget-object p2, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getWalkTargetStageLeft$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lkotlin/Pair;

    iget-object v2, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getWalkTargetStageLeft$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/Pair;

    iget-object v4, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getWalkTargetStageLeft$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/enums/StageInfoEnum;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, p3

    move-object p3, p2

    move-object p2, v4

    move-object v4, v8

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 351
    invoke-virtual {p2}, Lcom/ido/life/enums/StageInfoEnum;->getRecentStartDayCount()I

    move-result p3

    .line 352
    invoke-virtual {p2}, Lcom/ido/life/enums/StageInfoEnum;->getRecentEndDayCount()I

    move-result v2

    invoke-virtual {p2}, Lcom/ido/life/enums/StageInfoEnum;->getRecentStartDayCount()I

    move-result v5

    sub-int/2addr v2, v5

    .line 350
    invoke-static {p3, v2}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateStageDate(II)Lkotlin/Pair;

    move-result-object v2

    .line 356
    invoke-virtual {p2}, Lcom/ido/life/enums/StageInfoEnum;->getPastStartDayCount()I

    move-result p3

    .line 357
    invoke-virtual {p2}, Lcom/ido/life/enums/StageInfoEnum;->getPastEndDayCount()I

    move-result v5

    invoke-virtual {p2}, Lcom/ido/life/enums/StageInfoEnum;->getPastStartDayCount()I

    move-result v6

    sub-int/2addr v5, v6

    .line 355
    invoke-static {p3, v5}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateStageDate(II)Lkotlin/Pair;

    move-result-object p3

    .line 361
    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iput-object p2, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getWalkTargetStageLeft$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getWalkTargetStageLeft$1;->L$1:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getWalkTargetStageLeft$1;->L$2:Ljava/lang/Object;

    iput-wide p0, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getWalkTargetStageLeft$1;->J$0:J

    iput v4, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getWalkTargetStageLeft$1;->label:I

    invoke-static {p0, p1, v5, v6, v0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateWalkValidStateList(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    return-object v1

    .line 348
    :cond_4
    :goto_1
    check-cast v4, Ljava/util/LinkedList;

    .line 364
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iput-object p2, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getWalkTargetStageLeft$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getWalkTargetStageLeft$1;->L$1:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getWalkTargetStageLeft$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getWalkTargetStageLeft$1;->L$3:Ljava/lang/Object;

    iput-wide p0, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getWalkTargetStageLeft$1;->J$0:J

    iput v3, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$getWalkTargetStageLeft$1;->label:I

    invoke-static {p0, p1, v5, v6, v0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateWalkValidStateList(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    move-object p1, p2

    move-object p0, v4

    .line 348
    :goto_2
    check-cast p3, Ljava/util/LinkedList;

    .line 368
    invoke-virtual {p1}, Lcom/ido/life/enums/StageInfoEnum;->getRecentValidDayCount()I

    move-result p2

    .line 369
    invoke-virtual {p1}, Lcom/ido/life/enums/StageInfoEnum;->getPastValidDayCount()I

    move-result v0

    .line 365
    invoke-static {p3, p0, p2, v0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateTargetStateLeftDay(Ljava/util/LinkedList;Ljava/util/LinkedList;II)I

    move-result p0

    .line 371
    invoke-virtual {p1}, Lcom/ido/life/enums/StageInfoEnum;->getTitle()I

    move-result p1

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "\u8d70\u52a8\u5230\u8fbe"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\uff0c\u6700\u5c11\u9700\u8981 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u5929"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->printAndSaveLog(Ljava/lang/String;)V

    .line 372
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final getYesterday()Ljava/lang/String;
    .locals 3

    .line 716
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x5

    const/4 v2, -0x1

    .line 717
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->add(II)V

    .line 718
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    const-string v1, "yyyy-MM-dd"

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private static final printAndSaveLog(Ljava/lang/String;)V
    .locals 4

    .line 1415
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 1416
    const-string v2, "FitnessHelper"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final queryActivityTime(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1423
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    .line 1426
    sget-object v0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDataDao$Properties;->TotalSeconds:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v1, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDataDao$Properties;->Timestamp:Lorg/greenrobot/greendao/Property;

    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v2, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDataDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v3, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\n           select "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ","

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " from ACTIVE_TIME_DAY_DATA where "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " order by "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \n        "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 1428
    invoke-static {p0, p1, v0, v1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/util/List;

    return-object p0

    .line 1429
    :cond_0
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 1430
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1433
    :cond_1
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 1435
    throw p0

    :catch_0
    :goto_1
    return-object p2
.end method

.method public static final queryStep(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1444
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    .line 1446
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "select NUM_STEPS,TIMESTAMP from STEP_DAY_DATA where USER_ID="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " order by DATE"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 1447
    invoke-static {p0, p1, v0, v1}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 1448
    :cond_0
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 1449
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1452
    :cond_1
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 1454
    throw p0

    :catch_0
    :goto_1
    return-object p2
.end method

.method public static final recentSatisfyPrimaryStage(JLjava/lang/String;Lcom/ido/life/enums/StageInfoEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lcom/ido/life/enums/StageInfoEnum;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-wide/from16 v6, p0

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v0, p4

    const-string v10, " \u65e5\u671f\u8303\u56f4 "

    const-string v1, "\u6d3b\u52a8\u5361\u8def\u91cc "

    instance-of v2, v0, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;

    iget v3, v2, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v0, v2, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->label:I

    sub-int/2addr v0, v4

    iput v0, v2, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;

    invoke-direct {v2, v0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v11, v2

    iget-object v0, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    .line 65
    iget v2, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->label:I

    const/4 v13, 0x0

    const/4 v14, 0x1

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v1, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->I$0:I

    iget-wide v2, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->J$0:J

    iget-object v2, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lkotlin/Pair;

    iget-object v5, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lkotlin/Pair;

    iget-object v6, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/enums/StageInfoEnum;

    iget-object v7, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_9

    :pswitch_1
    iget v1, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->I$0:I

    iget-wide v2, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->J$0:J

    iget-object v4, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lkotlin/Pair;

    iget-object v7, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lkotlin/Pair;

    iget-object v8, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/ido/life/enums/StageInfoEnum;

    iget-object v9, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v19, v9

    move-object v9, v8

    move-object/from16 v8, v19

    goto/16 :goto_8

    :pswitch_2
    iget v1, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->I$0:I

    iget-wide v2, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->J$0:J

    iget-object v2, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lkotlin/Pair;

    iget-object v5, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lkotlin/Pair;

    iget-object v6, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/enums/StageInfoEnum;

    iget-object v7, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_7

    :pswitch_3
    iget v1, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->I$0:I

    iget-wide v2, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->J$0:J

    iget-object v4, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lkotlin/Pair;

    iget-object v7, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lkotlin/Pair;

    iget-object v8, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/ido/life/enums/StageInfoEnum;

    iget-object v9, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object v14, v5

    move-object v15, v6

    move-wide/from16 v19, v2

    move-object v2, v4

    move-wide/from16 v3, v19

    move-object/from16 v21, v9

    move-object v9, v8

    move-object/from16 v8, v21

    goto/16 :goto_6

    :pswitch_4
    iget v1, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->I$0:I

    iget-wide v2, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->J$0:J

    iget-object v2, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lkotlin/Pair;

    iget-object v5, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lkotlin/Pair;

    iget-object v6, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/enums/StageInfoEnum;

    iget-object v7, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    :try_start_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto/16 :goto_2

    :pswitch_5
    iget v1, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->I$0:I

    iget-wide v2, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->J$0:J

    iget-object v4, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lkotlin/Pair;

    iget-object v7, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lkotlin/Pair;

    iget-object v8, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/ido/life/enums/StageInfoEnum;

    iget-object v9, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    move-object v14, v5

    move-object v15, v6

    move-wide/from16 v19, v2

    move-object v2, v4

    move-wide/from16 v3, v19

    move-object/from16 v21, v9

    move-object v9, v8

    move-object/from16 v8, v21

    goto/16 :goto_1

    :pswitch_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    sget-object v0, Lcom/ido/life/enums/StageInfoEnum;->NODATA:Lcom/ido/life/enums/StageInfoEnum;

    if-ne v9, v0, :cond_1

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 70
    :cond_1
    :try_start_6
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/enums/StageInfoEnum;->getRecentStartDayCount()I

    move-result v0

    .line 71
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/enums/StageInfoEnum;->getRecentEndDayCount()I

    move-result v2

    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/enums/StageInfoEnum;->getRecentStartDayCount()I

    move-result v3

    sub-int/2addr v2, v3

    .line 69
    invoke-static {v0, v2}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateStageDate(II)Lkotlin/Pair;

    move-result-object v15

    .line 74
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/enums/StageInfoEnum;->getPastStartDayCount()I

    move-result v0

    .line 75
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/enums/StageInfoEnum;->getPastEndDayCount()I

    move-result v2

    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/enums/StageInfoEnum;->getPastStartDayCount()I

    move-result v3

    sub-int/2addr v2, v3

    .line 73
    invoke-static {v0, v2}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateStageDate(II)Lkotlin/Pair;

    move-result-object v5

    .line 80
    const-class v0, Lcom/ido/life/database/table/calorie/CalorieDayData;

    const-string v0, "CalorieDayData"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 81
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/enums/StageInfoEnum;->getRecentStageDesc()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 82
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/enums/StageInfoEnum;->getPastStageDesc()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 85
    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    .line 86
    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    .line 83
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$0:Ljava/lang/Object;

    iput-object v9, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$1:Ljava/lang/Object;

    iput-object v15, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$2:Ljava/lang/Object;

    iput-object v5, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$3:Ljava/lang/Object;

    iput-object v4, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$4:Ljava/lang/Object;

    iput-object v3, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$5:Ljava/lang/Object;

    iput-wide v6, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->J$0:J

    iput v13, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->I$0:I

    iput v14, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->label:I

    const/16 v17, 0x0

    move-wide/from16 v0, p0

    move-object/from16 v18, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v4

    move/from16 v4, v17

    move-object v14, v5

    move-object v5, v11

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getValidCalorieCount(JLjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    if-ne v0, v12, :cond_2

    return-object v12

    :cond_2
    move-wide v3, v6

    move v1, v13

    move-object v7, v15

    move-object/from16 v2, v18

    move-object v15, v14

    move-object/from16 v14, v16

    :goto_1
    :try_start_7
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 88
    invoke-virtual {v9}, Lcom/ido/life/enums/StageInfoEnum;->getRecentValidDayCount()I

    move-result v5

    if-le v0, v5, :cond_5

    .line 91
    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    .line 92
    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    .line 89
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$0:Ljava/lang/Object;

    iput-object v9, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$1:Ljava/lang/Object;

    iput-object v7, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$2:Ljava/lang/Object;

    iput-object v15, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$3:Ljava/lang/Object;

    iput-object v14, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$4:Ljava/lang/Object;

    iput-object v2, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$5:Ljava/lang/Object;

    iput-wide v3, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->J$0:J

    iput v1, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->I$0:I

    const/4 v0, 0x2

    iput v0, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->label:I

    const/4 v0, 0x0

    move-object/from16 v16, v7

    move v7, v0

    move-object v8, v11

    invoke-static/range {v3 .. v8}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getValidCalorieCount(JLjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_3

    return-object v12

    :cond_3
    move-object v6, v9

    move-object v3, v14

    move-object v4, v15

    move-object/from16 v5, v16

    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 94
    invoke-virtual {v6}, Lcom/ido/life/enums/StageInfoEnum;->getPastValidDayCount()I

    move-result v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    if-le v0, v1, :cond_4

    :goto_3
    move-object v15, v5

    const/4 v0, 0x1

    move-object v5, v4

    goto :goto_5

    :cond_4
    move-object v14, v3

    move-object v15, v4

    move-object v7, v5

    goto :goto_4

    :cond_5
    move-object/from16 v16, v7

    :goto_4
    move v0, v13

    move-object v3, v14

    move-object v5, v15

    move-object v15, v7

    :goto_5
    move v1, v0

    goto/16 :goto_a

    :cond_6
    move-object v14, v5

    .line 97
    :try_start_8
    const-class v0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    const-string v0, "ActiveTimeDayData"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    const-string v1, "\u4e2d\u9ad8\u5f3a\u5ea6 "

    if-eqz v0, :cond_b

    .line 98
    :try_start_9
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/enums/StageInfoEnum;->getRecentStageDesc()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 99
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/enums/StageInfoEnum;->getPastStageDesc()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 102
    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    .line 103
    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    .line 100
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$0:Ljava/lang/Object;

    iput-object v9, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$1:Ljava/lang/Object;

    iput-object v15, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$2:Ljava/lang/Object;

    iput-object v14, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$3:Ljava/lang/Object;

    iput-object v5, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$4:Ljava/lang/Object;

    iput-object v4, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$5:Ljava/lang/Object;

    iput-wide v6, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->J$0:J

    iput v13, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->I$0:I

    const/4 v0, 0x3

    iput v0, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->label:I

    const/16 v16, 0x0

    move-wide/from16 v0, p0

    move-object/from16 v17, v4

    move/from16 v4, v16

    move-object/from16 v16, v5

    move-object v5, v11

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getValidActiveTimeCount(JLjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    if-ne v0, v12, :cond_7

    return-object v12

    :cond_7
    move-wide v3, v6

    move v1, v13

    move-object v7, v15

    move-object/from16 v2, v17

    move-object v15, v14

    move-object/from16 v14, v16

    :goto_6
    :try_start_a
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 105
    invoke-virtual {v9}, Lcom/ido/life/enums/StageInfoEnum;->getRecentValidDayCount()I

    move-result v5

    if-le v0, v5, :cond_a

    .line 108
    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    .line 109
    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    .line 106
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$0:Ljava/lang/Object;

    iput-object v9, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$1:Ljava/lang/Object;

    iput-object v7, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$2:Ljava/lang/Object;

    iput-object v15, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$3:Ljava/lang/Object;

    iput-object v14, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$4:Ljava/lang/Object;

    iput-object v2, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$5:Ljava/lang/Object;

    iput-wide v3, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->J$0:J

    iput v1, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->I$0:I

    const/4 v0, 0x4

    iput v0, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->label:I

    const/4 v0, 0x0

    move-object/from16 v16, v7

    move v7, v0

    move-object v8, v11

    invoke-static/range {v3 .. v8}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getValidActiveTimeCount(JLjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_8

    return-object v12

    :cond_8
    move-object v6, v9

    move-object v3, v14

    move-object v4, v15

    move-object/from16 v5, v16

    :goto_7
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 111
    invoke-virtual {v6}, Lcom/ido/life/enums/StageInfoEnum;->getPastValidDayCount()I

    move-result v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    if-le v0, v1, :cond_9

    goto/16 :goto_3

    :cond_9
    move-object v14, v3

    move-object v15, v4

    move-object v7, v5

    goto/16 :goto_4

    :cond_a
    move-object/from16 v16, v7

    goto/16 :goto_4

    .line 114
    :cond_b
    :try_start_b
    const-class v0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    const-string v0, "WalkDayData"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 115
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/enums/StageInfoEnum;->getRecentStageDesc()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 116
    invoke-virtual/range {p3 .. p3}, Lcom/ido/life/enums/StageInfoEnum;->getPastStageDesc()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 119
    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 120
    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 117
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$0:Ljava/lang/Object;

    iput-object v9, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$1:Ljava/lang/Object;

    iput-object v15, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$2:Ljava/lang/Object;

    iput-object v14, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$3:Ljava/lang/Object;

    iput-object v0, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$4:Ljava/lang/Object;

    iput-object v1, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$5:Ljava/lang/Object;

    iput-wide v6, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->J$0:J

    iput v13, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->I$0:I

    const/4 v4, 0x5

    iput v4, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->label:I

    invoke-static {v6, v7, v2, v3, v11}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getValidWalkCount(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    if-ne v2, v12, :cond_c

    return-object v12

    :cond_c
    move-object v5, v0

    move-object v4, v1

    move-object v0, v2

    move-wide v2, v6

    move v1, v13

    :goto_8
    :try_start_c
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 121
    invoke-virtual {v9}, Lcom/ido/life/enums/StageInfoEnum;->getRecentValidDayCount()I

    move-result v6

    if-le v0, v6, :cond_f

    .line 124
    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 125
    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 122
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$0:Ljava/lang/Object;

    iput-object v9, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$1:Ljava/lang/Object;

    iput-object v15, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$2:Ljava/lang/Object;

    iput-object v14, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$3:Ljava/lang/Object;

    iput-object v5, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$4:Ljava/lang/Object;

    iput-object v4, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->L$5:Ljava/lang/Object;

    iput-wide v2, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->J$0:J

    iput v1, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->I$0:I

    const/4 v7, 0x6

    iput v7, v11, Lcom/ido/life/module/home/fitness/FitnessHelperKt$recentSatisfyPrimaryStage$1;->label:I

    invoke-static {v2, v3, v0, v6, v11}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getValidWalkCount(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_d

    return-object v12

    :cond_d
    move-object v2, v4

    move-object v3, v5

    move-object v6, v9

    move-object v4, v14

    move-object v5, v15

    :goto_9
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 126
    invoke-virtual {v6}, Lcom/ido/life/enums/StageInfoEnum;->getPastValidDayCount()I

    move-result v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    if-le v0, v1, :cond_e

    goto/16 :goto_3

    :cond_e
    move-object v14, v4

    move-object v15, v5

    move-object v4, v2

    move-object v5, v3

    :cond_f
    move-object v2, v4

    move-object v3, v5

    move v0, v13

    move-object v5, v14

    goto/16 :goto_5

    .line 114
    :cond_10
    const-string v2, ""

    move-object v3, v2

    move v1, v13

    move-object v5, v14

    .line 129
    :goto_a
    :try_start_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " ,"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",result="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->printAndSaveLog(Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    goto :goto_b

    :catch_0
    move v1, v13

    :catch_1
    :goto_b
    if-eqz v1, :cond_11

    const/4 v13, 0x1

    .line 131
    :cond_11
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
