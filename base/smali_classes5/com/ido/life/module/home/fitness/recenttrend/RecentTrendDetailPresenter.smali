.class public final Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "RecentTrendDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActive;,
        Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveBean;,
        Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$RecommendActiveDesc;,
        Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/fitness/recenttrend/IRecentTrendDetailView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0002\n\u0002\u0008)\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0006\u0086\u0001\u0087\u0001\u0088\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010M\u001a\u00020NJ\u000e\u0010O\u001a\u00020NH\u0082@\u00a2\u0006\u0002\u0010PJ\u000e\u0010Q\u001a\u00020NH\u0082@\u00a2\u0006\u0002\u0010PJ\u000e\u0010R\u001a\u00020NH\u0082@\u00a2\u0006\u0002\u0010PJ\u000e\u0010S\u001a\u00020NH\u0082@\u00a2\u0006\u0002\u0010PJ\u000e\u0010T\u001a\u00020NH\u0082@\u00a2\u0006\u0002\u0010PJ\u000e\u0010U\u001a\u00020NH\u0082@\u00a2\u0006\u0002\u0010PJ\u000e\u0010V\u001a\u00020NH\u0082@\u00a2\u0006\u0002\u0010PJ\u000e\u0010W\u001a\u00020NH\u0082@\u00a2\u0006\u0002\u0010PJ\u000e\u0010X\u001a\u00020NH\u0082@\u00a2\u0006\u0002\u0010PJ\u000e\u0010Y\u001a\u00020NH\u0082@\u00a2\u0006\u0002\u0010PJ\u0008\u0010Z\u001a\u00020NH\u0002J\u0008\u0010[\u001a\u00020NH\u0002J\u0008\u0010\\\u001a\u00020NH\u0002J\u000e\u0010]\u001a\u00020NH\u0082@\u00a2\u0006\u0002\u0010PJ\u000e\u0010^\u001a\u00020NH\u0082@\u00a2\u0006\u0002\u0010PJ\u000e\u0010_\u001a\u00020NH\u0082@\u00a2\u0006\u0002\u0010PJ\u0008\u0010`\u001a\u00020NH\u0002J\u0008\u0010a\u001a\u00020NH\u0002J\u0008\u0010b\u001a\u00020NH\u0002J\u0008\u0010c\u001a\u00020NH\u0002J\u0008\u0010d\u001a\u00020NH\u0002J\u0008\u0010e\u001a\u00020NH\u0002J\u0008\u0010f\u001a\u00020NH\u0002J\u0008\u0010g\u001a\u00020NH\u0002J\u0008\u0010h\u001a\u00020NH\u0002J\u0008\u0010i\u001a\u00020NH\u0002J\u0008\u0010j\u001a\u00020NH\u0002J\u0008\u0010k\u001a\u00020NH\u0002J\u0008\u0010l\u001a\u00020NH\u0002J\u0008\u0010m\u001a\u00020NH\u0002J\u0008\u0010n\u001a\u00020NH\u0002J\u000e\u0010o\u001a\u00020NH\u0082@\u00a2\u0006\u0002\u0010PJ\u0008\u0010p\u001a\u00020\u0019H\u0002J\u0010\u0010q\u001a\u00020\u00142\u0006\u0010r\u001a\u00020\u0014H\u0002J\u001e\u0010s\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u000c2\u0006\u0010t\u001a\u00020\u00142\u0006\u0010u\u001a\u00020\u0008H\u0002J\u0008\u0010v\u001a\u00020NH\u0002J\u000c\u0010w\u001a\u0008\u0012\u0004\u0012\u00020x0\u000cJ\u000c\u0010y\u001a\u0008\u0012\u0004\u0012\u00020x0\u000cJ\u000c\u0010z\u001a\u0008\u0012\u0004\u0012\u00020x0\u000cJ\u0010\u0010{\u001a\u00020\u00142\u0006\u0010|\u001a\u00020\u0014H\u0002J\u0019\u0010}\u001a\u00020\u00062\u0006\u0010~\u001a\u00020\u007f2\u0007\u0010\u0080\u0001\u001a\u00020\u007fH\u0002J\u001e\u0010}\u001a\u00020\u00062\t\u0010\u0081\u0001\u001a\u0004\u0018\u00010\u00062\t\u0010\u0082\u0001\u001a\u0004\u0018\u00010\u0006H\u0002J\u0011\u0010\u0083\u0001\u001a\u00020\u00142\u0006\u0010|\u001a\u00020\u0014H\u0002J\u0008\u0010\u0084\u0001\u001a\u00030\u0085\u0001R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u001a\u00100\u001a\u000201X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105R\u0014\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u00107\u001a\u0008\u0012\u0004\u0012\u0002080\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u00109\u001a\u0008\u0012\u0004\u0012\u0002080\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010:\u001a\u0008\u0012\u0004\u0012\u00020;0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010<\u001a\u0008\u0012\u0004\u0012\u00020;0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010=\u001a\u0008\u0012\u0004\u0012\u00020>0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010?\u001a\u0008\u0012\u0004\u0012\u00020>0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010@\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010B\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010D\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010E\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010F\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010G\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010H\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010I\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010J\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010K\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010L\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0089\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/fitness/recenttrend/IRecentTrendDetailView;",
        "<init>",
        "()V",
        "TAG",
        "",
        "Y_MAX_ACTIVITY_CALORIE",
        "",
        "Y_MAX_ACTIVITY_TIME",
        "Y_MAX_WALK",
        "mCalorieRecentDateList",
        "",
        "mCaloriePastDateList",
        "mTimeRecentDateList",
        "mTimePastDateList",
        "mWalkRecentDateList",
        "mWalkPastDateList",
        "mDefaultBarRadius",
        "mDefaultBarColor",
        "",
        "mCalorieBarYMax",
        "mTimeBarYMax",
        "mWalkBarYMax",
        "mCalorieReallyStage",
        "Lcom/ido/life/enums/StageInfoEnum;",
        "mTimeReallyStage",
        "mWalkReallyStage",
        "mCalorieRecentChartData",
        "Lcom/ido/life/bean/GradientBarPoint;",
        "mCaloriePastChartData",
        "mTimeRecentChartData",
        "mTimePastChartData",
        "mWalkRecentChartData",
        "mWalkPastChartData",
        "mCalorieRecentAvg",
        "mCaloriePastAvg",
        "mTimeRecentAvg",
        "mTimePastAvg",
        "mWalkRecentAvg",
        "mWalkPastAvg",
        "mCalorieRecentHasDataDayCount",
        "mCaloriePastHasDataDayCount",
        "mTimeRecentHasDataDayCount",
        "mTimePastHasDataDayCount",
        "mWalkRecentHasDataDayCount",
        "mWalkPastHasDataDayCount",
        "mRoundAnglePercent",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "mStageList",
        "mCalorieRecentDataList",
        "Lcom/ido/life/database/table/calorie/CalorieDayData;",
        "mCaloriePastDataList",
        "mTimeRecentDataList",
        "Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;",
        "mTimePastDataList",
        "mWalkRecentDataList",
        "Lcom/ido/life/database/table/walkdaydata/WalkDayData;",
        "mWalkPastDataList",
        "mActiveCalorieSituationAvg",
        "mActiveTimeSituationAvg",
        "mWalkSituationAvg",
        "mBmr",
        "mCaloriePastColor",
        "mCalorieRecentStartColor",
        "mCalorieRecentEndColor",
        "mTimePastColor",
        "mTimeRecentStartColor",
        "mTimeRecentEndColor",
        "mWalkPastColor",
        "mWalkRecentStartColor",
        "mWalkRecentEndColor",
        "getPageData",
        "",
        "calculateStage",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getActivityCaloriePageData",
        "getActivityTimePageData",
        "getWalkPageData",
        "processCalorieBar",
        "processTimeBar",
        "processWalkBar",
        "calculateCalorieStage",
        "calculateTimeStage",
        "calculateWalkStage",
        "calculateRecentActivityCalorieChartData",
        "calculateRecentActivityTimeChartData",
        "calculateRecentWalkChartData",
        "calculateCalorieAvgAndCompareState",
        "calculateActiveTimeAndCompareState",
        "calculateWalkAndCompareState",
        "calculatePastActivityCalorieChartData",
        "calculatePastActivityTimeChartData",
        "calculatePastWalkChartData",
        "calculateRecentActivityCalorieChartDataByDay",
        "calculateRecentActivityCalorieChartDataByWeek",
        "calculatePastActivityCalorieChartDataByDay",
        "calculatePastActivityCalorieChartDataByWeek",
        "calculateRecentActivityTimeChartDataByDay",
        "calculateRecentActivityTimeChartDataByWeek",
        "calculatePastActivityTimeChartDataByDay",
        "calculatePastActivityTimeChartDataByWeek",
        "calculateRecentWalkChartDataByDay",
        "calculateRecentWalkChartDataByWeek",
        "calculatePastWalkChartDataByDay",
        "calculatePastWalkChartDataByWeek",
        "calculateRecentScore",
        "getComplexStage",
        "getCalorieMax",
        "bmr",
        "generateDefaultDayChartData",
        "dayCount",
        "yMax",
        "clearData",
        "getActivityCalorie",
        "Lcom/ido/life/customview/RecentSituationProgressView$DividerProperty;",
        "getActivityTime",
        "getWalking",
        "adjustCalorieMin",
        "calorie",
        "getPastDateDesc",
        "startCalendar",
        "Ljava/util/Calendar;",
        "endCalendar",
        "startDate",
        "endDate",
        "adjustCalorieMax",
        "getShowUnit",
        "Lcom/ido/life/database/table/unitsetting/UnitSetting;",
        "RecommendActive",
        "RecommendActiveDesc",
        "RecommendActiveBean",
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
.field private final TAG:Ljava/lang/String;

.field private final Y_MAX_ACTIVITY_CALORIE:F

.field private final Y_MAX_ACTIVITY_TIME:F

.field private final Y_MAX_WALK:F

.field private mActiveCalorieSituationAvg:F

.field private mActiveTimeSituationAvg:F

.field private mBmr:I

.field private mCalorieBarYMax:F

.field private mCaloriePastAvg:F

.field private mCaloriePastChartData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;"
        }
    .end annotation
.end field

.field private final mCaloriePastColor:I

.field private final mCaloriePastDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/calorie/CalorieDayData;",
            ">;"
        }
    .end annotation
.end field

.field private final mCaloriePastDateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mCaloriePastHasDataDayCount:I

.field private mCalorieReallyStage:Lcom/ido/life/enums/StageInfoEnum;

.field private mCalorieRecentAvg:F

.field private mCalorieRecentChartData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;"
        }
    .end annotation
.end field

.field private final mCalorieRecentDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/calorie/CalorieDayData;",
            ">;"
        }
    .end annotation
.end field

.field private final mCalorieRecentDateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mCalorieRecentEndColor:I

.field private mCalorieRecentHasDataDayCount:I

.field private final mCalorieRecentStartColor:I

.field private final mDefaultBarColor:I

.field private final mDefaultBarRadius:F

.field private final mRoundAnglePercent:F

.field private final mStageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/enums/StageInfoEnum;",
            ">;"
        }
    .end annotation
.end field

.field private mTimeBarYMax:F

.field private mTimePastAvg:F

.field private mTimePastChartData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;"
        }
    .end annotation
.end field

.field private final mTimePastColor:I

.field private final mTimePastDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;",
            ">;"
        }
    .end annotation
.end field

.field private final mTimePastDateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mTimePastHasDataDayCount:I

.field private mTimeReallyStage:Lcom/ido/life/enums/StageInfoEnum;

.field private mTimeRecentAvg:F

.field private mTimeRecentChartData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;"
        }
    .end annotation
.end field

.field private final mTimeRecentDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;",
            ">;"
        }
    .end annotation
.end field

.field private final mTimeRecentDateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mTimeRecentEndColor:I

.field private mTimeRecentHasDataDayCount:I

.field private final mTimeRecentStartColor:I

.field private mUserId:J

.field private mWalkBarYMax:F

.field private mWalkPastAvg:F

.field private mWalkPastChartData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;"
        }
    .end annotation
.end field

.field private final mWalkPastColor:I

.field private final mWalkPastDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/walkdaydata/WalkDayData;",
            ">;"
        }
    .end annotation
.end field

.field private final mWalkPastDateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mWalkPastHasDataDayCount:I

.field private mWalkReallyStage:Lcom/ido/life/enums/StageInfoEnum;

.field private mWalkRecentAvg:F

.field private mWalkRecentChartData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;"
        }
    .end annotation
.end field

.field private final mWalkRecentDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/walkdaydata/WalkDayData;",
            ">;"
        }
    .end annotation
.end field

.field private final mWalkRecentDateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mWalkRecentEndColor:I

.field private mWalkRecentHasDataDayCount:I

.field private final mWalkRecentStartColor:I

.field private mWalkSituationAvg:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 43
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 44
    const-string v0, "RecentSituationDetailPresenter"

    iput-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->TAG:Ljava/lang/String;

    const/high16 v0, 0x43fa0000    # 500.0f

    .line 47
    iput v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->Y_MAX_ACTIVITY_CALORIE:F

    const/high16 v0, 0x41f00000    # 30.0f

    .line 50
    iput v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->Y_MAX_ACTIVITY_TIME:F

    const/high16 v0, 0x41400000    # 12.0f

    .line 53
    iput v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->Y_MAX_WALK:F

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentDateList:Ljava/util/List;

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCaloriePastDateList:Ljava/util/List;

    .line 62
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentDateList:Ljava/util/List;

    .line 65
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimePastDateList:Ljava/util/List;

    .line 68
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentDateList:Ljava/util/List;

    .line 71
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkPastDateList:Ljava/util/List;

    const v0, 0x3d4ccccd    # 0.05f

    .line 74
    iput v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mDefaultBarRadius:F

    .line 77
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailNoDataHistogramBackgroundColor()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mDefaultBarColor:I

    .line 89
    sget-object v0, Lcom/ido/life/enums/StageInfoEnum;->NODATA:Lcom/ido/life/enums/StageInfoEnum;

    iput-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieReallyStage:Lcom/ido/life/enums/StageInfoEnum;

    .line 92
    sget-object v0, Lcom/ido/life/enums/StageInfoEnum;->NODATA:Lcom/ido/life/enums/StageInfoEnum;

    iput-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeReallyStage:Lcom/ido/life/enums/StageInfoEnum;

    .line 95
    sget-object v0, Lcom/ido/life/enums/StageInfoEnum;->NODATA:Lcom/ido/life/enums/StageInfoEnum;

    iput-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkReallyStage:Lcom/ido/life/enums/StageInfoEnum;

    .line 98
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentChartData:Ljava/util/List;

    .line 101
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCaloriePastChartData:Ljava/util/List;

    .line 104
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentChartData:Ljava/util/List;

    .line 107
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimePastChartData:Ljava/util/List;

    .line 110
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentChartData:Ljava/util/List;

    .line 113
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkPastChartData:Ljava/util/List;

    const/high16 v0, 0x3f000000    # 0.5f

    .line 152
    iput v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mRoundAnglePercent:F

    .line 154
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mUserId:J

    .line 157
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getSituationStageList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mStageList:Ljava/util/List;

    .line 160
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentDataList:Ljava/util/List;

    .line 163
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCaloriePastDataList:Ljava/util/List;

    .line 166
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentDataList:Ljava/util/List;

    .line 169
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimePastDataList:Ljava/util/List;

    .line 172
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentDataList:Ljava/util/List;

    .line 175
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkPastDataList:Ljava/util/List;

    .line 180
    const-string v0, "#FFCACA"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCaloriePastColor:I

    .line 181
    const-string v0, "#FF4F4F"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentStartColor:I

    .line 182
    const-string v0, "#FF802D"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentEndColor:I

    .line 184
    const-string v0, "#FEE7B7"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimePastColor:I

    .line 185
    const-string v0, "#FED20D"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentStartColor:I

    .line 186
    const-string v0, "#F99E0F"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentEndColor:I

    .line 188
    const-string v0, "#BCE5FB"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkPastColor:I

    .line 189
    const-string v0, "#5451E1"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentStartColor:I

    .line 190
    const-string v0, "#14B6F2"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentEndColor:I

    return-void
.end method

.method public static final synthetic access$calculateActiveTimeAndCompareState(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->calculateActiveTimeAndCompareState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$calculateCalorieAvgAndCompareState(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->calculateCalorieAvgAndCompareState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$calculateCalorieStage(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->calculateCalorieStage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$calculateRecentScore(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->calculateRecentScore(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$calculateStage(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->calculateStage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$calculateTimeStage(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->calculateTimeStage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$calculateWalkAndCompareState(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->calculateWalkAndCompareState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$calculateWalkStage(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->calculateWalkStage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getActivityCaloriePageData(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->getActivityCaloriePageData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getActivityTimePageData(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->getActivityTimePageData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMActiveCalorieSituationAvg$p(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)F
    .locals 0

    .line 43
    iget p0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mActiveCalorieSituationAvg:F

    return p0
.end method

.method public static final synthetic access$getMActiveTimeSituationAvg$p(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)F
    .locals 0

    .line 43
    iget p0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mActiveTimeSituationAvg:F

    return p0
.end method

.method public static final synthetic access$getMCalorieBarYMax$p(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)F
    .locals 0

    .line 43
    iget p0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieBarYMax:F

    return p0
.end method

.method public static final synthetic access$getMCaloriePastAvg$p(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)F
    .locals 0

    .line 43
    iget p0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCaloriePastAvg:F

    return p0
.end method

.method public static final synthetic access$getMCaloriePastChartData$p(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)Ljava/util/List;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCaloriePastChartData:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMCaloriePastDateList$p(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)Ljava/util/List;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCaloriePastDateList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMCaloriePastHasDataDayCount$p(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)I
    .locals 0

    .line 43
    iget p0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCaloriePastHasDataDayCount:I

    return p0
.end method

.method public static final synthetic access$getMCalorieRecentAvg$p(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)F
    .locals 0

    .line 43
    iget p0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentAvg:F

    return p0
.end method

.method public static final synthetic access$getMCalorieRecentChartData$p(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)Ljava/util/List;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentChartData:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMCalorieRecentDateList$p(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)Ljava/util/List;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentDateList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMCalorieRecentHasDataDayCount$p(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)I
    .locals 0

    .line 43
    iget p0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentHasDataDayCount:I

    return p0
.end method

.method public static final synthetic access$getMTimeBarYMax$p(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)F
    .locals 0

    .line 43
    iget p0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeBarYMax:F

    return p0
.end method

.method public static final synthetic access$getMTimePastAvg$p(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)F
    .locals 0

    .line 43
    iget p0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimePastAvg:F

    return p0
.end method

.method public static final synthetic access$getMTimePastChartData$p(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)Ljava/util/List;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimePastChartData:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMTimePastDateList$p(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)Ljava/util/List;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimePastDateList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMTimePastHasDataDayCount$p(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)I
    .locals 0

    .line 43
    iget p0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimePastHasDataDayCount:I

    return p0
.end method

.method public static final synthetic access$getMTimeRecentAvg$p(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)F
    .locals 0

    .line 43
    iget p0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentAvg:F

    return p0
.end method

.method public static final synthetic access$getMTimeRecentChartData$p(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)Ljava/util/List;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentChartData:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMTimeRecentDateList$p(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)Ljava/util/List;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentDateList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMTimeRecentHasDataDayCount$p(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)I
    .locals 0

    .line 43
    iget p0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentHasDataDayCount:I

    return p0
.end method

.method public static final synthetic access$getMWalkBarYMax$p(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)F
    .locals 0

    .line 43
    iget p0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkBarYMax:F

    return p0
.end method

.method public static final synthetic access$getMWalkPastAvg$p(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)F
    .locals 0

    .line 43
    iget p0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkPastAvg:F

    return p0
.end method

.method public static final synthetic access$getMWalkPastChartData$p(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)Ljava/util/List;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkPastChartData:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMWalkPastDateList$p(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)Ljava/util/List;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkPastDateList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMWalkPastHasDataDayCount$p(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)I
    .locals 0

    .line 43
    iget p0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkPastHasDataDayCount:I

    return p0
.end method

.method public static final synthetic access$getMWalkRecentAvg$p(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)F
    .locals 0

    .line 43
    iget p0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentAvg:F

    return p0
.end method

.method public static final synthetic access$getMWalkRecentChartData$p(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)Ljava/util/List;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentChartData:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMWalkRecentDateList$p(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)Ljava/util/List;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentDateList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMWalkRecentHasDataDayCount$p(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)I
    .locals 0

    .line 43
    iget p0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentHasDataDayCount:I

    return p0
.end method

.method public static final synthetic access$getMWalkSituationAvg$p(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)F
    .locals 0

    .line 43
    iget p0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkSituationAvg:F

    return p0
.end method

.method public static final synthetic access$getPastDateDesc(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->getPastDateDesc(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;)Lcom/ido/life/module/home/fitness/recenttrend/IRecentTrendDetailView;
    .locals 0

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/fitness/recenttrend/IRecentTrendDetailView;

    return-object p0
.end method

.method public static final synthetic access$getWalkPageData(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->getWalkPageData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$processCalorieBar(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->processCalorieBar(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$processTimeBar(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->processTimeBar(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$processWalkBar(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->processWalkBar(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMBmr$p(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;I)V
    .locals 0

    .line 43
    iput p1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mBmr:I

    return-void
.end method

.method private final adjustCalorieMax(I)I
    .locals 1

    .line 2582
    rem-int/lit8 v0, p1, 0x32

    if-eqz v0, :cond_0

    .line 2583
    div-int/lit8 p1, p1, 0x32

    add-int/lit8 p1, p1, 0x1

    mul-int/lit8 p1, p1, 0x32

    :cond_0
    return p1
.end method

.method private final adjustCalorieMin(I)I
    .locals 1

    .line 2530
    rem-int/lit8 v0, p1, 0x32

    if-eqz v0, :cond_0

    .line 2531
    div-int/lit8 p1, p1, 0x32

    mul-int/lit8 p1, p1, 0x32

    :cond_0
    return p1
.end method

.method private final calculateActiveTimeAndCompareState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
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

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    instance-of v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateActiveTimeAndCompareState$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateActiveTimeAndCompareState$1;

    iget v2, v1, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateActiveTimeAndCompareState$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateActiveTimeAndCompareState$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateActiveTimeAndCompareState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateActiveTimeAndCompareState$1;

    invoke-direct {v1, v6, v0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateActiveTimeAndCompareState$1;-><init>(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v7, v1

    iget-object v0, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateActiveTimeAndCompareState$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    .line 953
    iget v1, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateActiveTimeAndCompareState$1;->label:I

    const/4 v9, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v9, :cond_1

    iget v1, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateActiveTimeAndCompareState$1;->F$0:F

    iget v1, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateActiveTimeAndCompareState$1;->I$0:I

    iget-object v1, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateActiveTimeAndCompareState$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/enums/StageInfoEnum;

    iget-object v1, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateActiveTimeAndCompareState$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateActiveTimeAndCompareState$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateActiveTimeAndCompareState$1;->F$0:F

    iget v2, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateActiveTimeAndCompareState$1;->I$0:I

    iget-object v3, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateActiveTimeAndCompareState$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/enums/StageInfoEnum;

    iget-object v4, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateActiveTimeAndCompareState$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateActiveTimeAndCompareState$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget v1, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateActiveTimeAndCompareState$1;->I$0:I

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 955
    iget-object v0, v6, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentDataList:Ljava/util/List;

    .line 954
    invoke-static {v0, v4}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateRecentSituationActiveTimeAvg(Ljava/util/List;Z)F

    move-result v0

    iput v0, v6, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mActiveTimeSituationAvg:F

    .line 958
    iget-object v0, v6, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeReallyStage:Lcom/ido/life/enums/StageInfoEnum;

    sget-object v1, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/StageInfoEnum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v3, :cond_8

    .line 960
    iget-wide v0, v6, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mUserId:J

    sget-object v3, Lcom/ido/life/enums/StageInfoEnum;->PRIMARY:Lcom/ido/life/enums/StageInfoEnum;

    iput v4, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateActiveTimeAndCompareState$1;->label:I

    invoke-static {v0, v1, v3, v7}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getActiveTimeTargetStageLeft(JLcom/ido/life/enums/StageInfoEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    return-object v8

    :cond_6
    :goto_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 961
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateActiveTimeAndCompareState$2;

    const/4 v4, 0x0

    invoke-direct {v3, v6, v0, v4}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateActiveTimeAndCompareState$2;-><init>(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;ILkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iput v0, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateActiveTimeAndCompareState$1;->I$0:I

    iput v2, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateActiveTimeAndCompareState$1;->label:I

    invoke-static {v1, v3, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    return-object v8

    :cond_7
    :goto_2
    return-object v0

    .line 981
    :cond_8
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 982
    iget v1, v6, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mActiveTimeSituationAvg:F

    .line 984
    iget-object v2, v6, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimePastDataList:Ljava/util/List;

    .line 983
    invoke-static {v2, v4}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateRecentSituationActiveTimeAvg(Ljava/util/List;Z)F

    move-result v2

    sub-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v1, v2

    .line 989
    const-string v4, "getString(...)"

    if-ltz v2, :cond_9

    const v2, 0x7f1317ab

    .line 992
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f130fd3

    .line 994
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 993
    iput-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const v4, 0x7f10014c

    :goto_3
    move-object v5, v2

    move v2, v4

    goto :goto_4

    :cond_9
    const/high16 v2, -0x40800000    # -1.0f

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_a

    const v2, 0x7f1319e1

    .line 1000
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f130fd6

    .line 1002
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1001
    iput-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const v4, 0x7f10014a

    goto :goto_3

    :cond_a
    const v2, 0x7f130fd2

    .line 1008
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f130fd5

    .line 1010
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1009
    iput-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const v4, 0x7f10014b

    goto :goto_3

    .line 1013
    :goto_4
    iget-object v4, v6, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeReallyStage:Lcom/ido/life/enums/StageInfoEnum;

    invoke-virtual {v4}, Lcom/ido/life/enums/StageInfoEnum;->getNextStage()Lcom/ido/life/enums/StageInfoEnum;

    move-result-object v4

    if-eqz v4, :cond_d

    .line 1015
    iget-wide v10, v6, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mUserId:J

    .line 1014
    iput-object v5, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateActiveTimeAndCompareState$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateActiveTimeAndCompareState$1;->L$1:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateActiveTimeAndCompareState$1;->L$2:Ljava/lang/Object;

    iput v2, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateActiveTimeAndCompareState$1;->I$0:I

    iput v1, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateActiveTimeAndCompareState$1;->F$0:F

    iput v3, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateActiveTimeAndCompareState$1;->label:I

    invoke-static {v10, v11, v4, v7}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getActiveTimeTargetStageLeft(JLcom/ido/life/enums/StageInfoEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_b

    return-object v8

    :cond_b
    move-object/from16 v17, v4

    move-object v4, v0

    move-object v0, v3

    move-object/from16 v3, v17

    :goto_5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v10, 0xe

    if-ne v0, v10, :cond_c

    .line 1019
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const v10, 0x7f13039f

    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_c
    move v11, v1

    move v12, v2

    move-object v13, v3

    move-object v10, v4

    :goto_6
    move-object v14, v5

    goto :goto_7

    :cond_d
    move-object v10, v0

    move v11, v1

    move v12, v2

    move-object v13, v4

    goto :goto_6

    .line 1021
    :goto_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lkotlin/coroutines/CoroutineContext;

    new-instance v16, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateActiveTimeAndCompareState$3;

    const/4 v5, 0x0

    move-object/from16 v0, v16

    move-object/from16 v1, p0

    move v2, v12

    move-object v3, v14

    move-object v4, v10

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateActiveTimeAndCompareState$3;-><init>(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;ILjava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v16

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateActiveTimeAndCompareState$1;->L$0:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateActiveTimeAndCompareState$1;->L$1:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateActiveTimeAndCompareState$1;->L$2:Ljava/lang/Object;

    iput v12, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateActiveTimeAndCompareState$1;->I$0:I

    iput v11, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateActiveTimeAndCompareState$1;->F$0:F

    iput v9, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateActiveTimeAndCompareState$1;->label:I

    invoke-static {v15, v0, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_e

    return-object v8

    :cond_e
    :goto_8
    return-object v0
.end method

.method private final calculateCalorieAvgAndCompareState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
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

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    instance-of v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$1;

    iget v2, v1, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$1;

    invoke-direct {v1, v6, v0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$1;-><init>(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v7, v1

    iget-object v0, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    .line 804
    iget v1, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$1;->label:I

    const/4 v9, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v9, :cond_1

    iget v1, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$1;->F$0:F

    iget v1, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$1;->I$0:I

    iget-object v1, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/enums/StageInfoEnum;

    iget-object v1, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$1;->F$0:F

    iget v2, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$1;->I$0:I

    iget-object v3, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/enums/StageInfoEnum;

    iget-object v4, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget v1, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$1;->I$0:I

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 806
    iget-object v0, v6, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentDataList:Ljava/util/List;

    .line 805
    invoke-static {v0, v4}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calumetRetentivityActiveCalorieAvg(Ljava/util/List;Z)F

    move-result v0

    iput v0, v6, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mActiveCalorieSituationAvg:F

    .line 808
    iget-object v0, v6, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieReallyStage:Lcom/ido/life/enums/StageInfoEnum;

    sget-object v1, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/StageInfoEnum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v3, :cond_8

    .line 810
    iget-wide v0, v6, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mUserId:J

    sget-object v3, Lcom/ido/life/enums/StageInfoEnum;->PRIMARY:Lcom/ido/life/enums/StageInfoEnum;

    iput v4, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$1;->label:I

    invoke-static {v0, v1, v3, v7}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getCalorieTargetStageLeft(JLcom/ido/life/enums/StageInfoEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    return-object v8

    :cond_6
    :goto_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 811
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$2;

    const/4 v4, 0x0

    invoke-direct {v3, v6, v0, v4}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$2;-><init>(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;ILkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iput v0, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$1;->I$0:I

    iput v2, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$1;->label:I

    invoke-static {v1, v3, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    return-object v8

    :cond_7
    :goto_2
    return-object v0

    .line 863
    :cond_8
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 864
    iget v1, v6, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mActiveCalorieSituationAvg:F

    .line 866
    iget-object v2, v6, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCaloriePastDataList:Ljava/util/List;

    .line 865
    invoke-static {v2, v4}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calumetRetentivityActiveCalorieAvg(Ljava/util/List;Z)F

    move-result v2

    sub-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v1, v2

    .line 871
    const-string v4, "getString(...)"

    if-ltz v2, :cond_9

    const v2, 0x7f1317ab

    .line 874
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f130fd3

    .line 876
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 875
    iput-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const v4, 0x7f100149

    :goto_3
    move-object v5, v2

    move v2, v4

    goto :goto_4

    :cond_9
    const/high16 v2, -0x40800000    # -1.0f

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_a

    const v2, 0x7f1319e1

    .line 882
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f130fd4

    .line 884
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 883
    iput-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const v4, 0x7f100147

    goto :goto_3

    :cond_a
    const v2, 0x7f130fd2

    .line 890
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f130fd5

    .line 892
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 891
    iput-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const v4, 0x7f100148

    goto :goto_3

    .line 895
    :goto_4
    iget-object v4, v6, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieReallyStage:Lcom/ido/life/enums/StageInfoEnum;

    invoke-virtual {v4}, Lcom/ido/life/enums/StageInfoEnum;->getNextStage()Lcom/ido/life/enums/StageInfoEnum;

    move-result-object v4

    if-eqz v4, :cond_d

    .line 896
    iget-wide v10, v6, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mUserId:J

    iput-object v5, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$1;->L$1:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$1;->L$2:Ljava/lang/Object;

    iput v2, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$1;->I$0:I

    iput v1, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$1;->F$0:F

    iput v3, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$1;->label:I

    invoke-static {v10, v11, v4, v7}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getCalorieTargetStageLeft(JLcom/ido/life/enums/StageInfoEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_b

    return-object v8

    :cond_b
    move-object/from16 v17, v4

    move-object v4, v0

    move-object v0, v3

    move-object/from16 v3, v17

    :goto_5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v10, 0xe

    if-ne v0, v10, :cond_c

    .line 897
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const v10, 0x7f13039f

    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_c
    move v11, v1

    move v12, v2

    move-object v13, v3

    move-object v10, v4

    :goto_6
    move-object v14, v5

    goto :goto_7

    :cond_d
    move-object v10, v0

    move v11, v1

    move v12, v2

    move-object v13, v4

    goto :goto_6

    .line 899
    :goto_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lkotlin/coroutines/CoroutineContext;

    new-instance v16, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$3;

    const/4 v5, 0x0

    move-object/from16 v0, v16

    move-object/from16 v1, p0

    move v2, v12

    move-object v3, v14

    move-object v4, v10

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$3;-><init>(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;ILjava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v16

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$1;->L$0:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$1;->L$1:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$1;->L$2:Ljava/lang/Object;

    iput v12, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$1;->I$0:I

    iput v11, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$1;->F$0:F

    iput v9, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieAvgAndCompareState$1;->label:I

    invoke-static {v15, v0, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_e

    return-object v8

    :cond_e
    :goto_8
    return-object v0
.end method

.method private final calculateCalorieStage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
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

    instance-of v0, p1, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieStage$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieStage$1;

    iget v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieStage$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieStage$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieStage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieStage$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieStage$1;-><init>(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieStage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 608
    iget v2, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieStage$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v5, :cond_4

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieStage$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieStage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/enums/StageInfoEnum;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieStage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/enums/StageInfoEnum;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    move-object v11, v0

    goto/16 :goto_4

    :cond_4
    iget-object v2, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieStage$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/enums/StageInfoEnum;

    iget-object v6, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieStage$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieStage$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/enums/StageInfoEnum;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    move-object v12, v7

    move-object v7, v2

    move-object v2, v12

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 610
    sget-object p1, Lcom/ido/life/enums/StageInfoEnum;->NODATA:Lcom/ido/life/enums/StageInfoEnum;

    .line 611
    iget-object v2, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mStageList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v7, p1

    move-object v6, v2

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/ido/life/enums/StageInfoEnum;

    .line 613
    iget-wide v8, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mUserId:J

    .line 614
    const-class p1, Lcom/ido/life/database/table/calorie/CalorieDayData;

    const-string p1, "getSimpleName(...)"

    const-string v10, "CalorieDayData"

    invoke-static {v10, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 612
    iput-object v7, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieStage$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieStage$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieStage$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieStage$1;->label:I

    invoke-static {v8, v9, v10, v2, v0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->recentSatisfyPrimaryStage(JLjava/lang/String;Lcom/ido/life/enums/StageInfoEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_7
    move-object v7, v2

    goto :goto_1

    .line 621
    :cond_8
    iput-object v7, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieReallyStage:Lcom/ido/life/enums/StageInfoEnum;

    .line 622
    sget-object p1, Lcom/ido/life/enums/StageInfoEnum;->NODATA:Lcom/ido/life/enums/StageInfoEnum;

    if-ne v7, p1, :cond_9

    .line 623
    sget-object p1, Lcom/ido/life/enums/StageInfoEnum;->PRIMARY:Lcom/ido/life/enums/StageInfoEnum;

    move-object v2, p1

    goto :goto_3

    :cond_9
    move-object v2, v7

    .line 625
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentDateList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 626
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCaloriePastDateList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 627
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentDateList:Ljava/util/List;

    .line 629
    invoke-virtual {v2}, Lcom/ido/life/enums/StageInfoEnum;->getRecentEndDayCount()I

    move-result v6

    invoke-virtual {v2}, Lcom/ido/life/enums/StageInfoEnum;->getRecentStartDayCount()I

    move-result v7

    sub-int/2addr v6, v7

    add-int/2addr v6, v5

    .line 630
    invoke-virtual {v2}, Lcom/ido/life/enums/StageInfoEnum;->getRecentStartDayCount()I

    move-result v7

    sub-int/2addr v7, v5

    const/4 v8, 0x0

    const/4 v9, 0x4

    .line 628
    invoke-static {v6, v7, v8, v9, v8}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getPastDayArea$default(IILjava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    .line 627
    invoke-interface {p1, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 633
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCaloriePastDateList:Ljava/util/List;

    .line 635
    invoke-virtual {v2}, Lcom/ido/life/enums/StageInfoEnum;->getPastEndDayCount()I

    move-result v6

    invoke-virtual {v2}, Lcom/ido/life/enums/StageInfoEnum;->getPastStartDayCount()I

    move-result v7

    sub-int/2addr v6, v7

    add-int/2addr v6, v5

    .line 636
    invoke-virtual {v2}, Lcom/ido/life/enums/StageInfoEnum;->getPastStartDayCount()I

    move-result v7

    sub-int/2addr v7, v5

    .line 634
    invoke-static {v6, v7, v8, v9, v8}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getPastDayArea$default(IILjava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    .line 633
    invoke-interface {p1, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 640
    iget-wide v6, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mUserId:J

    .line 641
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentDateList:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 642
    iget-object v9, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentDateList:Ljava/util/List;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 639
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieStage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieStage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieStage$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieStage$1;->label:I

    const/4 v10, 0x0

    move-object v8, p1

    move-object v11, v0

    invoke-static/range {v6 .. v11}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getValidCalorieData(JLjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 608
    :goto_4
    check-cast p1, Ljava/util/List;

    .line 646
    iget-wide v6, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mUserId:J

    .line 647
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCaloriePastDateList:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    .line 648
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCaloriePastDateList:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    .line 645
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v11, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieStage$1;->L$0:Ljava/lang/Object;

    iput-object p1, v11, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieStage$1;->L$1:Ljava/lang/Object;

    iput v3, v11, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateCalorieStage$1;->label:I

    const/4 v10, 0x0

    invoke-static/range {v6 .. v11}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getValidCalorieData(JLjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1

    :cond_a
    move-object v1, p1

    move-object p1, v0

    .line 608
    :goto_5
    check-cast p1, Ljava/util/List;

    .line 651
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v5

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentDataList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 652
    :cond_b
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v5

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCaloriePastDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 653
    :cond_c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final calculatePastActivityCalorieChartData()V
    .locals 2

    .line 1110
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieReallyStage:Lcom/ido/life/enums/StageInfoEnum;

    sget-object v1, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/StageInfoEnum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    .line 1115
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->calculatePastActivityCalorieChartDataByWeek()V

    goto :goto_0

    .line 1112
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->calculatePastActivityCalorieChartDataByDay()V

    :goto_0
    return-void
.end method

.method private final calculatePastActivityCalorieChartDataByDay()V
    .locals 19

    move-object/from16 v0, p0

    .line 1316
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCaloriePastDataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 1323
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 1324
    iget-object v2, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCaloriePastDateList:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move v6, v5

    move v7, v6

    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    if-ge v3, v2, :cond_3

    if-ltz v4, :cond_1

    .line 1326
    iget-object v9, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCaloriePastDataList:Ljava/util/List;

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    if-ge v4, v9, :cond_1

    .line 1327
    iget-object v9, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCaloriePastDataList:Ljava/util/List;

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/database/table/calorie/CalorieDayData;

    .line 1328
    iget-object v10, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCaloriePastDateList:Ljava/util/List;

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getDate()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    if-eqz v9, :cond_2

    .line 1334
    invoke-virtual {v9}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v10

    int-to-float v10, v10

    iget v11, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieBarYMax:F

    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    move-result v10

    iput v10, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieBarYMax:F

    .line 1335
    invoke-virtual {v9}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v10

    add-int/2addr v7, v10

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v6, v6, 0x1

    .line 1339
    new-instance v15, Lcom/ido/life/bean/GradientBarPoint;

    int-to-float v10, v3

    add-float v12, v10, v8

    .line 1342
    invoke-virtual {v9}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v8

    int-to-float v13, v8

    .line 1343
    invoke-virtual {v9}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v8

    int-to-float v14, v8

    .line 1344
    iget v8, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCaloriePastColor:I

    .line 1346
    iget v9, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mRoundAnglePercent:F

    const/4 v11, -0x1

    move-object v10, v15

    move-object/from16 v18, v15

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v9

    .line 1339
    invoke-direct/range {v10 .. v17}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIIF)V

    move-object/from16 v8, v18

    .line 1338
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v16, v2

    goto :goto_2

    .line 1351
    :cond_2
    new-instance v15, Lcom/ido/life/bean/GradientBarPoint;

    int-to-float v9, v3

    add-float v11, v9, v8

    .line 1356
    iget v14, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mDefaultBarColor:I

    .line 1357
    iget v8, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mRoundAnglePercent:F

    const/4 v10, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v9, v15

    move/from16 v16, v2

    move-object v2, v15

    move v15, v8

    .line 1351
    invoke-direct/range {v9 .. v15}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIF)V

    .line 1350
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v3, v3, 0x1

    move/from16 v2, v16

    goto/16 :goto_0

    .line 1362
    :cond_3
    iget-object v2, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCaloriePastChartData:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 1363
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCaloriePastChartData:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1364
    :cond_4
    iput v6, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCaloriePastHasDataDayCount:I

    if-lez v5, :cond_5

    int-to-float v1, v7

    mul-float/2addr v1, v8

    int-to-float v2, v5

    div-float/2addr v1, v2

    .line 1366
    iput v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCaloriePastAvg:F

    :cond_5
    return-void
.end method

.method private final calculatePastActivityCalorieChartDataByWeek()V
    .locals 21

    move-object/from16 v0, p0

    .line 1374
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCaloriePastDataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 1385
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 1386
    iget-object v2, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCaloriePastDateList:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    move v10, v9

    :cond_1
    :goto_0
    const/high16 v11, 0x3f800000    # 1.0f

    if-ge v4, v2, :cond_4

    if-ltz v6, :cond_2

    .line 1387
    iget-object v12, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCaloriePastDataList:Ljava/util/List;

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    if-ge v6, v12, :cond_2

    .line 1388
    iget-object v12, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCaloriePastDataList:Ljava/util/List;

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ido/life/database/table/calorie/CalorieDayData;

    .line 1389
    iget-object v13, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCaloriePastDateList:Ljava/util/List;

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v12}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getDate()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v9, v9, 0x1

    .line 1392
    invoke-virtual {v12}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v13

    add-int/2addr v10, v13

    add-int/lit8 v5, v5, 0x1

    .line 1394
    invoke-virtual {v12}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v12

    add-int/2addr v7, v12

    add-int/lit8 v6, v6, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 1398
    rem-int/lit8 v12, v4, 0x7

    if-nez v12, :cond_1

    if-lez v5, :cond_3

    .line 1401
    new-instance v12, Lcom/ido/life/bean/GradientBarPoint;

    .line 1403
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v13

    int-to-float v13, v13

    add-float v15, v13, v11

    int-to-float v7, v7

    int-to-float v5, v5

    div-float/2addr v7, v5

    .line 1406
    iget v5, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCaloriePastColor:I

    .line 1408
    iget v11, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mRoundAnglePercent:F

    const/4 v14, -0x1

    move-object v13, v12

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v11

    .line 1401
    invoke-direct/range {v13 .. v20}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIIF)V

    .line 1400
    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1412
    iget v5, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieBarYMax:F

    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    move-result v5

    .line 1411
    iput v5, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieBarYMax:F

    goto :goto_1

    .line 1415
    :cond_3
    new-instance v5, Lcom/ido/life/bean/GradientBarPoint;

    .line 1417
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    int-to-float v7, v7

    add-float v13, v7, v11

    .line 1420
    iget v7, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCaloriePastColor:I

    .line 1422
    iget v15, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mRoundAnglePercent:F

    const/4 v12, -0x1

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object v11, v5

    move/from16 v18, v15

    move/from16 v15, v16

    move/from16 v16, v7

    move/from16 v17, v7

    .line 1415
    invoke-direct/range {v11 .. v18}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIIF)V

    .line 1414
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    move v5, v3

    move v7, v5

    goto/16 :goto_0

    :cond_4
    if-lez v5, :cond_5

    .line 1432
    new-instance v2, Lcom/ido/life/bean/GradientBarPoint;

    .line 1434
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    int-to-float v14, v3

    int-to-float v3, v7

    int-to-float v4, v5

    div-float/2addr v3, v4

    .line 1437
    iget v4, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCaloriePastColor:I

    .line 1439
    iget v5, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mRoundAnglePercent:F

    const/4 v13, -0x1

    move-object v12, v2

    move v15, v3

    move/from16 v16, v3

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v5

    .line 1432
    invoke-direct/range {v12 .. v19}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIIF)V

    .line 1431
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1443
    iget v2, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieBarYMax:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 1442
    iput v2, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieBarYMax:F

    goto :goto_2

    .line 1446
    :cond_5
    new-instance v2, Lcom/ido/life/bean/GradientBarPoint;

    .line 1448
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    int-to-float v14, v3

    .line 1451
    iget v3, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCaloriePastColor:I

    .line 1453
    iget v4, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mRoundAnglePercent:F

    const/4 v13, -0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v12, v2

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v4

    .line 1446
    invoke-direct/range {v12 .. v19}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIIF)V

    .line 1445
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1457
    :goto_2
    iget-object v2, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCaloriePastChartData:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 1458
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_6

    iget-object v2, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCaloriePastChartData:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1459
    :cond_6
    iput v9, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCaloriePastHasDataDayCount:I

    if-lez v8, :cond_7

    int-to-float v1, v10

    mul-float/2addr v1, v11

    int-to-float v2, v8

    div-float/2addr v1, v2

    .line 1461
    iput v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCaloriePastAvg:F

    :cond_7
    return-void
.end method

.method private final calculatePastActivityTimeChartData()V
    .locals 2

    .line 1124
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeReallyStage:Lcom/ido/life/enums/StageInfoEnum;

    sget-object v1, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/StageInfoEnum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    .line 1129
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->calculatePastActivityTimeChartDataByWeek()V

    goto :goto_0

    .line 1126
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->calculatePastActivityTimeChartDataByDay()V

    :goto_0
    return-void
.end method

.method private final calculatePastActivityTimeChartDataByDay()V
    .locals 20

    move-object/from16 v0, p0

    .line 1629
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimePastDataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 1636
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 1637
    iget-object v2, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimePastDateList:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move v6, v5

    move v7, v6

    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    if-ge v3, v2, :cond_3

    if-ltz v4, :cond_1

    .line 1639
    iget-object v9, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimePastDataList:Ljava/util/List;

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    if-ge v4, v9, :cond_1

    .line 1640
    iget-object v9, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimePastDataList:Ljava/util/List;

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    .line 1641
    iget-object v10, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimePastDateList:Ljava/util/List;

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDate()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    if-eqz v9, :cond_2

    .line 1647
    invoke-virtual {v9}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v10

    int-to-float v10, v10

    const/high16 v11, 0x42700000    # 60.0f

    div-float/2addr v10, v11

    iget v12, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeBarYMax:F

    invoke-static {v10, v12}, Ljava/lang/Math;->max(FF)F

    move-result v10

    iput v10, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeBarYMax:F

    .line 1648
    invoke-virtual {v9}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v10

    add-int/2addr v7, v10

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v5, v5, 0x1

    .line 1652
    new-instance v10, Lcom/ido/life/bean/GradientBarPoint;

    int-to-float v12, v3

    add-float v14, v12, v8

    .line 1655
    invoke-virtual {v9}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v8

    int-to-float v8, v8

    div-float v15, v8, v11

    .line 1656
    invoke-virtual {v9}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v8

    int-to-float v8, v8

    div-float v16, v8, v11

    .line 1657
    iget v8, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimePastColor:I

    .line 1659
    iget v13, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mRoundAnglePercent:F

    const/16 v17, -0x1

    move-object v12, v10

    move/from16 v19, v13

    move/from16 v13, v17

    move/from16 v17, v8

    move/from16 v18, v8

    .line 1652
    invoke-direct/range {v12 .. v19}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIIF)V

    .line 1651
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1662
    iget v8, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeBarYMax:F

    invoke-virtual {v9}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v11

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iput v8, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeBarYMax:F

    move/from16 v16, v2

    goto :goto_2

    .line 1665
    :cond_2
    new-instance v15, Lcom/ido/life/bean/GradientBarPoint;

    int-to-float v9, v3

    add-float v11, v9, v8

    .line 1670
    iget v14, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mDefaultBarColor:I

    .line 1671
    iget v8, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mRoundAnglePercent:F

    const/4 v10, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v9, v15

    move/from16 v16, v2

    move-object v2, v15

    move v15, v8

    .line 1665
    invoke-direct/range {v9 .. v15}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIF)V

    .line 1664
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v3, v3, 0x1

    move/from16 v2, v16

    goto/16 :goto_0

    .line 1676
    :cond_3
    iget-object v2, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimePastChartData:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 1677
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimePastChartData:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1678
    :cond_4
    iput v6, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimePastHasDataDayCount:I

    if-lez v5, :cond_5

    int-to-float v1, v7

    mul-float/2addr v1, v8

    mul-int/lit8 v5, v5, 0x3c

    int-to-float v2, v5

    div-float/2addr v1, v2

    .line 1680
    iput v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimePastAvg:F

    :cond_5
    return-void
.end method

.method private final calculatePastActivityTimeChartDataByWeek()V
    .locals 22

    move-object/from16 v0, p0

    .line 1688
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimePastDataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 1699
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 1700
    iget-object v2, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimePastDateList:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    move v10, v9

    :cond_1
    :goto_0
    const/high16 v11, 0x42700000    # 60.0f

    const/high16 v12, 0x3f800000    # 1.0f

    if-ge v4, v2, :cond_4

    if-ltz v6, :cond_2

    .line 1701
    iget-object v13, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimePastDataList:Ljava/util/List;

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v13

    if-ge v6, v13, :cond_2

    .line 1702
    iget-object v13, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimePastDataList:Ljava/util/List;

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    .line 1703
    iget-object v14, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimePastDateList:Ljava/util/List;

    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v13}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDate()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    add-int/lit8 v8, v8, 0x1

    .line 1705
    invoke-virtual {v13}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v14

    add-int/2addr v9, v14

    add-int/lit8 v5, v5, 0x1

    .line 1707
    invoke-virtual {v13}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v13

    add-int/2addr v7, v13

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v10, v10, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 1712
    rem-int/lit8 v13, v4, 0x7

    if-nez v13, :cond_1

    if-lez v5, :cond_3

    .line 1715
    new-instance v13, Lcom/ido/life/bean/GradientBarPoint;

    .line 1717
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v14

    int-to-float v14, v14

    add-float v16, v14, v12

    int-to-float v7, v7

    int-to-float v5, v5

    mul-float/2addr v5, v11

    div-float/2addr v7, v5

    .line 1720
    iget v5, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimePastColor:I

    .line 1722
    iget v11, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mRoundAnglePercent:F

    const/4 v15, -0x1

    move-object v14, v13

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v11

    .line 1715
    invoke-direct/range {v14 .. v21}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIIF)V

    .line 1714
    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1728
    iget v5, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeBarYMax:F

    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    .line 1725
    iput v5, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeBarYMax:F

    goto :goto_1

    .line 1732
    :cond_3
    new-instance v5, Lcom/ido/life/bean/GradientBarPoint;

    .line 1734
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    int-to-float v7, v7

    add-float v13, v7, v12

    .line 1737
    iget v7, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimePastColor:I

    .line 1739
    iget v15, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mRoundAnglePercent:F

    const/4 v12, -0x1

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object v11, v5

    move/from16 v18, v15

    move/from16 v15, v16

    move/from16 v16, v7

    move/from16 v17, v7

    .line 1732
    invoke-direct/range {v11 .. v18}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIIF)V

    .line 1731
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    move v5, v3

    move v7, v5

    goto/16 :goto_0

    :cond_4
    if-lez v5, :cond_5

    .line 1749
    new-instance v2, Lcom/ido/life/bean/GradientBarPoint;

    .line 1751
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    int-to-float v15, v3

    int-to-float v3, v7

    int-to-float v4, v5

    mul-float/2addr v4, v11

    div-float/2addr v3, v4

    .line 1754
    iget v4, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimePastColor:I

    .line 1756
    iget v5, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mRoundAnglePercent:F

    const/4 v14, -0x1

    const/16 v17, 0x0

    move-object v13, v2

    move/from16 v16, v3

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v5

    .line 1749
    invoke-direct/range {v13 .. v20}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIIF)V

    .line 1748
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1760
    iget v2, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeBarYMax:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 1759
    iput v2, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeBarYMax:F

    goto :goto_2

    .line 1763
    :cond_5
    new-instance v2, Lcom/ido/life/bean/GradientBarPoint;

    .line 1765
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    int-to-float v15, v3

    .line 1768
    iget v3, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimePastColor:I

    .line 1770
    iget v4, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mRoundAnglePercent:F

    const/4 v14, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v13, v2

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v4

    .line 1763
    invoke-direct/range {v13 .. v20}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIIF)V

    .line 1762
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1774
    :goto_2
    iget-object v2, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimePastChartData:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 1775
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_6

    iget-object v2, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimePastChartData:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1776
    :cond_6
    iput v8, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimePastHasDataDayCount:I

    if-lez v10, :cond_7

    int-to-float v1, v9

    mul-float/2addr v1, v12

    mul-int/lit8 v10, v10, 0x3c

    int-to-float v2, v10

    div-float/2addr v1, v2

    .line 1778
    iput v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimePastAvg:F

    :cond_7
    return-void
.end method

.method private final calculatePastWalkChartData()V
    .locals 2

    .line 1138
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkReallyStage:Lcom/ido/life/enums/StageInfoEnum;

    sget-object v1, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/StageInfoEnum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    .line 1143
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->calculatePastWalkChartDataByWeek()V

    goto :goto_0

    .line 1140
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->calculatePastWalkChartDataByDay()V

    :goto_0
    return-void
.end method

.method private final calculatePastWalkChartDataByDay()V
    .locals 22

    move-object/from16 v0, p0

    .line 1940
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkPastDataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 1941
    :cond_0
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkPastDataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 1949
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 1950
    iget-object v3, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkPastDateList:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    :goto_0
    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x45610000    # 3600.0f

    if-ge v4, v3, :cond_3

    if-le v1, v5, :cond_1

    .line 1953
    iget-object v11, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkPastDataList:Ljava/util/List;

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    .line 1954
    iget-object v12, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkPastDateList:Ljava/util/List;

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getDate()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    :goto_1
    if-eqz v11, :cond_2

    .line 1960
    invoke-virtual {v11}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getReachSeconds()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v12, v10

    iget v13, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkBarYMax:F

    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    move-result v12

    iput v12, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkBarYMax:F

    add-int/lit8 v8, v8, 0x1

    .line 1962
    invoke-virtual {v11}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getReachSeconds()I

    move-result v12

    add-int/2addr v6, v12

    add-int/lit8 v7, v7, 0x1

    .line 1965
    new-instance v15, Lcom/ido/life/bean/GradientBarPoint;

    int-to-float v12, v4

    add-float v14, v12, v9

    .line 1968
    invoke-virtual {v11}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getReachSeconds()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v10

    .line 1969
    invoke-virtual {v11}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getReachSeconds()I

    move-result v11

    int-to-float v11, v11

    div-float v16, v11, v10

    .line 1970
    iget v10, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkPastColor:I

    .line 1972
    iget v11, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mRoundAnglePercent:F

    const/4 v13, -0x1

    move-object v12, v15

    move-object/from16 v20, v15

    move v15, v9

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v11

    .line 1965
    invoke-direct/range {v12 .. v19}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIIF)V

    move-object/from16 v9, v20

    .line 1964
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1977
    :cond_2
    new-instance v15, Lcom/ido/life/bean/GradientBarPoint;

    int-to-float v10, v4

    add-float v12, v10, v9

    .line 1982
    iget v9, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mDefaultBarColor:I

    .line 1983
    iget v14, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mRoundAnglePercent:F

    const/4 v11, -0x1

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object v10, v15

    move/from16 v17, v14

    move/from16 v14, v16

    move-object/from16 v21, v15

    move v15, v9

    move/from16 v16, v17

    .line 1977
    invoke-direct/range {v10 .. v16}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIF)V

    move-object/from16 v9, v21

    .line 1976
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 1988
    :cond_3
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkPastChartData:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1989
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkPastChartData:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1990
    :cond_4
    iput v8, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkPastHasDataDayCount:I

    if-lez v7, :cond_5

    int-to-float v1, v6

    mul-float/2addr v1, v9

    int-to-float v2, v7

    mul-float/2addr v2, v10

    div-float/2addr v1, v2

    .line 1992
    iput v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkPastAvg:F

    :cond_5
    return-void
.end method

.method private final calculatePastWalkChartDataByWeek()V
    .locals 22

    move-object/from16 v0, p0

    .line 2000
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkPastDataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 2001
    :cond_0
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkPastDataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 2011
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 2012
    iget-object v3, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkPastDateList:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    move v10, v9

    :cond_1
    :goto_0
    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x45610000    # 3600.0f

    if-ge v5, v3, :cond_4

    if-le v1, v7, :cond_2

    .line 2014
    iget-object v13, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkPastDataList:Ljava/util/List;

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    .line 2015
    iget-object v14, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkPastDateList:Ljava/util/List;

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v13}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getDate()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    add-int/lit8 v9, v9, 0x1

    .line 2017
    invoke-virtual {v13}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getReachSeconds()I

    move-result v14

    add-int/2addr v10, v14

    add-int/lit8 v6, v6, 0x1

    .line 2019
    invoke-virtual {v13}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getReachSeconds()I

    move-result v13

    add-int/2addr v8, v13

    add-int/lit8 v7, v7, 0x1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 2023
    rem-int/lit8 v13, v5, 0x7

    if-nez v13, :cond_1

    if-lez v6, :cond_3

    .line 2026
    new-instance v13, Lcom/ido/life/bean/GradientBarPoint;

    .line 2028
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v14

    int-to-float v14, v14

    add-float v16, v14, v11

    int-to-float v8, v8

    int-to-float v6, v6

    mul-float/2addr v6, v12

    div-float/2addr v8, v6

    .line 2031
    iget v6, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkPastColor:I

    .line 2033
    iget v11, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mRoundAnglePercent:F

    const/4 v15, -0x1

    move-object v14, v13

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v11

    .line 2026
    invoke-direct/range {v14 .. v21}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIIF)V

    .line 2025
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2037
    iget v6, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkBarYMax:F

    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    move-result v6

    .line 2036
    iput v6, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkBarYMax:F

    goto :goto_1

    .line 2040
    :cond_3
    new-instance v6, Lcom/ido/life/bean/GradientBarPoint;

    .line 2042
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    int-to-float v8, v8

    add-float v13, v8, v11

    .line 2045
    iget v8, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkPastColor:I

    .line 2047
    iget v15, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mRoundAnglePercent:F

    const/4 v12, -0x1

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object v11, v6

    move/from16 v18, v15

    move/from16 v15, v16

    move/from16 v16, v8

    move/from16 v17, v8

    .line 2040
    invoke-direct/range {v11 .. v18}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIIF)V

    .line 2039
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    move v6, v4

    move v8, v6

    goto/16 :goto_0

    :cond_4
    if-lez v6, :cond_5

    .line 2057
    new-instance v1, Lcom/ido/life/bean/GradientBarPoint;

    .line 2059
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    int-to-float v15, v3

    int-to-float v3, v8

    int-to-float v4, v6

    mul-float/2addr v4, v12

    div-float/2addr v3, v4

    .line 2062
    iget v4, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkPastColor:I

    .line 2064
    iget v5, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mRoundAnglePercent:F

    const/4 v14, -0x1

    move-object v13, v1

    move/from16 v16, v3

    move/from16 v17, v3

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v5

    .line 2057
    invoke-direct/range {v13 .. v20}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIIF)V

    .line 2056
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2068
    iget v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkBarYMax:F

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 2067
    iput v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkBarYMax:F

    goto :goto_2

    .line 2071
    :cond_5
    new-instance v1, Lcom/ido/life/bean/GradientBarPoint;

    .line 2073
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    int-to-float v15, v3

    .line 2076
    iget v3, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkPastColor:I

    .line 2078
    iget v4, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mRoundAnglePercent:F

    const/4 v14, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v13, v1

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v4

    .line 2071
    invoke-direct/range {v13 .. v20}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIIF)V

    .line 2070
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2082
    :goto_2
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkPastChartData:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 2083
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkPastChartData:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2084
    :cond_6
    iput v9, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkPastHasDataDayCount:I

    if-lez v9, :cond_7

    int-to-float v1, v10

    mul-float/2addr v1, v11

    int-to-float v2, v9

    mul-float/2addr v2, v12

    div-float/2addr v1, v2

    .line 2086
    iput v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkPastAvg:F

    :cond_7
    return-void
.end method

.method private final calculateRecentActivityCalorieChartData()V
    .locals 2

    .line 758
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieReallyStage:Lcom/ido/life/enums/StageInfoEnum;

    sget-object v1, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/StageInfoEnum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    .line 763
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->calculateRecentActivityCalorieChartDataByWeek()V

    goto :goto_0

    .line 760
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->calculateRecentActivityCalorieChartDataByDay()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method private final calculateRecentActivityCalorieChartDataByDay()V
    .locals 26

    move-object/from16 v0, p0

    .line 1152
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentDataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 1161
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 1163
    iget-object v2, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentDateList:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move v6, v5

    move v7, v6

    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    if-ge v3, v2, :cond_3

    .line 1164
    iget-object v9, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentDateList:Ljava/util/List;

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-ltz v4, :cond_1

    .line 1166
    iget-object v10, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentDataList:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    if-ge v4, v10, :cond_1

    .line 1167
    iget-object v10, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentDataList:Ljava/util/List;

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/database/table/calorie/CalorieDayData;

    .line 1168
    invoke-virtual {v10}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getDate()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_2

    .line 1173
    invoke-virtual {v10}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v9

    if-lez v9, :cond_2

    .line 1174
    invoke-virtual {v10}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v9

    int-to-float v9, v9

    iget v11, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieBarYMax:F

    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iput v9, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieBarYMax:F

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v5, v5, 0x1

    .line 1177
    invoke-virtual {v10}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v9

    add-int/2addr v7, v9

    .line 1179
    new-instance v9, Lcom/ido/life/bean/GradientBarPoint;

    int-to-float v11, v3

    add-float v13, v11, v8

    .line 1182
    invoke-virtual {v10}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v8

    int-to-float v14, v8

    .line 1183
    invoke-virtual {v10}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v8

    int-to-float v15, v8

    .line 1184
    iget v8, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentStartColor:I

    .line 1185
    iget v10, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentEndColor:I

    .line 1186
    iget v12, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mRoundAnglePercent:F

    const/16 v16, -0x1

    move-object v11, v9

    move/from16 v18, v12

    move/from16 v12, v16

    move/from16 v16, v8

    move/from16 v17, v10

    .line 1179
    invoke-direct/range {v11 .. v18}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIIF)V

    .line 1178
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1191
    :cond_2
    new-instance v9, Lcom/ido/life/bean/GradientBarPoint;

    int-to-float v10, v3

    add-float v21, v10, v8

    .line 1196
    iget v8, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mDefaultBarColor:I

    .line 1197
    iget v10, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mRoundAnglePercent:F

    const/16 v20, -0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v9

    move/from16 v24, v8

    move/from16 v25, v10

    .line 1191
    invoke-direct/range {v19 .. v25}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIF)V

    .line 1190
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 1202
    :cond_3
    iget-object v2, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentChartData:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 1203
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentChartData:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1206
    :cond_4
    iput v6, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentHasDataDayCount:I

    if-lez v5, :cond_5

    int-to-float v1, v7

    mul-float/2addr v1, v8

    int-to-float v2, v5

    div-float/2addr v1, v2

    .line 1209
    iput v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentAvg:F

    :cond_5
    return-void
.end method

.method private final calculateRecentActivityCalorieChartDataByWeek()V
    .locals 21

    move-object/from16 v0, p0

    .line 1217
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentDataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 1228
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 1229
    iget-object v2, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentDateList:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    move v10, v9

    :cond_1
    :goto_0
    const/high16 v11, 0x3f800000    # 1.0f

    if-ge v4, v2, :cond_4

    .line 1230
    iget-object v12, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentDateList:Ljava/util/List;

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-ltz v6, :cond_2

    .line 1231
    iget-object v13, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentDataList:Ljava/util/List;

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v13

    if-ge v6, v13, :cond_2

    .line 1232
    iget-object v13, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentDataList:Ljava/util/List;

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ido/life/database/table/calorie/CalorieDayData;

    .line 1233
    invoke-virtual {v13}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getDate()Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v9, v9, 0x1

    .line 1236
    invoke-virtual {v13}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v12

    add-int/2addr v10, v12

    add-int/lit8 v5, v5, 0x1

    .line 1238
    invoke-virtual {v13}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v12

    add-int/2addr v7, v12

    add-int/lit8 v6, v6, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 1242
    rem-int/lit8 v12, v4, 0x7

    if-nez v12, :cond_1

    if-lez v5, :cond_3

    .line 1245
    new-instance v12, Lcom/ido/life/bean/GradientBarPoint;

    .line 1247
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v13

    int-to-float v13, v13

    add-float v15, v13, v11

    int-to-float v7, v7

    int-to-float v5, v5

    div-float/2addr v7, v5

    .line 1250
    iget v5, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentStartColor:I

    .line 1251
    iget v11, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentEndColor:I

    .line 1252
    iget v14, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mRoundAnglePercent:F

    const/16 v16, -0x1

    const/16 v17, 0x0

    move-object v13, v12

    move/from16 v20, v14

    move/from16 v14, v16

    move/from16 v16, v7

    move/from16 v18, v5

    move/from16 v19, v11

    .line 1245
    invoke-direct/range {v13 .. v20}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIIF)V

    .line 1244
    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1256
    iget v5, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieBarYMax:F

    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    move-result v5

    .line 1255
    iput v5, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieBarYMax:F

    goto :goto_1

    .line 1259
    :cond_3
    new-instance v5, Lcom/ido/life/bean/GradientBarPoint;

    .line 1261
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    int-to-float v7, v7

    add-float v13, v7, v11

    .line 1264
    iget v7, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentStartColor:I

    .line 1265
    iget v15, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentEndColor:I

    .line 1266
    iget v14, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mRoundAnglePercent:F

    const/4 v12, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v11, v5

    move/from16 v18, v14

    move/from16 v14, v16

    move/from16 v19, v15

    move/from16 v15, v17

    move/from16 v16, v7

    move/from16 v17, v19

    .line 1259
    invoke-direct/range {v11 .. v18}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIIF)V

    .line 1258
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    move v5, v3

    move v7, v5

    goto/16 :goto_0

    :cond_4
    if-lez v5, :cond_5

    .line 1277
    new-instance v2, Lcom/ido/life/bean/GradientBarPoint;

    .line 1279
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    int-to-float v14, v3

    int-to-float v3, v7

    int-to-float v4, v5

    div-float/2addr v3, v4

    .line 1282
    iget v4, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentStartColor:I

    .line 1283
    iget v5, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentEndColor:I

    .line 1284
    iget v6, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mRoundAnglePercent:F

    const/4 v13, -0x1

    const/16 v16, 0x0

    move-object v12, v2

    move v15, v3

    move/from16 v17, v4

    move/from16 v18, v5

    move/from16 v19, v6

    .line 1277
    invoke-direct/range {v12 .. v19}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIIF)V

    .line 1276
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1288
    iget v2, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieBarYMax:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 1287
    iput v2, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieBarYMax:F

    goto :goto_2

    .line 1291
    :cond_5
    new-instance v2, Lcom/ido/life/bean/GradientBarPoint;

    .line 1293
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    int-to-float v14, v3

    .line 1296
    iget v3, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentStartColor:I

    .line 1297
    iget v4, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentEndColor:I

    .line 1298
    iget v5, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mRoundAnglePercent:F

    const/4 v13, -0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v12, v2

    move/from16 v17, v3

    move/from16 v18, v4

    move/from16 v19, v5

    .line 1291
    invoke-direct/range {v12 .. v19}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIIF)V

    .line 1290
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1302
    :goto_2
    iget-object v2, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentChartData:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 1303
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_6

    iget-object v2, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentChartData:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1306
    :cond_6
    iput v8, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentHasDataDayCount:I

    if-lez v9, :cond_7

    int-to-float v1, v10

    mul-float/2addr v1, v11

    int-to-float v2, v9

    div-float/2addr v1, v2

    .line 1308
    iput v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentAvg:F

    :cond_7
    return-void
.end method

.method private final calculateRecentActivityTimeChartData()V
    .locals 2

    .line 774
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeReallyStage:Lcom/ido/life/enums/StageInfoEnum;

    sget-object v1, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/StageInfoEnum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    .line 779
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->calculateRecentActivityTimeChartDataByWeek()V

    goto :goto_0

    .line 776
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->calculateRecentActivityTimeChartDataByDay()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method private final calculateRecentActivityTimeChartDataByDay()V
    .locals 25

    move-object/from16 v0, p0

    .line 1470
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentDataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 1471
    :cond_0
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentDataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 1478
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 1479
    iget-object v3, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentDateList:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    :goto_0
    const/high16 v9, 0x3f800000    # 1.0f

    if-ge v4, v3, :cond_4

    if-le v1, v5, :cond_1

    .line 1482
    iget-object v10, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentDataList:Ljava/util/List;

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    .line 1483
    iget-object v11, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentDateList:Ljava/util/List;

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDate()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_3

    .line 1489
    invoke-virtual {v10}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v11

    int-to-float v11, v11

    const/high16 v12, 0x42700000    # 60.0f

    div-float/2addr v11, v12

    iget v13, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeBarYMax:F

    invoke-static {v11, v13}, Ljava/lang/Math;->max(FF)F

    move-result v11

    iput v11, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeBarYMax:F

    .line 1490
    invoke-virtual {v10}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v11

    add-int/2addr v6, v11

    add-int/lit8 v7, v7, 0x1

    .line 1492
    invoke-virtual {v10}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v11

    if-lez v11, :cond_2

    add-int/lit8 v8, v8, 0x1

    .line 1496
    :cond_2
    new-instance v11, Lcom/ido/life/bean/GradientBarPoint;

    int-to-float v13, v4

    add-float v15, v13, v9

    .line 1499
    invoke-virtual {v10}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v9

    int-to-float v9, v9

    div-float v16, v9, v12

    .line 1500
    invoke-virtual {v10}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v9

    int-to-float v9, v9

    div-float v17, v9, v12

    .line 1501
    iget v9, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentStartColor:I

    .line 1502
    iget v10, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentEndColor:I

    .line 1503
    iget v12, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mRoundAnglePercent:F

    const/4 v14, -0x1

    move-object v13, v11

    move/from16 v18, v9

    move/from16 v19, v10

    move/from16 v20, v12

    .line 1496
    invoke-direct/range {v13 .. v20}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIIF)V

    .line 1495
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1508
    :cond_3
    new-instance v10, Lcom/ido/life/bean/GradientBarPoint;

    int-to-float v11, v4

    add-float v20, v11, v9

    .line 1513
    iget v9, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mDefaultBarColor:I

    .line 1514
    iget v11, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mRoundAnglePercent:F

    const/16 v19, -0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v10

    move/from16 v23, v9

    move/from16 v24, v11

    .line 1508
    invoke-direct/range {v18 .. v24}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIF)V

    .line 1507
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 1519
    :cond_4
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentChartData:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1520
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentChartData:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1521
    :cond_5
    iput v7, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentHasDataDayCount:I

    if-lez v8, :cond_6

    int-to-float v1, v6

    mul-float/2addr v1, v9

    mul-int/lit8 v8, v8, 0x3c

    int-to-float v2, v8

    div-float/2addr v1, v2

    .line 1523
    iput v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentAvg:F

    :cond_6
    return-void
.end method

.method private final calculateRecentActivityTimeChartDataByWeek()V
    .locals 25

    move-object/from16 v0, p0

    .line 1531
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentDataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 1532
    :cond_0
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentDataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 1543
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 1544
    iget-object v3, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentDateList:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :cond_1
    :goto_0
    const/high16 v12, 0x42700000    # 60.0f

    const/high16 v13, 0x3f800000    # 1.0f

    if-ge v5, v3, :cond_4

    if-le v1, v7, :cond_2

    .line 1546
    iget-object v14, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentDataList:Ljava/util/List;

    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    .line 1547
    iget-object v15, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentDateList:Ljava/util/List;

    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v14}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDate()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    add-int/lit8 v9, v9, 0x1

    .line 1549
    invoke-virtual {v14}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v4

    add-int/2addr v10, v4

    add-int/lit8 v6, v6, 0x1

    .line 1551
    invoke-virtual {v14}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v4

    add-int/2addr v8, v4

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v11, v11, 0x1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 1556
    rem-int/lit8 v4, v5, 0x7

    if-nez v4, :cond_1

    if-lez v6, :cond_3

    .line 1559
    new-instance v4, Lcom/ido/life/bean/GradientBarPoint;

    .line 1561
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v14

    int-to-float v14, v14

    add-float v19, v14, v13

    int-to-float v8, v8

    int-to-float v6, v6

    mul-float/2addr v6, v12

    div-float/2addr v8, v6

    .line 1564
    iget v6, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentStartColor:I

    .line 1565
    iget v12, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentEndColor:I

    .line 1566
    iget v13, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mRoundAnglePercent:F

    const/16 v18, -0x1

    move-object/from16 v17, v4

    move/from16 v20, v8

    move/from16 v21, v8

    move/from16 v22, v6

    move/from16 v23, v12

    move/from16 v24, v13

    .line 1559
    invoke-direct/range {v17 .. v24}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIIF)V

    .line 1558
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1570
    iget v4, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeBarYMax:F

    .line 1571
    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 1569
    iput v4, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeBarYMax:F

    goto :goto_1

    .line 1575
    :cond_3
    new-instance v4, Lcom/ido/life/bean/GradientBarPoint;

    .line 1577
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    int-to-float v6, v6

    add-float v19, v6, v13

    .line 1580
    iget v6, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentStartColor:I

    .line 1581
    iget v8, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentEndColor:I

    .line 1582
    iget v12, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mRoundAnglePercent:F

    const/16 v18, -0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v4

    move/from16 v22, v6

    move/from16 v23, v8

    move/from16 v24, v12

    .line 1575
    invoke-direct/range {v17 .. v24}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIIF)V

    .line 1574
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    const/4 v6, 0x0

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_4
    if-lez v6, :cond_5

    .line 1592
    new-instance v1, Lcom/ido/life/bean/GradientBarPoint;

    .line 1594
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    int-to-float v3, v3

    int-to-float v4, v8

    int-to-float v5, v6

    mul-float/2addr v5, v12

    div-float/2addr v4, v5

    .line 1597
    iget v5, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentStartColor:I

    .line 1598
    iget v6, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentEndColor:I

    .line 1599
    iget v7, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mRoundAnglePercent:F

    const/16 v18, -0x1

    const/16 v21, 0x0

    move-object/from16 v17, v1

    move/from16 v19, v3

    move/from16 v20, v4

    move/from16 v22, v5

    move/from16 v23, v6

    move/from16 v24, v7

    .line 1592
    invoke-direct/range {v17 .. v24}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIIF)V

    .line 1591
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1603
    iget v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeBarYMax:F

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 1602
    iput v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeBarYMax:F

    goto :goto_2

    .line 1606
    :cond_5
    new-instance v1, Lcom/ido/life/bean/GradientBarPoint;

    .line 1608
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    int-to-float v3, v3

    .line 1611
    iget v4, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentStartColor:I

    .line 1612
    iget v5, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentEndColor:I

    .line 1613
    iget v6, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mRoundAnglePercent:F

    const/4 v15, -0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v14, v1

    move/from16 v16, v3

    move/from16 v19, v4

    move/from16 v20, v5

    move/from16 v21, v6

    .line 1606
    invoke-direct/range {v14 .. v21}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIIF)V

    .line 1605
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1617
    :goto_2
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentChartData:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1618
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentChartData:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1619
    :cond_6
    iput v9, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentHasDataDayCount:I

    if-lez v11, :cond_7

    int-to-float v1, v10

    mul-float/2addr v1, v13

    mul-int/lit8 v11, v11, 0x3c

    int-to-float v2, v11

    div-float/2addr v1, v2

    .line 1621
    iput v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentAvg:F

    :cond_7
    return-void
.end method

.method private final calculateRecentScore(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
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

    move-object/from16 v6, p0

    .line 2094
    iget-object v0, v6, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u5f00\u59cb\u8ba1\u7b97\u8fd1\u671f\u8bc4\u5206"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2096
    iget v0, v6, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mBmr:I

    invoke-direct {v6, v0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->getCalorieMax(I)I

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    const/4 v2, 0x0

    if-lez v0, :cond_0

    .line 2100
    iget v3, v6, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mActiveCalorieSituationAvg:F

    mul-float/2addr v3, v1

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    .line 2105
    :goto_0
    iget v3, v6, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mActiveTimeSituationAvg:F

    mul-float/2addr v3, v1

    const/16 v4, 0x28

    int-to-float v5, v4

    div-float/2addr v3, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 2108
    iget v5, v6, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkSituationAvg:F

    mul-float/2addr v5, v1

    const/16 v7, 0xc

    int-to-float v7, v7

    div-float/2addr v5, v7

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    .line 2109
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const v8, 0x3e99999a    # 0.3f

    mul-float v9, v0, v8

    const v10, 0x3ecccccd    # 0.4f

    mul-float/2addr v10, v3

    add-float/2addr v9, v10

    mul-float/2addr v8, v5

    add-float/2addr v9, v8

    .line 2110
    invoke-static {v9}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v8

    .line 2109
    iput v8, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2115
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->getComplexStage()Lcom/ido/life/enums/StageInfoEnum;

    move-result-object v8

    .line 2116
    sget-object v9, Lcom/ido/life/enums/StageInfoEnum;->NODATA:Lcom/ido/life/enums/StageInfoEnum;

    if-ne v8, v9, :cond_1

    sget-object v8, Lcom/ido/life/enums/StageInfoEnum;->PRIMARY:Lcom/ido/life/enums/StageInfoEnum;

    :cond_1
    const v9, 0x7f1311b4

    .line 2118
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "getString(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ido/life/enums/StageInfoEnum;->getRecentEndDayCount()I

    move-result v11

    invoke-virtual {v8}, Lcom/ido/life/enums/StageInfoEnum;->getRecentStartDayCount()I

    move-result v8

    sub-int/2addr v11, v8

    const/4 v8, 0x1

    add-int/2addr v11, v8

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "format(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2120
    iget v9, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-gtz v9, :cond_3

    iget v9, v6, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mActiveCalorieSituationAvg:F

    cmpg-float v9, v9, v2

    if-nez v9, :cond_3

    iget v9, v6, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mActiveTimeSituationAvg:F

    cmpg-float v9, v9, v2

    if-nez v9, :cond_3

    iget v9, v6, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkSituationAvg:F

    cmpg-float v9, v9, v2

    if-nez v9, :cond_3

    const/4 v0, -0x1

    .line 2121
    iput v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const v0, 0x7f130fce

    .line 2122
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_1
    move-object v4, v0

    goto/16 :goto_9

    .line 2124
    :cond_3
    iget v9, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v11, 0x14

    if-gt v11, v9, :cond_4

    if-ge v9, v4, :cond_4

    const v4, 0x7f130fc3

    .line 2126
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/16 v11, 0x3c

    if-gt v4, v9, :cond_5

    if-ge v9, v11, :cond_5

    const v4, 0x7f130fc4

    .line 2129
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const/16 v4, 0x50

    if-gt v11, v9, :cond_6

    if-ge v9, v4, :cond_6

    const v4, 0x7f130fc5

    .line 2132
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    if-gt v4, v9, :cond_7

    const/16 v4, 0x65

    if-ge v9, v4, :cond_7

    const v4, 0x7f130fc6

    .line 2135
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const v4, 0x7f130fc2

    .line 2138
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    const/high16 v9, 0x41f00000    # 30.0f

    cmpg-float v10, v9, v0

    const/high16 v11, 0x428c0000    # 70.0f

    .line 2141
    const-string v12, "\uff0c"

    if-gtz v10, :cond_8

    cmpg-float v13, v0, v11

    if-gtz v13, :cond_8

    cmpg-float v13, v9, v3

    if-gtz v13, :cond_8

    cmpg-float v13, v3, v11

    if-gtz v13, :cond_8

    cmpg-float v13, v9, v5

    if-gtz v13, :cond_8

    cmpg-float v13, v5, v11

    if-gtz v13, :cond_8

    const v0, 0x7f131006

    .line 2142
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_8
    cmpg-float v13, v2, v0

    const/high16 v14, 0x41e80000    # 29.0f

    if-gtz v13, :cond_9

    cmpg-float v15, v0, v14

    if-gtz v15, :cond_9

    cmpg-float v15, v2, v3

    if-gtz v15, :cond_9

    cmpg-float v15, v3, v14

    if-gtz v15, :cond_9

    cmpg-float v15, v2, v5

    if-gtz v15, :cond_9

    cmpg-float v15, v5, v14

    if-gtz v15, :cond_9

    const v0, 0x7f131007

    .line 2144
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_9
    const v15, 0x7f130fcd

    const v16, 0x7f130fcc

    if-gtz v10, :cond_b

    cmpg-float v17, v0, v11

    if-gtz v17, :cond_b

    cmpg-float v17, v9, v3

    if-gtz v17, :cond_b

    cmpg-float v17, v3, v11

    if-gtz v17, :cond_b

    const v0, 0x7f130fff

    .line 2146
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    cmpg-float v1, v2, v5

    if-gtz v1, :cond_a

    cmpg-float v1, v5, v14

    if-gtz v1, :cond_a

    .line 2149
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    cmpg-float v1, v9, v5

    if-gtz v1, :cond_2

    cmpg-float v1, v5, v11

    if-gtz v1, :cond_2

    .line 2152
    invoke-static {v15}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_b
    if-gtz v13, :cond_d

    cmpg-float v17, v0, v14

    if-gtz v17, :cond_d

    cmpg-float v17, v2, v3

    if-gtz v17, :cond_d

    cmpg-float v17, v3, v14

    if-gtz v17, :cond_d

    const v0, 0x7f131000

    .line 2156
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    cmpg-float v1, v2, v5

    if-gtz v1, :cond_c

    cmpg-float v1, v5, v14

    if-gtz v1, :cond_c

    .line 2159
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_c
    cmpg-float v1, v9, v5

    if-gtz v1, :cond_2

    cmpg-float v1, v5, v11

    if-gtz v1, :cond_2

    .line 2162
    invoke-static {v15}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_d
    const v17, 0x7f130fcb

    const v18, 0x7f130fca

    if-gtz v10, :cond_f

    cmpg-float v19, v0, v11

    if-gtz v19, :cond_f

    cmpg-float v19, v9, v5

    if-gtz v19, :cond_f

    cmpg-float v19, v5, v11

    if-gtz v19, :cond_f

    const v0, 0x7f131001

    .line 2166
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    cmpg-float v1, v2, v3

    if-gtz v1, :cond_e

    cmpg-float v1, v3, v14

    if-gtz v1, :cond_e

    .line 2169
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_e
    cmpg-float v1, v9, v3

    if-gtz v1, :cond_2

    cmpg-float v1, v3, v11

    if-gtz v1, :cond_2

    .line 2172
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_f
    if-gtz v13, :cond_11

    cmpg-float v19, v0, v14

    if-gtz v19, :cond_11

    cmpg-float v19, v2, v5

    if-gtz v19, :cond_11

    cmpg-float v19, v5, v14

    if-gtz v19, :cond_11

    const v0, 0x7f131003

    .line 2176
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    cmpg-float v1, v2, v3

    if-gtz v1, :cond_10

    cmpg-float v1, v3, v14

    if-gtz v1, :cond_10

    .line 2179
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_10
    cmpg-float v1, v9, v3

    if-gtz v1, :cond_2

    cmpg-float v1, v3, v11

    if-gtz v1, :cond_2

    .line 2182
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_11
    cmpg-float v19, v9, v3

    const v20, 0x7f130fc8

    const v21, 0x7f130fc9

    if-gtz v19, :cond_14

    cmpg-float v22, v3, v11

    if-gtz v22, :cond_14

    cmpg-float v22, v9, v5

    if-gtz v22, :cond_14

    cmpg-float v22, v5, v11

    if-gtz v22, :cond_14

    if-gtz v10, :cond_12

    cmpg-float v1, v0, v11

    if-gtz v1, :cond_12

    .line 2188
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_12
    if-gtz v13, :cond_13

    cmpg-float v0, v0, v14

    if-gtz v0, :cond_13

    .line 2191
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_13
    :goto_3
    const v0, 0x7f131005

    .line 2194
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_14
    cmpg-float v22, v2, v3

    if-gtz v22, :cond_17

    cmpg-float v22, v3, v14

    if-gtz v22, :cond_17

    cmpg-float v2, v2, v5

    if-gtz v2, :cond_17

    cmpg-float v2, v5, v14

    if-gtz v2, :cond_17

    if-gtz v10, :cond_15

    cmpg-float v1, v0, v11

    if-gtz v1, :cond_15

    .line 2198
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_15
    if-gtz v13, :cond_16

    cmpg-float v0, v0, v14

    if-gtz v0, :cond_16

    .line 2201
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_16
    :goto_4
    const v0, 0x7f131004

    .line 2204
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    .line 2207
    :cond_17
    const-string v2, ""

    const/high16 v13, 0x428e0000    # 71.0f

    if-gtz v10, :cond_18

    cmpg-float v10, v0, v11

    if-gtz v10, :cond_18

    .line 2208
    invoke-static/range {v21 .. v21}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2207
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_5

    :cond_18
    cmpg-float v10, v13, v0

    if-gtz v10, :cond_19

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_19

    move-object v0, v2

    goto :goto_5

    .line 2214
    :cond_19
    invoke-static/range {v20 .. v20}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2213
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_5
    if-gtz v19, :cond_1a

    cmpg-float v10, v3, v11

    if-gtz v10, :cond_1a

    .line 2220
    invoke-static/range {v17 .. v17}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 2219
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_6

    :cond_1a
    cmpg-float v10, v13, v3

    if-gtz v10, :cond_1b

    cmpg-float v3, v3, v1

    if-gtz v3, :cond_1b

    move-object v3, v2

    goto :goto_6

    .line 2226
    :cond_1b
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 2225
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_6
    cmpg-float v9, v9, v5

    if-gtz v9, :cond_1c

    cmpg-float v9, v5, v11

    if-gtz v9, :cond_1c

    .line 2232
    invoke-static {v15}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 2231
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_7

    :cond_1c
    cmpg-float v9, v13, v5

    if-gtz v9, :cond_1d

    cmpg-float v1, v5, v1

    if-gtz v1, :cond_1d

    goto :goto_7

    .line 2238
    :cond_1d
    invoke-static/range {v16 .. v16}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 2237
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2241
    :goto_7
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1e

    .line 2242
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 2244
    :cond_1e
    move-object v0, v3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1f

    .line 2245
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_1f
    move-object v0, v4

    .line 2247
    :goto_8
    move-object v1, v2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    .line 2248
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    .line 2253
    :goto_9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lkotlin/coroutines/CoroutineContext;

    new-instance v10, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateRecentScore$2;

    const/4 v5, 0x0

    move-object v0, v10

    move-object/from16 v1, p0

    move-object v2, v8

    move-object v3, v7

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateRecentScore$2;-><init>(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v10, Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p1

    invoke-static {v9, v10, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final calculateRecentWalkChartData()V
    .locals 2

    .line 790
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkReallyStage:Lcom/ido/life/enums/StageInfoEnum;

    sget-object v1, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/StageInfoEnum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    .line 795
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->calculateRecentWalkChartDataByWeek()V

    goto :goto_0

    .line 792
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->calculateRecentWalkChartDataByDay()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method private final calculateRecentWalkChartDataByDay()V
    .locals 20

    move-object/from16 v0, p0

    .line 1786
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentDataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 1787
    :cond_0
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentDataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 1793
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 1794
    iget-object v3, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentDateList:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    move v7, v6

    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x45610000    # 3600.0f

    if-ge v4, v3, :cond_3

    if-le v1, v5, :cond_1

    .line 1797
    iget-object v10, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentDataList:Ljava/util/List;

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    .line 1798
    iget-object v11, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentDateList:Ljava/util/List;

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getDate()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_2

    .line 1805
    invoke-virtual {v10}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getReachSeconds()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v11, v9

    iget v12, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkBarYMax:F

    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    move-result v11

    iput v11, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkBarYMax:F

    add-int/lit8 v7, v7, 0x1

    .line 1807
    invoke-virtual {v10}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getReachSeconds()I

    move-result v11

    add-int/2addr v6, v11

    .line 1809
    new-instance v15, Lcom/ido/life/bean/GradientBarPoint;

    int-to-float v11, v4

    add-float v13, v11, v8

    .line 1812
    invoke-virtual {v10}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getReachSeconds()I

    move-result v8

    int-to-float v8, v8

    div-float v14, v8, v9

    .line 1813
    invoke-virtual {v10}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getReachSeconds()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v9

    .line 1814
    iget v9, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentStartColor:I

    .line 1815
    iget v10, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentEndColor:I

    .line 1816
    iget v12, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mRoundAnglePercent:F

    const/16 v16, -0x1

    move-object v11, v15

    move/from16 v18, v12

    move/from16 v12, v16

    move-object/from16 v19, v15

    move v15, v8

    move/from16 v16, v9

    move/from16 v17, v10

    .line 1809
    invoke-direct/range {v11 .. v18}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIIF)V

    move-object/from16 v8, v19

    .line 1808
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v16, v1

    goto :goto_2

    .line 1821
    :cond_2
    new-instance v15, Lcom/ido/life/bean/GradientBarPoint;

    int-to-float v9, v4

    add-float v11, v9, v8

    .line 1826
    iget v14, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mDefaultBarColor:I

    .line 1827
    iget v8, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mRoundAnglePercent:F

    const/4 v10, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v9, v15

    move/from16 v16, v1

    move-object v1, v15

    move v15, v8

    .line 1821
    invoke-direct/range {v9 .. v15}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIF)V

    .line 1820
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v4, v4, 0x1

    move/from16 v1, v16

    goto/16 :goto_0

    .line 1832
    :cond_3
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentChartData:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1833
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentChartData:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1834
    :cond_4
    iput v7, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentHasDataDayCount:I

    if-lez v7, :cond_5

    int-to-float v1, v6

    mul-float/2addr v1, v8

    int-to-float v2, v7

    mul-float/2addr v2, v9

    div-float/2addr v1, v2

    .line 1836
    iput v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentAvg:F

    :cond_5
    return-void
.end method

.method private final calculateRecentWalkChartDataByWeek()V
    .locals 22

    move-object/from16 v0, p0

    .line 1844
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentDataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 1845
    :cond_0
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentDataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 1855
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 1856
    iget-object v3, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentDateList:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    move v10, v9

    :cond_1
    :goto_0
    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x45610000    # 3600.0f

    if-ge v5, v3, :cond_4

    if-le v1, v7, :cond_2

    .line 1858
    iget-object v13, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentDataList:Ljava/util/List;

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    .line 1859
    iget-object v14, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentDateList:Ljava/util/List;

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v13}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getDate()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    add-int/lit8 v9, v9, 0x1

    .line 1861
    invoke-virtual {v13}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getReachSeconds()I

    move-result v14

    add-int/2addr v10, v14

    add-int/lit8 v6, v6, 0x1

    .line 1863
    invoke-virtual {v13}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getReachSeconds()I

    move-result v13

    add-int/2addr v8, v13

    add-int/lit8 v7, v7, 0x1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 1867
    rem-int/lit8 v13, v5, 0x7

    if-nez v13, :cond_1

    if-lez v6, :cond_3

    .line 1870
    new-instance v13, Lcom/ido/life/bean/GradientBarPoint;

    .line 1872
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v14

    int-to-float v14, v14

    add-float v16, v14, v11

    int-to-float v8, v8

    int-to-float v6, v6

    mul-float/2addr v6, v12

    div-float/2addr v8, v6

    .line 1875
    iget v6, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentStartColor:I

    .line 1876
    iget v11, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentEndColor:I

    .line 1877
    iget v12, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mRoundAnglePercent:F

    const/4 v15, -0x1

    move-object v14, v13

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v6

    move/from16 v20, v11

    move/from16 v21, v12

    .line 1870
    invoke-direct/range {v14 .. v21}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIIF)V

    .line 1869
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1881
    iget v6, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkBarYMax:F

    .line 1882
    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    move-result v6

    .line 1880
    iput v6, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkBarYMax:F

    goto :goto_1

    .line 1886
    :cond_3
    new-instance v6, Lcom/ido/life/bean/GradientBarPoint;

    .line 1888
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    int-to-float v8, v8

    add-float v13, v8, v11

    .line 1891
    iget v8, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentStartColor:I

    .line 1892
    iget v15, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentEndColor:I

    .line 1893
    iget v14, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mRoundAnglePercent:F

    const/4 v12, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v11, v6

    move/from16 v18, v14

    move/from16 v14, v16

    move/from16 v19, v15

    move/from16 v15, v17

    move/from16 v16, v8

    move/from16 v17, v19

    .line 1886
    invoke-direct/range {v11 .. v18}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIIF)V

    .line 1885
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    move v6, v4

    move v8, v6

    goto/16 :goto_0

    :cond_4
    if-lez v6, :cond_5

    .line 1903
    new-instance v1, Lcom/ido/life/bean/GradientBarPoint;

    .line 1905
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    int-to-float v15, v3

    int-to-float v3, v8

    int-to-float v4, v6

    mul-float/2addr v4, v12

    div-float/2addr v3, v4

    .line 1908
    iget v4, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentStartColor:I

    .line 1909
    iget v5, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentEndColor:I

    .line 1910
    iget v6, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mRoundAnglePercent:F

    const/4 v14, -0x1

    const/16 v17, 0x0

    move-object v13, v1

    move/from16 v16, v3

    move/from16 v18, v4

    move/from16 v19, v5

    move/from16 v20, v6

    .line 1903
    invoke-direct/range {v13 .. v20}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIIF)V

    .line 1902
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1914
    iget v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkBarYMax:F

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 1913
    iput v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkBarYMax:F

    goto :goto_2

    .line 1917
    :cond_5
    new-instance v1, Lcom/ido/life/bean/GradientBarPoint;

    .line 1919
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    int-to-float v15, v3

    .line 1922
    iget v3, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentStartColor:I

    .line 1923
    iget v4, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentEndColor:I

    .line 1924
    iget v5, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mRoundAnglePercent:F

    const/4 v14, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v13, v1

    move/from16 v18, v3

    move/from16 v19, v4

    move/from16 v20, v5

    .line 1917
    invoke-direct/range {v13 .. v20}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIIF)V

    .line 1916
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1928
    :goto_2
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentChartData:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1929
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentChartData:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1930
    :cond_6
    iput v9, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentHasDataDayCount:I

    if-lez v9, :cond_7

    int-to-float v1, v10

    mul-float/2addr v1, v11

    int-to-float v2, v9

    mul-float/2addr v2, v12

    div-float/2addr v1, v2

    .line 1932
    iput v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentAvg:F

    :cond_7
    return-void
.end method

.method private final calculateStage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p1, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateStage$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateStage$1;

    iget v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateStage$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateStage$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateStage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateStage$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateStage$1;-><init>(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateStage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 222
    iget v2, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateStage$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 223
    iput v5, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateStage$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->calculateCalorieStage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 224
    :cond_5
    :goto_1
    iput v4, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateStage$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->calculateTimeStage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 225
    :cond_6
    :goto_2
    iput v3, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateStage$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->calculateWalkStage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 226
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final calculateTimeStage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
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

    instance-of v0, p1, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateTimeStage$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateTimeStage$1;

    iget v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateTimeStage$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateTimeStage$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateTimeStage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateTimeStage$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateTimeStage$1;-><init>(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateTimeStage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 658
    iget v2, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateTimeStage$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v5, :cond_4

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateTimeStage$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateTimeStage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/enums/StageInfoEnum;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateTimeStage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/enums/StageInfoEnum;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    move-object v11, v0

    goto/16 :goto_4

    :cond_4
    iget-object v2, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateTimeStage$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/enums/StageInfoEnum;

    iget-object v6, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateTimeStage$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateTimeStage$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/enums/StageInfoEnum;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    move-object v12, v7

    move-object v7, v2

    move-object v2, v12

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 660
    sget-object p1, Lcom/ido/life/enums/StageInfoEnum;->NODATA:Lcom/ido/life/enums/StageInfoEnum;

    .line 661
    iget-object v2, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mStageList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v7, p1

    move-object v6, v2

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/ido/life/enums/StageInfoEnum;

    .line 663
    iget-wide v8, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mUserId:J

    .line 664
    const-class p1, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    const-string p1, "getSimpleName(...)"

    const-string v10, "ActiveTimeDayData"

    invoke-static {v10, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 662
    iput-object v7, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateTimeStage$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateTimeStage$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateTimeStage$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateTimeStage$1;->label:I

    invoke-static {v8, v9, v10, v2, v0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->recentSatisfyPrimaryStage(JLjava/lang/String;Lcom/ido/life/enums/StageInfoEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_7
    move-object v7, v2

    goto :goto_1

    .line 671
    :cond_8
    iput-object v7, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeReallyStage:Lcom/ido/life/enums/StageInfoEnum;

    .line 672
    sget-object p1, Lcom/ido/life/enums/StageInfoEnum;->NODATA:Lcom/ido/life/enums/StageInfoEnum;

    if-ne v7, p1, :cond_9

    .line 673
    sget-object p1, Lcom/ido/life/enums/StageInfoEnum;->PRIMARY:Lcom/ido/life/enums/StageInfoEnum;

    move-object v2, p1

    goto :goto_3

    :cond_9
    move-object v2, v7

    .line 675
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentDateList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 676
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimePastDateList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 677
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentDateList:Ljava/util/List;

    .line 679
    invoke-virtual {v2}, Lcom/ido/life/enums/StageInfoEnum;->getRecentEndDayCount()I

    move-result v6

    invoke-virtual {v2}, Lcom/ido/life/enums/StageInfoEnum;->getRecentStartDayCount()I

    move-result v7

    sub-int/2addr v6, v7

    add-int/2addr v6, v5

    .line 680
    invoke-virtual {v2}, Lcom/ido/life/enums/StageInfoEnum;->getRecentStartDayCount()I

    move-result v7

    sub-int/2addr v7, v5

    const/4 v8, 0x0

    const/4 v9, 0x4

    .line 678
    invoke-static {v6, v7, v8, v9, v8}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getPastDayArea$default(IILjava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    .line 677
    invoke-interface {p1, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 683
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimePastDateList:Ljava/util/List;

    .line 685
    invoke-virtual {v2}, Lcom/ido/life/enums/StageInfoEnum;->getPastEndDayCount()I

    move-result v6

    invoke-virtual {v2}, Lcom/ido/life/enums/StageInfoEnum;->getPastStartDayCount()I

    move-result v7

    sub-int/2addr v6, v7

    add-int/2addr v6, v5

    .line 686
    invoke-virtual {v2}, Lcom/ido/life/enums/StageInfoEnum;->getPastStartDayCount()I

    move-result v7

    sub-int/2addr v7, v5

    .line 684
    invoke-static {v6, v7, v8, v9, v8}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getPastDayArea$default(IILjava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    .line 683
    invoke-interface {p1, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 690
    iget-wide v6, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mUserId:J

    .line 691
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentDateList:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 692
    iget-object v9, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentDateList:Ljava/util/List;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 689
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateTimeStage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateTimeStage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateTimeStage$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateTimeStage$1;->label:I

    const/4 v10, 0x0

    move-object v8, p1

    move-object v11, v0

    invoke-static/range {v6 .. v11}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getValidActiveTimeData(JLjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 658
    :goto_4
    check-cast p1, Ljava/util/List;

    .line 696
    iget-wide v6, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mUserId:J

    .line 697
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimePastDateList:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    .line 698
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimePastDateList:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    .line 695
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v11, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateTimeStage$1;->L$0:Ljava/lang/Object;

    iput-object p1, v11, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateTimeStage$1;->L$1:Ljava/lang/Object;

    iput v3, v11, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateTimeStage$1;->label:I

    const/4 v10, 0x0

    invoke-static/range {v6 .. v11}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getValidActiveTimeData(JLjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1

    :cond_a
    move-object v1, p1

    move-object p1, v0

    .line 658
    :goto_5
    check-cast p1, Ljava/util/List;

    .line 701
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v5

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentDataList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 702
    :cond_b
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v5

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimePastDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 703
    :cond_c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final calculateWalkAndCompareState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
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

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    instance-of v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkAndCompareState$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkAndCompareState$1;

    iget v2, v1, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkAndCompareState$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkAndCompareState$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkAndCompareState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkAndCompareState$1;

    invoke-direct {v1, v6, v0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkAndCompareState$1;-><init>(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v7, v1

    iget-object v0, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkAndCompareState$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    .line 1039
    iget v1, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkAndCompareState$1;->label:I

    const/4 v9, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v9, :cond_1

    iget v1, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkAndCompareState$1;->F$0:F

    iget v1, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkAndCompareState$1;->I$0:I

    iget-object v1, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkAndCompareState$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/enums/StageInfoEnum;

    iget-object v1, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkAndCompareState$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkAndCompareState$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkAndCompareState$1;->F$0:F

    iget v2, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkAndCompareState$1;->I$0:I

    iget-object v3, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkAndCompareState$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/enums/StageInfoEnum;

    iget-object v4, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkAndCompareState$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkAndCompareState$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget v1, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkAndCompareState$1;->I$0:I

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1040
    iget-object v0, v6, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentDataList:Ljava/util/List;

    invoke-static {v0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateRecentSituationWalkAvg(Ljava/util/List;)F

    move-result v0

    iput v0, v6, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkSituationAvg:F

    .line 1041
    iget-object v0, v6, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkReallyStage:Lcom/ido/life/enums/StageInfoEnum;

    sget-object v1, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/StageInfoEnum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v4, :cond_8

    .line 1043
    iget-wide v0, v6, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mUserId:J

    sget-object v4, Lcom/ido/life/enums/StageInfoEnum;->PRIMARY:Lcom/ido/life/enums/StageInfoEnum;

    iput v3, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkAndCompareState$1;->label:I

    invoke-static {v0, v1, v4, v7}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getWalkTargetStageLeft(JLcom/ido/life/enums/StageInfoEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    return-object v8

    :cond_6
    :goto_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 1044
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkAndCompareState$2;

    const/4 v4, 0x0

    invoke-direct {v3, v6, v0, v4}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkAndCompareState$2;-><init>(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;ILkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iput v0, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkAndCompareState$1;->I$0:I

    iput v2, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkAndCompareState$1;->label:I

    invoke-static {v1, v3, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    return-object v8

    :cond_7
    :goto_2
    return-object v0

    .line 1061
    :cond_8
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 1062
    iget v1, v6, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkSituationAvg:F

    .line 1063
    iget-object v2, v6, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkPastDataList:Ljava/util/List;

    invoke-static {v2}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateRecentSituationWalkAvg(Ljava/util/List;)F

    move-result v2

    sub-float/2addr v1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float v3, v1, v2

    const/4 v5, 0x0

    cmpl-float v3, v3, v5

    .line 1066
    const-string v10, "getString(...)"

    if-ltz v3, :cond_9

    const v2, 0x7f1317ab

    .line 1069
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f130fd3

    .line 1071
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1070
    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const v3, 0x7f100153

    :goto_3
    move-object v5, v2

    move v2, v3

    goto :goto_4

    :cond_9
    add-float/2addr v2, v1

    cmpg-float v2, v2, v5

    if-gtz v2, :cond_a

    const v2, 0x7f1319e1

    .line 1077
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f130fd7

    .line 1079
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1078
    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const v3, 0x7f100151

    goto :goto_3

    :cond_a
    const v2, 0x7f130fd2

    .line 1085
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f130fd5

    .line 1087
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1086
    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const v3, 0x7f100152

    goto :goto_3

    .line 1090
    :goto_4
    iget-object v3, v6, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkReallyStage:Lcom/ido/life/enums/StageInfoEnum;

    invoke-virtual {v3}, Lcom/ido/life/enums/StageInfoEnum;->getNextStage()Lcom/ido/life/enums/StageInfoEnum;

    move-result-object v3

    if-eqz v3, :cond_d

    .line 1091
    iget-wide v10, v6, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mUserId:J

    iput-object v5, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkAndCompareState$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkAndCompareState$1;->L$1:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkAndCompareState$1;->L$2:Ljava/lang/Object;

    iput v2, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkAndCompareState$1;->I$0:I

    iput v1, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkAndCompareState$1;->F$0:F

    iput v4, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkAndCompareState$1;->label:I

    invoke-static {v10, v11, v3, v7}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getWalkTargetStageLeft(JLcom/ido/life/enums/StageInfoEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_b

    return-object v8

    :cond_b
    move-object/from16 v17, v4

    move-object v4, v0

    move-object/from16 v0, v17

    :goto_5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v10, 0xe

    if-ne v0, v10, :cond_c

    .line 1092
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const v10, 0x7f13039f

    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_c
    move v11, v1

    move v12, v2

    move-object v13, v3

    move-object v10, v4

    :goto_6
    move-object v14, v5

    goto :goto_7

    :cond_d
    move-object v10, v0

    move v11, v1

    move v12, v2

    move-object v13, v3

    goto :goto_6

    .line 1094
    :goto_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lkotlin/coroutines/CoroutineContext;

    new-instance v16, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkAndCompareState$3;

    const/4 v5, 0x0

    move-object/from16 v0, v16

    move-object/from16 v1, p0

    move v2, v12

    move-object v3, v14

    move-object v4, v10

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkAndCompareState$3;-><init>(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;ILjava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v16

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkAndCompareState$1;->L$0:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkAndCompareState$1;->L$1:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkAndCompareState$1;->L$2:Ljava/lang/Object;

    iput v12, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkAndCompareState$1;->I$0:I

    iput v11, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkAndCompareState$1;->F$0:F

    iput v9, v7, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkAndCompareState$1;->label:I

    invoke-static {v15, v0, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_e

    return-object v8

    :cond_e
    :goto_8
    return-object v0
.end method

.method private final calculateWalkStage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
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

    instance-of v0, p1, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkStage$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkStage$1;

    iget v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkStage$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkStage$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkStage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkStage$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkStage$1;-><init>(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkStage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 708
    iget v2, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkStage$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkStage$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkStage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/enums/StageInfoEnum;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkStage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/enums/StageInfoEnum;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v2, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkStage$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/enums/StageInfoEnum;

    iget-object v6, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkStage$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkStage$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/enums/StageInfoEnum;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    move-object v11, v7

    move-object v7, v2

    move-object v2, v11

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 710
    sget-object p1, Lcom/ido/life/enums/StageInfoEnum;->NODATA:Lcom/ido/life/enums/StageInfoEnum;

    .line 711
    iget-object v2, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mStageList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v7, p1

    move-object v6, v2

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/ido/life/enums/StageInfoEnum;

    .line 713
    iget-wide v8, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mUserId:J

    .line 714
    const-class p1, Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    const-string p1, "getSimpleName(...)"

    const-string v10, "WalkDayData"

    invoke-static {v10, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 712
    iput-object v7, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkStage$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkStage$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkStage$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkStage$1;->label:I

    invoke-static {v8, v9, v10, v2, v0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->recentSatisfyPrimaryStage(JLjava/lang/String;Lcom/ido/life/enums/StageInfoEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    move-object v7, v2

    goto :goto_1

    .line 721
    :cond_7
    iput-object v7, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkReallyStage:Lcom/ido/life/enums/StageInfoEnum;

    .line 722
    sget-object p1, Lcom/ido/life/enums/StageInfoEnum;->NODATA:Lcom/ido/life/enums/StageInfoEnum;

    if-ne v7, p1, :cond_8

    .line 723
    sget-object p1, Lcom/ido/life/enums/StageInfoEnum;->PRIMARY:Lcom/ido/life/enums/StageInfoEnum;

    move-object v2, p1

    goto :goto_3

    :cond_8
    move-object v2, v7

    .line 725
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentDateList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 726
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkPastDateList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 727
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentDateList:Ljava/util/List;

    .line 729
    invoke-virtual {v2}, Lcom/ido/life/enums/StageInfoEnum;->getRecentEndDayCount()I

    move-result v6

    invoke-virtual {v2}, Lcom/ido/life/enums/StageInfoEnum;->getRecentStartDayCount()I

    move-result v7

    sub-int/2addr v6, v7

    add-int/2addr v6, v5

    .line 730
    invoke-virtual {v2}, Lcom/ido/life/enums/StageInfoEnum;->getRecentStartDayCount()I

    move-result v7

    sub-int/2addr v7, v5

    const/4 v8, 0x0

    const/4 v9, 0x4

    .line 728
    invoke-static {v6, v7, v8, v9, v8}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getPastDayArea$default(IILjava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    .line 727
    invoke-interface {p1, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 733
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkPastDateList:Ljava/util/List;

    .line 735
    invoke-virtual {v2}, Lcom/ido/life/enums/StageInfoEnum;->getPastEndDayCount()I

    move-result v6

    invoke-virtual {v2}, Lcom/ido/life/enums/StageInfoEnum;->getPastStartDayCount()I

    move-result v7

    sub-int/2addr v6, v7

    add-int/2addr v6, v5

    .line 736
    invoke-virtual {v2}, Lcom/ido/life/enums/StageInfoEnum;->getPastStartDayCount()I

    move-result v7

    sub-int/2addr v7, v5

    .line 734
    invoke-static {v6, v7, v8, v9, v8}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getPastDayArea$default(IILjava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    .line 733
    invoke-interface {p1, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 740
    iget-wide v6, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mUserId:J

    .line 741
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentDateList:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 742
    iget-object v9, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentDateList:Ljava/util/List;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 739
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkStage$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkStage$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkStage$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkStage$1;->label:I

    invoke-static {v6, v7, p1, v9, v0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getValidWalkData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    .line 708
    :cond_9
    :goto_4
    check-cast p1, Ljava/util/List;

    .line 745
    iget-wide v6, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mUserId:J

    .line 746
    iget-object v4, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkPastDateList:Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 747
    iget-object v8, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkPastDateList:Ljava/util/List;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 744
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkStage$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkStage$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$calculateWalkStage$1;->label:I

    invoke-static {v6, v7, v4, v8, v0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getValidWalkData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1

    :cond_a
    move-object v1, p1

    move-object p1, v0

    .line 708
    :goto_5
    check-cast p1, Ljava/util/List;

    .line 749
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v5

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentDataList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 750
    :cond_b
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v5

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkPastDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 751
    :cond_c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final clearData()V
    .locals 2

    .line 2304
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentChartData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2305
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCaloriePastChartData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2306
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentChartData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2307
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimePastChartData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2308
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentChartData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2309
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkPastChartData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2310
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2311
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCaloriePastDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2312
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2313
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimePastDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2314
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2315
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkPastDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 2316
    iput v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentAvg:F

    .line 2317
    iput v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCaloriePastAvg:F

    .line 2318
    iput v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentAvg:F

    .line 2319
    iput v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimePastAvg:F

    .line 2320
    iput v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentAvg:F

    .line 2321
    iput v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkPastAvg:F

    const/4 v1, 0x0

    .line 2322
    iput v1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentHasDataDayCount:I

    .line 2323
    iput v1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCaloriePastHasDataDayCount:I

    .line 2324
    iput v1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentHasDataDayCount:I

    .line 2325
    iput v1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimePastHasDataDayCount:I

    .line 2326
    iput v1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentHasDataDayCount:I

    .line 2327
    iput v1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkPastHasDataDayCount:I

    .line 2328
    iput v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieBarYMax:F

    .line 2329
    iput v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeBarYMax:F

    .line 2330
    iput v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkBarYMax:F

    .line 2331
    sget-object v0, Lcom/ido/life/enums/StageInfoEnum;->NODATA:Lcom/ido/life/enums/StageInfoEnum;

    iput-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieReallyStage:Lcom/ido/life/enums/StageInfoEnum;

    .line 2332
    sget-object v0, Lcom/ido/life/enums/StageInfoEnum;->NODATA:Lcom/ido/life/enums/StageInfoEnum;

    iput-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeReallyStage:Lcom/ido/life/enums/StageInfoEnum;

    .line 2333
    sget-object v0, Lcom/ido/life/enums/StageInfoEnum;->NODATA:Lcom/ido/life/enums/StageInfoEnum;

    iput-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkReallyStage:Lcom/ido/life/enums/StageInfoEnum;

    return-void
.end method

.method private final generateDefaultDayChartData(IF)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IF)",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/GradientBarPoint;",
            ">;"
        }
    .end annotation

    .line 2282
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 2283
    iget v1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mDefaultBarRadius:F

    mul-float/2addr v1, p2

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    .line 2286
    new-instance v10, Lcom/ido/life/bean/GradientBarPoint;

    add-int/lit8 p2, p2, 0x1

    int-to-float v4, p2

    .line 2291
    iget v7, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mDefaultBarColor:I

    .line 2292
    iget v8, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mRoundAnglePercent:F

    const/4 v9, 0x0

    const/4 v3, -0x1

    const/4 v6, 0x0

    move-object v2, v10

    move v5, v1

    .line 2286
    invoke-direct/range {v2 .. v9}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIFZ)V

    .line 2285
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final getActivityCaloriePageData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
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

    instance-of v0, p1, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getActivityCaloriePageData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getActivityCaloriePageData$1;

    iget v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getActivityCaloriePageData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getActivityCaloriePageData$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getActivityCaloriePageData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getActivityCaloriePageData$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getActivityCaloriePageData$1;-><init>(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getActivityCaloriePageData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 231
    iget v2, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getActivityCaloriePageData$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getActivityCaloriePageData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/calorie/CalorieDayData;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getActivityCaloriePageData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/calorie/CalorieDayData;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 232
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->calculateRecentActivityCalorieChartData()V

    .line 233
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->calculatePastActivityCalorieChartData()V

    .line 234
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getActivityCaloriePageData$2;

    const/4 v6, 0x0

    invoke-direct {v2, p0, v6}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getActivityCaloriePageData$2;-><init>(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput v5, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getActivityCaloriePageData$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 246
    :cond_5
    :goto_1
    iget-wide v5, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mUserId:J

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object p1

    .line 245
    invoke-static {v5, v6, p1}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->queryCalorieDayByDate(JLjava/lang/String;)Lcom/ido/life/database/table/calorie/CalorieDayData;

    move-result-object v2

    .line 248
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentChartData:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 249
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentChartData:Ljava/util/List;

    .line 251
    iget-object v5, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentDateList:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    .line 252
    iget v6, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieBarYMax:F

    .line 250
    invoke-direct {p0, v5, v6}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->generateDefaultDayChartData(IF)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    .line 249
    invoke-interface {p1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/high16 p1, 0x3f800000    # 1.0f

    if-eqz v2, :cond_6

    .line 256
    new-instance v13, Lcom/ido/life/bean/GradientBarPoint;

    .line 258
    iget-object v5, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentChartData:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    int-to-float v5, v5

    add-float v7, v5, p1

    .line 259
    invoke-virtual {v2}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result p1

    int-to-float v8, p1

    .line 260
    invoke-virtual {v2}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result p1

    int-to-float v9, p1

    .line 261
    iget v10, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentStartColor:I

    .line 262
    iget v11, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentEndColor:I

    .line 263
    iget v12, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mRoundAnglePercent:F

    const/4 v6, -0x1

    move-object v5, v13

    .line 256
    invoke-direct/range {v5 .. v12}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIIF)V

    const p1, 0x3e99999a    # 0.3f

    .line 265
    invoke-virtual {v13, p1}, Lcom/ido/life/bean/GradientBarPoint;->setAlpha(F)V

    const p1, 0x3f19999a    # 0.6f

    .line 266
    invoke-virtual {v13, p1}, Lcom/ido/life/bean/GradientBarPoint;->setScaleRadius(F)V

    .line 267
    invoke-virtual {v2}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result p1

    int-to-float p1, p1

    iget v5, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieBarYMax:F

    invoke-static {p1, v5}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieBarYMax:F

    .line 268
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentChartData:Ljava/util/List;

    invoke-interface {p1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 270
    :cond_6
    new-instance v12, Lcom/ido/life/bean/GradientBarPoint;

    .line 272
    iget-object v5, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentChartData:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    int-to-float v5, v5

    add-float v7, v5, p1

    .line 275
    iget v10, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mDefaultBarColor:I

    .line 276
    iget v11, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mRoundAnglePercent:F

    const/4 v6, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v12

    .line 270
    invoke-direct/range {v5 .. v11}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIF)V

    .line 278
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentChartData:Ljava/util/List;

    invoke-interface {p1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 280
    :goto_2
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getActivityCaloriePageData$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getActivityCaloriePageData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->processCalorieBar(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 281
    :cond_7
    :goto_3
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getActivityCaloriePageData$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getActivityCaloriePageData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->calculateCalorieAvgAndCompareState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    .line 282
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final getActivityTimePageData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getActivityTimePageData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getActivityTimePageData$1;

    iget v3, v2, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getActivityTimePageData$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getActivityTimePageData$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getActivityTimePageData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getActivityTimePageData$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getActivityTimePageData$1;-><init>(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getActivityTimePageData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 287
    iget v4, v2, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getActivityTimePageData$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getActivityTimePageData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getActivityTimePageData$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 288
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->calculateRecentActivityTimeChartData()V

    .line 289
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->calculatePastActivityTimeChartData()V

    .line 290
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getActivityTimePageData$2;

    const/4 v8, 0x0

    invoke-direct {v4, v0, v8}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getActivityTimePageData$2;-><init>(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iput v7, v2, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getActivityTimePageData$1;->label:I

    invoke-static {v1, v4, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    .line 302
    :cond_5
    :goto_1
    iget-wide v7, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mUserId:J

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v1

    .line 301
    invoke-static {v7, v8, v1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper;->queryActiveTimeDayByDate(JLjava/lang/String;)Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    move-result-object v4

    .line 304
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentChartData:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 305
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentChartData:Ljava/util/List;

    .line 307
    iget-object v7, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentDateList:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    .line 308
    iget v8, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeBarYMax:F

    .line 306
    invoke-direct {v0, v7, v8}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->generateDefaultDayChartData(IF)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    .line 305
    invoke-interface {v1, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const v1, 0x3f19999a    # 0.6f

    const v7, 0x3e99999a    # 0.3f

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v4, :cond_6

    .line 312
    invoke-virtual {v4}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v9

    int-to-float v9, v9

    const/high16 v10, 0x42700000    # 60.0f

    div-float/2addr v9, v10

    iget v11, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeBarYMax:F

    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iput v9, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeBarYMax:F

    .line 313
    new-instance v9, Lcom/ido/life/bean/GradientBarPoint;

    .line 315
    iget-object v11, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentChartData:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    int-to-float v11, v11

    add-float v13, v11, v8

    .line 316
    invoke-virtual {v4}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v8

    int-to-float v8, v8

    div-float v14, v8, v10

    .line 317
    invoke-virtual {v4}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v8

    int-to-float v8, v8

    div-float v15, v8, v10

    .line 318
    iget v8, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentStartColor:I

    .line 319
    iget v10, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentEndColor:I

    .line 320
    iget v12, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mRoundAnglePercent:F

    const/16 v16, -0x1

    move-object v11, v9

    move/from16 v18, v12

    move/from16 v12, v16

    move/from16 v16, v8

    move/from16 v17, v10

    .line 313
    invoke-direct/range {v11 .. v18}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIIF)V

    .line 322
    invoke-virtual {v9, v7}, Lcom/ido/life/bean/GradientBarPoint;->setAlpha(F)V

    .line 323
    invoke-virtual {v9, v1}, Lcom/ido/life/bean/GradientBarPoint;->setScaleRadius(F)V

    .line 324
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentChartData:Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 326
    :cond_6
    new-instance v9, Lcom/ido/life/bean/GradientBarPoint;

    .line 328
    iget-object v10, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentChartData:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    int-to-float v10, v10

    add-float v12, v10, v8

    .line 331
    iget v15, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mDefaultBarColor:I

    .line 332
    iget v8, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mRoundAnglePercent:F

    const/4 v11, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v10, v9

    move/from16 v16, v8

    .line 326
    invoke-direct/range {v10 .. v16}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIF)V

    .line 334
    invoke-virtual {v9, v7}, Lcom/ido/life/bean/GradientBarPoint;->setAlpha(F)V

    .line 335
    invoke-virtual {v9, v1}, Lcom/ido/life/bean/GradientBarPoint;->setScaleRadius(F)V

    .line 336
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentChartData:Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 338
    :goto_2
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getActivityTimePageData$1;->L$0:Ljava/lang/Object;

    iput v6, v2, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getActivityTimePageData$1;->label:I

    invoke-direct {v0, v2}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->processTimeBar(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    return-object v3

    .line 339
    :cond_7
    :goto_3
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getActivityTimePageData$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getActivityTimePageData$1;->label:I

    invoke-direct {v0, v2}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->calculateActiveTimeAndCompareState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    return-object v3

    .line 340
    :cond_8
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method private final getCalorieMax(I)I
    .locals 1

    int-to-float p1, p1

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr p1, v0

    .line 2272
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->adjustCalorieMax(I)I

    move-result p1

    return p1
.end method

.method private final getComplexStage()Lcom/ido/life/enums/StageInfoEnum;
    .locals 3

    .line 2262
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieReallyStage:Lcom/ido/life/enums/StageInfoEnum;

    .line 2263
    iget-object v1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeReallyStage:Lcom/ido/life/enums/StageInfoEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/StageInfoEnum;->ordinal()I

    move-result v1

    invoke-virtual {v0}, Lcom/ido/life/enums/StageInfoEnum;->ordinal()I

    move-result v2

    if-le v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeReallyStage:Lcom/ido/life/enums/StageInfoEnum;

    .line 2264
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkReallyStage:Lcom/ido/life/enums/StageInfoEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/StageInfoEnum;->ordinal()I

    move-result v1

    invoke-virtual {v0}, Lcom/ido/life/enums/StageInfoEnum;->ordinal()I

    move-result v2

    if-le v1, v2, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkReallyStage:Lcom/ido/life/enums/StageInfoEnum;

    :cond_1
    return-object v0
.end method

.method private final getPastDateDesc(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 2565
    const-string v0, "yyyy-MM-dd"

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    const-string v2, ""

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 2567
    :cond_1
    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 2568
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 2569
    invoke-static {p1, v0}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 2570
    invoke-static {p2, v0}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 2571
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v1, v3}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->getPastDateDesc(Ljava/util/Calendar;Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_2
    :goto_0
    return-object v2
.end method

.method private final getPastDateDesc(Ljava/util/Calendar;Ljava/util/Calendar;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    .line 2537
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    .line 2538
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 2539
    const-string v2, "-"

    if-ne v1, v0, :cond_0

    .line 2542
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v0

    .line 2540
    invoke-static {p1, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2547
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v0

    .line 2545
    invoke-static {p2, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 2553
    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v0

    .line 2551
    invoke-static {p1, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2558
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v0

    .line 2556
    invoke-static {p2, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private final getWalkPageData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getWalkPageData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getWalkPageData$1;

    iget v3, v2, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getWalkPageData$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getWalkPageData$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getWalkPageData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getWalkPageData$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getWalkPageData$1;-><init>(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getWalkPageData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 345
    iget v4, v2, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getWalkPageData$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getWalkPageData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getWalkPageData$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 346
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->calculateRecentWalkChartData()V

    .line 347
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->calculatePastWalkChartData()V

    .line 348
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getWalkPageData$2;

    const/4 v8, 0x0

    invoke-direct {v4, v0, v8}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getWalkPageData$2;-><init>(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iput v7, v2, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getWalkPageData$1;->label:I

    invoke-static {v1, v4, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    .line 360
    :cond_5
    :goto_1
    iget-wide v7, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mUserId:J

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v1

    .line 359
    invoke-static {v7, v8, v1}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->queryWalkData(JLjava/lang/String;)Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    move-result-object v4

    .line 362
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentChartData:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 363
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentChartData:Ljava/util/List;

    .line 365
    iget-object v7, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentDateList:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    .line 366
    iget v8, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkBarYMax:F

    .line 364
    invoke-direct {v0, v7, v8}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->generateDefaultDayChartData(IF)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    .line 363
    invoke-interface {v1, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v4, :cond_6

    .line 370
    invoke-virtual {v4}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getReachSeconds()I

    move-result v7

    int-to-float v7, v7

    const/high16 v8, 0x45610000    # 3600.0f

    div-float/2addr v7, v8

    iget v9, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkBarYMax:F

    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iput v7, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkBarYMax:F

    .line 371
    new-instance v7, Lcom/ido/life/bean/GradientBarPoint;

    .line 373
    iget-object v9, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentChartData:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    int-to-float v9, v9

    add-float v11, v9, v1

    .line 374
    invoke-virtual {v4}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getReachSeconds()I

    move-result v1

    int-to-float v1, v1

    div-float v12, v1, v8

    .line 375
    invoke-virtual {v4}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getReachSeconds()I

    move-result v1

    int-to-float v1, v1

    div-float v13, v1, v8

    .line 376
    iget v14, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentStartColor:I

    .line 377
    iget v15, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentEndColor:I

    .line 378
    iget v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mRoundAnglePercent:F

    const/4 v10, -0x1

    move-object v9, v7

    move/from16 v16, v1

    .line 371
    invoke-direct/range {v9 .. v16}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIIF)V

    const v1, 0x3e99999a    # 0.3f

    .line 380
    invoke-virtual {v7, v1}, Lcom/ido/life/bean/GradientBarPoint;->setAlpha(F)V

    const v1, 0x3f19999a    # 0.6f

    .line 381
    invoke-virtual {v7, v1}, Lcom/ido/life/bean/GradientBarPoint;->setScaleRadius(F)V

    .line 382
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentChartData:Ljava/util/List;

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 384
    :cond_6
    new-instance v7, Lcom/ido/life/bean/GradientBarPoint;

    .line 386
    iget-object v8, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentChartData:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    int-to-float v8, v8

    add-float v10, v8, v1

    .line 389
    iget v13, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mDefaultBarColor:I

    .line 390
    iget v14, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mRoundAnglePercent:F

    const/4 v9, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v7

    .line 384
    invoke-direct/range {v8 .. v14}, Lcom/ido/life/bean/GradientBarPoint;-><init>(IFFFIF)V

    .line 392
    iget-object v1, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentChartData:Ljava/util/List;

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 394
    :goto_2
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getWalkPageData$1;->L$0:Ljava/lang/Object;

    iput v6, v2, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getWalkPageData$1;->label:I

    invoke-direct {v0, v2}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->processWalkBar(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    return-object v3

    .line 395
    :cond_7
    :goto_3
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getWalkPageData$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getWalkPageData$1;->label:I

    invoke-direct {v0, v2}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->calculateWalkAndCompareState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    return-object v3

    .line 396
    :cond_8
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method private final processCalorieBar(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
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

    .line 402
    iget v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieBarYMax:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->Y_MAX_ACTIVITY_CALORIE:F

    iput v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieBarYMax:F

    .line 403
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCaloriePastDateList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    .line 404
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentDateList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    .line 406
    iget v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieBarYMax:F

    iget v3, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mDefaultBarRadius:F

    mul-float/2addr v3, v0

    .line 407
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCaloriePastChartData:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/2addr v0, v4

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    .line 408
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCaloriePastChartData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move v6, v5

    :goto_0
    if-ge v6, v0, :cond_2

    .line 410
    iget-object v7, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCaloriePastChartData:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/bean/GradientBarPoint;

    .line 411
    iget v8, v7, Lcom/ido/life/bean/GradientBarPoint;->y:F

    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iput v8, v7, Lcom/ido/life/bean/GradientBarPoint;->y:F

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 414
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCaloriePastChartData:Ljava/util/List;

    iget v6, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieBarYMax:F

    invoke-direct {p0, v1, v6}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->generateDefaultDayChartData(IF)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 416
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentChartData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    move v7, v5

    :goto_1
    if-ge v7, v6, :cond_3

    .line 419
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentChartData:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/GradientBarPoint;

    .line 420
    iget v8, v0, Lcom/ido/life/bean/GradientBarPoint;->y:F

    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iput v8, v0, Lcom/ido/life/bean/GradientBarPoint;->y:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 422
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 427
    :cond_3
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 428
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieReallyStage:Lcom/ido/life/enums/StageInfoEnum;

    sget-object v3, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/StageInfoEnum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v4, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    .line 434
    iput v2, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move v6, v1

    goto :goto_5

    .line 430
    :cond_4
    div-int/lit8 v0, v2, 0x7

    rem-int/lit8 v3, v2, 0x7

    if-nez v3, :cond_5

    move v3, v5

    goto :goto_3

    :cond_5
    move v3, v4

    :goto_3
    add-int/2addr v0, v3

    iput v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 431
    div-int/lit8 v0, v1, 0x7

    rem-int/lit8 v3, v1, 0x7

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    move v5, v4

    :goto_4
    add-int/2addr v0, v5

    move v6, v0

    .line 438
    :goto_5
    iget v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v0, v4

    iput v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const v0, 0x7f130fdc

    .line 440
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCaloriePastHasDataDayCount:I

    mul-int/lit8 v5, v4, 0x64

    div-int/2addr v5, v1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, " "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "%)"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 442
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mCalorieRecentHasDataDayCount:I

    mul-int/lit8 v10, v1, 0x64

    div-int/2addr v10, v2

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 443
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v10, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$processCalorieBar$2;

    const/4 v8, 0x0

    const/4 v5, 0x1

    move-object v1, v10

    move-object v2, p0

    move-object v3, v9

    invoke-direct/range {v1 .. v8}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$processCalorieBar$2;-><init>(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v10, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final processTimeBar(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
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

    .line 471
    iget v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeBarYMax:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->Y_MAX_ACTIVITY_TIME:F

    iput v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeBarYMax:F

    .line 472
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimePastDateList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    .line 473
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentDateList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    .line 475
    iget v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeBarYMax:F

    iget v3, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mDefaultBarRadius:F

    mul-float/2addr v3, v0

    .line 476
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimePastChartData:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/2addr v0, v4

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    .line 477
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimePastChartData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    move v7, v5

    :goto_0
    if-ge v7, v6, :cond_2

    .line 480
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimePastChartData:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/GradientBarPoint;

    .line 481
    iget v8, v0, Lcom/ido/life/bean/GradientBarPoint;->y:F

    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iput v8, v0, Lcom/ido/life/bean/GradientBarPoint;->y:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 483
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 487
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimePastChartData:Ljava/util/List;

    iget v6, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeBarYMax:F

    invoke-direct {p0, v1, v6}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->generateDefaultDayChartData(IF)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 489
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentChartData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    move v7, v5

    :goto_2
    if-ge v7, v6, :cond_3

    .line 492
    :try_start_1
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentChartData:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/GradientBarPoint;

    .line 493
    iget v8, v0, Lcom/ido/life/bean/GradientBarPoint;->y:F

    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iput v8, v0, Lcom/ido/life/bean/GradientBarPoint;->y:F
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    .line 495
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    const v0, 0x7f130fdc

    .line 499
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget v6, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimePastHasDataDayCount:I

    mul-int/lit8 v7, v6, 0x64

    div-int/2addr v7, v1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, " "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "/"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v9, " ("

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, "%)"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 501
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget v10, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeRecentHasDataDayCount:I

    mul-int/lit8 v11, v10, 0x64

    div-int/2addr v11, v2

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 503
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 505
    iget-object v7, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mTimeReallyStage:Lcom/ido/life/enums/StageInfoEnum;

    sget-object v8, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v7}, Lcom/ido/life/enums/StageInfoEnum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    if-eq v7, v4, :cond_4

    const/4 v8, 0x2

    if-eq v7, v8, :cond_4

    .line 511
    iput v2, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move v7, v1

    goto :goto_6

    .line 507
    :cond_4
    div-int/lit8 v7, v2, 0x7

    rem-int/lit8 v2, v2, 0x7

    if-nez v2, :cond_5

    move v2, v5

    goto :goto_4

    :cond_5
    move v2, v4

    :goto_4
    add-int/2addr v7, v2

    iput v7, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 508
    div-int/lit8 v2, v1, 0x7

    rem-int/lit8 v1, v1, 0x7

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    move v5, v4

    :goto_5
    add-int/2addr v2, v5

    move v7, v2

    .line 515
    :goto_6
    iget v1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v1, v4

    iput v1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 516
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lkotlin/coroutines/CoroutineContext;

    new-instance v10, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$processTimeBar$2;

    const/4 v8, 0x0

    const/4 v5, 0x1

    move-object v1, v10

    move-object v2, p0

    move-object v4, v0

    invoke-direct/range {v1 .. v8}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$processTimeBar$2;-><init>(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/Ref$IntRef;ILkotlin/coroutines/Continuation;)V

    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v10, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final processWalkBar(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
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

    .line 544
    iget v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkBarYMax:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->Y_MAX_WALK:F

    iput v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkBarYMax:F

    .line 545
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkPastDateList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 546
    iget-object v1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentDateList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 548
    iget v2, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkBarYMax:F

    iget v3, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mDefaultBarRadius:F

    mul-float/2addr v2, v3

    .line 549
    iget-object v3, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkPastChartData:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    .line 550
    iget-object v3, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkPastChartData:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    move v6, v5

    :goto_0
    if-ge v6, v3, :cond_2

    .line 552
    iget-object v7, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkPastChartData:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/bean/GradientBarPoint;

    .line 553
    iget v8, v7, Lcom/ido/life/bean/GradientBarPoint;->y:F

    invoke-static {v2, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iput v8, v7, Lcom/ido/life/bean/GradientBarPoint;->y:F

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 556
    :cond_1
    iget-object v3, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkPastChartData:Ljava/util/List;

    iget v6, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkBarYMax:F

    invoke-direct {p0, v0, v6}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->generateDefaultDayChartData(IF)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v3, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 558
    :cond_2
    iget-object v3, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentChartData:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    move v6, v5

    :goto_1
    if-ge v6, v3, :cond_3

    .line 560
    iget-object v7, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentChartData:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/bean/GradientBarPoint;

    .line 561
    iget v8, v7, Lcom/ido/life/bean/GradientBarPoint;->y:F

    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iput v8, v7, Lcom/ido/life/bean/GradientBarPoint;->y:F

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    const v2, 0x7f130fdc

    .line 564
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget v6, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkPastHasDataDayCount:I

    mul-int/lit8 v7, v6, 0x64

    div-int/2addr v7, v0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, " "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "/"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v9, " ("

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, "%)"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 566
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget v10, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkRecentHasDataDayCount:I

    mul-int/lit8 v11, v10, 0x64

    div-int/2addr v11, v1

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 568
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 570
    iget-object v2, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mWalkReallyStage:Lcom/ido/life/enums/StageInfoEnum;

    sget-object v8, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Lcom/ido/life/enums/StageInfoEnum;->ordinal()I

    move-result v2

    aget v2, v8, v2

    if-eq v2, v4, :cond_4

    const/4 v8, 0x2

    if-eq v2, v8, :cond_4

    .line 576
    iput v1, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move v8, v0

    goto :goto_4

    .line 572
    :cond_4
    div-int/lit8 v2, v1, 0x7

    rem-int/lit8 v1, v1, 0x7

    if-nez v1, :cond_5

    move v1, v5

    goto :goto_2

    :cond_5
    move v1, v4

    :goto_2
    add-int/2addr v2, v1

    iput v2, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 573
    div-int/lit8 v1, v0, 0x7

    rem-int/lit8 v0, v0, 0x7

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    move v5, v4

    :goto_3
    add-int/2addr v1, v5

    move v8, v1

    .line 580
    :goto_4
    iget v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v0, v4

    iput v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 581
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lkotlin/coroutines/CoroutineContext;

    new-instance v10, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$processWalkBar$2;

    const/4 v11, 0x0

    const/4 v4, 0x1

    move-object v0, v10

    move-object v1, p0

    move-object v2, v3

    move-object v3, v6

    move-object v5, v7

    move v6, v8

    move-object v7, v11

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$processWalkBar$2;-><init>(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/Ref$IntRef;ILkotlin/coroutines/Continuation;)V

    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v9, v10, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getActivityCalorie()Ljava/util/List;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/RecentSituationProgressView$DividerProperty;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 2340
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 2341
    iget v2, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mBmr:I

    int-to-double v2, v2

    const-wide v4, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v2

    const/16 v3, 0x32

    const v4, 0x7f130ff4

    .line 2342
    const-string v5, "#FF2A2A"

    const v6, 0x7f130ff3

    const-string v7, "#FF604B"

    const v8, 0x7f1306aa

    const-string v9, "#FF7F43"

    const v10, 0x7f130ff1

    const-string v11, "#FF9F74"

    const-string v12, "getString(...)"

    const v13, 0x7f070540

    const v14, 0x7f07061f

    if-ge v2, v3, :cond_0

    .line 2344
    new-instance v2, Lcom/ido/life/customview/RecentSituationProgressView$DividerProperty;

    .line 2345
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v16

    .line 2346
    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v3

    int-to-float v3, v3

    .line 2347
    invoke-static {v13}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v11

    int-to-float v11, v11

    .line 2348
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v20, 0x41200000    # 10.0f

    const/high16 v21, 0x41a00000    # 20.0f

    move-object v15, v2

    move/from16 v17, v3

    move/from16 v18, v11

    move-object/from16 v19, v10

    .line 2344
    invoke-direct/range {v15 .. v21}, Lcom/ido/life/customview/RecentSituationProgressView$DividerProperty;-><init>(IFFLjava/lang/String;FF)V

    .line 2343
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2354
    new-instance v2, Lcom/ido/life/customview/RecentSituationProgressView$DividerProperty;

    .line 2355
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v23

    .line 2356
    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v3

    int-to-float v3, v3

    .line 2357
    invoke-static {v13}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v9

    int-to-float v9, v9

    .line 2358
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v27, 0x41a00000    # 20.0f

    const/high16 v28, 0x41f00000    # 30.0f

    move-object/from16 v22, v2

    move/from16 v24, v3

    move/from16 v25, v9

    move-object/from16 v26, v8

    .line 2354
    invoke-direct/range {v22 .. v28}, Lcom/ido/life/customview/RecentSituationProgressView$DividerProperty;-><init>(IFFLjava/lang/String;FF)V

    .line 2353
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2364
    new-instance v2, Lcom/ido/life/customview/RecentSituationProgressView$DividerProperty;

    .line 2365
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v16

    .line 2366
    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v3

    int-to-float v3, v3

    .line 2367
    invoke-static {v13}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v7

    int-to-float v7, v7

    .line 2368
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v20, 0x41f00000    # 30.0f

    const/high16 v21, 0x42200000    # 40.0f

    move-object v15, v2

    move/from16 v17, v3

    move/from16 v18, v7

    move-object/from16 v19, v6

    .line 2364
    invoke-direct/range {v15 .. v21}, Lcom/ido/life/customview/RecentSituationProgressView$DividerProperty;-><init>(IFFLjava/lang/String;FF)V

    .line 2363
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2374
    new-instance v2, Lcom/ido/life/customview/RecentSituationProgressView$DividerProperty;

    .line 2375
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v23

    .line 2376
    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v3

    int-to-float v3, v3

    .line 2377
    invoke-static {v13}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v5

    int-to-float v5, v5

    .line 2378
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v27, 0x42200000    # 40.0f

    const/high16 v28, 0x42480000    # 50.0f

    move-object/from16 v22, v2

    move/from16 v24, v3

    move/from16 v25, v5

    move-object/from16 v26, v4

    .line 2374
    invoke-direct/range {v22 .. v28}, Lcom/ido/life/customview/RecentSituationProgressView$DividerProperty;-><init>(IFFLjava/lang/String;FF)V

    .line 2373
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 2386
    :cond_0
    new-instance v2, Lcom/ido/life/customview/RecentSituationProgressView$DividerProperty;

    .line 2387
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v16

    .line 2388
    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v3

    int-to-float v3, v3

    .line 2389
    invoke-static {v13}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v11

    int-to-float v11, v11

    .line 2390
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2391
    iget v15, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mBmr:I

    int-to-float v15, v15

    const v17, 0x3e19999a    # 0.15f

    mul-float v15, v15, v17

    invoke-static {v15}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v15

    invoke-direct {v0, v15}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->adjustCalorieMin(I)I

    move-result v15

    int-to-float v15, v15

    .line 2392
    iget v4, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mBmr:I

    int-to-float v4, v4

    const/high16 v23, 0x3e800000    # 0.25f

    mul-float v21, v4, v23

    move v4, v15

    move-object v15, v2

    move/from16 v17, v3

    move/from16 v18, v11

    move-object/from16 v19, v10

    move/from16 v20, v4

    .line 2386
    invoke-direct/range {v15 .. v21}, Lcom/ido/life/customview/RecentSituationProgressView$DividerProperty;-><init>(IFFLjava/lang/String;FF)V

    .line 2385
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2396
    new-instance v2, Lcom/ido/life/customview/RecentSituationProgressView$DividerProperty;

    .line 2397
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v25

    .line 2398
    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v3

    int-to-float v3, v3

    .line 2399
    invoke-static {v13}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v4

    int-to-float v4, v4

    .line 2400
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2401
    iget v9, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mBmr:I

    int-to-float v10, v9

    mul-float v29, v10, v23

    int-to-float v9, v9

    const v10, 0x3eb33333    # 0.35f

    mul-float v30, v9, v10

    move-object/from16 v24, v2

    move/from16 v26, v3

    move/from16 v27, v4

    move-object/from16 v28, v8

    .line 2396
    invoke-direct/range {v24 .. v30}, Lcom/ido/life/customview/RecentSituationProgressView$DividerProperty;-><init>(IFFLjava/lang/String;FF)V

    .line 2395
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2406
    new-instance v2, Lcom/ido/life/customview/RecentSituationProgressView$DividerProperty;

    .line 2407
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v16

    .line 2408
    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v3

    int-to-float v3, v3

    .line 2409
    invoke-static {v13}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v4

    int-to-float v4, v4

    .line 2410
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2411
    iget v7, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mBmr:I

    int-to-float v8, v7

    mul-float v20, v8, v10

    int-to-float v7, v7

    const v8, 0x3f0ccccd    # 0.55f

    mul-float v21, v7, v8

    move-object v15, v2

    move/from16 v17, v3

    move/from16 v18, v4

    move-object/from16 v19, v6

    .line 2406
    invoke-direct/range {v15 .. v21}, Lcom/ido/life/customview/RecentSituationProgressView$DividerProperty;-><init>(IFFLjava/lang/String;FF)V

    .line 2405
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2416
    new-instance v2, Lcom/ido/life/customview/RecentSituationProgressView$DividerProperty;

    .line 2417
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v24

    .line 2418
    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v3

    int-to-float v3, v3

    .line 2419
    invoke-static {v13}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v4

    int-to-float v4, v4

    const v5, 0x7f130ff4

    .line 2420
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2421
    iget v6, v0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mBmr:I

    int-to-float v7, v6

    mul-float v28, v7, v8

    int-to-float v6, v6

    const v7, 0x3f4ccccd    # 0.8f

    mul-float/2addr v6, v7

    .line 2422
    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    invoke-direct {v0, v6}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->adjustCalorieMax(I)I

    move-result v6

    int-to-float v6, v6

    move-object/from16 v23, v2

    move/from16 v25, v3

    move/from16 v26, v4

    move-object/from16 v27, v5

    move/from16 v29, v6

    .line 2416
    invoke-direct/range {v23 .. v29}, Lcom/ido/life/customview/RecentSituationProgressView$DividerProperty;-><init>(IFFLjava/lang/String;FF)V

    .line 2415
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object v1
.end method

.method public final getActivityTime()Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/RecentSituationProgressView$DividerProperty;",
            ">;"
        }
    .end annotation

    .line 2433
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 2435
    new-instance v8, Lcom/ido/life/customview/RecentSituationProgressView$DividerProperty;

    .line 2436
    const-string v1, "#FFE451"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const v9, 0x7f07061f

    .line 2437
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    int-to-float v3, v1

    const v10, 0x7f070540

    .line 2438
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    int-to-float v4, v1

    const v1, 0x7f130ff1

    .line 2439
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v11, "getString(...)"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v6, 0x40a00000    # 5.0f

    const/high16 v7, 0x41200000    # 10.0f

    move-object v1, v8

    .line 2435
    invoke-direct/range {v1 .. v7}, Lcom/ido/life/customview/RecentSituationProgressView$DividerProperty;-><init>(IFFLjava/lang/String;FF)V

    .line 2434
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2445
    new-instance v1, Lcom/ido/life/customview/RecentSituationProgressView$DividerProperty;

    .line 2446
    const-string v2, "#FECF0D"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    .line 2447
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    int-to-float v14, v2

    .line 2448
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    int-to-float v15, v2

    const v2, 0x7f1306aa

    .line 2449
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v17, 0x41200000    # 10.0f

    const/high16 v18, 0x41a00000    # 20.0f

    move-object v12, v1

    move-object/from16 v16, v2

    .line 2445
    invoke-direct/range {v12 .. v18}, Lcom/ido/life/customview/RecentSituationProgressView$DividerProperty;-><init>(IFFLjava/lang/String;FF)V

    .line 2444
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2455
    new-instance v1, Lcom/ido/life/customview/RecentSituationProgressView$DividerProperty;

    .line 2456
    const-string v2, "#FCB90E"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v20

    .line 2457
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    int-to-float v2, v2

    .line 2458
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v3

    int-to-float v3, v3

    const v4, 0x7f130ff3

    .line 2459
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v24, 0x41a00000    # 20.0f

    const/high16 v25, 0x42200000    # 40.0f

    move-object/from16 v19, v1

    move/from16 v21, v2

    move/from16 v22, v3

    move-object/from16 v23, v4

    .line 2455
    invoke-direct/range {v19 .. v25}, Lcom/ido/life/customview/RecentSituationProgressView$DividerProperty;-><init>(IFFLjava/lang/String;FF)V

    .line 2454
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2465
    new-instance v1, Lcom/ido/life/customview/RecentSituationProgressView$DividerProperty;

    .line 2466
    const-string v2, "#F99E0F"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    .line 2467
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    int-to-float v14, v2

    .line 2468
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    int-to-float v15, v2

    const v2, 0x7f130ff4

    .line 2469
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v17, 0x42200000    # 40.0f

    const/high16 v18, 0x42700000    # 60.0f

    move-object v12, v1

    move-object/from16 v16, v2

    .line 2465
    invoke-direct/range {v12 .. v18}, Lcom/ido/life/customview/RecentSituationProgressView$DividerProperty;-><init>(IFFLjava/lang/String;FF)V

    .line 2464
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 154
    iget-wide v0, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mUserId:J

    return-wide v0
.end method

.method public final getPageData()V
    .locals 6

    .line 196
    invoke-direct {p0}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->clearData()V

    .line 197
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getPageData$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter$getPageData$1;-><init>(Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getShowUnit()Lcom/ido/life/database/table/unitsetting/UnitSetting;
    .locals 3

    .line 2612
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    return-object v0
.end method

.method public final getWalking()Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/RecentSituationProgressView$DividerProperty;",
            ">;"
        }
    .end annotation

    .line 2481
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 2483
    new-instance v8, Lcom/ido/life/customview/RecentSituationProgressView$DividerProperty;

    .line 2484
    const-string v1, "#A0E2FF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const v9, 0x7f07061f

    .line 2485
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    int-to-float v3, v1

    const v10, 0x7f070540

    .line 2486
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    int-to-float v4, v1

    const v1, 0x7f130ff1

    .line 2487
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v11, "getString(...)"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v6, 0x40c00000    # 6.0f

    const/high16 v7, 0x41000000    # 8.0f

    move-object v1, v8

    .line 2483
    invoke-direct/range {v1 .. v7}, Lcom/ido/life/customview/RecentSituationProgressView$DividerProperty;-><init>(IFFLjava/lang/String;FF)V

    .line 2482
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2493
    new-instance v1, Lcom/ido/life/customview/RecentSituationProgressView$DividerProperty;

    .line 2494
    const-string v2, "#7DBBFF"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    .line 2495
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    int-to-float v14, v2

    .line 2496
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    int-to-float v15, v2

    const v2, 0x7f1306aa

    .line 2497
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v17, 0x41000000    # 8.0f

    const/high16 v18, 0x41200000    # 10.0f

    move-object v12, v1

    move-object/from16 v16, v2

    .line 2493
    invoke-direct/range {v12 .. v18}, Lcom/ido/life/customview/RecentSituationProgressView$DividerProperty;-><init>(IFFLjava/lang/String;FF)V

    .line 2492
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2503
    new-instance v1, Lcom/ido/life/customview/RecentSituationProgressView$DividerProperty;

    .line 2504
    const-string v2, "#6C83FF"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v20

    .line 2505
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    int-to-float v2, v2

    .line 2506
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v3

    int-to-float v3, v3

    const v4, 0x7f130ff3

    .line 2507
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v24, 0x41200000    # 10.0f

    const/high16 v25, 0x41400000    # 12.0f

    move-object/from16 v19, v1

    move/from16 v21, v2

    move/from16 v22, v3

    move-object/from16 v23, v4

    .line 2503
    invoke-direct/range {v19 .. v25}, Lcom/ido/life/customview/RecentSituationProgressView$DividerProperty;-><init>(IFFLjava/lang/String;FF)V

    .line 2502
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2513
    new-instance v1, Lcom/ido/life/customview/RecentSituationProgressView$DividerProperty;

    .line 2514
    const-string v2, "#5452E1"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    .line 2515
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    int-to-float v14, v2

    .line 2516
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    int-to-float v15, v2

    const v2, 0x7f130ff4

    .line 2517
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v17, 0x41400000    # 12.0f

    const/high16 v18, 0x41600000    # 14.0f

    move-object v12, v1

    move-object/from16 v16, v2

    .line 2513
    invoke-direct/range {v12 .. v18}, Lcom/ido/life/customview/RecentSituationProgressView$DividerProperty;-><init>(IFFLjava/lang/String;FF)V

    .line 2512
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 154
    iput-wide p1, p0, Lcom/ido/life/module/home/fitness/recenttrend/RecentTrendDetailPresenter;->mUserId:J

    return-void
.end method
