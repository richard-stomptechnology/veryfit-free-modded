.class public final Lcom/ido/life/module/home/stepranking/HomeStepRankEntryHelper;
.super Ljava/lang/Object;
.source "HomeStepRankEntryHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\t\u001a\u00020\nJ\u0006\u0010\u000b\u001a\u00020\nJ\u0006\u0010\u000c\u001a\u00020\nJ\u0006\u0010\r\u001a\u00020\nJ\u0006\u0010\u000e\u001a\u00020\u000fJ\u0018\u0010\u0010\u001a\u00020\u000f2\u0010\u0008\u0002\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u0012J\u0008\u0010\u0013\u001a\u00020\u000fH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/ido/life/module/home/stepranking/HomeStepRankEntryHelper;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "EXPIRE_VERSION_CODE",
        "",
        "ROUTE_STEP_WEEK_FROM_HOME",
        "isFeatureExpired",
        "",
        "isSafeUploadEnabled",
        "hasJoinedStepRanking",
        "shouldShow",
        "markConsumed",
        "",
        "openFlutterStepWeekRankFromHome",
        "onConsumed",
        "Lkotlin/Function0;",
        "pushRankListRoute",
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
.field public static final EXPIRE_VERSION_CODE:I = 0x159

.field public static final INSTANCE:Lcom/ido/life/module/home/stepranking/HomeStepRankEntryHelper;

.field private static final ROUTE_STEP_WEEK_FROM_HOME:Ljava/lang/String; = "vf/rank/list?rankType=0&dateType=1&fromHome=1"

.field private static final TAG:Ljava/lang/String; = "HomeStepRankEntry"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/home/stepranking/HomeStepRankEntryHelper;

    invoke-direct {v0}, Lcom/ido/life/module/home/stepranking/HomeStepRankEntryHelper;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/stepranking/HomeStepRankEntryHelper;->INSTANCE:Lcom/ido/life/module/home/stepranking/HomeStepRankEntryHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic openFlutterStepWeekRankFromHome$default(Lcom/ido/life/module/home/stepranking/HomeStepRankEntryHelper;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 63
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/stepranking/HomeStepRankEntryHelper;->openFlutterStepWeekRankFromHome(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final pushRankListRoute()V
    .locals 12

    .line 78
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v2

    const/4 v0, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    .line 79
    const-string v11, "HomeStepRankEntry"

    if-nez v2, :cond_0

    .line 80
    const-string v1, "openFlutterStepWeekRankFromHome: topActivity null"

    invoke-static {v1, v11, v10, v9, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 84
    :cond_0
    :try_start_0
    sget-object v1, Lcom/ido/life/flutter/VfFlutterEngine;->instance:Lcom/ido/life/flutter/VfFlutterEngine;

    .line 86
    const-string v5, "vf/rank/list?rankType=0&dateType=1&fromHome=1"

    const/16 v7, 0x16

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    .line 84
    invoke-static/range {v1 .. v8}, Lcom/ido/life/flutter/VfFlutterEngine;->goFlutter$default(Lcom/ido/life/flutter/VfFlutterEngine;Landroid/app/Activity;Lio/flutter/embedding/android/FlutterActivityLaunchConfigs$BackgroundMode;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 88
    const-string v1, "goFlutter vf/rank/list?rankType=0&dateType=1&fromHome=1"

    invoke-static {v1, v11, v10, v9, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 90
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "pushRankListRoute failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11, v10, v9, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final hasJoinedStepRanking()Z
    .locals 2

    .line 45
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getStepRankAgree()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final isFeatureExpired()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isSafeUploadEnabled()Z
    .locals 4

    .line 38
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    .line 40
    :cond_0
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getPrivateSafeSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    move-result-object v0

    if-nez v0, :cond_1

    return v3

    .line 41
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getSavePrivateData()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getSaveSportData()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getSaveHealthData()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public final markConsumed()V
    .locals 1

    const/4 v0, 0x1

    .line 57
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->setHomeStepRankEntryConsumed(Z)V

    return-void
.end method

.method public final openFlutterStepWeekRankFromHome(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/HomeStepRankEntryHelper;->markConsumed()V

    if-eqz p1, :cond_0

    .line 65
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 66
    :cond_0
    sget-object p1, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 67
    sget-object v0, Lcom/ido/life/util/NewLogConstant;->STEP_RANKING_ENTRANCE:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    .line 68
    new-instance p1, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {p1}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/InfoBeanLog;->setClickTime(Ljava/lang/String;)V

    .line 70
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 71
    sget-object v1, Lcom/ido/life/util/NewLogConstant;->STEP_RANKING_ENTRANCE:Ljava/lang/String;

    const-string v2, "STEP_RANKING_ENTRANCE"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;)V

    .line 73
    sget-object p1, Lcom/ido/life/module/main/MainTabSwitcher;->Companion:Lcom/ido/life/module/main/MainTabSwitcher$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/main/MainTabSwitcher$Companion;->getInstance()Lcom/ido/life/module/main/MainTabSwitcher;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lcom/ido/life/module/main/MainTabSwitcher;->switchFind$default(Lcom/ido/life/module/main/MainTabSwitcher;ZLcom/ido/life/flutter/enums/FindTabEnum;ILjava/lang/Object;)V

    .line 74
    invoke-direct {p0}, Lcom/ido/life/module/home/stepranking/HomeStepRankEntryHelper;->pushRankListRoute()V

    return-void
.end method

.method public final shouldShow()Z
    .locals 2

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/HomeStepRankEntryHelper;->isFeatureExpired()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 50
    :cond_0
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isHomeStepRankEntryConsumed()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 51
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/HomeStepRankEntryHelper;->hasJoinedStepRanking()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 52
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/HomeStepRankEntryHelper;->isSafeUploadEnabled()Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    const/4 v0, 0x1

    return v0
.end method
