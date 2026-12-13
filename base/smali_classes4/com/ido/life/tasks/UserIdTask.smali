.class public final Lcom/ido/life/tasks/UserIdTask;
.super Lcom/effective/android/anchors/task/Task;
.source "Tasks.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0014\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ido/life/tasks/UserIdTask;",
        "Lcom/effective/android/anchors/task/Task;",
        "<init>",
        "()V",
        "run",
        "",
        "name",
        "",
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
.method public static synthetic $r8$lambda$GuEuP-_R2DHpAziJnqNR0AQIEeg()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/tasks/UserIdTask;->run$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$HdB1vApzxvCm5qYhYiNBK9x9IKQ()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/tasks/UserIdTask;->run$lambda$0$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$mgEiB1TVeu7AKE22YidAZjvHwUs()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/tasks/UserIdTask;->run$lambda$0$2()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$nSIt8Mqba0D4aoPSJb54mnv0VIg()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/tasks/UserIdTask;->run$lambda$0$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public constructor <init>()V
    .locals 2

    .line 165
    const-string v0, "UserIdTask"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/effective/android/anchors/task/Task;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method private static final run$lambda$0()Lkotlin/Unit;
    .locals 6

    .line 168
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 169
    const-string v0, "UserIdTask APP\u88ab\u9500\u6bc1\u4e86"

    invoke-static {v0, v2, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->log$default(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 170
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v0, Lcom/ido/life/tasks/UserIdTask$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/ido/life/tasks/UserIdTask$$ExternalSyntheticLambda0;-><init>()V

    .line 172
    invoke-static {v0}, Lcom/ido/life/util/FunctionWrapper;->runNonException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 175
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    .line 176
    const-string v0, "UserIdTask 222 APP\u88ab\u9500\u6bc1\u4e86"

    invoke-static {v0, v2, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->log$default(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 177
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 179
    :cond_1
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 180
    const-string v0, "UserIdTask \u5df2\u7ecf\u767b\u5f55"

    invoke-static {v0, v2, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->log$default(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 181
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 183
    :cond_2
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 184
    const-string v0, "UserIdTask \u5df2\u7ecf\u542f\u52a8\u4e86\u9875\u9762"

    invoke-static {v0, v2, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->log$default(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 185
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 187
    :cond_3
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getToken()Ljava/lang/String;

    move-result-object v0

    .line 188
    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_4

    .line 189
    const-string v0, "UserIdTask token \u4e3a\u7a7a"

    invoke-static {v0, v2, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->log$default(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 190
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 192
    :cond_4
    invoke-static {}, Lcom/ido/life/database/DaoManager;->isDbBusy()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 193
    const-string v3, "UserIdTask \u7528\u6237\u4fe1\u606f\u6570\u636e\u5e93\u6b63\u5728\u5347\u7ea7\u4e2d\u7a0d\u540e"

    invoke-static {v3, v2, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->log$default(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v3, 0x0

    .line 195
    :goto_0
    invoke-static {}, Lcom/ido/life/database/DaoManager;->isDbBusy()Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance v4, Lcom/ido/life/tasks/UserIdTask$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Lcom/ido/life/tasks/UserIdTask$$ExternalSyntheticLambda1;-><init>()V

    .line 196
    invoke-static {v4}, Lcom/ido/life/util/FunctionWrapper;->runNonException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    add-int/lit16 v3, v3, 0x3e8

    goto :goto_0

    .line 201
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "UserIdTask \u6570\u636e\u5e93\u5347\u7ea7\u5b8c\u6210 "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->log$default(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 203
    :cond_6
    new-instance v1, Lcom/ido/life/tasks/UserIdTask$run$1$3;

    invoke-direct {v1, v0, v2}, Lcom/ido/life/tasks/UserIdTask$run$1$3;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x3

    invoke-static {v2, v2, v1, v0, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v0, Lcom/ido/life/tasks/UserIdTask$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/ido/life/tasks/UserIdTask$$ExternalSyntheticLambda2;-><init>()V

    .line 218
    invoke-static {v0}, Lcom/ido/life/util/FunctionWrapper;->runNonException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 222
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final run$lambda$0$0()Lkotlin/Unit;
    .locals 2

    const-wide/16 v0, 0x3e8

    .line 173
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 174
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final run$lambda$0$1()Lkotlin/Unit;
    .locals 2

    const-wide/16 v0, 0x3e8

    .line 197
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 198
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final run$lambda$0$2()Lkotlin/Unit;
    .locals 2

    const-wide/16 v0, 0xbb8

    .line 219
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 220
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/service/TraceServiceImpl;->autoConnectDevice(Landroid/content/Context;)V

    .line 221
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method protected run(Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/ido/life/tasks/UserIdTask$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lcom/ido/life/tasks/UserIdTask$$ExternalSyntheticLambda3;-><init>()V

    .line 167
    invoke-static {p1}, Lcom/ido/life/util/FunctionWrapper;->runNonException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method
