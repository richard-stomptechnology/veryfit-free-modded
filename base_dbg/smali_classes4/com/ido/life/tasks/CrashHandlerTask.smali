.class public final Lcom/ido/life/tasks/CrashHandlerTask;
.super Lcom/effective/android/anchors/task/Task;
.source "Tasks.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0014\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ido/life/tasks/CrashHandlerTask;",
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

    .line 108
    const-string v0, "CrashHandlerTask"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/effective/android/anchors/task/Task;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method protected run(Ljava/lang/String;)V
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 110
    const-string v1, "BuildConfig.DEBUG:false"

    invoke-static {v1, p1, v0, p1}, Lcom/tencent/mars/xlog/LogHelperKt;->log$default(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 111
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->isAgreePolicy()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 112
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object p1

    const-string v0, "getApp(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/life/manager/FirebasePrivacyInit;->initializeAfterConsent(Landroid/content/Context;)V

    .line 115
    invoke-static {}, Lcom/ido/life/util/CrashHandlerUtil;->getInstance()Lcom/ido/life/util/CrashHandlerUtil;

    move-result-object p1

    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/ido/life/util/CrashHandlerUtil;->init(Landroid/content/Context;)V

    .line 116
    invoke-static {}, Lcom/ido/life/util/CrashHandlerUtil;->getInstance()Lcom/ido/life/util/CrashHandlerUtil;

    move-result-object p1

    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->crashLogPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/util/CrashHandlerUtil;->setCrashDir(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
