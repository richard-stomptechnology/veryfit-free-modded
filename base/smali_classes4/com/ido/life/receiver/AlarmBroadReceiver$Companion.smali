.class public final Lcom/ido/life/receiver/AlarmBroadReceiver$Companion;
.super Ljava/lang/Object;
.source "AlarmBroadReceiver.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/receiver/AlarmBroadReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\r\u001a\u00020\u000eJ\u0006\u0010\u000f\u001a\u00020\u000eR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/receiver/AlarmBroadReceiver$Companion;",
        "",
        "<init>",
        "()V",
        "REFRESH_ALL_TASK_ACTION",
        "",
        "REFRESH_WEATHER_ACTION",
        "REFRESH_SLEEP_SCHEDULE_ACTION",
        "CHECK_AI_COACH_REMIND_ACTION",
        "PARAM_WEATHER_IMMEDIATELY_REFRESH",
        "PARAM_SEND_CACHED_WEATHER",
        "mAlarmReceiver",
        "Lcom/ido/life/receiver/AlarmBroadReceiver;",
        "registerAlarmReceiver",
        "",
        "unregisterAlarmReceiver",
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
.method private constructor <init>()V
    .locals 0

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/receiver/AlarmBroadReceiver$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final registerAlarmReceiver()V
    .locals 3

    .line 109
    :try_start_0
    new-instance v0, Lcom/ido/life/receiver/AlarmBroadReceiver;

    invoke-direct {v0}, Lcom/ido/life/receiver/AlarmBroadReceiver;-><init>()V

    invoke-static {v0}, Lcom/ido/life/receiver/AlarmBroadReceiver;->access$setMAlarmReceiver$cp(Lcom/ido/life/receiver/AlarmBroadReceiver;)V

    .line 110
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 111
    const-string v1, "refresh_all_task_action"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 112
    const-string v1, "refresh_weather_action"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 113
    const-string v1, "refresh_sleep_schedule_action"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 114
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    .line 115
    invoke-static {}, Lcom/ido/life/receiver/AlarmBroadReceiver;->access$getMAlarmReceiver$cp()Lcom/ido/life/receiver/AlarmBroadReceiver;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Landroid/content/BroadcastReceiver;

    .line 114
    invoke-virtual {v1, v2, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 117
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final unregisterAlarmReceiver()V
    .locals 3

    const/4 v0, 0x0

    .line 123
    :try_start_0
    invoke-static {}, Lcom/ido/life/receiver/AlarmBroadReceiver;->access$getMAlarmReceiver$cp()Lcom/ido/life/receiver/AlarmBroadReceiver;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 124
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    invoke-static {}, Lcom/ido/life/receiver/AlarmBroadReceiver;->access$getMAlarmReceiver$cp()Lcom/ido/life/receiver/AlarmBroadReceiver;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/ido/life/receiver/AlarmBroadReceiver;->access$setMAlarmReceiver$cp(Lcom/ido/life/receiver/AlarmBroadReceiver;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v1

    .line 127
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    .line 129
    :goto_2
    invoke-static {v0}, Lcom/ido/life/receiver/AlarmBroadReceiver;->access$setMAlarmReceiver$cp(Lcom/ido/life/receiver/AlarmBroadReceiver;)V

    throw v1
.end method
