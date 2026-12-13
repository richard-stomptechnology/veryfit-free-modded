.class public final Lcom/ido/life/tasks/ADTask;
.super Lcom/effective/android/anchors/task/Task;
.source "Tasks.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0014\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ido/life/tasks/ADTask;",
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
.method public constructor <init>()V
    .locals 2

    .line 78
    const-string v0, "ADTask"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/effective/android/anchors/task/Task;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method protected run(Ljava/lang/String;)V
    .locals 11

    const-string v0, "[OW-TEST] ADTask connect Tapjoy userId="

    const-string v1, "name"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    :try_start_0
    sget-object p1, Lcom/ido/life/bean/OfferwallConfigBean;->Companion:Lcom/ido/life/bean/OfferwallConfigBean$Companion;

    invoke-virtual {p1}, Lcom/ido/life/bean/OfferwallConfigBean$Companion;->shouldRequestOfferwallConfig()Z

    move-result p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->isAgreePolicy()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 83
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-lez p1, :cond_0

    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " IS_FOREIGN=true"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->log$default(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 86
    sget-object p1, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    const-string v0, "ADTask"

    invoke-virtual {p1, v0}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->dumpStatus(Ljava/lang/String;)V

    .line 87
    sget-object v5, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object p1

    const-string v0, "getApp(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p1

    check-cast v6, Landroid/content/Context;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->connect$default(Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;Landroid/content/Context;Ljava/lang/String;Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ConnectListener;ILjava/lang/Object;)V

    goto :goto_0

    .line 89
    :cond_0
    const-string p1, "[OW-TEST] ADTask skip connect: userId not ready"

    invoke-static {p1, v2, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->log$default(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    .line 92
    :cond_1
    const-string p1, "[OW-TEST] ADTask skip: China package/server or policy not allowed"

    invoke-static {p1, v2, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->log$default(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 95
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
