.class public final Lcom/ido/life/receiver/AlarmBroadReceiver;
.super Landroid/content/BroadcastReceiver;
.source "AlarmBroadReceiver.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/receiver/AlarmBroadReceiver$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010#\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 *2\u00020\u0001:\u0001*B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0016J\u000e\u0010\u0012\u001a\u00020\rH\u0082@\u00a2\u0006\u0002\u0010\u0013J\u0018\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0017H\u0002J\u000e\u0010\u0019\u001a\u00020\rH\u0082@\u00a2\u0006\u0002\u0010\u0013J\u000e\u0010\u001a\u001a\u00020\rH\u0082@\u00a2\u0006\u0002\u0010\u0013J\u000e\u0010\u001d\u001a\u00020\rH\u0082@\u00a2\u0006\u0002\u0010\u0013J\u000e\u0010\u001e\u001a\u00020\rH\u0082@\u00a2\u0006\u0002\u0010\u0013J\u0016\u0010\u001f\u001a\u00020\r2\u0006\u0010 \u001a\u00020\u0015H\u0082@\u00a2\u0006\u0002\u0010!J\u0006\u0010\"\u001a\u00020\rJ\u000e\u0010#\u001a\u00020\rH\u0082@\u00a2\u0006\u0002\u0010\u0013J\u0006\u0010$\u001a\u00020\u0015J\u000e\u0010%\u001a\u00020\rH\u0082@\u00a2\u0006\u0002\u0010\u0013J\u0008\u0010&\u001a\u00020\rH\u0002J\u0006\u0010)\u001a\u00020\rR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020(X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lcom/ido/life/receiver/AlarmBroadReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "<init>",
        "()V",
        "TAG",
        "",
        "refreshHengShengMsgCountDuration",
        "",
        "mHandler",
        "Landroid/os/Handler;",
        "mCheckAICoachReminder",
        "Ljava/lang/Runnable;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "cmccReport",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isBloodSugarRemindTime",
        "",
        "remindTime",
        "",
        "currentTimeMillis",
        "startRefreshBloodSugarSchedule",
        "syncFamilyStep",
        "triggeredNotifications",
        "",
        "startRefreshWeightSchedule",
        "sendCachedWeather",
        "startRefreshWeather",
        "immediately",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "start",
        "calAICoachReminder",
        "deviceSupportSyncGps",
        "startRefreshSleepSchedule",
        "refreshHengShenUnReadMsg",
        "mGDLisner",
        "Lcom/ido/life/service/AppLocationManager$LocationStringListener;",
        "stopLocation",
        "Companion",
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
.field public static final CHECK_AI_COACH_REMIND_ACTION:Ljava/lang/String; = "check_ai_coach_remind_action"

.field public static final Companion:Lcom/ido/life/receiver/AlarmBroadReceiver$Companion;

.field public static final PARAM_SEND_CACHED_WEATHER:Ljava/lang/String; = "param_send_cached_weather"

.field public static final PARAM_WEATHER_IMMEDIATELY_REFRESH:Ljava/lang/String; = "param_weather_immediately_refresh"

.field public static final REFRESH_ALL_TASK_ACTION:Ljava/lang/String; = "refresh_all_task_action"

.field public static final REFRESH_SLEEP_SCHEDULE_ACTION:Ljava/lang/String; = "refresh_sleep_schedule_action"

.field public static final REFRESH_WEATHER_ACTION:Ljava/lang/String; = "refresh_weather_action"

.field private static mAlarmReceiver:Lcom/ido/life/receiver/AlarmBroadReceiver;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final mCheckAICoachReminder:Ljava/lang/Runnable;

.field private final mGDLisner:Lcom/ido/life/service/AppLocationManager$LocationStringListener;

.field private final mHandler:Landroid/os/Handler;

.field private final refreshHengShengMsgCountDuration:I

.field private final triggeredNotifications:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$JcbrXw42d9U3ZU_TkC68US1Otvg(Lcom/ido/life/receiver/AlarmBroadReceiver;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/receiver/AlarmBroadReceiver;->refreshHengShenUnReadMsg$lambda$0(Lcom/ido/life/receiver/AlarmBroadReceiver;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Qok0xsDJSXnEX9-j-UfVzJ8z4Sc(Lcom/ido/life/receiver/AlarmBroadReceiver;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/receiver/AlarmBroadReceiver;->mCheckAICoachReminder$lambda$0(Lcom/ido/life/receiver/AlarmBroadReceiver;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/receiver/AlarmBroadReceiver$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/receiver/AlarmBroadReceiver$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/receiver/AlarmBroadReceiver;->Companion:Lcom/ido/life/receiver/AlarmBroadReceiver$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 68
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 69
    const-string v0, "AlarmBroadReceiver"

    iput-object v0, p0, Lcom/ido/life/receiver/AlarmBroadReceiver;->TAG:Ljava/lang/String;

    const v0, 0x2bf20

    .line 75
    iput v0, p0, Lcom/ido/life/receiver/AlarmBroadReceiver;->refreshHengShengMsgCountDuration:I

    .line 134
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/receiver/AlarmBroadReceiver;->mHandler:Landroid/os/Handler;

    .line 136
    new-instance v0, Lcom/ido/life/receiver/AlarmBroadReceiver$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/receiver/AlarmBroadReceiver$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/receiver/AlarmBroadReceiver;)V

    iput-object v0, p0, Lcom/ido/life/receiver/AlarmBroadReceiver;->mCheckAICoachReminder:Ljava/lang/Runnable;

    .line 385
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v0, Ljava/util/Set;

    iput-object v0, p0, Lcom/ido/life/receiver/AlarmBroadReceiver;->triggeredNotifications:Ljava/util/Set;

    .line 667
    new-instance v0, Lcom/ido/life/receiver/AlarmBroadReceiver$mGDLisner$1;

    invoke-direct {v0, p0}, Lcom/ido/life/receiver/AlarmBroadReceiver$mGDLisner$1;-><init>(Lcom/ido/life/receiver/AlarmBroadReceiver;)V

    check-cast v0, Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    iput-object v0, p0, Lcom/ido/life/receiver/AlarmBroadReceiver;->mGDLisner:Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    return-void
.end method

.method public static final synthetic access$calAICoachReminder(Lcom/ido/life/receiver/AlarmBroadReceiver;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 68
    invoke-direct {p0, p1}, Lcom/ido/life/receiver/AlarmBroadReceiver;->calAICoachReminder(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$cmccReport(Lcom/ido/life/receiver/AlarmBroadReceiver;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 68
    invoke-direct {p0, p1}, Lcom/ido/life/receiver/AlarmBroadReceiver;->cmccReport(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMAlarmReceiver$cp()Lcom/ido/life/receiver/AlarmBroadReceiver;
    .locals 1

    .line 68
    sget-object v0, Lcom/ido/life/receiver/AlarmBroadReceiver;->mAlarmReceiver:Lcom/ido/life/receiver/AlarmBroadReceiver;

    return-object v0
.end method

.method public static final synthetic access$refreshHengShenUnReadMsg(Lcom/ido/life/receiver/AlarmBroadReceiver;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Lcom/ido/life/receiver/AlarmBroadReceiver;->refreshHengShenUnReadMsg()V

    return-void
.end method

.method public static final synthetic access$sendCachedWeather(Lcom/ido/life/receiver/AlarmBroadReceiver;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 68
    invoke-direct {p0, p1}, Lcom/ido/life/receiver/AlarmBroadReceiver;->sendCachedWeather(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMAlarmReceiver$cp(Lcom/ido/life/receiver/AlarmBroadReceiver;)V
    .locals 0

    .line 68
    sput-object p0, Lcom/ido/life/receiver/AlarmBroadReceiver;->mAlarmReceiver:Lcom/ido/life/receiver/AlarmBroadReceiver;

    return-void
.end method

.method public static final synthetic access$startRefreshBloodSugarSchedule(Lcom/ido/life/receiver/AlarmBroadReceiver;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 68
    invoke-direct {p0, p1}, Lcom/ido/life/receiver/AlarmBroadReceiver;->startRefreshBloodSugarSchedule(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$startRefreshSleepSchedule(Lcom/ido/life/receiver/AlarmBroadReceiver;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 68
    invoke-direct {p0, p1}, Lcom/ido/life/receiver/AlarmBroadReceiver;->startRefreshSleepSchedule(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$startRefreshWeather(Lcom/ido/life/receiver/AlarmBroadReceiver;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 68
    invoke-direct {p0, p1, p2}, Lcom/ido/life/receiver/AlarmBroadReceiver;->startRefreshWeather(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$startRefreshWeightSchedule(Lcom/ido/life/receiver/AlarmBroadReceiver;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 68
    invoke-direct {p0, p1}, Lcom/ido/life/receiver/AlarmBroadReceiver;->startRefreshWeightSchedule(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$syncFamilyStep(Lcom/ido/life/receiver/AlarmBroadReceiver;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 68
    invoke-direct {p0, p1}, Lcom/ido/life/receiver/AlarmBroadReceiver;->syncFamilyStep(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final calAICoachReminder(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lcom/ido/life/receiver/AlarmBroadReceiver$calAICoachReminder$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/ido/life/receiver/AlarmBroadReceiver$calAICoachReminder$1;

    iget v3, v2, Lcom/ido/life/receiver/AlarmBroadReceiver$calAICoachReminder$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v0, v2, Lcom/ido/life/receiver/AlarmBroadReceiver$calAICoachReminder$1;->label:I

    sub-int/2addr v0, v4

    iput v0, v2, Lcom/ido/life/receiver/AlarmBroadReceiver$calAICoachReminder$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/receiver/AlarmBroadReceiver$calAICoachReminder$1;

    invoke-direct {v2, v1, v0}, Lcom/ido/life/receiver/AlarmBroadReceiver$calAICoachReminder$1;-><init>(Lcom/ido/life/receiver/AlarmBroadReceiver;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lcom/ido/life/receiver/AlarmBroadReceiver$calAICoachReminder$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 562
    iget v4, v2, Lcom/ido/life/receiver/AlarmBroadReceiver$calAICoachReminder$1;->label:I

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-wide v7, v2, Lcom/ido/life/receiver/AlarmBroadReceiver$calAICoachReminder$1;->J$2:J

    iget-wide v7, v2, Lcom/ido/life/receiver/AlarmBroadReceiver$calAICoachReminder$1;->J$1:J

    iget-wide v7, v2, Lcom/ido/life/receiver/AlarmBroadReceiver$calAICoachReminder$1;->J$0:J

    iget v4, v2, Lcom/ido/life/receiver/AlarmBroadReceiver$calAICoachReminder$1;->I$0:I

    iget-object v9, v2, Lcom/ido/life/receiver/AlarmBroadReceiver$calAICoachReminder$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lcom/ido/life/database/model/AICoachItem;

    iget-object v10, v2, Lcom/ido/life/receiver/AlarmBroadReceiver$calAICoachReminder$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v2, Lcom/ido/life/receiver/AlarmBroadReceiver$calAICoachReminder$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/ido/life/receiver/AlarmBroadReceiver;

    iget-object v12, v2, Lcom/ido/life/receiver/AlarmBroadReceiver$calAICoachReminder$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v3

    move v3, v6

    const/4 v13, 0x0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move-object v1, v3

    move v3, v6

    :goto_1
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 563
    iget-object v0, v1, Lcom/ido/life/receiver/AlarmBroadReceiver;->mHandler:Landroid/os/Handler;

    iget-object v4, v1, Lcom/ido/life/receiver/AlarmBroadReceiver;->mCheckAICoachReminder:Ljava/lang/Runnable;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 565
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Lcom/ido/life/infocache/CacheInfoManager;->queryRecentAICoach(J)Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 566
    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getIfAlert()I

    move-result v4

    if-lt v4, v6, :cond_d

    invoke-virtual {v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getRunPlanCourses()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_d

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto/16 :goto_a

    .line 567
    :cond_4
    :try_start_1
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v4, v1

    check-cast v4, Lcom/ido/life/receiver/AlarmBroadReceiver;

    .line 568
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 569
    invoke-virtual {v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getRunPlanCourses()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v12, v0

    move-object v11, v1

    move-object v10, v4

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/ido/life/database/model/AICoachItem;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 571
    :try_start_2
    iget-object v0, v9, Lcom/ido/life/database/model/AICoachItem;->alertTime:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_4

    :cond_5
    iget-boolean v0, v9, Lcom/ido/life/database/model/AICoachItem;->hasNotify:Z

    if-nez v0, :cond_a

    invoke-virtual {v9}, Lcom/ido/life/database/model/AICoachItem;->isComplete()Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_4

    .line 572
    :cond_6
    iget-object v0, v9, Lcom/ido/life/database/model/AICoachItem;->alertTime:Ljava/lang/String;

    const-string/jumbo v13, "yyyy-MM-dd HH:mm"

    invoke-static {v0, v13}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sub-long v5, v13, v7

    .line 574
    :try_start_3
    iget-object v0, v9, Lcom/ido/life/database/model/AICoachItem;->alertTime:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "calAICoachReminder:alertTime="

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",remindTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",currentTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",diffTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v11, Lcom/ido/life/receiver/AlarmBroadReceiver;->TAG:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v15, 0x2

    move-object/from16 v16, v3

    const/4 v3, 0x0

    move-wide/from16 v17, v13

    const/4 v13, 0x0

    :try_start_4
    invoke-static {v0, v1, v13, v15, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const-wide/32 v0, -0xea60

    cmp-long v14, v5, v0

    if-lez v14, :cond_9

    cmp-long v0, v0, v5

    if-gtz v0, :cond_8

    const-wide/16 v0, 0xbb9

    cmp-long v0, v5, v0

    if-gez v0, :cond_8

    .line 577
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/receiver/AlarmBroadReceiver$calAICoachReminder$2$1;

    invoke-direct {v1, v3}, Lcom/ido/life/receiver/AlarmBroadReceiver$calAICoachReminder$2$1;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iput-object v12, v2, Lcom/ido/life/receiver/AlarmBroadReceiver$calAICoachReminder$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/ido/life/receiver/AlarmBroadReceiver$calAICoachReminder$1;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/ido/life/receiver/AlarmBroadReceiver$calAICoachReminder$1;->L$2:Ljava/lang/Object;

    iput-object v9, v2, Lcom/ido/life/receiver/AlarmBroadReceiver$calAICoachReminder$1;->L$3:Ljava/lang/Object;

    iput v4, v2, Lcom/ido/life/receiver/AlarmBroadReceiver$calAICoachReminder$1;->I$0:I

    iput-wide v7, v2, Lcom/ido/life/receiver/AlarmBroadReceiver$calAICoachReminder$1;->J$0:J

    move-wide/from16 v14, v17

    iput-wide v14, v2, Lcom/ido/life/receiver/AlarmBroadReceiver$calAICoachReminder$1;->J$1:J

    iput-wide v5, v2, Lcom/ido/life/receiver/AlarmBroadReceiver$calAICoachReminder$1;->J$2:J
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v3, 0x1

    :try_start_5
    iput v3, v2, Lcom/ido/life/receiver/AlarmBroadReceiver$calAICoachReminder$1;->label:I

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v1, v16

    if-ne v0, v1, :cond_7

    return-object v1

    .line 581
    :cond_7
    :goto_3
    :try_start_6
    iput-boolean v3, v9, Lcom/ido/life/database/model/AICoachItem;->hasNotify:Z

    .line 582
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, v12}, Lcom/ido/life/infocache/CacheInfoManager;->updateAICoach(Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;)V

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    move-object/from16 v1, v16

    goto :goto_5

    :cond_8
    move-object/from16 v1, v16

    const/4 v3, 0x1

    const-wide/16 v14, 0xbb8

    cmp-long v0, v14, v5

    if-gtz v0, :cond_b

    const-wide/32 v14, 0xea61

    cmp-long v0, v5, v14

    if-gez v0, :cond_b

    .line 586
    iget-object v0, v11, Lcom/ido/life/receiver/AlarmBroadReceiver;->mHandler:Landroid/os/Handler;

    iget-object v9, v11, Lcom/ido/life/receiver/AlarmBroadReceiver;->mCheckAICoachReminder:Ljava/lang/Runnable;

    invoke-virtual {v0, v9, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_7

    :cond_9
    move-object/from16 v1, v16

    const/4 v3, 0x1

    goto :goto_6

    :catch_3
    move-exception v0

    move-object/from16 v1, v16

    const/4 v3, 0x1

    goto :goto_5

    :catch_4
    move-exception v0

    move-object v1, v3

    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_a
    :goto_4
    move-object v1, v3

    move v3, v6

    const/4 v13, 0x0

    goto :goto_6

    .line 590
    :goto_5
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_b
    :goto_6
    move v6, v3

    move-object v3, v1

    move-object/from16 v1, p0

    goto/16 :goto_2

    .line 593
    :cond_c
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 567
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_9

    :goto_8
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 566
    :cond_d
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final cmccReport(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 192
    sget-object p1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 193
    :cond_0
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 194
    :cond_1
    iget-object v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->getCmccConfInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/ido/life/data/api/entity/CmccDevConfInfo;

    invoke-static {v0, v1}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/entity/CmccDevConfInfo;

    if-nez v0, :cond_2

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 195
    :cond_2
    iget-object v1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportCmccHealthAssist$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 196
    :cond_3
    sget-object v1, Lcom/ido/life/module/third/healthAssist/CMCCHelper;->Companion:Lcom/ido/life/module/third/healthAssist/CMCCHelper$Companion;

    iget-object v2, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/third/healthAssist/CMCCHelper$Companion;->showEntry(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 197
    sget-object v0, Lcom/ido/life/module/third/healthAssist/CMCCHelper;->Companion:Lcom/ido/life/module/third/healthAssist/CMCCHelper$Companion;

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/third/healthAssist/CMCCHelper$Companion;->checkDevInfo(Ljava/lang/String;)V

    goto :goto_0

    .line 200
    :cond_4
    iget-wide v1, v0, Lcom/ido/life/data/api/entity/CmccDevConfInfo;->recentReportTimestamp:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    iget-wide v4, v0, Lcom/ido/life/data/api/entity/CmccDevConfInfo;->reportInternalTimestamp:J

    cmp-long v0, v1, v4

    if-ltz v0, :cond_5

    .line 201
    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p1, v3}, Lcom/ido/life/data/third/ThirdManager;->report(Ljava/lang/String;Lcom/ido/life/data/third/ThirdManager$CommonCallback;)V

    .line 204
    :cond_5
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final isBloodSugarRemindTime(JJ)Z
    .locals 2

    sub-long/2addr p1, p3

    .line 211
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {p3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p3

    neg-long p3, p3

    cmp-long p3, p1, p3

    if-lez p3, :cond_0

    .line 212
    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1e

    invoke-virtual {p3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p3

    cmp-long p1, p1, p3

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private static final mCheckAICoachReminder$lambda$0(Lcom/ido/life/receiver/AlarmBroadReceiver;)V
    .locals 2

    .line 137
    new-instance v0, Lcom/ido/life/receiver/AlarmBroadReceiver$mCheckAICoachReminder$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/receiver/AlarmBroadReceiver$mCheckAICoachReminder$1$1;-><init>(Lcom/ido/life/receiver/AlarmBroadReceiver;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p0, 0x3

    invoke-static {v1, v1, v0, p0, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final refreshHengShenUnReadMsg()V
    .locals 1

    .line 654
    new-instance v0, Lcom/ido/life/receiver/AlarmBroadReceiver$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/receiver/AlarmBroadReceiver$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/receiver/AlarmBroadReceiver;)V

    invoke-static {v0}, Lcom/ido/life/util/FunctionWrapper;->runNonException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method private static final refreshHengShenUnReadMsg$lambda$0(Lcom/ido/life/receiver/AlarmBroadReceiver;)Lkotlin/Unit;
    .locals 4

    .line 655
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 656
    :cond_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 657
    :cond_1
    sget-object v0, Lcom/ido/life/module/EasyFloatHelper;->INSTANCE:Lcom/ido/life/module/EasyFloatHelper;

    invoke-virtual {v0}, Lcom/ido/life/module/EasyFloatHelper;->isHengSheng()Z

    move-result v0

    if-nez v0, :cond_2

    .line 658
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 660
    :cond_2
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBackground()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getHengShengUnReadMsgTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    iget p0, p0, Lcom/ido/life/receiver/AlarmBroadReceiver;->refreshHengShengMsgCountDuration:I

    int-to-long v2, p0

    cmp-long p0, v0, v2

    if-lez p0, :cond_4

    :cond_3
    const/4 p0, 0x0

    .line 662
    invoke-static {p0}, Lcom/ido/life/data/custom/CustomManager;->getHengShenUnReadMsgCount(Lcom/ido/life/data/custom/CustomManager$CallBack;)V

    .line 664
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final sendCachedWeather(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    .line 500
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final startRefreshBloodSugarSchedule(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29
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

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string/jumbo v2, "\u5f00\u59cb\u5237\u65b0\u8840\u7cd6\u63d0\u9192\u65f6\u95f41.\u7a7a\u8179\u8840\u7cd6"

    instance-of v3, v0, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;

    iget v4, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_0

    iget v0, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->label:I

    sub-int/2addr v0, v5

    iput v0, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;

    invoke-direct {v3, v1, v0}, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;-><init>(Lcom/ido/life/receiver/AlarmBroadReceiver;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 215
    iget v5, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->label:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const-string v8, ",delay="

    const-string v9, ",currentTimeMillis="

    const/4 v12, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x2

    if-eqz v5, :cond_6

    if-eq v5, v12, :cond_4

    if-eq v5, v15, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget v2, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->I$0:I

    iget-wide v4, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->J$3:J

    iget-wide v4, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->J$2:J

    iget-wide v4, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->J$1:J

    iget-wide v4, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->J$0:J

    iget-object v2, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    iget-object v2, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_17

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v2, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->I$0:I

    iget-wide v6, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->J$3:J

    iget-wide v5, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->J$2:J

    iget-wide v10, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->J$1:J

    iget-wide v12, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->J$0:J

    iget-object v2, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    iget-object v2, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v24, v8

    goto/16 :goto_e

    :cond_3
    iget v2, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->I$0:I

    iget-wide v5, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->J$3:J

    iget-wide v5, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->J$2:J

    iget-wide v10, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->J$1:J

    iget-wide v12, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->J$0:J

    iget-object v2, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    iget-object v2, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-wide/from16 v25, v10

    move-wide v10, v5

    move-object v5, v4

    goto/16 :goto_8

    :cond_4
    iget v2, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->I$0:I

    iget-wide v5, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->J$3:J

    iget-wide v5, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->J$2:J

    iget-wide v10, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->J$1:J

    iget-wide v12, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->J$0:J

    iget-object v2, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    iget-object v2, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_5
    move-object v0, v7

    const/4 v14, 0x1

    move-wide v6, v5

    move-object v5, v4

    goto/16 :goto_4

    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 216
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v12

    .line 218
    :try_start_4
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getBloodSugarSwitchStatus()Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    move-result-object v7

    .line 219
    invoke-virtual {v7}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->isFastingGlucoseSwitch()Z

    move-result v0

    if-nez v0, :cond_7

    .line 220
    invoke-virtual {v7}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->isBreakfastBloodSugarSwitch()Z

    move-result v0

    if-nez v0, :cond_7

    .line 221
    invoke-virtual {v7}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->isLunchBloodGlucoseSwitch()Z

    move-result v0

    if-nez v0, :cond_7

    .line 222
    invoke-virtual {v7}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->isDinnerBloodSugarSwitch()Z

    move-result v0

    if-nez v0, :cond_7

    .line 224
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 227
    :cond_7
    invoke-virtual {v7}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->getFastingGlucoseTime()I

    move-result v0

    .line 228
    invoke-virtual {v7}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->getBreakfastBloodSugarTime()I

    move-result v5

    invoke-virtual {v7}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->getLunchBloodGlucoseTime()I

    move-result v6

    .line 229
    invoke-virtual {v7}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->getDinnerBloodSugarTime()I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "\u65e9\u9910\u8840\u7cd6=="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "\u5348\u9910\u8840\u7cd6=="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "\u9910\u540e\u8840\u7cd6=="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 230
    iget-object v2, v1, Lcom/ido/life/receiver/AlarmBroadReceiver;->TAG:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v0, v2, v14, v15, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 231
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 232
    invoke-static {}, Lcom/ido/life/util/TimeUtil;->getToDayZeroTimeStamp()J

    move-result-wide v5

    .line 233
    invoke-static {}, Lcom/ido/life/util/TimeUtil;->getDataGame()Ljava/lang/String;

    move-result-object v2

    .line 234
    invoke-virtual {v7}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->isFastingGlucoseSwitch()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 236
    invoke-virtual {v7}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->getFastingGlucoseTime()I

    move-result v0

    int-to-long v14, v0

    const-wide/32 v16, 0xea60

    mul-long v14, v14, v16

    add-long/2addr v14, v5

    .line 237
    invoke-direct {v1, v14, v15, v10, v11}, Lcom/ido/life/receiver/AlarmBroadReceiver;->isBloodSugarRemindTime(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 239
    invoke-static {v12, v13, v2}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItemDataHelper;->queryBloodSugarItem(JLjava/lang/String;)Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object/from16 v21, v4

    .line 242
    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    move-wide/from16 v22, v5

    .line 244
    invoke-virtual {v0}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getItems()Ljava/lang/String;

    move-result-object v5

    const-class v6, [[Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[Ljava/lang/String;

    .line 245
    move-object v5, v4

    check-cast v5, [Ljava/lang/Object;

    if-eqz v5, :cond_c

    array-length v5, v5

    if-nez v5, :cond_8

    goto :goto_2

    .line 246
    :cond_8
    move-object v5, v4

    check-cast v5, [Ljava/lang/Object;

    array-length v5, v5

    const/4 v6, 0x0

    const/16 v24, 0x0

    :goto_1
    if-ge v6, v5, :cond_a

    .line 247
    aget-object v25, v4, v6

    move-object/from16 v26, v4

    const/4 v4, 0x2

    aget-object v20, v25, v4

    move/from16 v25, v5

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    if-ne v5, v4, :cond_9

    const/16 v24, 0x1

    :cond_9
    add-int/lit8 v6, v6, 0x1

    move/from16 v5, v25

    move-object/from16 v4, v26

    goto :goto_1

    :cond_a
    move/from16 v4, v24

    goto :goto_3

    :cond_b
    move-object/from16 v21, v4

    move-wide/from16 v22, v5

    :cond_c
    :goto_2
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_d

    .line 255
    const-string/jumbo v0, "\u8ba1\u5212\u63d0\u9192\u7a7a\u8179\u8840\u7cd6,\u4f46\u662f\u4eca\u5929\u5df2\u7ecf\u8bb0\u5f55\u7a7a\u8179\u6570\u636e"

    iget-object v4, v1, Lcom/ido/life/receiver/AlarmBroadReceiver;->TAG:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v14, 0x2

    invoke-static {v0, v4, v6, v14, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    move-object v0, v7

    move-object/from16 v5, v21

    move-wide/from16 v6, v22

    const/4 v14, 0x1

    goto :goto_4

    :cond_d
    sub-long v5, v10, v14

    move/from16 v24, v4

    .line 257
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v25, v12

    const-string/jumbo v12, "\u8ba1\u5212\u63d0\u9192\u7a7a\u8179\u8840\u7cd6 time="

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lcom/ido/life/receiver/AlarmBroadReceiver;->TAG:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x2

    invoke-static {v4, v5, v12, v13, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 258
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$2;

    invoke-direct {v5, v6}, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$2;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iput-object v7, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->L$1:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->L$2:Ljava/lang/Object;

    move-wide/from16 v12, v25

    iput-wide v12, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->J$0:J

    iput-wide v10, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->J$1:J

    move-object v0, v7

    move-wide/from16 v6, v22

    iput-wide v6, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->J$2:J

    iput-wide v14, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->J$3:J

    move/from16 v14, v24

    iput v14, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->I$0:I

    const/4 v14, 0x1

    iput v14, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->label:I

    invoke-static {v4, v5, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v21

    if-ne v4, v5, :cond_e

    return-object v5

    .line 267
    :cond_e
    :goto_4
    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->isBreakfastBloodSugarSwitch()Z

    move-result v4

    if-eqz v4, :cond_15

    .line 269
    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->getBreakfastBloodSugarTime()I

    move-result v4

    int-to-long v14, v4

    const-wide/32 v16, 0xea60

    mul-long v14, v14, v16

    add-long/2addr v14, v6

    .line 270
    invoke-direct {v1, v14, v15, v10, v11}, Lcom/ido/life/receiver/AlarmBroadReceiver;->isBloodSugarRemindTime(JJ)Z

    move-result v4

    if-eqz v4, :cond_15

    .line 273
    invoke-static {v12, v13, v2}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItemDataHelper;->queryBloodSugarItem(JLjava/lang/String;)Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    move-result-object v4

    if-eqz v4, :cond_12

    move-object/from16 v21, v5

    .line 276
    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    move-wide/from16 v22, v6

    .line 278
    invoke-virtual {v4}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getItems()Ljava/lang/String;

    move-result-object v6

    const-class v7, [[Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[Ljava/lang/String;

    .line 279
    move-object v6, v5

    check-cast v6, [Ljava/lang/Object;

    if-eqz v6, :cond_13

    array-length v6, v6

    if-nez v6, :cond_f

    goto :goto_6

    .line 280
    :cond_f
    move-object v6, v5

    check-cast v6, [Ljava/lang/Object;

    array-length v6, v6

    const/4 v7, 0x0

    const/16 v24, 0x0

    :goto_5
    if-ge v7, v6, :cond_11

    .line 281
    aget-object v25, v5, v7

    const/16 v20, 0x2

    aget-object v25, v25, v20

    move-object/from16 v26, v5

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    move/from16 v25, v6

    const/4 v6, 0x3

    if-ne v5, v6, :cond_10

    const/16 v24, 0x1

    :cond_10
    add-int/lit8 v7, v7, 0x1

    move/from16 v6, v25

    move-object/from16 v5, v26

    goto :goto_5

    :cond_11
    move/from16 v5, v24

    goto :goto_7

    :cond_12
    move-object/from16 v21, v5

    move-wide/from16 v22, v6

    :cond_13
    :goto_6
    const/4 v5, 0x0

    :goto_7
    if-eqz v5, :cond_14

    .line 289
    const-string/jumbo v4, "\u8ba1\u5212\u63d0\u9192\u65e9\u9910\u8840\u7cd6,\u4f46\u662f\u4eca\u5929\u5df2\u7ecf\u8bb0\u5f55\u7a7a\u8179\u6570\u636e"

    iget-object v5, v1, Lcom/ido/life/receiver/AlarmBroadReceiver;->TAG:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v14, 0x2

    invoke-static {v4, v5, v7, v14, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    move-wide/from16 v25, v10

    move-object/from16 v5, v21

    move-wide/from16 v10, v22

    goto/16 :goto_9

    :cond_14
    sub-long v6, v10, v14

    move/from16 v24, v5

    .line 291
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v25, v12

    const-string/jumbo v12, "\u8ba1\u5212\u63d0\u9192\u65e9\u9910\u8840\u7cd6 time="

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lcom/ido/life/receiver/AlarmBroadReceiver;->TAG:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x2

    invoke-static {v5, v6, v12, v13, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 292
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$3;

    invoke-direct {v6, v7}, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$3;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iput-object v0, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->L$1:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->L$2:Ljava/lang/Object;

    move-wide/from16 v12, v25

    iput-wide v12, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->J$0:J

    iput-wide v10, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->J$1:J

    move-wide/from16 v25, v10

    move-wide/from16 v10, v22

    iput-wide v10, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->J$2:J

    iput-wide v14, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->J$3:J

    move/from16 v4, v24

    iput v4, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->I$0:I

    const/4 v4, 0x2

    iput v4, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->label:I

    invoke-static {v5, v6, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v21

    if-ne v4, v5, :cond_16

    return-object v5

    :goto_8
    move-wide v14, v12

    move-wide/from16 v12, v25

    goto :goto_a

    :cond_15
    move-wide/from16 v25, v10

    move-wide v10, v6

    :cond_16
    :goto_9
    move-object v7, v0

    goto :goto_8

    .line 305
    :goto_a
    invoke-virtual {v7}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->isLunchBloodGlucoseSwitch()Z

    move-result v0

    if-eqz v0, :cond_20

    .line 307
    invoke-virtual {v7}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->getLunchBloodGlucoseTime()I

    move-result v0

    move-object/from16 v21, v5

    int-to-long v4, v0

    const-wide/32 v16, 0xea60

    mul-long v4, v4, v16

    add-long/2addr v4, v10

    .line 308
    invoke-direct {v1, v4, v5, v12, v13}, Lcom/ido/life/receiver/AlarmBroadReceiver;->isBloodSugarRemindTime(JJ)Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 310
    invoke-static {v14, v15, v2}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItemDataHelper;->queryBloodSugarItem(JLjava/lang/String;)Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 313
    new-instance v6, Lcom/google/gson/Gson;

    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    move-wide/from16 v22, v10

    .line 315
    invoke-virtual {v0}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getItems()Ljava/lang/String;

    move-result-object v10

    const-class v11, [[Ljava/lang/String;

    invoke-virtual {v6, v10, v11}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[Ljava/lang/String;

    .line 316
    move-object v10, v6

    check-cast v10, [Ljava/lang/Object;

    if-eqz v10, :cond_1c

    array-length v10, v10

    if-nez v10, :cond_17

    goto :goto_c

    .line 317
    :cond_17
    move-object v10, v6

    check-cast v10, [Ljava/lang/Object;

    array-length v10, v10

    const/4 v11, 0x0

    const/16 v24, 0x0

    :goto_b
    if-ge v11, v10, :cond_1a

    .line 318
    aget-object v25, v6, v11

    const/16 v20, 0x2

    aget-object v25, v25, v20

    move/from16 v26, v10

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    move-wide/from16 v27, v14

    const/4 v14, 0x4

    if-eq v10, v14, :cond_18

    aget-object v10, v6, v11

    aget-object v10, v10, v20

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    const/4 v14, 0x5

    if-ne v10, v14, :cond_19

    :cond_18
    const/16 v24, 0x1

    :cond_19
    add-int/lit8 v11, v11, 0x1

    move/from16 v10, v26

    move-wide/from16 v14, v27

    goto :goto_b

    :cond_1a
    move-wide/from16 v27, v14

    move/from16 v6, v24

    goto :goto_d

    :cond_1b
    move-wide/from16 v22, v10

    :cond_1c
    :goto_c
    move-wide/from16 v27, v14

    const/4 v6, 0x0

    :goto_d
    if-eqz v6, :cond_1d

    .line 325
    const-string/jumbo v0, "\u8ba1\u5212\u63d0\u9192\u5348\u9910\u8840\u7cd6,\u4f46\u662f\u4eca\u5929\u5df2\u7ecf\u8bb0\u5f55\u7a7a\u8179\u6570\u636e"

    iget-object v4, v1, Lcom/ido/life/receiver/AlarmBroadReceiver;->TAG:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x2

    invoke-static {v0, v4, v6, v10, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    move-object/from16 v24, v8

    move-wide/from16 v25, v12

    move-object/from16 v4, v21

    move-wide/from16 v11, v22

    move-wide/from16 v14, v27

    goto/16 :goto_10

    :cond_1d
    sub-long v10, v12, v4

    .line 327
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "\u8ba1\u5212\u63d0\u9192\u5348\u9910\u8840\u7cd6 time="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, Lcom/ido/life/receiver/AlarmBroadReceiver;->TAG:Ljava/lang/String;

    move-object/from16 v24, v8

    const/4 v8, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static {v10, v11, v15, v8, v14}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 328
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    check-cast v8, Lkotlin/coroutines/CoroutineContext;

    new-instance v10, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$4;

    invoke-direct {v10, v14}, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$4;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v10, Lkotlin/jvm/functions/Function2;

    iput-object v7, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->L$1:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->L$2:Ljava/lang/Object;

    move-wide/from16 v14, v27

    iput-wide v14, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->J$0:J

    iput-wide v12, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->J$1:J

    move-wide/from16 v25, v12

    move-wide/from16 v11, v22

    iput-wide v11, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->J$2:J

    iput-wide v4, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->J$3:J

    iput v6, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->I$0:I

    const/4 v0, 0x3

    iput v0, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->label:I

    invoke-static {v8, v10, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, v21

    if-ne v0, v4, :cond_1e

    return-object v4

    :cond_1e
    move-wide v5, v11

    move-wide v12, v14

    move-wide/from16 v10, v25

    :goto_e
    move-wide v14, v12

    move-wide v12, v10

    move-wide v10, v5

    goto :goto_11

    :cond_1f
    move-object/from16 v24, v8

    move-wide/from16 v25, v12

    move-object/from16 v4, v21

    goto :goto_f

    :cond_20
    move-object v4, v5

    move-object/from16 v24, v8

    move-wide/from16 v25, v12

    :goto_f
    move-wide v11, v10

    :goto_10
    move-wide v10, v11

    move-wide/from16 v12, v25

    .line 337
    :goto_11
    invoke-virtual {v7}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->isDinnerBloodSugarSwitch()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 339
    invoke-virtual {v7}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->getDinnerBloodSugarTime()I

    move-result v0

    int-to-long v5, v0

    const-wide/32 v16, 0xea60

    mul-long v5, v5, v16

    add-long/2addr v5, v10

    .line 340
    invoke-direct {v1, v5, v6, v12, v13}, Lcom/ido/life/receiver/AlarmBroadReceiver;->isBloodSugarRemindTime(JJ)Z

    move-result v0

    if-eqz v0, :cond_28

    .line 343
    invoke-static {v14, v15, v2}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItemDataHelper;->queryBloodSugarItem(JLjava/lang/String;)Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    move-result-object v0

    if-eqz v0, :cond_25

    .line 346
    new-instance v8, Lcom/google/gson/Gson;

    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    move-object/from16 v21, v4

    .line 348
    invoke-virtual {v0}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getItems()Ljava/lang/String;

    move-result-object v4

    move-wide/from16 v16, v10

    const-class v10, [[Ljava/lang/String;

    invoke-virtual {v8, v4, v10}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[Ljava/lang/String;

    .line 349
    move-object v8, v4

    check-cast v8, [Ljava/lang/Object;

    if-eqz v8, :cond_26

    array-length v8, v8

    if-nez v8, :cond_21

    goto :goto_15

    .line 350
    :cond_21
    move-object v8, v4

    check-cast v8, [Ljava/lang/Object;

    array-length v8, v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_12
    if-ge v10, v8, :cond_24

    .line 351
    aget-object v19, v4, v10

    const/16 v20, 0x2

    aget-object v19, v19, v20

    move/from16 v22, v8

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    move/from16 v19, v11

    const/4 v11, 0x6

    if-eq v8, v11, :cond_23

    aget-object v8, v4, v10

    aget-object v8, v8, v20

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/4 v11, 0x7

    if-ne v8, v11, :cond_22

    goto :goto_13

    :cond_22
    move/from16 v11, v19

    goto :goto_14

    :cond_23
    :goto_13
    const/4 v11, 0x1

    :goto_14
    add-int/lit8 v10, v10, 0x1

    move/from16 v8, v22

    goto :goto_12

    :cond_24
    move/from16 v19, v11

    move/from16 v4, v19

    goto :goto_16

    :cond_25
    move-object/from16 v21, v4

    move-wide/from16 v16, v10

    :cond_26
    :goto_15
    const/4 v4, 0x0

    :goto_16
    if-eqz v4, :cond_27

    .line 358
    const-string/jumbo v0, "\u8ba1\u5212\u63d0\u9192\u665a\u9910\u8840\u7cd6,\u4f46\u662f\u4eca\u5929\u5df2\u7ecf\u8bb0\u5f55\u7a7a\u8179\u6570\u636e"

    iget-object v2, v1, Lcom/ido/life/receiver/AlarmBroadReceiver;->TAG:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v2, v4, v5, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_17

    :cond_27
    sub-long v10, v12, v5

    .line 360
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v18, v4

    const-string/jumbo v4, "\u8ba1\u5212\u63d0\u9192\u665a\u9910\u8840\u7cd6 time="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object/from16 v8, v24

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v8, v1, Lcom/ido/life/receiver/AlarmBroadReceiver;->TAG:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-static {v4, v8, v10, v11, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 361
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$5;

    invoke-direct {v8, v9}, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$5;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->L$1:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->L$2:Ljava/lang/Object;

    iput-wide v14, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->J$0:J

    iput-wide v12, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->J$1:J

    move-wide/from16 v11, v16

    iput-wide v11, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->J$2:J

    iput-wide v5, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->J$3:J

    move/from16 v0, v18

    iput v0, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->I$0:I

    const/4 v0, 0x4

    iput v0, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshBloodSugarSchedule$1;->label:I

    invoke-static {v4, v8, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-object/from16 v2, v21

    if-ne v0, v2, :cond_28

    return-object v2

    :catch_0
    move-exception v0

    .line 373
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 375
    :cond_28
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final startRefreshSleepSchedule(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string/jumbo v2, "\u7761\u7720\u7ba1\u7406\u8ba1\u5212\u518d21\u5929\u4ee5\u5185"

    instance-of v3, v0, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshSleepSchedule$1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshSleepSchedule$1;

    iget v4, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshSleepSchedule$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_0

    iget v0, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshSleepSchedule$1;->label:I

    sub-int/2addr v0, v5

    iput v0, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshSleepSchedule$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshSleepSchedule$1;

    invoke-direct {v3, v1, v0}, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshSleepSchedule$1;-><init>(Lcom/ido/life/receiver/AlarmBroadReceiver;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshSleepSchedule$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 608
    iget v5, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshSleepSchedule$1;->label:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-wide v4, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshSleepSchedule$1;->J$1:J

    iget-wide v4, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshSleepSchedule$1;->J$0:J

    iget-object v2, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshSleepSchedule$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/Date;

    iget-object v2, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshSleepSchedule$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshSleepSchedule$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Date;

    iget-object v2, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshSleepSchedule$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 611
    :try_start_1
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfoHelper;->queryHeathManagerData(J)Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;

    move-result-object v0

    .line 613
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    if-nez v0, :cond_3

    .line 614
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 615
    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getBedRemindTime()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 616
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 618
    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getStartDate()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/ido/life/util/DateUtil;->getLongFromDate(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v5

    .line 619
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    sub-long v9, v7, v9

    .line 620
    invoke-virtual {v0}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getType()I

    move-result v11

    if-ne v11, v6, :cond_5

    const-wide/32 v11, 0x6c258c00

    cmp-long v11, v9, v11

    if-gez v11, :cond_5

    .line 624
    const-string/jumbo v11, "yyyy-MM-dd"

    .line 622
    invoke-static {v7, v8, v11}, Lcom/ido/life/util/DateUtil;->format(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 625
    invoke-virtual {v0}, Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;->getBedRemindTime()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v13, " "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 626
    invoke-static {v11}, Lcom/ido/life/util/DateUtil;->dataOne(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v12

    .line 627
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v13, v1, Lcom/ido/life/receiver/AlarmBroadReceiver;->TAG:Ljava/lang/String;

    invoke-static {v2, v13, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 628
    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    move-result-wide v13

    sub-long/2addr v13, v7

    const-wide/32 v15, -0xea60

    cmp-long v2, v13, v15

    if-lez v2, :cond_5

    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    move-result-wide v13

    sub-long/2addr v13, v7

    long-to-double v13, v13

    const-wide v15, 0x40dd4c0000000000L    # 30000.0

    cmpg-double v2, v13, v15

    if-gez v2, :cond_5

    .line 630
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v13, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshSleepSchedule$2;

    const/4 v14, 0x0

    invoke-direct {v13, v0, v14}, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshSleepSchedule$2;-><init>(Lcom/ido/life/database/table/heathmanagerinfo/HeathManagerInfo;Lkotlin/coroutines/Continuation;)V

    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshSleepSchedule$1;->L$0:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshSleepSchedule$1;->L$1:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshSleepSchedule$1;->L$2:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshSleepSchedule$1;->L$3:Ljava/lang/Object;

    iput-wide v7, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshSleepSchedule$1;->J$0:J

    iput-wide v9, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshSleepSchedule$1;->J$1:J

    iput v6, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshSleepSchedule$1;->label:I

    invoke-static {v2, v13, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v0, v4, :cond_5

    return-object v4

    :catch_0
    move-exception v0

    .line 649
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 651
    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final startRefreshWeather(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string/jumbo p2, "\u8ddd\u79bb\u4e0a\u6b21\u540c\u6b65gps\u4fe1\u606f\u5230\u8bbe\u5907\u5206\u949f\uff1a"

    const-string/jumbo v0, "\u8ddd\u79bb\u4e0a\u6b21\u540c\u6b65\u5929\u6c14\uff1a"

    .line 507
    :try_start_0
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getTimeOfWeatherSend()J

    move-result-wide v1

    .line 508
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLastAgpsUpgradeTime()J

    move-result-wide v3

    .line 509
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v1, v5, v1

    .line 512
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v7, p0, Lcom/ido/life/receiver/AlarmBroadReceiver;->TAG:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v0, v7, v10, v9, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeWeatherLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 514
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    .line 515
    invoke-virtual {p0}, Lcom/ido/life/receiver/AlarmBroadReceiver;->deviceSupportSyncGps()Z

    move-result v7

    if-nez v7, :cond_0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->gps_platform:I

    if-eqz v0, :cond_1

    :cond_0
    sub-long/2addr v5, v3

    .line 518
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/ido/life/receiver/AlarmBroadReceiver;->TAG:Ljava/lang/String;

    invoke-static {p2, v0, v10, v9, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeWeatherLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 519
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/ido/life/util/SPHelper;->saveGpsUpgradeDeviceTime(J)V

    const-wide/32 v3, 0x1b7740

    cmp-long p2, v5, v3

    if-lez p2, :cond_1

    .line 521
    const-string/jumbo p2, "\u8ddd\u79bb\u4e0a\u6b21\u540c\u6b65gps\u4fe1\u606f\u5230\u8bbe\u5907\u8d85\u8fc7\u5206\u949f"

    iget-object v0, p0, Lcom/ido/life/receiver/AlarmBroadReceiver;->TAG:Ljava/lang/String;

    invoke-static {p2, v0, v10, v9, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeWeatherLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 522
    invoke-virtual {p0}, Lcom/ido/life/receiver/AlarmBroadReceiver;->start()V

    :cond_1
    if-nez p1, :cond_2

    const-wide/32 v3, 0x64b540

    cmp-long p2, v1, v3

    if-lez p2, :cond_4

    .line 525
    :cond_2
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p2

    if-eqz p2, :cond_4

    if-eqz p1, :cond_3

    .line 528
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->sleep(J)V

    const-wide/16 p1, 0x0

    .line 529
    invoke-static {p1, p2}, Lcom/ido/life/util/SPHelper;->saveWeatherQueryReqTimeTime(J)V

    goto :goto_0

    .line 532
    :cond_3
    const-string/jumbo p1, "\u8d85\u8fc7110\u5206\u949f\uff0c\u540c\u6b65\u5929\u6c14"

    iget-object p2, p0, Lcom/ido/life/receiver/AlarmBroadReceiver;->TAG:Ljava/lang/String;

    invoke-static {p1, p2, v10, v9, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeWeatherLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 534
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/ido/life/util/SPHelper;->saveTimeOfWeatherSend(J)V

    .line 535
    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->sendWeatherNameToDevice()V

    .line 536
    const-string/jumbo p1, "\u540c\u6b65\u5929\u6c14\u65f6\uff0c\u540c\u6b65\u4e16\u754c\u65f6\u949f"

    iget-object p2, p0, Lcom/ido/life/receiver/AlarmBroadReceiver;->TAG:Ljava/lang/String;

    invoke-static {p1, p2, v10, v9, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeWeatherLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 537
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_REFRESH_WORLD_TIME:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 540
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 542
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final startRefreshWeightSchedule(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 32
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

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string/jumbo v2, "\u5f00\u59cb\u5237\u65b0\u4f53\u91cd\u8ba1\u5212\u996e\u98df\u63d0\u9192\u65f6\u95f4"

    instance-of v3, v0, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;

    iget v4, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_0

    iget v0, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->label:I

    sub-int/2addr v0, v5

    iput v0, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;

    invoke-direct {v3, v1, v0}, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;-><init>(Lcom/ido/life/receiver/AlarmBroadReceiver;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 387
    iget v5, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->label:I

    const/4 v6, 0x3

    const-string v7, " time - currentTimeMillis = "

    const-string v8, " currentTimeMillis = "

    const-string v13, " "

    const/4 v15, 0x1

    const/4 v9, 0x2

    if-eqz v5, :cond_4

    if-eq v5, v15, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v6, :cond_1

    iget-wide v4, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->J$2:J

    iget-wide v4, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->J$1:J

    iget-wide v4, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->J$0:J

    iget-object v2, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$8:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/calorie/CalorieDayData;

    iget-object v2, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/text/SimpleDateFormat;

    iget-object v2, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBean;

    iget-object v2, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/weightplandata/WeightPlanData;

    iget-object v2, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object v5, v7

    iget-wide v6, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->J$2:J

    iget-wide v6, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->J$1:J

    iget-wide v11, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->J$0:J

    iget-object v2, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$8:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    iget-object v2, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v15, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$6:Ljava/lang/Object;

    check-cast v15, Ljava/text/SimpleDateFormat;

    iget-object v9, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBean;

    iget-object v14, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lcom/ido/life/database/table/weightplandata/WeightPlanData;

    move-object/from16 v20, v2

    iget-object v2, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v0, v2

    move-object/from16 v29, v5

    move-object/from16 v26, v8

    move-object/from16 v27, v13

    move-object/from16 v28, v15

    move-object/from16 v2, v21

    move-object/from16 v5, v22

    move-object v15, v14

    move-wide v13, v11

    move-wide v11, v6

    move-object/from16 v7, v20

    move-object v6, v4

    goto/16 :goto_6

    :cond_3
    move-object v5, v7

    iget-wide v6, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->J$2:J

    iget v2, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->I$0:I

    iget-wide v6, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->J$1:J

    iget-wide v9, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->J$0:J

    iget-object v2, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v11, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$6:Ljava/lang/Object;

    check-cast v11, Ljava/text/SimpleDateFormat;

    iget-object v12, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$5:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v14, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$4:Ljava/lang/Object;

    check-cast v14, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBean;

    iget-object v15, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$3:Ljava/lang/Object;

    check-cast v15, Lcom/ido/life/database/table/weightplandata/WeightPlanData;

    move-object/from16 v20, v2

    iget-object v2, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v29, v5

    move-object/from16 v28, v11

    move-object v0, v12

    move-object/from16 v27, v13

    move-object/from16 v5, v22

    move-wide v11, v6

    move-object/from16 v7, v20

    goto/16 :goto_2

    :cond_4
    move-object v5, v7

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 389
    :try_start_3
    const-string v0, "diet"

    .line 390
    const-string/jumbo v6, "sport"

    .line 391
    const-string/jumbo v7, "weight"

    .line 392
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v9

    .line 393
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 395
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v14

    invoke-virtual {v14}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v14

    invoke-static {v14, v15}, Lcom/ido/life/database/table/weightplandata/WeightPlanDataHelper;->queryWeightPlanData(J)Lcom/ido/life/database/table/weightplandata/WeightPlanData;

    move-result-object v15

    if-nez v15, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 398
    :cond_5
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v14

    move-wide/from16 v20, v9

    invoke-virtual {v14}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v9

    .line 399
    invoke-virtual {v15}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->getPlanId()I

    move-result v14

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    int-to-long v6, v14

    .line 397
    invoke-static {v9, v10, v6, v7}, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBeanDataHelper;->queryWeightPlanRemindData(JJ)Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBean;

    move-result-object v14

    if-nez v14, :cond_6

    .line 401
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 402
    :cond_6
    const-string/jumbo v6, "\u5f00\u59cb\u5237\u65b0\u4f53\u91cd\u8ba1\u5212"

    iget-object v7, v1, Lcom/ido/life/receiver/AlarmBroadReceiver;->TAG:Ljava/lang/String;

    move-object/from16 v24, v4

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static {v6, v7, v9, v10, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 403
    invoke-virtual {v14}, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBean;->getRecordDietNoticeStatus()I

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v14}, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBean;->getRecordWeightNoticeStatus()I

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v14}, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBean;->getSportNoticeStatus()I

    move-result v4

    if-nez v4, :cond_7

    .line 404
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 407
    :cond_7
    invoke-virtual {v14}, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBean;->getRecordDietNoticeTime()Ljava/lang/String;

    move-result-object v4

    .line 408
    invoke-virtual {v14}, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBean;->getSportNoticeTime()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14}, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBean;->getRecordWeightNoticeTime()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v4, "\u8fd0\u52a8\u63d0\u9192\u65f6\u95f4=="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v4, "\u4fee\u6539\u4f53\u91cd\u76ee\u6807\u63d0\u9192\u65f6\u95f4"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 409
    iget-object v4, v1, Lcom/ido/life/receiver/AlarmBroadReceiver;->TAG:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v9, 0x0

    invoke-static {v2, v4, v6, v7, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 411
    invoke-virtual {v15}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->getDailyCalorieList()Ljava/lang/String;

    move-result-object v2

    .line 412
    const-class v4, [Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;

    .line 410
    invoke-static {v2, v4}, Lcom/ido/common/utils/GsonUtil;->analysisJsonArrayToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v2

    .line 414
    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string/jumbo v6, "yyyy-MM-dd"

    invoke-direct {v4, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 415
    invoke-static {}, Lcom/ido/life/util/TimeUtil;->getToDay()Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    .line 416
    invoke-virtual {v14}, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBean;->getRecordDietNoticeStatus()I

    move-result v7

    const/4 v9, 0x1

    if-ne v7, v9, :cond_c

    .line 418
    iget-object v7, v1, Lcom/ido/life/receiver/AlarmBroadReceiver;->triggeredNotifications:Ljava/util/Set;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 419
    iget-object v7, v1, Lcom/ido/life/receiver/AlarmBroadReceiver;->triggeredNotifications:Ljava/util/Set;

    invoke-interface {v7, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto/16 :goto_4

    .line 421
    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v7, :cond_c

    .line 422
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;

    invoke-virtual {v10}, Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;->getDate()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;

    invoke-virtual {v10}, Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;->getCalorieIntake()D

    move-result-wide v25

    const-wide/16 v27, 0x0

    cmpg-double v10, v25, v27

    if-gtz v10, :cond_b

    .line 424
    invoke-virtual {v14}, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBean;->getRecordDietNoticeTime()Ljava/lang/String;

    move-result-object v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move/from16 v25, v9

    invoke-static {v7}, Lcom/ido/common/utils/TimeUtil;->convTimeYmdhmsToLong(Ljava/lang/String;)J

    move-result-wide v9

    sub-long v26, v11, v9

    const-wide/16 v18, 0x0

    cmp-long v7, v18, v26

    if-gtz v7, :cond_a

    const-wide/32 v16, 0xee49

    cmp-long v7, v26, v16

    if-gez v7, :cond_a

    move-object/from16 v26, v6

    sub-long v6, v9, v11

    move-object/from16 v27, v13

    .line 427
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v28, v4

    const-string/jumbo v4, "\u4f53\u91cd\u8ba1\u5212\u63d0\u9192\u7528\u6237\u8bb0\u5f55\u996e\u98df time = "

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 428
    iget-object v6, v1, Lcom/ido/life/receiver/AlarmBroadReceiver;->TAG:Ljava/lang/String;

    move-object/from16 v29, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x2

    invoke-static {v4, v6, v7, v13, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 429
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$2;

    invoke-direct {v6, v5}, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$2;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iput-object v0, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$0:Ljava/lang/Object;

    move-object/from16 v5, v22

    iput-object v5, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$1:Ljava/lang/Object;

    move-object/from16 v13, v23

    iput-object v13, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$2:Ljava/lang/Object;

    iput-object v15, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$3:Ljava/lang/Object;

    iput-object v14, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$4:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$6:Ljava/lang/Object;

    move-object/from16 v7, v26

    iput-object v7, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$7:Ljava/lang/Object;

    move-object/from16 v23, v13

    move-object/from16 v22, v14

    move-wide/from16 v13, v20

    iput-wide v13, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->J$0:J

    iput-wide v11, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->J$1:J

    move-object/from16 v20, v0

    move/from16 v0, v25

    iput v0, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->I$0:I

    iput-wide v9, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->J$2:J

    const/4 v0, 0x1

    iput v0, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->label:I

    invoke-static {v4, v6, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, v24

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_9
    move-object v0, v2

    move-wide v9, v13

    move-object/from16 v2, v20

    move-object/from16 v14, v22

    move-object/from16 v21, v23

    .line 435
    :goto_2
    iget-object v6, v1, Lcom/ido/life/receiver/AlarmBroadReceiver;->triggeredNotifications:Ljava/util/Set;

    invoke-interface {v6, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object v6, v5

    move-object/from16 v30, v2

    move-object v2, v0

    move-object/from16 v0, v30

    goto :goto_3

    :cond_a
    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object v7, v6

    move-object/from16 v27, v13

    move-object/from16 v5, v22

    move-object/from16 v4, v24

    move-object/from16 v22, v14

    move-wide/from16 v13, v20

    move-object/from16 v20, v0

    move-object v6, v5

    move-wide v9, v13

    move-object/from16 v0, v20

    move-object/from16 v14, v22

    move-object/from16 v21, v23

    :goto_3
    move-object v5, v6

    move-object v6, v7

    move-wide/from16 v30, v9

    move-object v9, v2

    move-object v10, v14

    move-object/from16 v2, v21

    move-wide/from16 v13, v30

    goto :goto_5

    :cond_b
    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v27, v13

    move-object/from16 v5, v22

    move-object/from16 v4, v24

    move-object/from16 v22, v14

    move-wide/from16 v13, v20

    move-object/from16 v20, v0

    move v0, v9

    add-int/lit8 v9, v0, 0x1

    move-object/from16 v24, v4

    move-object/from16 v0, v20

    move-object/from16 v4, v28

    move-wide/from16 v20, v13

    move-object/from16 v14, v22

    move-object/from16 v13, v27

    move-object/from16 v22, v5

    move-object/from16 v5, v29

    goto/16 :goto_1

    :cond_c
    :goto_4
    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v27, v13

    move-object/from16 v5, v22

    move-object/from16 v4, v24

    move-object/from16 v22, v14

    move-wide/from16 v13, v20

    move-object/from16 v20, v0

    move-object v9, v2

    move-object/from16 v0, v20

    move-object/from16 v10, v22

    move-object/from16 v2, v23

    .line 443
    :goto_5
    invoke-virtual {v10}, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBean;->getRecordWeightNoticeStatus()I

    move-result v7

    move-object/from16 v24, v4

    const/4 v4, 0x1

    if-ne v7, v4, :cond_11

    .line 445
    iget-object v4, v1, Lcom/ido/life/receiver/AlarmBroadReceiver;->triggeredNotifications:Ljava/util/Set;

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    .line 446
    iget-object v4, v1, Lcom/ido/life/receiver/AlarmBroadReceiver;->triggeredNotifications:Ljava/util/Set;

    invoke-interface {v4, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto/16 :goto_7

    .line 448
    :cond_d
    invoke-static {v13, v14}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->queryNewestWeightRecord(J)Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    move-result-object v4

    if-eqz v4, :cond_e

    .line 449
    invoke-virtual {v4}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getDate()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    .line 451
    :cond_e
    invoke-virtual {v10}, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBean;->getRecordWeightNoticeTime()Ljava/lang/String;

    move-result-object v7

    move-wide/from16 v20, v13

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    move-object/from16 v14, v27

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v27, v14

    invoke-static {v7}, Lcom/ido/common/utils/TimeUtil;->convTimeYmdhmsToLong(Ljava/lang/String;)J

    move-result-wide v13

    sub-long v22, v11, v13

    const-wide/16 v18, 0x0

    cmp-long v7, v18, v22

    if-gtz v7, :cond_10

    const-wide/32 v16, 0xee49

    cmp-long v7, v22, v16

    if-gez v7, :cond_10

    move-object/from16 v22, v6

    sub-long v6, v13, v11

    move-object/from16 v23, v4

    .line 453
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v25, v9

    const-string/jumbo v9, "\u4f53\u91cd\u8ba1\u5212\u63d0\u9192\u7528\u6237\u4fee\u6539\u4f53\u91cd time = "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    move-object/from16 v9, v29

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v1, Lcom/ido/life/receiver/AlarmBroadReceiver;->TAG:Ljava/lang/String;

    move-object/from16 v26, v8

    move-object/from16 v29, v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static {v4, v6, v7, v9, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 454
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$3;

    invoke-direct {v6, v8}, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$3;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$0:Ljava/lang/Object;

    iput-object v5, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$1:Ljava/lang/Object;

    iput-object v2, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$2:Ljava/lang/Object;

    iput-object v15, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$3:Ljava/lang/Object;

    iput-object v10, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$6:Ljava/lang/Object;

    move-object/from16 v7, v22

    iput-object v7, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$7:Ljava/lang/Object;

    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$8:Ljava/lang/Object;

    move-wide/from16 v8, v20

    iput-wide v8, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->J$0:J

    iput-wide v11, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->J$1:J

    iput-wide v13, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->J$2:J

    const/4 v13, 0x2

    iput v13, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->label:I

    invoke-static {v4, v6, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v6, v24

    if-ne v4, v6, :cond_f

    return-object v6

    :cond_f
    move-wide v13, v8

    move-object/from16 v9, v25

    .line 460
    :goto_6
    iget-object v4, v1, Lcom/ido/life/receiver/AlarmBroadReceiver;->triggeredNotifications:Ljava/util/Set;

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object v4, v2

    move-object v2, v5

    goto :goto_9

    :cond_10
    move-object v7, v6

    move-object/from16 v26, v8

    move-object/from16 v25, v9

    move-wide/from16 v8, v20

    goto :goto_8

    :cond_11
    :goto_7
    move-object v7, v6

    move-object/from16 v26, v8

    move-object/from16 v25, v9

    move-wide v8, v13

    :goto_8
    move-object/from16 v6, v24

    move-object v4, v2

    move-object v2, v5

    move-wide v13, v8

    move-object/from16 v9, v25

    .line 465
    :goto_9
    invoke-virtual {v10}, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBean;->getSportNoticeStatus()I

    move-result v5

    const/4 v8, 0x1

    if-ne v5, v8, :cond_15

    .line 467
    iget-object v5, v1, Lcom/ido/life/receiver/AlarmBroadReceiver;->triggeredNotifications:Ljava/util/Set;

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    .line 468
    iget-object v0, v1, Lcom/ido/life/receiver/AlarmBroadReceiver;->triggeredNotifications:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto/16 :goto_d

    .line 471
    :cond_12
    invoke-static {v13, v14, v7}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->queryCalorieDayByDate(JLjava/lang/String;)Lcom/ido/life/database/table/calorie/CalorieDayData;

    move-result-object v5

    if-eqz v5, :cond_13

    .line 472
    invoke-virtual {v5}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v8

    move-object/from16 v24, v6

    invoke-virtual {v15}, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->getRecommendCalorieExpend()I

    move-result v6

    if-ge v8, v6, :cond_15

    goto :goto_a

    :cond_13
    move-object/from16 v24, v6

    .line 474
    :goto_a
    invoke-virtual {v10}, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBean;->getSportNoticeTime()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move-wide/from16 v20, v13

    move-object/from16 v13, v27

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/ido/common/utils/TimeUtil;->convTimeYmdhmsToLong(Ljava/lang/String;)J

    move-result-wide v13

    sub-long v22, v11, v13

    const-wide/16 v18, 0x0

    cmp-long v6, v18, v22

    if-gtz v6, :cond_15

    const-wide/32 v16, 0xee49

    cmp-long v6, v22, v16

    if-gez v6, :cond_15

    move-object v8, v5

    sub-long v5, v13, v11

    move-object/from16 v16, v8

    .line 476
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v17, v7

    const-string/jumbo v7, "\u4f53\u91cd\u8ba1\u5212\u63d0\u9192\u7528\u6237\u5f00\u59cb\u8fd0\u52a8 time = "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object/from16 v8, v26

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object/from16 v8, v29

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lcom/ido/life/receiver/AlarmBroadReceiver;->TAG:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x2

    :try_start_4
    invoke-static {v5, v6, v7, v8, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 477
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$4;

    invoke-direct {v6, v1}, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$4;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$1:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$2:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$3:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$4:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$6:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$7:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->L$8:Ljava/lang/Object;

    move-wide/from16 v8, v20

    iput-wide v8, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->J$0:J

    iput-wide v11, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->J$1:J

    iput-wide v13, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->J$2:J

    const/4 v0, 0x3

    iput v0, v3, Lcom/ido/life/receiver/AlarmBroadReceiver$startRefreshWeightSchedule$1;->label:I

    invoke-static {v5, v6, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-object/from16 v1, v24

    if-ne v0, v1, :cond_14

    return-object v1

    :cond_14
    move-object/from16 v1, p0

    .line 483
    :goto_b
    :try_start_5
    iget-object v0, v1, Lcom/ido/life/receiver/AlarmBroadReceiver;->triggeredNotifications:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_d

    :catch_0
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_c

    :catch_1
    move-exception v0

    .line 491
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 493
    :cond_15
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final syncFamilyStep(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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

    .line 381
    sget-object v0, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->Companion:Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$Companion;->getInstance()Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;

    move-result-object v1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v5, p1

    invoke-static/range {v1 .. v7}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->startSync$default(Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;JZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final deviceSupportSyncGps()Z
    .locals 3

    .line 600
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 601
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 602
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_send_gps_longitude_and_latitude:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 144
    :cond_0
    new-instance p1, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;

    const/4 v0, 0x0

    invoke-direct {p1, p2, p0, v0}, Lcom/ido/life/receiver/AlarmBroadReceiver$onReceive$1;-><init>(Landroid/content/Intent;Lcom/ido/life/receiver/AlarmBroadReceiver;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x3

    invoke-static {v0, v0, p1, p2, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_0
    return-void
.end method

.method public final start()V
    .locals 5

    .line 546
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 547
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    .line 545
    invoke-static {v0, v1}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 550
    iget-object v0, p0, Lcom/ido/life/receiver/AlarmBroadReceiver;->TAG:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, ",\u6ca1\u6709\u5b9a\u4f4d\u6743\u9650\uff0c\u4e0d\u53d1\u9001\u5b9a\u4f4d\u4fe1\u606f"

    invoke-static {v4, v0, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 553
    :cond_0
    const-string v0, "AlarmBroadReceiver"

    const-wide/16 v2, 0x1388

    invoke-static {v0, v2, v3}, Lcom/ido/life/service/LocationStartDebouncer;->shouldThrottle(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 556
    :cond_1
    sget-object v0, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    iget-object v2, p0, Lcom/ido/life/receiver/AlarmBroadReceiver;->mGDLisner:Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/service/AppLocationManager;->startLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;Z)V

    return-void
.end method

.method public final stopLocation()V
    .locals 2

    .line 690
    sget-object v0, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    iget-object v1, p0, Lcom/ido/life/receiver/AlarmBroadReceiver;->mGDLisner:Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/service/AppLocationManager;->stopLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)V

    return-void
.end method
