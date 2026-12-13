.class public final Lcom/ido/life/tasks/OtherTask;
.super Lcom/effective/android/anchors/task/Task;
.source "Tasks.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0014\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ido/life/tasks/OtherTask;",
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

    .line 129
    const-string v0, "OtherTask"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/effective/android/anchors/task/Task;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method protected run(Ljava/lang/String;)V
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/ntf/NotificationAndCallManager;->init(Landroid/content/Context;)V

    .line 133
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/util/RunTimeUtil;->setAppStartDate(Ljava/lang/String;)V

    .line 136
    new-instance p1, Landroid/os/StrictMode$VmPolicy$Builder;

    invoke-direct {p1}, Landroid/os/StrictMode$VmPolicy$Builder;-><init>()V

    .line 137
    invoke-virtual {p1}, Landroid/os/StrictMode$VmPolicy$Builder;->build()Landroid/os/StrictMode$VmPolicy;

    move-result-object v0

    invoke-static {v0}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 138
    invoke-virtual {p1}, Landroid/os/StrictMode$VmPolicy$Builder;->detectFileUriExposure()Landroid/os/StrictMode$VmPolicy$Builder;

    .line 141
    sget-object p1, Lcom/ido/life/module/score/ScoreHelper;->Companion:Lcom/ido/life/module/score/ScoreHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/score/ScoreHelper$Companion;->resetLocalState()V

    .line 143
    new-instance p1, Lcom/ido/life/tasks/OtherTask$run$1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/ido/life/tasks/OtherTask$run$1;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x3

    invoke-static {v0, v0, p1, v1, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 155
    invoke-static {}, Lcom/ido/life/database/DaoManager;->isDbBusy()Z

    move-result p1

    if-nez p1, :cond_0

    .line 156
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    sget-object v0, Lcom/ido/life/enums/DateStyleEnum;->Companion:Lcom/ido/life/enums/DateStyleEnum$Companion;

    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum$Companion;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/util/RunTimeUtil;->setDateStyle(Lcom/ido/life/enums/DateStyleEnum;)V

    .line 159
    :cond_0
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/life/module/alexa/music/player/SPlayer;->init(Landroid/content/Context;)V

    .line 160
    sget-object p1, Lcom/ido/life/util/PermissionChange;->Companion:Lcom/ido/life/util/PermissionChange$Companion;

    invoke-virtual {p1}, Lcom/ido/life/util/PermissionChange$Companion;->instance()Lcom/ido/life/util/PermissionChange;

    move-result-object p1

    const-string v0, "android:read_call_log"

    invoke-virtual {p1, v0}, Lcom/ido/life/util/PermissionChange;->listen(Ljava/lang/String;)V

    return-void
.end method
