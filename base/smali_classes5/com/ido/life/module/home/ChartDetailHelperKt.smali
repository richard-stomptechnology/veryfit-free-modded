.class public final Lcom/ido/life/module/home/ChartDetailHelperKt;
.super Ljava/lang/Object;
.source "ChartDetailHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008!\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a \u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00010#2\u0008\u0008\u0001\u0010$\u001a\u00020%2\u0008\u0008\u0002\u0010&\u001a\u00020%\u001a*\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00010#2\u0008\u0008\u0001\u0010$\u001a\u00020%2\u0008\u0008\u0002\u0010&\u001a\u00020%2\u0008\u0008\u0002\u0010(\u001a\u00020\u0001\u001a2\u0010)\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020%0*2\u0006\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020\u00012\u0006\u0010.\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010/\u001a,\u00100\u001a\u0008\u0012\u0004\u0012\u000202012\u0006\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020\u00012\u0006\u0010.\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010/\u001a,\u00103\u001a\u0008\u0012\u0004\u0012\u000204012\u0006\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020\u00012\u0006\u0010.\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010/\u001a,\u00105\u001a\u0008\u0012\u0004\u0012\u000204012\u0006\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020\u00012\u0006\u0010.\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010/\u001a,\u00106\u001a\u0008\u0012\u0004\u0012\u000202012\u0006\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020\u00012\u0006\u0010.\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010/\u001a\u001e\u00107\u001a\u0002082\u0006\u0010+\u001a\u00020,2\u0006\u00109\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010:\u001a\u0010\u00107\u001a\u0002082\u0008\u0010;\u001a\u0004\u0018\u000104\u001a\u001e\u0010<\u001a\u0002082\u0006\u0010+\u001a\u00020,2\u0006\u00109\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010:\u001a\u0010\u0010<\u001a\u0002082\u0008\u0010=\u001a\u0004\u0018\u00010>\u001a\u001e\u0010?\u001a\u0002082\u0006\u0010+\u001a\u00020,2\u0006\u00109\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010:\u001a\u0010\u0010?\u001a\u0002082\u0008\u0010@\u001a\u0004\u0018\u000102\u001a:\u0010A\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020%0*2\u0006\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020\u00012\u0006\u0010.\u001a\u00020\u00012\u0006\u0010B\u001a\u000208H\u0086@\u00a2\u0006\u0002\u0010C\u001a2\u0010D\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020%0*2\u0006\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020\u00012\u0006\u0010.\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010/\u001a4\u0010E\u001a\u0008\u0012\u0004\u0012\u000204012\u0006\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020\u00012\u0006\u0010.\u001a\u00020\u00012\u0006\u0010B\u001a\u000208H\u0086@\u00a2\u0006\u0002\u0010C\u001a2\u0010F\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020G0*2\u0006\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020\u00012\u0006\u0010.\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010/\u001a4\u0010H\u001a\u0008\u0012\u0004\u0012\u000202012\u0006\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020\u00012\u0006\u0010.\u001a\u00020\u00012\u0006\u0010B\u001a\u000208H\u0086@\u00a2\u0006\u0002\u0010C\u001a,\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\u00010J2\u0006\u0010K\u001a\u00020%2\u0006\u0010L\u001a\u00020%2\u0006\u0010M\u001a\u000208H\u0086@\u00a2\u0006\u0002\u0010N\u001a6\u0010O\u001a\u0008\u0012\u0004\u0012\u00020\u00010J2\u0006\u0010K\u001a\u00020%2\u0006\u0010L\u001a\u00020%2\u0006\u0010(\u001a\u00020\u00012\u0008\u0008\u0002\u0010M\u001a\u000208H\u0086@\u00a2\u0006\u0002\u0010P\u001a \u0010Q\u001a\u0004\u0018\u00010R2\u0006\u0010+\u001a\u00020,2\u0006\u00109\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010:\u001a \u0010S\u001a\u0004\u0018\u00010%2\u0006\u0010+\u001a\u00020,2\u0006\u00109\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010:\u001a&\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\u00010#2\u0006\u0010U\u001a\u00020%2\u0006\u0010V\u001a\u00020%2\u0008\u0008\u0002\u0010(\u001a\u00020\u0001\u001a\u001e\u0010W\u001a\u0008\u0012\u0004\u0012\u00020\u00010#2\u0006\u0010X\u001a\u00020%2\u0008\u0008\u0002\u0010(\u001a\u00020\u0001\u001a\u001e\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020\u00010#2\u0006\u0010X\u001a\u00020%2\u0008\u0008\u0002\u0010(\u001a\u00020\u0001\u001a\u001e\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020\u00010#2\u0006\u0010X\u001a\u00020%2\u0008\u0008\u0002\u0010(\u001a\u00020\u0001\u001a0\u0010[\u001a\u0008\u0012\u0004\u0012\u00020\u00010#2\u0006\u0010$\u001a\u00020%2\u0006\u0010\\\u001a\u00020%2\u0008\u0008\u0002\u0010&\u001a\u00020%2\u0008\u0008\u0002\u0010(\u001a\u00020\u0001\u001a\u001c\u0010]\u001a\u0008\u0012\u0004\u0012\u00020\u00010#2\u0006\u0010-\u001a\u00020\u00012\u0006\u0010.\u001a\u00020\u0001\u001a\u001e\u0010^\u001a\u0008\u0012\u0004\u0012\u00020\u00010#2\u0006\u0010_\u001a\u00020%2\u0008\u0008\u0002\u0010(\u001a\u00020\u0001\u001a\u000e\u0010`\u001a\u00020G2\u0006\u0010a\u001a\u00020G\u001a\u0006\u0010b\u001a\u000208\u001a8\u0010c\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00010d0#2\u0006\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020\u00012\u0006\u0010.\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010/\u001a:\u0010e\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020%0#\u0018\u00010#2\u0014\u0010f\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020%0#\u0018\u00010#2\u0006\u0010g\u001a\u00020%H\u0086@\u00a2\u0006\u0002\u0010h\u001a&\u0010i\u001a\u00020G2\u0006\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020\u00012\u0006\u0010.\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010/\u001a0\u0010j\u001a\u0008\u0012\u0004\u0012\u00020k012\u0006\u0010+\u001a\u00020,2\u0008\u0010-\u001a\u0004\u0018\u00010\u00012\u0008\u0010.\u001a\u0004\u0018\u00010\u0001H\u0086@\u00a2\u0006\u0002\u0010/\u001a,\u0010l\u001a\u0008\u0012\u0004\u0012\u00020R0#2\u0006\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020\u00012\u0006\u0010.\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010/\u001a,\u0010m\u001a\u0008\u0012\u0004\u0012\u00020R0#2\u0006\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020\u00012\u0006\u0010.\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010/\u001a,\u0010n\u001a\u0008\u0012\u0004\u0012\u00020o0#2\u0006\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020\u00012\u0006\u0010.\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010/\u001a\u000e\u0010p\u001a\u0002082\u0006\u0010+\u001a\u00020,\u001a \u0010q\u001a\u0004\u0018\u0001042\u0006\u0010+\u001a\u00020,2\u0006\u00109\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010:\u001a \u0010r\u001a\u0004\u0018\u00010>2\u0006\u0010+\u001a\u00020,2\u0006\u00109\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010:\u001a,\u0010s\u001a\u0008\u0012\u0004\u0012\u00020t012\u0006\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020\u00012\u0006\u0010.\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010/\u001a$\u0010u\u001a\u0008\u0012\u0004\u0012\u00020t012\u0006\u0010+\u001a\u00020,2\u0006\u0010v\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010:\u001a\u001e\u0010w\u001a\u0002082\u0006\u0010+\u001a\u00020,2\u0006\u0010K\u001a\u00020%H\u0086@\u00a2\u0006\u0002\u0010x\u001a\u001c\u0010y\u001a\u0008\u0012\u0004\u0012\u00020%012\u0006\u0010z\u001a\u00020%2\u0006\u0010{\u001a\u00020%\u001a\u0016\u0010|\u001a\u00020\u00012\u0006\u0010}\u001a\u00020%2\u0006\u0010~\u001a\u00020%\u001a\u000f\u0010\u007f\u001a\u00020%2\u0007\u0010\u0080\u0001\u001a\u00020%\u001a#\u0010\u0081\u0001\u001a\u00020%2\n\u0010\u0082\u0001\u001a\u0005\u0018\u00010\u0083\u00012\u000e\u0010\u0084\u0001\u001a\t\u0012\u0005\u0012\u00030\u0085\u000101\u001a\u0010\u0010\u0086\u0001\u001a\u00020%2\u0007\u0010\u0087\u0001\u001a\u00020%\"\u0014\u0010\u0000\u001a\u00020\u0001X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0003\"\u0014\u0010\u0004\u001a\u00020\u0001X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0003\"\u0014\u0010\u0006\u001a\u00020\u0001X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0003\"\u0014\u0010\u0008\u001a\u00020\u0001X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0003\"\u0014\u0010\n\u001a\u00020\u0001X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0003\"\u0014\u0010\u000c\u001a\u00020\u0001X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u0003\"\u0014\u0010\u000e\u001a\u00020\u0001X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0003\"\u0014\u0010\u0010\u001a\u00020\u0001X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0003\"\u0014\u0010\u0012\u001a\u00020\u0001X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0003\"\u0014\u0010\u0014\u001a\u00020\u0001X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0003\"\u0014\u0010\u0016\u001a\u00020\u0001X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0003\"\u0014\u0010\u0018\u001a\u00020\u0001X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0003\"\u0014\u0010\u001a\u001a\u00020\u0001X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0003\"\u0014\u0010\u001c\u001a\u00020\u0001X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0003\"\u0014\u0010\u001e\u001a\u00020\u0001X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0003\"\u0014\u0010 \u001a\u00020\u0001X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0003\u00a8\u0006\u0088\u0001"
    }
    d2 = {
        "ARTICLE_BLOOD_OXY",
        "",
        "getARTICLE_BLOOD_OXY",
        "()Ljava/lang/String;",
        "ARTICLE_HEART_RATE",
        "getARTICLE_HEART_RATE",
        "ARTICLE_SLEEP",
        "getARTICLE_SLEEP",
        "ARTICLE_STEP",
        "getARTICLE_STEP",
        "ARTICLE_PRESSURE",
        "getARTICLE_PRESSURE",
        "ARTICLE_OXY_UPTAKE",
        "getARTICLE_OXY_UPTAKE",
        "ARTICLE_FITNESS",
        "getARTICLE_FITNESS",
        "ARTICLE_INTEGRAL",
        "getARTICLE_INTEGRAL",
        "ARTICLE_BUDDY",
        "getARTICLE_BUDDY",
        "MEMBER_SERVICE_AGREEMENT",
        "getMEMBER_SERVICE_AGREEMENT",
        "AUTOMATIC_MEMBERSHIP_RENEWAL_AGREEMENT",
        "getAUTOMATIC_MEMBERSHIP_RENEWAL_AGREEMENT",
        "BREATHING_TRAINING_HELP",
        "getBREATHING_TRAINING_HELP",
        "TYPE_BLOOD_SUGAR_CARD",
        "getTYPE_BLOOD_SUGAR_CARD",
        "TYPE_WATER_PLAN_CARD",
        "getTYPE_WATER_PLAN_CARD",
        "TYPE_COUPON",
        "getTYPE_COUPON",
        "TYPE_EMOTION_CARD",
        "getTYPE_EMOTION_CARD",
        "getCommonPastDayArea",
        "",
        "dayCount",
        "",
        "fromDayCount",
        "getPastDayArea",
        "dateFormat",
        "queryTotalPressureByDateArea",
        "",
        "userId",
        "",
        "startDate",
        "endDate",
        "(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "queryTotalDistanceByDateArea",
        "",
        "Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;",
        "queryTotalStepItemsByDateArea",
        "Lcom/ido/life/database/table/stepdaydata/StepDayData;",
        "queryTotalStepByDateArea",
        "queryTotalDistanceItemsByDateArea",
        "validStepData",
        "",
        "date",
        "(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "stepDayData",
        "validWaterPlanData",
        "waterPlanData",
        "Lcom/ido/life/database/table/waterplandata/WaterPlanData;",
        "validDistanceData",
        "sportDistance",
        "queryValidTotalStepByDateArea",
        "needValid",
        "(JLjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "queryValidTotalPressureByDateArea",
        "queryValidTotalStepItemsByDateArea",
        "queryValidTotalDistanceByDateArea",
        "",
        "queryValidTotalDistanceItemsByDateArea",
        "getCommonDateStartAndEnd",
        "",
        "year",
        "month",
        "allowExceed",
        "(IIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getMonthDateStartAndEnd",
        "(IILjava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getHeartRateData",
        "Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;",
        "getCalorieData",
        "getPastWeekDate",
        "weekStart",
        "weekCount",
        "getPastDayDate",
        "offset",
        "getPastDateForMonth",
        "getPastDateForYear",
        "getPastAreaDate",
        "areaCount",
        "getDateList",
        "getPastMonthDate",
        "monthCount",
        "calculateDistanceChartYMax",
        "actualMaxDistance",
        "distanceUnitKM",
        "getAreaSleepDateList",
        "Lkotlin/Pair;",
        "convertHeartRate",
        "originalItems",
        "second",
        "(Ljava/util/List;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getSilentAvg",
        "getAreaSleepData",
        "Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;",
        "getAreaHeartRate",
        "getAreaSilentHeartRate",
        "getAreaHRV",
        "Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;",
        "hasEyeMovementSleep",
        "queryStepData",
        "queryWaterPlanData",
        "queryBloodPressure",
        "Lcom/ido/life/database/table/bloodPressure/BloodPressure;",
        "queryMonthBloodPressure",
        "dateLike",
        "hasBloodPressureByYear",
        "(JILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getBreatheRateDetailYLabel",
        "minBreatheRate",
        "maxBreatheRate",
        "getOxygenAgeIn",
        "age",
        "gender",
        "calculateYMaxCalorie",
        "maxValue",
        "calExerciseLoadDayChart",
        "localData",
        "Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;",
        "result",
        "Lcom/ido/life/bean/BaseCharBean;",
        "calExerciseLoadDayChartYMax",
        "value",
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


# static fields
.field private static final ARTICLE_BLOOD_OXY:Ljava/lang/String; = "1"

.field private static final ARTICLE_BUDDY:Ljava/lang/String; = "13"

.field private static final ARTICLE_FITNESS:Ljava/lang/String; = "8"

.field private static final ARTICLE_HEART_RATE:Ljava/lang/String; = "2"

.field private static final ARTICLE_INTEGRAL:Ljava/lang/String; = "12"

.field private static final ARTICLE_OXY_UPTAKE:Ljava/lang/String; = "6"

.field private static final ARTICLE_PRESSURE:Ljava/lang/String; = "5"

.field private static final ARTICLE_SLEEP:Ljava/lang/String; = "3"

.field private static final ARTICLE_STEP:Ljava/lang/String; = "4"

.field private static final AUTOMATIC_MEMBERSHIP_RENEWAL_AGREEMENT:Ljava/lang/String; = "17"

.field private static final BREATHING_TRAINING_HELP:Ljava/lang/String; = "18"

.field private static final MEMBER_SERVICE_AGREEMENT:Ljava/lang/String; = "16"

.field private static final TYPE_BLOOD_SUGAR_CARD:Ljava/lang/String; = "19"

.field private static final TYPE_COUPON:Ljava/lang/String; = "21"

.field private static final TYPE_EMOTION_CARD:Ljava/lang/String; = "22"

.field private static final TYPE_WATER_PLAN_CARD:Ljava/lang/String; = "20"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final calExerciseLoadDayChart(Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;Ljava/util/List;)I
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;)I"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "result"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    .line 1215
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getItems()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_c

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getTotalValue()I

    move-result v3

    const/4 v4, 0x1

    if-gt v3, v4, :cond_1

    goto/16 :goto_7

    .line 1216
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getItems()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/life/util/DataUtil;->toLongLongList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 1217
    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_b

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto/16 :goto_6

    .line 1218
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    .line 1227
    sget-object v6, Lcom/ido/life/data/HealthDataDetailIndex$ExerciseLoad;->INSTANCE:Lcom/ido/life/data/HealthDataDetailIndex$ExerciseLoad;

    invoke-virtual {v6}, Lcom/ido/life/data/HealthDataDetailIndex$ExerciseLoad;->getTimeIndex()I

    move-result v6

    .line 1228
    sget-object v7, Lcom/ido/life/data/HealthDataDetailIndex$ExerciseLoad;->INSTANCE:Lcom/ido/life/data/HealthDataDetailIndex$ExerciseLoad;

    invoke-virtual {v7}, Lcom/ido/life/data/HealthDataDetailIndex$ExerciseLoad;->getValueIndex()I

    move-result v7

    .line 1229
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    .line 1230
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getDate()Ljava/lang/String;

    move-result-object v9

    const-string v10, "yyyy-MM-dd"

    invoke-static {v9, v10}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v9, 0xb

    .line 1231
    invoke-virtual {v8, v9, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v9, 0xc

    .line 1232
    invoke-virtual {v8, v9, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v9, 0xd

    .line 1233
    invoke-virtual {v8, v9, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v9, 0xe

    .line 1234
    invoke-virtual {v8, v9, v2}, Ljava/util/Calendar;->set(II)V

    move v8, v2

    move v9, v8

    move v11, v9

    move v13, v11

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    const/4 v10, -0x1

    const/4 v12, -0x1

    :goto_0
    if-ge v9, v5, :cond_7

    .line 1238
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    .line 1239
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    const/16 v4, 0xe10

    move-object/from16 v19, v3

    int-to-long v3, v4

    div-long v3, v17, v3

    long-to-int v3, v3

    .line 1240
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    move/from16 v17, v5

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-int v4, v4

    if-lez v4, :cond_6

    const/4 v5, 0x1

    if-gt v5, v4, :cond_6

    const/16 v5, 0x3e8

    if-ge v4, v5, :cond_6

    add-int/2addr v14, v4

    add-int/lit8 v15, v15, 0x1

    .line 1244
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-gtz v8, :cond_3

    move v8, v4

    goto :goto_1

    .line 1245
    :cond_3
    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    move v8, v5

    :goto_1
    const/4 v5, -0x1

    if-le v12, v5, :cond_5

    if-eq v3, v12, :cond_5

    if-lez v11, :cond_4

    .line 1249
    new-instance v5, Lcom/ido/life/bean/BaseCharBean;

    .line 1250
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v10

    add-int/lit8 v12, v12, 0x1

    int-to-float v12, v12

    move/from16 v16, v2

    int-to-float v2, v11

    move/from16 v18, v3

    const/4 v3, 0x1

    .line 1249
    invoke-direct {v5, v10, v12, v2, v3}, Lcom/ido/life/bean/BaseCharBean;-><init>(IFFZ)V

    .line 1255
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1256
    invoke-static {v13, v11}, Ljava/lang/Math;->max(II)I

    move-result v13

    goto :goto_2

    :cond_4
    move/from16 v16, v2

    move/from16 v18, v3

    :goto_2
    const/4 v11, 0x0

    goto :goto_3

    :cond_5
    move/from16 v16, v2

    move/from16 v18, v3

    :goto_3
    add-int/2addr v11, v4

    move/from16 v2, v16

    move/from16 v12, v18

    move/from16 v16, v4

    goto :goto_4

    :cond_6
    move/from16 v18, v3

    :goto_4
    add-int/lit8 v9, v9, 0x1

    move/from16 v5, v17

    move/from16 v10, v18

    move-object/from16 v3, v19

    const/4 v4, 0x1

    goto :goto_0

    :cond_7
    const/4 v3, -0x1

    if-le v10, v3, :cond_8

    if-lez v11, :cond_8

    .line 1265
    new-instance v3, Lcom/ido/life/bean/BaseCharBean;

    .line 1266
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    add-int/2addr v12, v5

    int-to-float v6, v12

    int-to-float v7, v11

    .line 1265
    invoke-direct {v3, v4, v6, v7, v5}, Lcom/ido/life/bean/BaseCharBean;-><init>(IFFZ)V

    .line 1269
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1270
    invoke-static {v13, v11}, Ljava/lang/Math;->max(II)I

    move-result v13

    .line 1272
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getTotalValue()I

    move-result v1

    if-ne v1, v14, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getTotalCount()I

    move-result v1

    if-ne v1, v15, :cond_9

    .line 1273
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getMaxValue()I

    move-result v1

    if-ne v1, v2, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getMinValue()I

    move-result v1

    if-ne v1, v8, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getLatestValue()I

    move-result v1

    move/from16 v3, v16

    if-eq v1, v3, :cond_a

    goto :goto_5

    :cond_9
    move/from16 v3, v16

    .line 1275
    :goto_5
    invoke-virtual {v0, v14}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->setTotalValue(I)V

    .line 1276
    invoke-virtual {v0, v15}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->setTotalCount(I)V

    .line 1277
    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->setMaxValue(I)V

    .line 1278
    invoke-virtual {v0, v8}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->setMinValue(I)V

    .line 1279
    invoke-virtual {v0, v3}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->setLatestValue(I)V

    .line 1280
    invoke-static/range {p0 .. p0}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoadDataHelper;->save(Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;)V

    :cond_a
    return v13

    :cond_b
    :goto_6
    move v0, v2

    return v0

    :cond_c
    :goto_7
    move v0, v2

    return v0
.end method

.method public static final calExerciseLoadDayChartYMax(I)I
    .locals 2

    const/4 v0, 0x1

    if-gt p0, v0, :cond_0

    const/16 p0, 0x96

    return p0

    .line 1295
    :cond_0
    rem-int/lit8 v1, p0, 0x3

    if-lez v1, :cond_1

    div-int/lit8 p0, p0, 0x3

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x3

    :cond_1
    return p0
.end method

.method public static final calculateDistanceChartYMax(F)F
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    goto :goto_3

    :cond_0
    const/high16 v1, 0x40800000    # 4.0f

    cmpg-float v1, p0, v1

    const/high16 v2, 0x40a00000    # 5.0f

    const/16 v3, 0xa

    if-gez v1, :cond_2

    int-to-float v1, v3

    mul-float/2addr p0, v1

    div-float v3, p0, v1

    rem-float/2addr p0, v1

    cmpl-float p0, p0, v2

    if-ltz p0, :cond_1

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    :goto_0
    add-float/2addr v0, v3

    goto :goto_3

    :cond_2
    const/high16 v0, 0x42480000    # 50.0f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_3

    int-to-float v0, v3

    mul-float/2addr p0, v0

    div-float/2addr p0, v0

    const/4 v0, 0x1

    int-to-float v0, v0

    :goto_1
    add-float/2addr v0, p0

    goto :goto_3

    :cond_3
    const/high16 v0, 0x42c80000    # 100.0f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_5

    int-to-float v0, v3

    div-float v1, p0, v0

    mul-float/2addr v1, v0

    rem-float/2addr p0, v0

    cmpl-float p0, p0, v2

    if-lez p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x5

    :goto_2
    int-to-float p0, v3

    add-float v0, v1, p0

    goto :goto_3

    :cond_5
    int-to-float v0, v3

    div-float/2addr p0, v0

    mul-float/2addr p0, v0

    goto :goto_1

    :goto_3
    return v0
.end method

.method public static final calculateYMaxCalorie(I)I
    .locals 2

    const/4 v0, 0x4

    if-ge p0, v0, :cond_0

    return v0

    :cond_0
    const/16 v0, 0xa

    if-ge p0, v0, :cond_1

    return v0

    :cond_1
    if-gt v0, p0, :cond_2

    const/16 v1, 0x63

    if-ge p0, v1, :cond_2

    .line 1203
    div-int/2addr p0, v0

    add-int/lit8 p0, p0, 0x1

    mul-int/2addr p0, v0

    return p0

    :cond_2
    const/16 v0, 0x64

    if-gt v0, p0, :cond_3

    const/16 v1, 0x3e7

    if-ge p0, v1, :cond_3

    .line 1204
    div-int/2addr p0, v0

    add-int/lit8 p0, p0, 0x1

    mul-int/2addr p0, v0

    goto :goto_0

    :cond_3
    div-int/lit16 p0, p0, 0x3e8

    add-int/lit8 p0, p0, 0x1

    mul-int/lit16 p0, p0, 0x3e8

    :goto_0
    return p0
.end method

.method public static final convertHeartRate(Ljava/util/List;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 720
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_14

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_7

    :cond_0
    const/16 v2, 0xff

    if-gt v1, v2, :cond_1

    goto/16 :goto_7

    .line 721
    :cond_1
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v2

    .line 722
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    if-ge v5, v2, :cond_e

    .line 748
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Ljava/util/List;

    move/from16 v16, v2

    .line 749
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_d

    const/4 v0, 0x1

    .line 750
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    .line 751
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int v4, v6, v0

    move/from16 v17, v5

    sub-int v5, v4, v7

    if-lt v5, v1, :cond_7

    if-lez v8, :cond_6

    if-lez v9, :cond_6

    if-nez v10, :cond_2

    if-nez v11, :cond_2

    const/4 v5, 0x2

    .line 759
    new-array v7, v5, [Ljava/lang/Integer;

    div-int/2addr v12, v13

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v10, 0x0

    aput-object v5, v7, v10

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v7, v6

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_2
    if-le v8, v10, :cond_3

    if-ge v9, v11, :cond_3

    const/4 v5, 0x2

    .line 764
    new-array v6, v5, [Ljava/lang/Integer;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x0

    aput-object v5, v6, v7

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v6, v7

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    if-le v8, v10, :cond_4

    const/4 v5, 0x2

    .line 767
    new-array v6, v5, [Ljava/lang/Integer;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v18, 0x0

    aput-object v7, v6, v18

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v14, 0x1

    aput-object v7, v6, v14

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v5, 0x2

    const/4 v14, 0x1

    const/16 v18, 0x0

    if-ge v9, v11, :cond_5

    .line 770
    new-array v6, v5, [Ljava/lang/Integer;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v18

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v14

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v8, v10

    goto :goto_3

    .line 772
    :cond_5
    new-array v7, v5, [Ljava/lang/Integer;

    div-int/2addr v12, v13

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v18

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v7, v14

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const/4 v5, 0x2

    const/4 v14, 0x1

    const/16 v18, 0x0

    .line 776
    new-array v6, v5, [Ljava/lang/Integer;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v18

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v14

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    move v8, v10

    :goto_2
    move v9, v11

    :goto_3
    move v7, v4

    move v10, v8

    move v11, v9

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 788
    :cond_7
    div-int/lit8 v5, v4, 0x3c

    div-int/lit8 v5, v5, 0x3c

    const/16 v6, 0x18

    if-lt v5, v6, :cond_8

    sub-int v6, v4, v0

    goto :goto_5

    :cond_8
    const/16 v0, 0x14

    if-gt v0, v2, :cond_c

    const/16 v0, 0xdd

    if-ge v2, v0, :cond_c

    if-le v2, v8, :cond_9

    move v8, v2

    move v14, v4

    :cond_9
    if-lt v2, v9, :cond_a

    if-nez v9, :cond_b

    :cond_a
    move v9, v2

    move v15, v4

    :cond_b
    add-int/2addr v12, v2

    add-int/lit8 v13, v13, 0x1

    :cond_c
    move v6, v4

    goto :goto_4

    :cond_d
    move/from16 v17, v5

    :goto_4
    add-int/lit8 v5, v17, 0x1

    move-object/from16 v0, p0

    move/from16 v2, v16

    goto/16 :goto_0

    :cond_e
    :goto_5
    if-lez v8, :cond_13

    if-lez v9, :cond_13

    if-nez v10, :cond_f

    if-nez v11, :cond_f

    const/4 v0, 0x2

    .line 809
    new-array v0, v0, [Ljava/lang/Integer;

    div-int/2addr v12, v13

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    if-le v8, v10, :cond_10

    if-ge v9, v11, :cond_10

    const/4 v0, 0x2

    .line 812
    new-array v0, v0, [Ljava/lang/Integer;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v0, v4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    const/4 v0, 0x2

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-le v8, v10, :cond_11

    .line 814
    new-array v0, v0, [Ljava/lang/Integer;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    if-ge v9, v11, :cond_12

    .line 816
    new-array v0, v0, [Ljava/lang/Integer;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 818
    :cond_12
    new-array v0, v0, [Ljava/lang/Integer;

    div-int/2addr v12, v13

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_6
    return-object v3

    :cond_14
    :goto_7
    return-object p0
.end method

.method public static final distanceUnitKM()Z
    .locals 4

    .line 665
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    .line 666
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->isSupportRunWalkUnitSetting()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    .line 667
    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWalkOrRunUnit()I

    move-result v0

    if-ne v0, v3, :cond_1

    goto :goto_0

    .line 670
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getSportDistanceUnit()I

    move-result v0

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    :goto_0
    return v2
.end method

.method public static final getARTICLE_BLOOD_OXY()Ljava/lang/String;
    .locals 1

    .line 48
    sget-object v0, Lcom/ido/life/module/home/ChartDetailHelperKt;->ARTICLE_BLOOD_OXY:Ljava/lang/String;

    return-object v0
.end method

.method public static final getARTICLE_BUDDY()Ljava/lang/String;
    .locals 1

    .line 71
    sget-object v0, Lcom/ido/life/module/home/ChartDetailHelperKt;->ARTICLE_BUDDY:Ljava/lang/String;

    return-object v0
.end method

.method public static final getARTICLE_FITNESS()Ljava/lang/String;
    .locals 1

    .line 66
    sget-object v0, Lcom/ido/life/module/home/ChartDetailHelperKt;->ARTICLE_FITNESS:Ljava/lang/String;

    return-object v0
.end method

.method public static final getARTICLE_HEART_RATE()Ljava/lang/String;
    .locals 1

    .line 51
    sget-object v0, Lcom/ido/life/module/home/ChartDetailHelperKt;->ARTICLE_HEART_RATE:Ljava/lang/String;

    return-object v0
.end method

.method public static final getARTICLE_INTEGRAL()Ljava/lang/String;
    .locals 1

    .line 69
    sget-object v0, Lcom/ido/life/module/home/ChartDetailHelperKt;->ARTICLE_INTEGRAL:Ljava/lang/String;

    return-object v0
.end method

.method public static final getARTICLE_OXY_UPTAKE()Ljava/lang/String;
    .locals 1

    .line 63
    sget-object v0, Lcom/ido/life/module/home/ChartDetailHelperKt;->ARTICLE_OXY_UPTAKE:Ljava/lang/String;

    return-object v0
.end method

.method public static final getARTICLE_PRESSURE()Ljava/lang/String;
    .locals 1

    .line 60
    sget-object v0, Lcom/ido/life/module/home/ChartDetailHelperKt;->ARTICLE_PRESSURE:Ljava/lang/String;

    return-object v0
.end method

.method public static final getARTICLE_SLEEP()Ljava/lang/String;
    .locals 1

    .line 54
    sget-object v0, Lcom/ido/life/module/home/ChartDetailHelperKt;->ARTICLE_SLEEP:Ljava/lang/String;

    return-object v0
.end method

.method public static final getARTICLE_STEP()Ljava/lang/String;
    .locals 1

    .line 57
    sget-object v0, Lcom/ido/life/module/home/ChartDetailHelperKt;->ARTICLE_STEP:Ljava/lang/String;

    return-object v0
.end method

.method public static final getAUTOMATIC_MEMBERSHIP_RENEWAL_AGREEMENT()Ljava/lang/String;
    .locals 1

    .line 76
    sget-object v0, Lcom/ido/life/module/home/ChartDetailHelperKt;->AUTOMATIC_MEMBERSHIP_RENEWAL_AGREEMENT:Ljava/lang/String;

    return-object v0
.end method

.method public static final getAreaHRV(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 964
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    check-cast p4, Ljava/util/List;

    .line 966
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n       select DATE,MAX_VALUE,MIN_VALUE,AVG_VALUE from HEALTH_HRVBEAN where DATE>=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\' and DATE<=\'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\' and USER_ID="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " \n         and AVG_VALUE>0 order by DATE\n    "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    const/4 v0, 0x2

    .line 969
    invoke-static {p0, p1, p3, v0, p3}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBeanDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/healthhrvbean/HealthHRVBeanDao;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBeanDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p2, p3}, Lorg/greenrobot/greendao/database/Database;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p3

    :cond_0
    if-eqz p3, :cond_2

    .line 971
    :goto_0
    invoke-interface {p3}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 972
    new-instance p0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;

    invoke-direct {p0}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;-><init>()V

    const/4 p1, 0x0

    .line 973
    invoke-interface {p3, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->setDate(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 974
    invoke-interface {p3, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->setMaxValue(I)V

    .line 975
    invoke-interface {p3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->setMinValue(I)V

    const/4 p1, 0x3

    .line 976
    invoke-interface {p3, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->setAvgValue(I)V

    .line 977
    invoke-interface {p4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 979
    :cond_1
    invoke-static {p3}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    :cond_2
    return-object p4
.end method

.method public static final getAreaHeartRate(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 894
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    check-cast p4, Ljava/util/List;

    .line 896
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n       select DATE,MAX_VALUE,MIN_VALUE,AVG_VALUE,SILENT_VALUE from SERVER_HEART_RATE_DAY_DATA where DATE>=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\' and DATE<=\'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\' and USER_ID="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " \n         and AVG_VALUE>0 order by DATE\n    "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    const/4 v0, 0x2

    .line 899
    invoke-static {p0, p1, p3, v0, p3}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p2, p3}, Lorg/greenrobot/greendao/database/Database;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p3

    :cond_0
    if-eqz p3, :cond_2

    .line 901
    :goto_0
    invoke-interface {p3}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 902
    new-instance p0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    invoke-direct {p0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;-><init>()V

    const/4 p1, 0x0

    .line 903
    invoke-interface {p3, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setDate(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 904
    invoke-interface {p3, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setMaxValue(I)V

    .line 905
    invoke-interface {p3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setMinValue(I)V

    const/4 p1, 0x3

    .line 906
    invoke-interface {p3, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setAvgValue(I)V

    const/4 p1, 0x4

    .line 907
    invoke-interface {p3, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setSilentValue(I)V

    .line 908
    invoke-interface {p4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 910
    :cond_1
    invoke-static {p3}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    :cond_2
    return-object p4
.end method

.method public static final getAreaSilentHeartRate(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 924
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 926
    sget-object v1, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 927
    sget-object v2, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->MaxValue:Lorg/greenrobot/greendao/Property;

    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 928
    sget-object v3, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->MinValue:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 929
    sget-object v4, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->AvgValue:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 930
    sget-object v5, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->SilentValue:Lorg/greenrobot/greendao/Property;

    iget-object v5, v5, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 931
    sget-object v6, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    iget-object v6, v6, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 932
    sget-object v7, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    iget-object v7, v7, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 933
    sget-object v8, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->AvgValue:Lorg/greenrobot/greendao/Property;

    iget-object v8, v8, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 934
    sget-object v9, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->AvgValue:Lorg/greenrobot/greendao/Property;

    iget-object v9, v9, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 935
    sget-object v10, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->SilentValue:Lorg/greenrobot/greendao/Property;

    iget-object v10, v10, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 936
    sget-object v11, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->SilentValue:Lorg/greenrobot/greendao/Property;

    iget-object v11, v11, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v12, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    iget-object v12, v12, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "\n       select "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v13, ",\n       "

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " from SERVER_HEART_RATE_DAY_DATA\n        where "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ">=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\' \n         and "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "<=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v2, p3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\' \n          and "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ">=20 \n          and "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "<=220 \n           and "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ">=20\n           and "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "<=220 order by "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\n    "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    move-wide v4, p0

    .line 938
    invoke-static {v4, v5, v2, v3, v2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4, v1, v2}, Lorg/greenrobot/greendao/database/Database;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    :cond_0
    if-eqz v2, :cond_2

    .line 940
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 941
    new-instance v1, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    invoke-direct {v1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;-><init>()V

    const/4 v4, 0x0

    .line 942
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setDate(Ljava/lang/String;)V

    const/4 v4, 0x1

    .line 943
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setMaxValue(I)V

    .line 944
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setMinValue(I)V

    const/4 v4, 0x3

    .line 945
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setAvgValue(I)V

    const/4 v4, 0x4

    .line 946
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setSilentValue(I)V

    .line 947
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 949
    :cond_1
    invoke-static {v2}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    :cond_2
    return-object v0
.end method

.method public static final getAreaSleepData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 850
    move-object p4, p2

    check-cast p4, Ljava/lang/CharSequence;

    if-eqz p4, :cond_8

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-nez p4, :cond_0

    goto/16 :goto_2

    :cond_0
    move-object p4, p3

    check-cast p4, Ljava/lang/CharSequence;

    if-eqz p4, :cond_8

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-nez p4, :cond_1

    goto/16 :goto_2

    .line 851
    :cond_1
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    check-cast p4, Ljava/util/List;

    .line 854
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n       select DATE,BREATH_RATE,SCORE,AWAKE_SECONDS,LIGHTLY_SECONDS,DEEPLY_SECONDS,EYE_MOVEMENT_SECONDS,TYPE,TOTAL_SECONDS,START_TIME_MINUTE_OFFSET\n       ,START_TIME,END_TIME,SLEEP_AVG_HR_VALUE,AVG_RESPIR_RATE,IDENTIFICATION_STATUS from SERVER_SLEEP_DAY_DATA where USER_ID="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " and DATE>=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\' and DATE<=\'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\' order by TIMESTAMP\n    "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    const/4 v0, 0x2

    .line 856
    invoke-static {p0, p1, p3, v0, p3}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1, p2, p3}, Lorg/greenrobot/greendao/database/Database;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2

    if-nez p2, :cond_2

    goto/16 :goto_1

    .line 857
    :cond_2
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    check-cast p3, Ljava/util/List;

    .line 858
    :cond_3
    :goto_0
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0xa

    .line 859
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 860
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {p3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_0

    .line 861
    :cond_5
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 862
    new-instance v2, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    invoke-direct {v2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;-><init>()V

    .line 863
    invoke-virtual {v2, p0, p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setUserId(J)V

    const/4 v3, 0x0

    .line 864
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setDate(Ljava/lang/String;)V

    const/4 v3, 0x1

    .line 865
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setBreathRate(I)V

    .line 866
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setScore(I)V

    const/4 v3, 0x3

    .line 867
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setAwakeSeconds(I)V

    const/4 v3, 0x4

    .line 868
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setLightlySeconds(I)V

    const/4 v3, 0x5

    .line 869
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setDeeplySeconds(I)V

    const/4 v3, 0x6

    .line 870
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setEyeMovementSeconds(I)V

    const/4 v3, 0x7

    .line 871
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setType(I)V

    const/16 v3, 0x8

    .line 872
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setTotalSeconds(I)V

    const/16 v3, 0x9

    .line 873
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setStartTimeMinuteOffset(I)V

    .line 874
    invoke-virtual {v2, v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setStartTime(Ljava/lang/String;)V

    const/16 v1, 0xb

    .line 875
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setEndTime(Ljava/lang/String;)V

    const/16 v1, 0xc

    .line 876
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setSleepAvgHrValue(I)V

    const/16 v1, 0xd

    .line 877
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setAvgRespirRate(I)V

    const/16 v1, 0xe

    .line 878
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setIdentificationStatus(I)V

    .line 879
    invoke-interface {p4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 881
    :cond_6
    invoke-static {p2}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    :cond_7
    :goto_1
    return-object p4

    .line 850
    :cond_8
    :goto_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final getAreaSleepDateList(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 687
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    check-cast p4, Ljava/util/List;

    .line 689
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n        select START_TIME,END_TIME from SERVER_SLEEP_DAY_DATA where START_TIME<=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, "\' and END_TIME>=\'"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\' and USER_ID="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\n    "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x2

    const/4 v0, 0x0

    .line 691
    invoke-static {p0, p1, v0, p3, v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0, p2, v0}, Lorg/greenrobot/greendao/database/Database;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    .line 692
    :cond_0
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 693
    new-instance p1, Lkotlin/Pair;

    const/4 p2, 0x0

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x1

    invoke-interface {p0, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 695
    :cond_1
    invoke-static {p0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    :cond_2
    :goto_1
    return-object p4
.end method

.method public static final getBREATHING_TRAINING_HELP()Ljava/lang/String;
    .locals 1

    .line 78
    sget-object v0, Lcom/ido/life/module/home/ChartDetailHelperKt;->BREATHING_TRAINING_HELP:Ljava/lang/String;

    return-object v0
.end method

.method public static final getBreatheRateDetailYLabel(II)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x19

    .line 1101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x5

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x51

    if-gt v8, p1, :cond_0

    const/16 v9, 0x65

    if-ge p1, v9, :cond_0

    new-array p0, v5, [Ljava/lang/Integer;

    aput-object v7, p0, v6

    aput-object v0, p0, v4

    const/16 p1, 0x32

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v3

    const/16 p1, 0x4b

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v2

    const/16 p1, 0x64

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v1

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto/16 :goto_0

    :cond_0
    const/16 v9, 0x3c

    const/16 v10, 0x3d

    const/16 v11, 0x14

    if-gt v10, p1, :cond_1

    if-ge p1, v8, :cond_1

    .line 1102
    new-array p0, v5, [Ljava/lang/Integer;

    aput-object v7, p0, v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v4

    const/16 p1, 0x28

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v2

    const/16 p1, 0x50

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v1

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto/16 :goto_0

    :cond_1
    const/16 v8, 0x29

    const/16 v12, 0x1e

    const/16 v13, 0xf

    if-gt v8, p1, :cond_2

    if-ge p1, v10, :cond_2

    .line 1103
    new-array p0, v5, [Ljava/lang/Integer;

    aput-object v7, p0, v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v3

    const/16 p1, 0x2d

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v1

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/16 v7, 0xa

    if-gt v7, p0, :cond_3

    const/16 v8, 0x1f

    if-ge p0, v8, :cond_3

    if-gt v7, p1, :cond_3

    if-ge p1, v8, :cond_3

    .line 1106
    new-array p0, v5, [Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v3

    aput-object v0, p0, v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v1

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    .line 1108
    :cond_3
    new-array p0, v5, [Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v3

    aput-object v0, p0, v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v1

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final getCalorieData(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 496
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "\n       select ACTIVITY_CALORIE from CALORIE_DAY_DATA where USER_ID="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, " and DATE=\'"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\'\n    "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x2

    const/4 v0, 0x0

    .line 498
    invoke-static {p0, p1, v0, p3, v0}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/calorie/CalorieDayDataDao;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/database/table/calorie/CalorieDayDataDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0, p2, v0}, Lorg/greenrobot/greendao/database/Database;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 499
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 500
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    .line 502
    :cond_1
    invoke-static {p0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static final getCommonDateStartAndEnd(IIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ",
            "Lkotlin/coroutines/Continuation<",
            "-[",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 433
    const-string v0, "yyyy-MM-dd"

    invoke-static {p0, p1, v0, p2, p3}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getMonthDateStartAndEnd(IILjava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final getCommonPastDayArea(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 104
    const-string v0, "yyyy-MM-dd"

    .line 101
    invoke-static {p0, p1, v0}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getPastDayArea(IILjava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCommonPastDayArea$default(IIILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 97
    :cond_0
    invoke-static {p0, p1}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getCommonPastDayArea(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final getDateList(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "startDate"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endDate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 598
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 599
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 601
    :try_start_0
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyy-MM-dd"

    sget-object v4, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 602
    invoke-virtual {v2, p1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 603
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    .line 604
    invoke-virtual {v2, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 605
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-gez p0, :cond_0

    return-object v0

    .line 608
    :cond_0
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x5

    const/4 p1, 0x1

    .line 609
    invoke-virtual {v1, p0, p1}, Ljava/util/Calendar;->add(II)V

    .line 610
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long p0, p0, v3

    if-lez p0, :cond_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 613
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-object v0
.end method

.method public static final getHeartRateData(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 476
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "\n       select LATEST_VALUE,TIMESTAMP from SERVER_HEART_RATE_DAY_DATA where USER_ID="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, " and DATE=\'"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, "\' \n    "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 478
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p3, v1}, Lorg/greenrobot/greendao/database/Database;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p3

    if-nez p3, :cond_0

    goto :goto_0

    .line 479
    :cond_0
    invoke-interface {p3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 480
    new-instance v1, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    invoke-direct {v1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;-><init>()V

    .line 481
    invoke-virtual {v1, p0, p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setUserId(J)V

    .line 482
    invoke-virtual {v1, p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setDate(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 483
    invoke-interface {p3, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setLatestValue(I)V

    const/4 p0, 0x1

    .line 484
    invoke-interface {p3, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setTimestamp(J)V

    .line 486
    :cond_1
    invoke-static {p3}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    :cond_2
    :goto_0
    return-object v1
.end method

.method public static final getMEMBER_SERVICE_AGREEMENT()Ljava/lang/String;
    .locals 1

    .line 74
    sget-object v0, Lcom/ido/life/module/home/ChartDetailHelperKt;->MEMBER_SERVICE_AGREEMENT:Ljava/lang/String;

    return-object v0
.end method

.method public static final getMonthDateStartAndEnd(IILjava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-[",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 446
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p4

    invoke-static {p4}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p4

    const/4 v0, 0x1

    .line 447
    invoke-virtual {p4, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v2, 0x2

    .line 448
    invoke-virtual {p4, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v4, 0x0

    if-nez p3, :cond_1

    if-gt p0, v1, :cond_0

    if-ne p0, v1, :cond_1

    if-le p1, v3, :cond_1

    .line 449
    :cond_0
    new-array p0, v4, [Ljava/lang/String;

    return-object p0

    .line 450
    :cond_1
    invoke-static {p4, p2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 451
    invoke-virtual {p4, v0, p0}, Ljava/util/Calendar;->set(II)V

    .line 452
    invoke-virtual {p4, v2, p1}, Ljava/util/Calendar;->set(II)V

    const/4 v6, 0x5

    .line 453
    invoke-virtual {p4, v6, v0}, Ljava/util/Calendar;->set(II)V

    .line 454
    const-string v7, "yyyy-MM-dd"

    invoke-static {p4, v7}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 456
    const-string v8, "format(...)"

    if-eqz p3, :cond_2

    .line 457
    invoke-virtual {p4, v6}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result p0

    invoke-virtual {p4, v6, p0}, Ljava/util/Calendar;->set(II)V

    .line 458
    invoke-static {p4, p2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-ne v1, p0, :cond_3

    if-ne v3, p1, :cond_3

    .line 461
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 463
    :cond_3
    invoke-virtual {p4, v6}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result p0

    invoke-virtual {p4, v6, p0}, Ljava/util/Calendar;->set(II)V

    .line 464
    invoke-static {p4, p2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    :goto_0
    new-array p0, v2, [Ljava/lang/String;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aput-object v7, p0, v4

    aput-object v5, p0, v0

    return-object p0
.end method

.method public static synthetic getMonthDateStartAndEnd$default(IILjava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p3, 0x1

    .line 440
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getMonthDateStartAndEnd(IILjava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final getOxygenAgeIn(II)Ljava/lang/String;
    .locals 16

    move/from16 v0, p0

    const/4 v1, 0x1

    .line 1122
    const-string v2, "60-65"

    const-string v3, "66-100"

    const-string v5, "55-59"

    const-string v6, "50-54"

    const-string v7, "45-49"

    const-string v8, "40-44"

    const-string v9, "35-39"

    const-string v10, "30-34"

    const-string v11, "25-29"

    const-string v12, "0-24"

    const/high16 v13, -0x80000000

    const/16 v14, 0x1e

    const/16 v15, 0x19

    move/from16 v4, p1

    if-ne v4, v1, :cond_d

    if-gt v13, v0, :cond_0

    if-ge v0, v15, :cond_0

    goto :goto_0

    :cond_0
    if-gt v15, v0, :cond_1

    if-ge v0, v14, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x23

    if-gt v14, v0, :cond_2

    if-ge v0, v1, :cond_2

    goto :goto_2

    :cond_2
    if-gt v1, v0, :cond_3

    const/16 v1, 0x28

    if-ge v0, v1, :cond_4

    goto :goto_3

    :cond_3
    const/16 v1, 0x28

    :cond_4
    if-gt v1, v0, :cond_5

    const/16 v1, 0x2d

    if-ge v0, v1, :cond_6

    goto :goto_4

    :cond_5
    const/16 v1, 0x2d

    :cond_6
    if-gt v1, v0, :cond_7

    const/16 v1, 0x32

    if-ge v0, v1, :cond_8

    goto :goto_5

    :cond_7
    const/16 v1, 0x32

    :cond_8
    if-gt v1, v0, :cond_9

    const/16 v1, 0x37

    if-ge v0, v1, :cond_a

    goto :goto_6

    :cond_9
    const/16 v1, 0x37

    :cond_a
    if-gt v1, v0, :cond_b

    const/16 v1, 0x3c

    if-ge v0, v1, :cond_c

    goto :goto_7

    :cond_b
    const/16 v1, 0x3c

    :cond_c
    if-gt v1, v0, :cond_1b

    const/16 v1, 0x42

    if-ge v0, v1, :cond_1b

    goto/16 :goto_8

    :cond_d
    if-gt v13, v0, :cond_e

    if-ge v0, v15, :cond_e

    :goto_0
    move-object v2, v12

    goto :goto_8

    :cond_e
    if-gt v15, v0, :cond_f

    if-ge v0, v14, :cond_f

    :goto_1
    move-object v2, v11

    goto :goto_8

    :cond_f
    const/16 v1, 0x23

    if-gt v14, v0, :cond_10

    if-ge v0, v1, :cond_10

    :goto_2
    move-object v2, v10

    goto :goto_8

    :cond_10
    if-gt v1, v0, :cond_11

    const/16 v1, 0x28

    if-ge v0, v1, :cond_12

    :goto_3
    move-object v2, v9

    goto :goto_8

    :cond_11
    const/16 v1, 0x28

    :cond_12
    if-gt v1, v0, :cond_13

    const/16 v1, 0x2d

    if-ge v0, v1, :cond_14

    :goto_4
    move-object v2, v8

    goto :goto_8

    :cond_13
    const/16 v1, 0x2d

    :cond_14
    if-gt v1, v0, :cond_15

    const/16 v1, 0x32

    if-ge v0, v1, :cond_16

    :goto_5
    move-object v2, v7

    goto :goto_8

    :cond_15
    const/16 v1, 0x32

    :cond_16
    if-gt v1, v0, :cond_17

    const/16 v1, 0x37

    if-ge v0, v1, :cond_18

    :goto_6
    move-object v2, v6

    goto :goto_8

    :cond_17
    const/16 v1, 0x37

    :cond_18
    if-gt v1, v0, :cond_19

    const/16 v1, 0x3c

    if-ge v0, v1, :cond_1a

    :goto_7
    move-object v2, v5

    goto :goto_8

    :cond_19
    const/16 v1, 0x3c

    :cond_1a
    if-gt v1, v0, :cond_1b

    const/16 v1, 0x42

    if-ge v0, v1, :cond_1b

    goto :goto_8

    :cond_1b
    move-object v2, v3

    :goto_8
    return-object v2
.end method

.method public static final getPastAreaDate(IIILjava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "dateFormat"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 585
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 586
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x5

    if-eqz p2, :cond_0

    .line 587
    invoke-virtual {v1, v2, p2}, Ljava/util/Calendar;->add(II)V

    :cond_0
    neg-int p0, p0

    mul-int/2addr p0, p1

    .line 588
    invoke-virtual {v1, v2, p0}, Ljava/util/Calendar;->add(II)V

    .line 589
    new-instance p0, Ljava/text/SimpleDateFormat;

    sget-object p1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {p0, p3, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/4 p1, 0x0

    :goto_0
    const/4 p2, 0x7

    if-ge p1, p2, :cond_1

    .line 591
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "format(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p2, 0x1

    .line 592
    invoke-virtual {v1, v2, p2}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static synthetic getPastAreaDate$default(IIILjava/lang/String;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p5, p4, 0x4

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    .line 583
    const-string p3, "yyyy-MM-dd"

    .line 579
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getPastAreaDate(IIILjava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final getPastDateForMonth(ILjava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "dateFormat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 550
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 551
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x2

    neg-int p0, p0

    .line 552
    invoke-virtual {v1, v2, p0}, Ljava/util/Calendar;->add(II)V

    .line 553
    new-instance p0, Ljava/text/SimpleDateFormat;

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {p0, p1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 554
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static synthetic getPastDateForMonth$default(ILjava/lang/String;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    .line 548
    const-string p1, "yyyy-MM-dd"

    .line 546
    :cond_0
    invoke-static {p0, p1}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getPastDateForMonth(ILjava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final getPastDateForYear(ILjava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "dateFormat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 566
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x1

    neg-int p0, p0

    .line 567
    invoke-virtual {v1, v2, p0}, Ljava/util/Calendar;->add(II)V

    .line 568
    new-instance p0, Ljava/text/SimpleDateFormat;

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {p0, p1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 569
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static synthetic getPastDateForYear$default(ILjava/lang/String;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    .line 563
    const-string p1, "yyyy-MM-dd"

    .line 561
    :cond_0
    invoke-static {p0, p1}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getPastDateForYear(ILjava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final getPastDayArea(IILjava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "dateFormat"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 118
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    neg-int v2, p0

    sub-int/2addr v2, p1

    const/4 p1, 0x5

    .line 119
    invoke-virtual {v1, p1, v2}, Ljava/util/Calendar;->add(II)V

    .line 120
    new-instance v2, Ljava/text/SimpleDateFormat;

    sget-object v3, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v2, p2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p0, :cond_0

    .line 122
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "format(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    .line 123
    invoke-virtual {v1, p1, v3}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static synthetic getPastDayArea$default(IILjava/lang/String;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p4, p3, 0x2

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    .line 115
    const-string p2, "yyyy-MM-dd"

    .line 112
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getPastDayArea(IILjava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final getPastDayDate(ILjava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "dateFormat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 535
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 536
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x5

    neg-int p0, p0

    .line 537
    invoke-virtual {v1, v2, p0}, Ljava/util/Calendar;->add(II)V

    .line 538
    new-instance p0, Ljava/text/SimpleDateFormat;

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {p0, p1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 539
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static synthetic getPastDayDate$default(ILjava/lang/String;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    .line 533
    const-string p1, "yyyy-MM-dd"

    .line 531
    :cond_0
    invoke-static {p0, p1}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getPastDayDate(ILjava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final getPastMonthDate(ILjava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "dateFormat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 622
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 623
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x2

    neg-int p0, p0

    .line 624
    invoke-virtual {v1, v2, p0}, Ljava/util/Calendar;->add(II)V

    const/4 p0, 0x5

    const/4 v2, 0x1

    .line 625
    invoke-virtual {v1, p0, v2}, Ljava/util/Calendar;->set(II)V

    .line 626
    invoke-virtual {v1, p0}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v3

    .line 627
    new-instance v4, Ljava/text/SimpleDateFormat;

    sget-object v5, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v4, p1, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/4 p1, 0x0

    :goto_0
    if-ge p1, v3, :cond_0

    .line 629
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "format(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 630
    invoke-virtual {v1, p0, v2}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static synthetic getPastMonthDate$default(ILjava/lang/String;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    .line 621
    const-string p1, "yyyy-MM-dd"

    :cond_0
    invoke-static {p0, p1}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getPastMonthDate(ILjava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final getPastWeekDate(IILjava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "dateFormat"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 516
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    .line 517
    invoke-virtual {v1, p0}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    const/4 v2, 0x7

    .line 518
    invoke-virtual {v1, v2, p0}, Ljava/util/Calendar;->set(II)V

    const/4 p0, 0x4

    neg-int p1, p1

    .line 519
    invoke-virtual {v1, p0, p1}, Ljava/util/Calendar;->add(II)V

    .line 520
    new-instance p0, Ljava/text/SimpleDateFormat;

    sget-object p1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {p0, p2, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/4 p1, 0x0

    :goto_0
    if-ge p1, v2, :cond_0

    .line 522
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    const-string v3, "format(...)"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p2, 0x5

    const/4 v3, 0x1

    .line 523
    invoke-virtual {v1, p2, v3}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static synthetic getPastWeekDate$default(IILjava/lang/String;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    .line 513
    const-string p2, "yyyy-MM-dd"

    .line 510
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getPastWeekDate(IILjava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final getSilentAvg(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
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

    .line 831
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "\n        select avg(SILENT_VALUE) from SERVER_HEART_RATE_DAY_DATA where USER_ID="

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v0, " and SILENT_VALUE>=20 and SILENT_VALUE<=220 and DATE>=\'"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p4, "\' and  DATE<=\'"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\'\n          and MAX_VALUE>0\n    "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x2

    const/4 p4, 0x0

    .line 834
    invoke-static {p0, p1, p4, p3, p4}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0, p2, p4}, Lorg/greenrobot/greendao/database/Database;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 835
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    .line 836
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getFloat(I)F

    move-result p1

    .line 838
    :cond_1
    invoke-static {p0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    .line 839
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    .line 834
    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public static final getTYPE_BLOOD_SUGAR_CARD()Ljava/lang/String;
    .locals 1

    .line 81
    sget-object v0, Lcom/ido/life/module/home/ChartDetailHelperKt;->TYPE_BLOOD_SUGAR_CARD:Ljava/lang/String;

    return-object v0
.end method

.method public static final getTYPE_COUPON()Ljava/lang/String;
    .locals 1

    .line 87
    sget-object v0, Lcom/ido/life/module/home/ChartDetailHelperKt;->TYPE_COUPON:Ljava/lang/String;

    return-object v0
.end method

.method public static final getTYPE_EMOTION_CARD()Ljava/lang/String;
    .locals 1

    .line 90
    sget-object v0, Lcom/ido/life/module/home/ChartDetailHelperKt;->TYPE_EMOTION_CARD:Ljava/lang/String;

    return-object v0
.end method

.method public static final getTYPE_WATER_PLAN_CARD()Ljava/lang/String;
    .locals 1

    .line 84
    sget-object v0, Lcom/ido/life/module/home/ChartDetailHelperKt;->TYPE_WATER_PLAN_CARD:Ljava/lang/String;

    return-object v0
.end method

.method public static final hasBloodPressureByYear(JILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1088
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "\n       select DATE from BLOOD_PRESSURE where USER_ID="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, " and DATE like \'%"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "%\' limit 1 \n    "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x2

    const/4 v0, 0x0

    .line 1090
    invoke-static {p0, p1, v0, p3, v0}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0, p2, v0}, Lorg/greenrobot/greendao/database/Database;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 1091
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p2

    if-lez p2, :cond_1

    const/4 p1, 0x1

    .line 1092
    :cond_1
    invoke-static {p0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    .line 1093
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 1090
    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final hasEyeMovementSleep(J)Z
    .locals 3

    .line 990
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n      select _id from SERVER_SLEEP_DAY_DATA where USER_ID="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " and TYPE&5==0 or EYE_MOVEMENT_SECONDS>0 \n   "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 992
    invoke-static {p0, p1, v2, v1, v2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0, v0, v2}, Lorg/greenrobot/greendao/database/Database;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 993
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_1

    const/4 p1, 0x1

    .line 994
    :cond_1
    invoke-static {p0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    :cond_2
    :goto_0
    return p1
.end method

.method public static final queryBloodPressure(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/bloodPressure/BloodPressure;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1022
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    check-cast p4, Ljava/util/List;

    .line 1025
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n       select DATE,STRETCH_MAX,STRETCH_MIN,SHRINK_MAX,SHRINK_MIN,STRETCH_AVG,SHRINK_AVG,SLEEP_AVG,LATEST_STRETCH,LATEST_SHRINK,TIME_STAMP from BLOOD_PRESSURE \n        where USER_ID="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " and DATE>=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\' and DATE<=\'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\' order by DATE\n    "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    const/4 v0, 0x2

    .line 1027
    invoke-static {p0, p1, p3, v0, p3}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1, p2, p3}, Lorg/greenrobot/greendao/database/Database;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_1

    .line 1028
    :cond_0
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    move-result p3

    if-lez p3, :cond_1

    .line 1029
    :goto_0
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 1030
    new-instance p3, Lcom/ido/life/database/table/bloodPressure/BloodPressure;

    invoke-direct {p3}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;-><init>()V

    .line 1031
    invoke-virtual {p3, p0, p1}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setUserId(J)V

    const/4 v1, 0x0

    .line 1032
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setDate(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 1033
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {p3, v1}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setStretchMax(I)V

    .line 1034
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {p3, v1}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setStretchMin(I)V

    const/4 v1, 0x3

    .line 1035
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {p3, v1}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setShrinkMax(I)V

    const/4 v1, 0x4

    .line 1036
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {p3, v1}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setShrinkMin(I)V

    const/4 v1, 0x5

    .line 1037
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {p3, v1}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setStretchAvg(I)V

    const/4 v1, 0x6

    .line 1038
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {p3, v1}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setShrinkAvg(I)V

    const/4 v1, 0x7

    .line 1039
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {p3, v1}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setSleepAvg(I)V

    const/16 v1, 0x8

    .line 1040
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {p3, v1}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setLatestStretch(I)V

    const/16 v1, 0x9

    .line 1041
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {p3, v1}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setLatestShrink(I)V

    const/16 v1, 0xa

    .line 1042
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-virtual {p3, v1, v2}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setTimeStamp(J)V

    .line 1043
    invoke-interface {p4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1046
    :cond_1
    invoke-static {p2}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    :cond_2
    :goto_1
    return-object p4
.end method

.method public static final queryMonthBloodPressure(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/bloodPressure/BloodPressure;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1054
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    check-cast p3, Ljava/util/List;

    .line 1057
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n       select DATE,STRETCH_MAX,STRETCH_MIN,SHRINK_MAX,SHRINK_MIN,STRETCH_AVG,SHRINK_AVG,SLEEP_AVG,LATEST_STRETCH,LATEST_SHRINK,TIME_STAMP from BLOOD_PRESSURE \n        where USER_ID="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " and DATE like \'%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "%\' order by DATE\n    "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 1059
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2, p2, v0}, Lorg/greenrobot/greendao/database/Database;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_1

    .line 1060
    :cond_0
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_1

    .line 1061
    :goto_0
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1062
    new-instance v0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;

    invoke-direct {v0}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;-><init>()V

    .line 1063
    invoke-virtual {v0, p0, p1}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setUserId(J)V

    const/4 v2, 0x0

    .line 1064
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setDate(Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 1065
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setStretchMax(I)V

    .line 1066
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setStretchMin(I)V

    const/4 v2, 0x3

    .line 1067
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setShrinkMax(I)V

    const/4 v2, 0x4

    .line 1068
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setShrinkMin(I)V

    const/4 v2, 0x5

    .line 1069
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setStretchAvg(I)V

    const/4 v2, 0x6

    .line 1070
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setShrinkAvg(I)V

    const/4 v2, 0x7

    .line 1071
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setSleepAvg(I)V

    const/16 v2, 0x8

    .line 1072
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setLatestStretch(I)V

    const/16 v2, 0x9

    .line 1073
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setLatestShrink(I)V

    const/16 v2, 0xa

    .line 1074
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setTimeStamp(J)V

    .line 1075
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1078
    :cond_1
    invoke-static {p2}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    :cond_2
    :goto_1
    return-object p3
.end method

.method public static final queryStepData(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/database/table/stepdaydata/StepDayData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1002
    invoke-static {p0, p1, p2, p2}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->queryStepData(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 1003
    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final queryTotalDistanceByDateArea(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 166
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    check-cast p4, Ljava/util/List;

    .line 168
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n       select DATE,TOTAL_DISTANCE from SportDistance where USER_ID="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " and DATE>=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\' and DATE<=\'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\'\n       and TOTAL_DISTANCE>0  \n    "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x2

    const/4 v0, 0x0

    .line 171
    invoke-static {p0, p1, v0, p3, v0}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDao;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-interface {p3, p2, v0}, Lorg/greenrobot/greendao/database/Database;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_1

    .line 172
    :cond_0
    invoke-interface {p2}, Landroid/database/Cursor;->getColumnCount()I

    move-result p3

    if-lez p3, :cond_2

    .line 173
    const-string p3, "DATE"

    invoke-interface {p2, p3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p3

    .line 174
    const-string v0, "TOTAL_DISTANCE"

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 175
    :goto_0
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 176
    new-instance v1, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    invoke-direct {v1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;-><init>()V

    .line 177
    invoke-virtual {v1, p0, p1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->setUserId(J)V

    .line 178
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->setDate(Ljava/lang/String;)V

    .line 179
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->setTotalDistance(F)V

    .line 180
    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 183
    :cond_1
    :try_start_0
    invoke-interface {p2}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 186
    throw p0

    :catch_0
    move-exception p0

    .line 185
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_1
    return-object p4
.end method

.method public static final queryTotalDistanceItemsByDateArea(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 268
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    check-cast p4, Ljava/util/List;

    .line 270
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n       select DATE,ORIGNAL_ITEMS,TOTAL_DISTANCE from SportDistance where USER_ID="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " and DATE>=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\' and DATE<=\'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\'\n    "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x2

    const/4 v0, 0x0

    .line 272
    invoke-static {p0, p1, v0, p3, v0}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDao;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-interface {p3, p2, v0}, Lorg/greenrobot/greendao/database/Database;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_1

    .line 273
    :cond_0
    invoke-interface {p2}, Landroid/database/Cursor;->getColumnCount()I

    move-result p3

    if-lez p3, :cond_2

    .line 274
    const-string p3, "DATE"

    invoke-interface {p2, p3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p3

    .line 275
    const-string v0, "ORIGNAL_ITEMS"

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 276
    const-string v1, "TOTAL_DISTANCE"

    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 277
    :goto_0
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 278
    new-instance v2, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    invoke-direct {v2}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;-><init>()V

    .line 279
    invoke-virtual {v2, p0, p1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->setUserId(J)V

    .line 280
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->setDate(Ljava/lang/String;)V

    .line 281
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->setOrignalItems(Ljava/lang/String;)V

    .line 282
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getFloat(I)F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->setTotalDistance(F)V

    .line 283
    invoke-interface {p4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 286
    :cond_1
    :try_start_0
    invoke-interface {p2}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 289
    throw p0

    :catch_0
    move-exception p0

    .line 288
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_1
    return-object p4
.end method

.method public static final queryTotalPressureByDateArea(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 137
    new-instance p4, Ljava/util/LinkedHashMap;

    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p4, Ljava/util/Map;

    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n       select DATE,AVG_PRESSURE from HEALTH_PRESSURE where USER_ID="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " and DATE>=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\' and DATE<=\'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\'\n    "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x2

    const/4 v0, 0x0

    .line 141
    invoke-static {p0, p1, v0, p3, v0}, Lcom/ido/life/database/table/healthpressure/HealthPressureDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/healthpressure/HealthPressureDao;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/database/table/healthpressure/HealthPressureDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0, p2, v0}, Lorg/greenrobot/greendao/database/Database;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    .line 142
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnCount()I

    move-result p1

    if-lez p1, :cond_2

    .line 143
    const-string p1, "DATE"

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    .line 144
    const-string p2, "AVG_PRESSURE"

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    .line 145
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 146
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p4, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 149
    :cond_1
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 152
    throw p0

    :catch_0
    move-exception p0

    .line 151
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_1
    return-object p4
.end method

.method public static final queryTotalStepByDateArea(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/stepdaydata/StepDayData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 235
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    check-cast p4, Ljava/util/List;

    .line 237
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n       select DATE,NUM_STEPS from STEP_DAY_DATA where USER_ID="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " and DATE>=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\' and DATE<=\'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\'\n    "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x2

    const/4 v0, 0x0

    .line 239
    invoke-static {p0, p1, v0, p3, v0}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/stepdaydata/StepDayDataDao;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-interface {p3, p2, v0}, Lorg/greenrobot/greendao/database/Database;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_1

    .line 240
    :cond_0
    invoke-interface {p2}, Landroid/database/Cursor;->getColumnCount()I

    move-result p3

    if-lez p3, :cond_2

    .line 241
    const-string p3, "DATE"

    invoke-interface {p2, p3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p3

    .line 242
    const-string v0, "NUM_STEPS"

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 243
    :goto_0
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 244
    new-instance v1, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    invoke-direct {v1}, Lcom/ido/life/database/table/stepdaydata/StepDayData;-><init>()V

    .line 245
    invoke-virtual {v1, p0, p1}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setUserId(J)V

    .line 246
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setDate(Ljava/lang/String;)V

    .line 247
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setNumSteps(I)V

    .line 248
    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 251
    :cond_1
    :try_start_0
    invoke-interface {p2}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 254
    throw p0

    :catch_0
    move-exception p0

    .line 253
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_1
    return-object p4
.end method

.method public static final queryTotalStepItemsByDateArea(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/stepdaydata/StepDayData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 200
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    check-cast p4, Ljava/util/List;

    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n       select DATE,ITEMS,NUM_STEPS from STEP_DAY_DATA where USER_ID="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " and DATE>=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\' and DATE<=\'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\'\n    "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x2

    const/4 v0, 0x0

    .line 204
    invoke-static {p0, p1, v0, p3, v0}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/stepdaydata/StepDayDataDao;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-interface {p3, p2, v0}, Lorg/greenrobot/greendao/database/Database;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_1

    .line 205
    :cond_0
    invoke-interface {p2}, Landroid/database/Cursor;->getColumnCount()I

    move-result p3

    if-lez p3, :cond_2

    .line 206
    const-string p3, "DATE"

    invoke-interface {p2, p3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p3

    .line 207
    const-string v0, "ITEMS"

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 208
    const-string v1, "NUM_STEPS"

    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 209
    :goto_0
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 210
    new-instance v2, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    invoke-direct {v2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;-><init>()V

    .line 211
    invoke-virtual {v2, p0, p1}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setUserId(J)V

    .line 212
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setDate(Ljava/lang/String;)V

    .line 213
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setItems(Ljava/lang/String;)V

    .line 214
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setNumSteps(I)V

    .line 215
    invoke-interface {p4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 218
    :cond_1
    :try_start_0
    invoke-interface {p2}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 221
    throw p0

    :catch_0
    move-exception p0

    .line 220
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_1
    return-object p4
.end method

.method public static final queryValidTotalDistanceByDateArea(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalDistanceByDateArea$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalDistanceByDateArea$1;

    iget v1, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalDistanceByDateArea$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p4, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalDistanceByDateArea$1;->label:I

    sub-int/2addr p4, v2

    iput p4, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalDistanceByDateArea$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalDistanceByDateArea$1;

    invoke-direct {v0, p4}, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalDistanceByDateArea$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalDistanceByDateArea$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 398
    iget v2, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalDistanceByDateArea$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p0, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalDistanceByDateArea$1;->J$0:J

    iget-object p0, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalDistanceByDateArea$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    iget-object p1, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalDistanceByDateArea$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalDistanceByDateArea$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 403
    new-instance p4, Ljava/util/LinkedHashMap;

    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p4, Ljava/util/Map;

    .line 404
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalDistanceByDateArea$1;->L$0:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalDistanceByDateArea$1;->L$1:Ljava/lang/Object;

    iput-object p4, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalDistanceByDateArea$1;->L$2:Ljava/lang/Object;

    iput-wide p0, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalDistanceByDateArea$1;->J$0:J

    iput v3, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalDistanceByDateArea$1;->label:I

    invoke-static {p0, p1, p2, p3, v0}, Lcom/ido/life/module/home/ChartDetailHelperKt;->queryTotalDistanceByDateArea(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, p4

    move-object p4, p0

    move-object p0, v4

    .line 398
    :goto_1
    check-cast p4, Ljava/util/List;

    .line 405
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    .line 406
    invoke-static {p2}, Lcom/ido/life/module/home/ChartDetailHelperKt;->validDistanceData(Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;)Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {p2}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getDate()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getTotalDistance()F

    move-result p2

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {p0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    return-object p0
.end method

.method public static final queryValidTotalDistanceItemsByDateArea(JLjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalDistanceItemsByDateArea$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalDistanceItemsByDateArea$1;

    iget v1, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalDistanceItemsByDateArea$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p5, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalDistanceItemsByDateArea$1;->label:I

    sub-int/2addr p5, v2

    iput p5, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalDistanceItemsByDateArea$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalDistanceItemsByDateArea$1;

    invoke-direct {v0, p5}, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalDistanceItemsByDateArea$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalDistanceItemsByDateArea$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 414
    iget v2, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalDistanceItemsByDateArea$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p4, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalDistanceItemsByDateArea$1;->Z$0:Z

    iget-wide p0, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalDistanceItemsByDateArea$1;->J$0:J

    iget-object p0, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalDistanceItemsByDateArea$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalDistanceItemsByDateArea$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalDistanceItemsByDateArea$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 420
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    check-cast p5, Ljava/util/List;

    .line 421
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalDistanceItemsByDateArea$1;->L$0:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalDistanceItemsByDateArea$1;->L$1:Ljava/lang/Object;

    iput-object p5, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalDistanceItemsByDateArea$1;->L$2:Ljava/lang/Object;

    iput-wide p0, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalDistanceItemsByDateArea$1;->J$0:J

    iput-boolean p4, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalDistanceItemsByDateArea$1;->Z$0:Z

    iput v3, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalDistanceItemsByDateArea$1;->label:I

    invoke-static {p0, p1, p2, p3, v0}, Lcom/ido/life/module/home/ChartDetailHelperKt;->queryTotalDistanceItemsByDateArea(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, p5

    move-object p5, p0

    move-object p0, v4

    .line 414
    :goto_1
    check-cast p5, Ljava/util/List;

    .line 422
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    if-eqz p4, :cond_5

    .line 424
    invoke-static {p2}, Lcom/ido/life/module/home/ChartDetailHelperKt;->validDistanceData(Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;)Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 426
    :cond_5
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result p2

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_2

    :cond_6
    return-object p0
.end method

.method public static final queryValidTotalPressureByDateArea(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 369
    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/ChartDetailHelperKt;->queryTotalPressureByDateArea(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final queryValidTotalStepByDateArea(JLjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalStepByDateArea$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalStepByDateArea$1;

    iget v1, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalStepByDateArea$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p5, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalStepByDateArea$1;->label:I

    sub-int/2addr p5, v2

    iput p5, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalStepByDateArea$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalStepByDateArea$1;

    invoke-direct {v0, p5}, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalStepByDateArea$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalStepByDateArea$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 343
    iget v2, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalStepByDateArea$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p4, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalStepByDateArea$1;->Z$0:Z

    iget-wide p0, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalStepByDateArea$1;->J$0:J

    iget-object p0, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalStepByDateArea$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    iget-object p1, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalStepByDateArea$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalStepByDateArea$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 349
    new-instance p5, Ljava/util/LinkedHashMap;

    invoke-direct {p5}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p5, Ljava/util/Map;

    .line 350
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalStepByDateArea$1;->L$0:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalStepByDateArea$1;->L$1:Ljava/lang/Object;

    iput-object p5, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalStepByDateArea$1;->L$2:Ljava/lang/Object;

    iput-wide p0, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalStepByDateArea$1;->J$0:J

    iput-boolean p4, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalStepByDateArea$1;->Z$0:Z

    iput v3, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$queryValidTotalStepByDateArea$1;->label:I

    invoke-static {p0, p1, p2, p3, v0}, Lcom/ido/life/module/home/ChartDetailHelperKt;->queryTotalStepByDateArea(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, p5

    move-object p5, p0

    move-object p0, v4

    .line 343
    :goto_1
    check-cast p5, Ljava/util/List;

    .line 351
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    if-eqz p4, :cond_5

    .line 353
    invoke-static {p2}, Lcom/ido/life/module/home/ChartDetailHelperKt;->validStepData(Lcom/ido/life/database/table/stepdaydata/StepDayData;)Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {p2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDate()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result p2

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 355
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDate()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result p2

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    return-object p0
.end method

.method public static final queryValidTotalStepItemsByDateArea(JLjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/ido/life/database/table/stepdaydata/StepDayData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 381
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    check-cast p5, Ljava/util/List;

    .line 382
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->getStepDailyDataList(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    .line 383
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    if-eqz p4, :cond_2

    .line 385
    invoke-static {p1}, Lcom/ido/life/module/home/ChartDetailHelperKt;->validStepData(Lcom/ido/life/database/table/stepdaydata/StepDayData;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 386
    invoke-interface {p5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 389
    :cond_2
    invoke-interface {p5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    return-object p5
.end method

.method public static final queryWaterPlanData(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/database/table/waterplandata/WaterPlanData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1011
    invoke-static {p0, p1, p2, p2}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->queryWaterPlanData(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 1012
    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final validDistanceData(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 330
    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDataHelper;->queryDistanceData(JLjava/lang/String;)Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/module/home/ChartDetailHelperKt;->validDistanceData(Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;)Z

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final validDistanceData(Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 337
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getTotalDistance()F

    move-result p0

    const/4 v1, 0x0

    cmpl-float p0, p0, v1

    if-lez p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static final validStepData(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ido/life/module/home/ChartDetailHelperKt$validStepData$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/module/home/ChartDetailHelperKt$validStepData$1;

    iget v1, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$validStepData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$validStepData$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$validStepData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/ChartDetailHelperKt$validStepData$1;

    invoke-direct {v0, p3}, Lcom/ido/life/module/home/ChartDetailHelperKt$validStepData$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$validStepData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 298
    iget v2, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$validStepData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p0, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$validStepData$1;->J$0:J

    iget-object p0, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$validStepData$1;->L$0:Ljava/lang/Object;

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

    .line 299
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$validStepData$1;->L$0:Ljava/lang/Object;

    iput-wide p0, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$validStepData$1;->J$0:J

    iput v3, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$validStepData$1;->label:I

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/module/home/ChartDetailHelperKt;->queryStepData(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    invoke-static {p3}, Lcom/ido/life/module/home/ChartDetailHelperKt;->validStepData(Lcom/ido/life/database/table/stepdaydata/StepDayData;)Z

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final validStepData(Lcom/ido/life/database/table/stepdaydata/StepDayData;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 307
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result p0

    if-lez p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static final validWaterPlanData(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ido/life/module/home/ChartDetailHelperKt$validWaterPlanData$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/module/home/ChartDetailHelperKt$validWaterPlanData$1;

    iget v1, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$validWaterPlanData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$validWaterPlanData$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$validWaterPlanData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/ChartDetailHelperKt$validWaterPlanData$1;

    invoke-direct {v0, p3}, Lcom/ido/life/module/home/ChartDetailHelperKt$validWaterPlanData$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$validWaterPlanData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 313
    iget v2, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$validWaterPlanData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p0, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$validWaterPlanData$1;->J$0:J

    iget-object p0, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$validWaterPlanData$1;->L$0:Ljava/lang/Object;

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

    .line 314
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$validWaterPlanData$1;->L$0:Ljava/lang/Object;

    iput-wide p0, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$validWaterPlanData$1;->J$0:J

    iput v3, v0, Lcom/ido/life/module/home/ChartDetailHelperKt$validWaterPlanData$1;->label:I

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/module/home/ChartDetailHelperKt;->queryWaterPlanData(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    invoke-static {p3}, Lcom/ido/life/module/home/ChartDetailHelperKt;->validWaterPlanData(Lcom/ido/life/database/table/waterplandata/WaterPlanData;)Z

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final validWaterPlanData(Lcom/ido/life/database/table/waterplandata/WaterPlanData;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 322
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getTotalValue()I

    move-result p0

    if-lez p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method
