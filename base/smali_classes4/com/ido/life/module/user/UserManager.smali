.class public final Lcom/ido/life/module/user/UserManager;
.super Ljava/lang/Object;
.source "UserManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u0005H\u0087@\u00a2\u0006\u0002\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/ido/life/module/user/UserManager;",
        "",
        "<init>",
        "()V",
        "logOut",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field public static final INSTANCE:Lcom/ido/life/module/user/UserManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/user/UserManager;

    invoke-direct {v0}, Lcom/ido/life/module/user/UserManager;-><init>()V

    sput-object v0, Lcom/ido/life/module/user/UserManager;->INSTANCE:Lcom/ido/life/module/user/UserManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final logOut(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 28
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 29
    invoke-static {}, Landroid/webkit/WebStorage;->getInstance()Landroid/webkit/WebStorage;

    move-result-object p0

    invoke-virtual {p0}, Landroid/webkit/WebStorage;->deleteAllData()V

    .line 30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    :goto_0
    sget-object p0, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    invoke-virtual {p0}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->stop()V

    .line 32
    sget-object p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->instance:Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;

    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->cancelAllAction()V

    .line 33
    sget-object p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->Companion:Lcom/ido/life/module/user/set/prodata/SyncProDataTask$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$Companion;->getInstance()Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->cancelSyncProData()V

    .line 34
    const-string p0, "country_choose_exception_kill"

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    .line 35
    invoke-static {v1, v2}, Lcom/ido/life/util/SPHelper;->saveTimeOfSportTipRegister(J)V

    .line 36
    invoke-static {v1, v2}, Lcom/ido/life/util/SPHelper;->saveTimeOfHealthTipRegister(J)V

    .line 37
    invoke-static {}, Lcom/ido/life/util/SPHelper;->clearHengShengAuthorized()V

    .line 38
    sget-object p0, Lcom/ido/life/idoad/advertise/AppAdManager;->INSTANCE:Lcom/ido/life/idoad/advertise/AppAdManager;

    invoke-virtual {p0}, Lcom/ido/life/idoad/advertise/AppAdManager;->clearCache()V

    .line 39
    sget-object p0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->updateToken(Ljava/lang/String;)V

    .line 40
    sget-object p0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/infocache/CacheInfoManager;->clearCache()V

    .line 41
    sget-object p0, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->instance:Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;

    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->clearCache()V

    .line 43
    sget-object p0, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    invoke-virtual {p0}, Lcom/ido/common/InterfaceRequestManager;->resetRequestState()V

    .line 45
    sget-object p0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/infocache/CacheInfoManager;->queryLatestUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmail()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    .line 46
    :cond_1
    const-string v2, "last_account_key"

    invoke-static {v2, p0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u9000\u51fa\u767b\u5f55\u91cd\u7f6e\u8fd0\u884c\u65f6\u7528\u6237\uff0cuserId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v5, "\uff1b\u90ae\u7bb1\u8ba2\u9605\u72b6\u6001\u5c06\u5728\u4e0b\u6b21\u767b\u5f55\u540e\u4ece\u670d\u52a1\u7aef\u91cd\u65b0\u67e5\u8be2"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 49
    const-string v5, "EmailSubscription"

    const/4 v6, 0x2

    invoke-static {v4, v5, v0, v6, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 50
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    const-wide/16 v5, -0x1

    invoke-virtual {v4, v5, v6}, Lcom/ido/life/util/RunTimeUtil;->setUserId(J)V

    .line 52
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/ido/life/infocache/CacheInfoManager;->deleteUnitSetting(Ljava/lang/Long;)V

    .line 53
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/ido/life/infocache/CacheInfoManager;->deleteTimeSet(Ljava/lang/Long;)V

    .line 54
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/ido/life/infocache/CacheInfoManager;->deleteDateSet(Ljava/lang/Long;)V

    .line 55
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/ido/life/infocache/CacheInfoManager;->deleteWeekStartSetting(Ljava/lang/Long;)V

    .line 56
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/ido/life/infocache/CacheInfoManager;->deleteUserTargetNew(Ljava/lang/Long;)V

    .line 57
    invoke-static {v2, v3}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfoDataHelper;->clear(J)V

    .line 58
    invoke-static {v2, v3}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadStateDataHelper;->delete(J)V

    .line 59
    invoke-static {v2, v3}, Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;->delete(J)V

    .line 60
    invoke-static {v5, v6}, Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;->delete(J)V

    .line 61
    invoke-static {v2, v3}, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDataHelper;->deleteAll(J)V

    .line 62
    invoke-static {v5, v6}, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDataHelper;->deleteAll(J)V

    .line 63
    invoke-static {v2, v3}, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDataHelper;->deleteAll(J)V

    .line 64
    invoke-static {v5, v6}, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDataHelper;->deleteAll(J)V

    .line 65
    invoke-static {v2, v3}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->deleteAll(J)V

    .line 66
    invoke-static {v5, v6}, Lcom/ido/life/database/table/circleuserpostinfo/CircleUserPostInfoDataHelper;->deleteAll(J)V

    .line 68
    sget-object v2, Lcom/ido/life/constants/AppFunctionHelper;->Companion:Lcom/ido/life/constants/AppFunctionHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/constants/AppFunctionHelper$Companion;->getInstance()Lcom/ido/life/constants/AppFunctionHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/constants/AppFunctionHelper;->updatePersonMessageKeyword()V

    .line 70
    sget-object v2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->initDefaultThemeColor()V

    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u4e0a\u4e00\u6b21\u767b\u5f55\u7684\u8d26\u53f7\u90ae\u7bb1\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, ",\u9000\u51fa\u767b\u5f55\u76f4\u63a5\u5220\u9664\u7f13\u5b58\u4fe1\u606f\uff0c\u8df3\u8f6c\u5230\u767b\u5f55\u6ce8\u518c\u9875"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x3

    invoke-static {p0, v1, v0, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 72
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
