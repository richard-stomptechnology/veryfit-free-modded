.class public final Lcom/ido/life/syncdownload/DataDownLoadService$Companion;
.super Ljava/lang/Object;
.source "DataDownLoadService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/syncdownload/DataDownLoadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDataDownLoadService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DataDownLoadService.kt\ncom/ido/life/syncdownload/DataDownLoadService$Companion\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1612:1\n116#2,8:1613\n125#2,2:1623\n116#2,8:1625\n125#2,2:1637\n116#2,11:1639\n116#2,11:1650\n116#2,11:1661\n116#2,11:1672\n296#3,2:1621\n296#3,2:1633\n1033#3,2:1635\n*S KotlinDebug\n*F\n+ 1 DataDownLoadService.kt\ncom/ido/life/syncdownload/DataDownLoadService$Companion\n*L\n457#1:1613,8\n457#1:1623,2\n470#1:1625,8\n470#1:1637,2\n491#1:1639,11\n502#1:1650,11\n512#1:1661,11\n522#1:1672,11\n458#1:1621,2\n471#1:1633,2\n473#1:1635,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010 \n\u0002\u0008\u000f\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0007J\u0008\u0010\u001d\u001a\u00020\u001eH\u0003J\u001a\u0010\u001f\u001a\u00020\u001a2\u0010\u0008\u0002\u0010 \u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u0010H\u0007J.\u0010!\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u00052\u0010\u0008\u0002\u0010#\u001a\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010$H\u0007J\u0010\u0010%\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0007J\u0016\u0010&\u001a\u00020\u001a2\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0010H\u0007J\u0010\u0010(\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0007J\u0008\u0010)\u001a\u00020\u001aH\u0007J\u001a\u0010*\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0008\u0008\u0002\u0010+\u001a\u00020\u001eH\u0007J\u0010\u0010,\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0007J \u0010-\u001a\u00020\u001a2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00102\u0008\u0008\u0002\u0010+\u001a\u00020\u001eH\u0007J\u001e\u0010.\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u001c00H\u0007J\u0018\u00101\u001a\u00020\u001a2\u0008\u0010#\u001a\u0004\u0018\u00010\u0011H\u0087@\u00a2\u0006\u0002\u00102J\u0018\u00103\u001a\u00020\u001a2\u0008\u00104\u001a\u0004\u0018\u00010\u0014H\u0087@\u00a2\u0006\u0002\u00105J\u0018\u00106\u001a\u00020\u001a2\u0008\u0010#\u001a\u0004\u0018\u00010\u0011H\u0087@\u00a2\u0006\u0002\u00102J\u0018\u00107\u001a\u00020\u001a2\u0008\u00104\u001a\u0004\u0018\u00010\u0014H\u0087@\u00a2\u0006\u0002\u00105J\u000e\u00108\u001a\u00020\u001aH\u0087@\u00a2\u0006\u0002\u00109J\u000e\u0010:\u001a\u00020\u001aH\u0087@\u00a2\u0006\u0002\u00109J\u0008\u0010;\u001a\u00020\u001aH\u0007J\u0012\u0010<\u001a\u00020\u001a2\u0008\u0010=\u001a\u0004\u0018\u00010\u0005H\u0002J\u0012\u0010>\u001a\u00020\u001a2\u0008\u0010=\u001a\u0004\u0018\u00010\u0005H\u0002R\u0016\u0010\u0004\u001a\n \u0006*\u0004\u0018\u00010\u00050\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u0012\u0010\u0003R\u001e\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00108\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u0015\u0010\u0003R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006?"
    }
    d2 = {
        "Lcom/ido/life/syncdownload/DataDownLoadService$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "kotlin.jvm.PlatformType",
        "HOME_TASK_ID",
        "",
        "CLOUD_TASK_ID",
        "LATEST_TASK_ID",
        "TASK_ID_LIST",
        "LOAD_HISTORY",
        "USER_ID_LIST",
        "LOAD_CLOUD",
        "mTaskExecutedCallback",
        "",
        "Lcom/ido/life/syncdownload/ITaskExecutedCallBack;",
        "getMTaskExecutedCallback$annotations",
        "mAllTaskExecutedCallback",
        "Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;",
        "getMAllTaskExecutedCallback$annotations",
        "mTaskMutex",
        "Lkotlinx/coroutines/sync/Mutex;",
        "mAllTaskMutex",
        "startSingleUserTask",
        "",
        "userId",
        "",
        "checkCanStartTask",
        "",
        "startMultiUserTask",
        "userIdList",
        "loadSingleHomeData",
        "readToken",
        "callback",
        "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;",
        "loadSingleHistoryData",
        "loadHistoryData",
        "userIDList",
        "loadSingleCloudData",
        "stop",
        "stopSingleUserTask",
        "stopHistory",
        "stopCloudData",
        "stopMultiUserTask",
        "requestPullData",
        "taskIdList",
        "",
        "addTaskExecutedCallback",
        "(Lcom/ido/life/syncdownload/ITaskExecutedCallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "addAllTaskExecutedCallback",
        "callBack",
        "(Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "removeTaskExecutedCallback",
        "removeAllTaskExecutedCallback",
        "clearTaskExecutedCallback",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "clearAllTaskExecutedCallback",
        "clearAllCallback",
        "printAndSave",
        "message",
        "log",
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
.method public static synthetic $r8$lambda$9hcxV0RCzId_F7BtK0EWlCPn-PY(Ljava/util/List;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->loadHistoryData$lambda$0(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RgwODItglD3YjUksNJrwIo0J8m8(JLjava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->requestPullData$lambda$0(JLjava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$V4dH9fSUjeXlt0Lr6Nj9O2B8rzY()V
    .locals 0

    invoke-static {}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->stop$lambda$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$V9qCJJSRe5lVdQy7B9DX7s_iq4Q(Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->removeAllTaskExecutedCallback$lambda$0$0(Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$e1fmcwcJPUnBZlhfQOAaWbvmr78(Ljava/util/List;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->stopMultiUserTask$lambda$0(Ljava/util/List;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$iL-k21xAMCrPXV9Z-A8wpfxqHMY(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->loadSingleCloudData$lambda$0(J)V

    return-void
.end method

.method public static synthetic $r8$lambda$qnw6I0XVuuBhHBzdgpZVTqAxpVM(Ljava/util/List;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->startMultiUserTask$lambda$0(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$r2OCyeyqXhuK5v0AEyop8WOhlgs(Lcom/ido/life/syncdownload/ITaskExecutedCallBack;Lcom/ido/life/syncdownload/ITaskExecutedCallBack;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->removeTaskExecutedCallback$lambda$0$0(Lcom/ido/life/syncdownload/ITaskExecutedCallBack;Lcom/ido/life/syncdownload/ITaskExecutedCallBack;)Z

    move-result p0

    return p0
.end method

.method private constructor <init>()V
    .locals 0

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$checkCanStartTask(Lcom/ido/life/syncdownload/DataDownLoadService$Companion;)Z
    .locals 0

    .line 119
    invoke-direct {p0}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->checkCanStartTask()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$printAndSave(Lcom/ido/life/syncdownload/DataDownLoadService$Companion;Ljava/lang/String;)V
    .locals 0

    .line 119
    invoke-direct {p0, p1}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->printAndSave(Ljava/lang/String;)V

    return-void
.end method

.method private final checkCanStartTask()Z
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 170
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 171
    const-string/jumbo v0, "\u6ca1\u6709\u7f51\u7edc,\u4e0d\u9700\u8981\u4ece\u670d\u52a1\u5668\u4e0b\u62c9\u6570\u636e"

    invoke-direct {p0, v0}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->log(Ljava/lang/String;)V

    return v1

    .line 174
    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    if-nez v0, :cond_1

    .line 175
    const-string/jumbo v0, "\u6e38\u5ba2\u72b6\u6001,\u4e0d\u9700\u8981\u4ece\u670d\u52a1\u5668\u4e0b\u62c9\u6570\u636e"

    invoke-direct {p0, v0}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->log(Ljava/lang/String;)V

    return v1

    .line 179
    :cond_1
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-nez v0, :cond_2

    .line 181
    const-string/jumbo v0, "\u7528\u6237\u4fe1\u606f\u4e3a\u7a7a,\u4e0d\u5141\u8bb8\u4ece\u670d\u52a1\u5668\u4e0b\u62c9\u6570\u636e"

    invoke-direct {p0, v0}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->log(Ljava/lang/String;)V

    return v1

    .line 184
    :cond_2
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getToken()Ljava/lang/String;

    move-result-object v0

    .line 185
    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    return v0

    .line 186
    :cond_4
    :goto_0
    const-string/jumbo v0, "token\u4e3a\u7a7a,\u4e0d\u5141\u8bb8\u4ece\u670d\u52a1\u5668\u4e0a\u4e0b\u62c9\u6570\u636e"

    invoke-direct {p0, v0}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->log(Ljava/lang/String;)V

    return v1
.end method

.method private static synthetic getMAllTaskExecutedCallback$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method private static synthetic getMTaskExecutedCallback$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method private static final loadHistoryData$lambda$0(Ljava/util/List;)V
    .locals 10

    .line 261
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 262
    const-class v1, Lcom/ido/life/syncdownload/DataDownLoadService;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 260
    invoke-static {v0, v1}, Lcom/ido/common/utils/AppUtil;->isServiceRunning(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 265
    sget-object v0, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    const-string/jumbo v1, "\u5f00\u59cb\u4e0b\u62c9\u5386\u53f2\u6570\u636e\uff0c\u540c\u65f6\u670d\u52a1\u5df2\u7ecf\u542f\u52a8."

    invoke-direct {v0, v1}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->printAndSave(Ljava/lang/String;)V

    .line 267
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 268
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->REQUEST_PULL_DATA:Lcom/ido/life/enums/EventBusEnum;

    .line 269
    new-instance v9, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;

    .line 271
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v2

    check-cast v4, Ljava/util/List;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v2, v9

    move-object v3, p0

    .line 269
    invoke-direct/range {v2 .. v8}, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;-><init>(Ljava/util/List;Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 267
    invoke-direct {v0, v1, v9}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 266
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    goto :goto_0

    .line 277
    :cond_0
    sget-object v0, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    const-string/jumbo v1, "\u5f00\u59cb\u4e0b\u62c9\u5386\u53f2\u6570\u636e\uff0c\u540c\u65f6\u670d\u52a1\u672a\u542f\u52a8"

    invoke-direct {v0, v1}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->printAndSave(Ljava/lang/String;)V

    .line 279
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/ido/life/syncdownload/DataDownLoadService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v1, 0x2

    .line 282
    new-array v1, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "load_history"

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-direct {v2, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 283
    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v3, "user_id_list"

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    move-result-object p0

    invoke-direct {v2, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v4

    .line 281
    invoke-static {v1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    .line 280
    invoke-virtual {v0, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 286
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 288
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-void
.end method

.method private static final loadSingleCloudData$lambda$0(J)V
    .locals 12

    .line 303
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 304
    const-class v1, Lcom/ido/life/syncdownload/DataDownLoadService;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 302
    invoke-static {v0, v1}, Lcom/ido/common/utils/AppUtil;->isServiceRunning(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 307
    sget-object v0, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    const-string/jumbo v3, "\u5f00\u59cb\u4e0b\u62c9\u4e91\u7aef\u6570\u636e\uff0c\u540c\u65f6\u670d\u52a1\u5df2\u7ecf\u542f\u52a8."

    invoke-direct {v0, v3}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->printAndSave(Ljava/lang/String;)V

    .line 309
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 310
    sget-object v3, Lcom/ido/life/enums/EventBusEnum;->REQUEST_PULL_DATA:Lcom/ido/life/enums/EventBusEnum;

    .line 311
    new-instance v11, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;

    .line 312
    new-array v2, v2, [Ljava/lang/Long;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    aput-object p0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 313
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    move-object v6, p0

    check-cast v6, Ljava/util/List;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v4, v11

    .line 311
    invoke-direct/range {v4 .. v10}, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;-><init>(Ljava/util/List;Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 309
    invoke-direct {v0, v3, v11}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 308
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    goto :goto_0

    .line 319
    :cond_0
    sget-object v0, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    const-string/jumbo v3, "\u5f00\u59cb\u4e0b\u62c9\u4e91\u7aef\u6570\u636e\uff0c\u540c\u65f6\u670d\u52a1\u672a\u542f\u52a8."

    invoke-direct {v0, v3}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->printAndSave(Ljava/lang/String;)V

    .line 321
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lcom/ido/life/syncdownload/DataDownLoadService;

    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v3, 0x2

    .line 324
    new-array v3, v3, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v5, "user_id_list"

    new-array v6, v2, [J

    aput-wide p0, v6, v1

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v3, v1

    .line 325
    new-instance p0, Lkotlin/Pair;

    const-string p1, "load_cloud"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p0, v3, v2

    .line 323
    invoke-static {v3}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    .line 322
    invoke-virtual {v0, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 328
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 330
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-void
.end method

.method public static synthetic loadSingleHomeData$default(Lcom/ido/life/syncdownload/DataDownLoadService$Companion;JLjava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    move-object p4, v0

    .line 237
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->loadSingleHomeData(JLjava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V

    return-void
.end method

.method private final log(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 544
    invoke-static {}, Lcom/ido/life/syncdownload/DataDownLoadService;->access$getTAG$cp()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final printAndSave(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 540
    invoke-static {}, Lcom/ido/life/syncdownload/DataDownLoadService;->access$getTAG$cp()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final removeAllTaskExecutedCallback$lambda$0$0(Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 503
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final removeTaskExecutedCallback$lambda$0$0(Lcom/ido/life/syncdownload/ITaskExecutedCallBack;Lcom/ido/life/syncdownload/ITaskExecutedCallBack;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final requestPullData$lambda$0(JLjava/util/List;)V
    .locals 12

    .line 423
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 424
    const-class v1, Lcom/ido/life/syncdownload/DataDownLoadService;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 422
    invoke-static {v0, v1}, Lcom/ido/common/utils/AppUtil;->isServiceRunning(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 428
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 429
    sget-object v3, Lcom/ido/life/enums/EventBusEnum;->REQUEST_PULL_DATA:Lcom/ido/life/enums/EventBusEnum;

    .line 430
    new-instance v11, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;

    .line 431
    new-array v2, v2, [Ljava/lang/Long;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    aput-object p0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 432
    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v4, v11

    .line 430
    invoke-direct/range {v4 .. v10}, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;-><init>(Ljava/util/List;Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 428
    invoke-direct {v0, v3, v11}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 427
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    goto :goto_0

    .line 438
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lcom/ido/life/syncdownload/DataDownLoadService;

    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v3, 0x3

    .line 441
    new-array v3, v3, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    const-string v5, "load_history"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v3, v1

    .line 442
    new-instance v4, Lkotlin/Pair;

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    move-result-object p2

    const-string/jumbo v5, "task_id_list"

    invoke-direct {v4, v5, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v3, v2

    .line 443
    new-instance p2, Lkotlin/Pair;

    new-array v2, v2, [J

    aput-wide p0, v2, v1

    const-string/jumbo p0, "user_id_list"

    invoke-direct {p2, p0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x2

    aput-object p2, v3, p0

    .line 440
    invoke-static {v3}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    .line 439
    invoke-virtual {v0, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 446
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :goto_0
    return-void
.end method

.method public static synthetic startMultiUserTask$default(Lcom/ido/life/syncdownload/DataDownLoadService$Companion;Ljava/util/List;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 196
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->startMultiUserTask(Ljava/util/List;)V

    return-void
.end method

.method private static final startMultiUserTask$lambda$0(Ljava/util/List;)V
    .locals 10

    .line 201
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 202
    const-class v1, Lcom/ido/life/syncdownload/DataDownLoadService;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 200
    invoke-static {v0, v1}, Lcom/ido/common/utils/AppUtil;->isServiceRunning(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 205
    sget-object v0, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    const-string/jumbo v1, "\u53d1\u9001\u901a\u77e5\uff0c\u4e0b\u62c9\u9996\u9875\u548c\u5386\u53f2\u4efb\u52a1"

    invoke-direct {v0, v1}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->printAndSave(Ljava/lang/String;)V

    .line 207
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 208
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->REQUEST_PULL_DATA:Lcom/ido/life/enums/EventBusEnum;

    new-instance v9, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;

    .line 209
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v2

    check-cast v4, Ljava/util/List;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v2, v9

    move-object v3, p0

    .line 208
    invoke-direct/range {v2 .. v8}, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;-><init>(Ljava/util/List;Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 207
    invoke-direct {v0, v1, v9}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 206
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    goto :goto_0

    .line 216
    :cond_0
    :try_start_0
    sget-object v0, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    const-string/jumbo v1, "\u5f00\u59cb\u542f\u52a8\u670d\u52a1\uff0c\u4e0b\u62c9\u9996\u9875\u548c\u5386\u53f2\u4efb\u52a1"

    invoke-direct {v0, v1}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->printAndSave(Ljava/lang/String;)V

    .line 217
    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/ido/life/syncdownload/DataDownLoadService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v1, 0x2

    .line 220
    new-array v1, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v3, "user_id_list"

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    move-result-object p0

    invoke-direct {v2, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    aput-object v2, v1, p0

    .line 221
    new-instance p0, Lkotlin/Pair;

    const-string v2, "load_history"

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-direct {p0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p0, v1, v3

    .line 219
    invoke-static {v1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    .line 218
    invoke-virtual {v0, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 224
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 226
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 227
    sget-object v0, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u542f\u52a8\u670d\u52a1\u533a\u4e0b\u62c9\u9996\u9875\u548c\u5386\u53f2\u4efb\u52a1\u5f02\u5e38 error="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->printAndSave(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-void
.end method

.method private static final stop$lambda$0()V
    .locals 4

    .line 344
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 345
    const-class v1, Lcom/ido/life/syncdownload/DataDownLoadService;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 343
    invoke-static {v0, v1}, Lcom/ido/common/utils/AppUtil;->isServiceRunning(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 348
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_STOP_DATA_DOWNLOAD_SERVICE:Lcom/ido/life/enums/EventBusEnum;

    invoke-direct {v0, v1}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;)V

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    goto :goto_0

    .line 351
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 352
    new-instance v1, Landroid/content/Intent;

    .line 353
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v2

    .line 354
    const-class v3, Lcom/ido/life/syncdownload/DataDownLoadService;

    .line 352
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 351
    invoke-virtual {v0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 358
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-void
.end method

.method public static synthetic stopMultiUserTask$default(Lcom/ido/life/syncdownload/DataDownLoadService$Companion;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 387
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->stopMultiUserTask(Ljava/util/List;Z)V

    return-void
.end method

.method private static final stopMultiUserTask$lambda$0(Ljava/util/List;Z)V
    .locals 10

    .line 395
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 396
    const-class v1, Lcom/ido/life/syncdownload/DataDownLoadService;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 394
    invoke-static {v0, v1}, Lcom/ido/common/utils/AppUtil;->isServiceRunning(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 400
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 401
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_STOP_PULL_DATA:Lcom/ido/life/enums/EventBusEnum;

    new-instance v9, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;

    .line 403
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v2

    check-cast v4, Ljava/util/List;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v2, v9

    move-object v3, p0

    move v5, p1

    .line 401
    invoke-direct/range {v2 .. v8}, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;-><init>(Ljava/util/List;Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 400
    invoke-direct {v0, v1, v9}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 399
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    :cond_0
    return-void
.end method

.method public static synthetic stopSingleUserTask$default(Lcom/ido/life/syncdownload/DataDownLoadService$Companion;JZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    .line 368
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->stopSingleUserTask(JZ)V

    return-void
.end method


# virtual methods
.method public final addAllTaskExecutedCallback(Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    instance-of v0, p2, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addAllTaskExecutedCallback$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addAllTaskExecutedCallback$1;

    iget v1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addAllTaskExecutedCallback$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addAllTaskExecutedCallback$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addAllTaskExecutedCallback$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addAllTaskExecutedCallback$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addAllTaskExecutedCallback$1;-><init>(Lcom/ido/life/syncdownload/DataDownLoadService$Companion;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addAllTaskExecutedCallback$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 468
    iget v2, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addAllTaskExecutedCallback$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addAllTaskExecutedCallback$1;->I$1:I

    iget p1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addAllTaskExecutedCallback$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addAllTaskExecutedCallback$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    iget-object p1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addAllTaskExecutedCallback$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addAllTaskExecutedCallback$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p2

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addAllTaskExecutedCallback$1;->I$0:I

    iget-object v2, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addAllTaskExecutedCallback$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    iget-object v7, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addAllTaskExecutedCallback$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, v2

    move v2, p1

    move-object p1, v7

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    .line 469
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 470
    :cond_4
    invoke-static {}, Lcom/ido/life/syncdownload/DataDownLoadService;->access$getMAllTaskMutex$cp()Lkotlinx/coroutines/sync/Mutex;

    move-result-object p2

    .line 1630
    iput-object p1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addAllTaskExecutedCallback$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addAllTaskExecutedCallback$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addAllTaskExecutedCallback$1;->I$0:I

    iput v5, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addAllTaskExecutedCallback$1;->label:I

    invoke-interface {p2, v6, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    move v2, v3

    .line 471
    :goto_1
    :try_start_1
    invoke-static {}, Lcom/ido/life/syncdownload/DataDownLoadService;->access$getMAllTaskExecutedCallback$cp()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    .line 1633
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;

    .line 471
    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_2

    :cond_7
    move-object v8, v6

    :goto_2
    if-nez v8, :cond_9

    .line 472
    invoke-static {}, Lcom/ido/life/syncdownload/DataDownLoadService;->access$getMAllTaskExecutedCallback$cp()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 473
    invoke-static {}, Lcom/ido/life/syncdownload/DataDownLoadService;->access$getMAllTaskExecutedCallback$cp()Ljava/util/List;

    move-result-object v7

    .line 1635
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v5, :cond_8

    new-instance v5, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addAllTaskExecutedCallback$lambda$0$$inlined$sortByDescending$1;

    invoke-direct {v5}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addAllTaskExecutedCallback$lambda$0$$inlined$sortByDescending$1;-><init>()V

    check-cast v5, Ljava/util/Comparator;

    invoke-static {v7, v5}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 475
    :cond_8
    invoke-interface {p1}, Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;->getUserId()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfoDataHelper;->queryDataPullConfigInfo(J)Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    move-result-object v5

    .line 476
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addAllTaskExecutedCallback$2$3;

    invoke-direct {v8, p1, v5, v6}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addAllTaskExecutedCallback$2$3;-><init>(Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addAllTaskExecutedCallback$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addAllTaskExecutedCallback$1;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addAllTaskExecutedCallback$1;->L$2:Ljava/lang/Object;

    iput v2, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addAllTaskExecutedCallback$1;->I$0:I

    iput v3, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addAllTaskExecutedCallback$1;->I$1:I

    iput v4, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addAllTaskExecutedCallback$1;->label:I

    invoke-static {v7, v8, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_9

    return-object v1

    :cond_9
    move-object p1, p2

    .line 482
    :goto_3
    :try_start_2
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1637
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 483
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_1
    move-exception p1

    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    .line 1637
    :goto_4
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p2
.end method

.method public final addTaskExecutedCallback(Lcom/ido/life/syncdownload/ITaskExecutedCallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/syncdownload/ITaskExecutedCallBack;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    instance-of v0, p2, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addTaskExecutedCallback$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addTaskExecutedCallback$1;

    iget v1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addTaskExecutedCallback$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addTaskExecutedCallback$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addTaskExecutedCallback$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addTaskExecutedCallback$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addTaskExecutedCallback$1;-><init>(Lcom/ido/life/syncdownload/DataDownLoadService$Companion;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addTaskExecutedCallback$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 455
    iget v2, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addTaskExecutedCallback$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addTaskExecutedCallback$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addTaskExecutedCallback$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addTaskExecutedCallback$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/syncdownload/ITaskExecutedCallBack;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    .line 456
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 457
    :cond_3
    invoke-static {}, Lcom/ido/life/syncdownload/DataDownLoadService;->access$getMTaskMutex$cp()Lkotlinx/coroutines/sync/Mutex;

    move-result-object p2

    .line 1618
    iput-object p1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addTaskExecutedCallback$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addTaskExecutedCallback$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addTaskExecutedCallback$1;->I$0:I

    iput v3, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addTaskExecutedCallback$1;->label:I

    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p1

    move-object p1, p2

    .line 458
    :goto_1
    :try_start_0
    invoke-static {}, Lcom/ido/life/syncdownload/DataDownLoadService;->access$getMTaskExecutedCallback$cp()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 1621
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ido/life/syncdownload/ITaskExecutedCallBack;

    .line 458
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_6
    move-object v1, v4

    :goto_2
    if-nez v1, :cond_7

    .line 459
    invoke-static {}, Lcom/ido/life/syncdownload/DataDownLoadService;->access$getMTaskExecutedCallback$cp()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 461
    :cond_7
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1623
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 462
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_0
    move-exception p2

    .line 1623
    invoke-interface {p1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p2
.end method

.method public final clearAllCallback()V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 532
    new-instance v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$clearAllCallback$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$clearAllCallback$1;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x3

    invoke-static {v1, v1, v0, v2, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final clearAllTaskExecutedCallback(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p1, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$clearAllTaskExecutedCallback$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$clearAllTaskExecutedCallback$1;

    iget v1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$clearAllTaskExecutedCallback$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$clearAllTaskExecutedCallback$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$clearAllTaskExecutedCallback$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$clearAllTaskExecutedCallback$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$clearAllTaskExecutedCallback$1;-><init>(Lcom/ido/life/syncdownload/DataDownLoadService$Companion;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$clearAllTaskExecutedCallback$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 521
    iget v2, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$clearAllTaskExecutedCallback$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget v1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$clearAllTaskExecutedCallback$1;->I$0:I

    iget-object v0, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$clearAllTaskExecutedCallback$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 522
    invoke-static {}, Lcom/ido/life/syncdownload/DataDownLoadService;->access$getMAllTaskMutex$cp()Lkotlinx/coroutines/sync/Mutex;

    move-result-object p1

    .line 1677
    iput-object p1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$clearAllTaskExecutedCallback$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$clearAllTaskExecutedCallback$1;->I$0:I

    iput v4, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$clearAllTaskExecutedCallback$1;->label:I

    invoke-interface {p1, v3, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    .line 523
    :goto_1
    :try_start_0
    invoke-static {}, Lcom/ido/life/syncdownload/DataDownLoadService;->access$getMAllTaskExecutedCallback$cp()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 524
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1681
    invoke-interface {v0, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 525
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_0
    move-exception p1

    .line 1681
    invoke-interface {v0, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method

.method public final clearTaskExecutedCallback(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p1, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$clearTaskExecutedCallback$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$clearTaskExecutedCallback$1;

    iget v1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$clearTaskExecutedCallback$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$clearTaskExecutedCallback$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$clearTaskExecutedCallback$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$clearTaskExecutedCallback$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$clearTaskExecutedCallback$1;-><init>(Lcom/ido/life/syncdownload/DataDownLoadService$Companion;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$clearTaskExecutedCallback$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 511
    iget v2, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$clearTaskExecutedCallback$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget v1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$clearTaskExecutedCallback$1;->I$0:I

    iget-object v0, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$clearTaskExecutedCallback$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 512
    invoke-static {}, Lcom/ido/life/syncdownload/DataDownLoadService;->access$getMTaskMutex$cp()Lkotlinx/coroutines/sync/Mutex;

    move-result-object p1

    .line 1666
    iput-object p1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$clearTaskExecutedCallback$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$clearTaskExecutedCallback$1;->I$0:I

    iput v4, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$clearTaskExecutedCallback$1;->label:I

    invoke-interface {p1, v3, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    .line 513
    :goto_1
    :try_start_0
    invoke-static {}, Lcom/ido/life/syncdownload/DataDownLoadService;->access$getMTaskExecutedCallback$cp()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 514
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1670
    invoke-interface {v0, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 515
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_0
    move-exception p1

    .line 1670
    invoke-interface {v0, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method

.method public final loadHistoryData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "userIDList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 255
    const-string/jumbo p1, "\u4e0b\u62c9\u5386\u53f2\u6570\u636e\uff0c\u4f46\u662f\u6ca1\u6709\u6307\u5b9a\u7528\u6237\u3002"

    invoke-direct {p0, p1}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->printAndSave(Ljava/lang/String;)V

    return-void

    .line 258
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->checkCanStartTask()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 259
    :cond_1
    new-instance v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final loadSingleCloudData(J)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 299
    invoke-direct {p0}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->checkCanStartTask()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 300
    :cond_0
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const-string v5, ""

    const/4 v6, 0x0

    const-string v2, ""

    move-wide v3, p1

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 301
    :cond_1
    new-instance v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$$ExternalSyntheticLambda5;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$$ExternalSyntheticLambda5;-><init>(J)V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final loadSingleHistoryData(J)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x1

    .line 246
    new-array v0, v0, [Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->loadHistoryData(Ljava/util/List;)V

    return-void
.end method

.method public final loadSingleHomeData(JLjava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 238
    invoke-static {p1, p2, p3, p4}, Lcom/ido/life/syncdownload/AllLatestTask;->readLatestHealthData(JLjava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V

    return-void
.end method

.method public final removeAllTaskExecutedCallback(Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    instance-of v0, p2, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$removeAllTaskExecutedCallback$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$removeAllTaskExecutedCallback$1;

    iget v1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$removeAllTaskExecutedCallback$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$removeAllTaskExecutedCallback$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$removeAllTaskExecutedCallback$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$removeAllTaskExecutedCallback$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$removeAllTaskExecutedCallback$1;-><init>(Lcom/ido/life/syncdownload/DataDownLoadService$Companion;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$removeAllTaskExecutedCallback$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 500
    iget v2, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$removeAllTaskExecutedCallback$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$removeAllTaskExecutedCallback$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$removeAllTaskExecutedCallback$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$removeAllTaskExecutedCallback$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    .line 501
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 502
    :cond_3
    invoke-static {}, Lcom/ido/life/syncdownload/DataDownLoadService;->access$getMAllTaskMutex$cp()Lkotlinx/coroutines/sync/Mutex;

    move-result-object p2

    .line 1655
    iput-object p1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$removeAllTaskExecutedCallback$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$removeAllTaskExecutedCallback$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$removeAllTaskExecutedCallback$1;->I$0:I

    iput v4, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$removeAllTaskExecutedCallback$1;->label:I

    invoke-interface {p2, v3, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    .line 503
    :cond_4
    :goto_1
    :try_start_0
    invoke-static {}, Lcom/ido/life/syncdownload/DataDownLoadService;->access$getMAllTaskExecutedCallback$cp()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1659
    invoke-interface {p2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 505
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_0
    move-exception p1

    .line 1659
    invoke-interface {p2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method

.method public final removeTaskExecutedCallback(Lcom/ido/life/syncdownload/ITaskExecutedCallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/syncdownload/ITaskExecutedCallBack;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    instance-of v0, p2, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$removeTaskExecutedCallback$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$removeTaskExecutedCallback$1;

    iget v1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$removeTaskExecutedCallback$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$removeTaskExecutedCallback$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$removeTaskExecutedCallback$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$removeTaskExecutedCallback$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$removeTaskExecutedCallback$1;-><init>(Lcom/ido/life/syncdownload/DataDownLoadService$Companion;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$removeTaskExecutedCallback$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 489
    iget v2, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$removeTaskExecutedCallback$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$removeTaskExecutedCallback$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$removeTaskExecutedCallback$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$removeTaskExecutedCallback$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/syncdownload/ITaskExecutedCallBack;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    .line 490
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 491
    :cond_3
    invoke-static {}, Lcom/ido/life/syncdownload/DataDownLoadService;->access$getMTaskMutex$cp()Lkotlinx/coroutines/sync/Mutex;

    move-result-object p2

    .line 1644
    iput-object p1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$removeTaskExecutedCallback$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$removeTaskExecutedCallback$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$removeTaskExecutedCallback$1;->I$0:I

    iput v4, v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$removeTaskExecutedCallback$1;->label:I

    invoke-interface {p2, v3, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    .line 492
    :cond_4
    :goto_1
    :try_start_0
    invoke-static {}, Lcom/ido/life/syncdownload/DataDownLoadService;->access$getMTaskExecutedCallback$cp()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$$ExternalSyntheticLambda4;

    invoke-direct {v1, p1}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/syncdownload/ITaskExecutedCallBack;)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1648
    invoke-interface {p2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 494
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_0
    move-exception p1

    .line 1648
    invoke-interface {p2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method

.method public final requestPullData(JLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "taskIdList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 420
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5f00\u59cb\u8bf7\u6c42\u4e0b\u62c9\u6570\u636e(requestPullData) userId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", taskIdList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->printAndSave(Ljava/lang/String;)V

    .line 421
    new-instance v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$$ExternalSyntheticLambda7;

    invoke-direct {v0, p1, p2, p3}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$$ExternalSyntheticLambda7;-><init>(JLjava/util/List;)V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final startMultiUserTask(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 197
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 198
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->checkCanStartTask()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 199
    :cond_1
    new-instance v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$$ExternalSyntheticLambda6;

    invoke-direct {v0, p1}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$$ExternalSyntheticLambda6;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final startSingleUserTask(J)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x1

    .line 162
    new-array v0, v0, [Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->startMultiUserTask(Ljava/util/List;)V

    return-void
.end method

.method public final stop()V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 341
    invoke-static {}, Lcom/ido/life/syncdownload/DataDownLoadService;->access$getTAG$cp()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string/jumbo v3, "\u505c\u6b62\u4e0b\u8f7d\u670d\u52a1"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 342
    new-instance v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final stopCloudData(J)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 380
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_STOP_PULL_CLOUND_DATA:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    return-void
.end method

.method public final stopMultiUserTask(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "userIdList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u505c\u6b62\u4e0b\u62c9\u5386\u53f2\u6570\u636e stopHistory="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->printAndSave(Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    .line 393
    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$$ExternalSyntheticLambda2;-><init>(Ljava/util/List;Z)V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final stopSingleUserTask(JZ)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x1

    .line 372
    new-array v0, v0, [Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->stopMultiUserTask(Ljava/util/List;Z)V

    return-void
.end method
