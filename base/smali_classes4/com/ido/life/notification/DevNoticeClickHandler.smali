.class public final Lcom/ido/life/notification/DevNoticeClickHandler;
.super Ljava/lang/Object;
.source "DevNoticeClickHandler.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDevNoticeClickHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DevNoticeClickHandler.kt\ncom/ido/life/notification/DevNoticeClickHandler\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,254:1\n1834#2,4:255\n*S KotlinDebug\n*F\n+ 1 DevNoticeClickHandler.kt\ncom/ido/life/notification/DevNoticeClickHandler\n*L\n205#1:255,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J&\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bJ\u0012\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0002J\u0012\u0010\u0011\u001a\u00020\u000e2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0010H\u0002J\u0018\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u0018\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u0018H\u0002J \u0010\u0019\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0010\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0002J\u0008\u0010\u001b\u001a\u00020\u000eH\u0002J\u0010\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0002J\u0010\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0002J\u0010\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u0007H\u0002\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ido/life/notification/DevNoticeClickHandler;",
        "",
        "<init>",
        "()V",
        "handleClick",
        "",
        "context",
        "Landroid/content/Context;",
        "notificationId",
        "",
        "activityId",
        "",
        "userId",
        "isActivityAlive",
        "",
        "activity",
        "Landroid/app/Activity;",
        "shouldKeepCurrentPage",
        "topActivity",
        "startFromNotificationTrampoline",
        "intent",
        "Landroid/content/Intent;",
        "startMainActivityFromNotification",
        "eventEnum",
        "Lcom/ido/life/enums/EventBusEnum;",
        "startSportHistoryDetailFromNotification",
        "bringAppToFront",
        "tryMoveAppToFront",
        "launchApp",
        "navigateToSportRunActivity",
        "tryRecoverSportRunActivity",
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
.field public static final INSTANCE:Lcom/ido/life/notification/DevNoticeClickHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/notification/DevNoticeClickHandler;

    invoke-direct {v0}, Lcom/ido/life/notification/DevNoticeClickHandler;-><init>()V

    sput-object v0, Lcom/ido/life/notification/DevNoticeClickHandler;->INSTANCE:Lcom/ido/life/notification/DevNoticeClickHandler;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final bringAppToFront(Landroid/content/Context;)V
    .locals 2

    .line 135
    invoke-direct {p0}, Lcom/ido/life/notification/DevNoticeClickHandler;->tryMoveAppToFront()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 137
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ido/life/module/main/MainActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-direct {p0, p1, v0}, Lcom/ido/life/notification/DevNoticeClickHandler;->startFromNotificationTrampoline(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 139
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 140
    invoke-direct {p0, p1}, Lcom/ido/life/notification/DevNoticeClickHandler;->launchApp(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method private final isActivityAlive(Landroid/app/Activity;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 76
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method private final launchApp(Landroid/content/Context;)V
    .locals 2

    .line 194
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ido/life/module/splash/SplashActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x14000000

    .line 195
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 197
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 199
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private final navigateToSportRunActivity(Landroid/content/Context;)V
    .locals 4

    .line 204
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getActivities()Ljava/util/List;

    move-result-object v0

    .line 205
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 255
    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 257
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    .line 205
    instance-of v3, v1, Lcom/ido/life/module/sport/run/SportRunActivity;

    if-eqz v3, :cond_1

    sget-object v3, Lcom/ido/life/notification/DevNoticeClickHandler;->INSTANCE:Lcom/ido/life/notification/DevNoticeClickHandler;

    invoke-direct {v3, v1}, Lcom/ido/life/notification/DevNoticeClickHandler;->isActivityAlive(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_1

    .line 257
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_0

    .line 206
    :cond_2
    :goto_1
    sget-object v0, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    .line 207
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "navigateToSportRunActivity sportRunCount="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 206
    const-string v3, "DevNoticeClickHandler"

    invoke-virtual {v0, v1, v3}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_4

    .line 211
    invoke-direct {p0, p1}, Lcom/ido/life/notification/DevNoticeClickHandler;->tryRecoverSportRunActivity(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 212
    sget-object p1, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    .line 213
    const-string v0, "navigateToSportRunActivity: recovery"

    .line 212
    invoke-virtual {p1, v0, v3}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 218
    :cond_3
    invoke-direct {p0, p1}, Lcom/ido/life/notification/DevNoticeClickHandler;->bringAppToFront(Landroid/content/Context;)V

    return-void

    .line 222
    :cond_4
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ido/life/module/sport/run/SportRunActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x20000000

    .line 223
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 225
    invoke-direct {p0, p1, v0}, Lcom/ido/life/notification/DevNoticeClickHandler;->startFromNotificationTrampoline(Landroid/content/Context;Landroid/content/Intent;)V

    .line 226
    sget-object v0, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    .line 227
    const-string v1, "navigateToSportRunActivity: trampoline NEW_TASK|CLEAR_TOP|SINGLE_TOP"

    .line 226
    invoke-virtual {v0, v1, v3}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->printLog(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 231
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 232
    invoke-direct {p0, p1}, Lcom/ido/life/notification/DevNoticeClickHandler;->bringAppToFront(Landroid/content/Context;)V

    :goto_2
    return-void
.end method

.method private final shouldKeepCurrentPage(Landroid/app/Activity;)Z
    .locals 1

    .line 84
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isAppSporting()Z

    move-result v0

    if-nez v0, :cond_1

    .line 85
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result v0

    if-nez v0, :cond_1

    .line 86
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallWallpaper()Z

    move-result v0

    if-nez v0, :cond_1

    .line 87
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallApplication()Z

    move-result v0

    if-nez v0, :cond_1

    .line 88
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isDeviceUpgrading()Z

    move-result v0

    if-nez v0, :cond_1

    .line 89
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallLanguage()Z

    move-result v0

    if-nez v0, :cond_1

    .line 90
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1

    .line 91
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isRegisterAccount()Z

    move-result v0

    if-nez v0, :cond_1

    .line 92
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isPay()Z

    move-result v0

    if-nez v0, :cond_1

    .line 93
    instance-of p1, p1, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private final startFromNotificationTrampoline(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const/high16 v0, 0x14000000

    .line 100
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 103
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final startMainActivityFromNotification(Landroid/content/Context;Lcom/ido/life/enums/EventBusEnum;)V
    .locals 3

    .line 107
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ido/life/module/main/MainActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 109
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 110
    const-string v2, "index"

    invoke-virtual {p2}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p2

    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 108
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 114
    invoke-direct {p0, p1, v0}, Lcom/ido/life/notification/DevNoticeClickHandler;->startFromNotificationTrampoline(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method private final startSportHistoryDetailFromNotification(Landroid/content/Context;JJ)V
    .locals 4

    .line 122
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 124
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 125
    const-string v2, "from_type"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 126
    const-string v2, "record_id"

    invoke-virtual {v1, v2, p2, p3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 127
    const-string p2, "intent_userId"

    invoke-virtual {v1, p2, p4, p5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 123
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 131
    invoke-direct {p0, p1, v0}, Lcom/ido/life/notification/DevNoticeClickHandler;->startFromNotificationTrampoline(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method private final tryMoveAppToFront()Z
    .locals 7

    const/4 v0, 0x0

    .line 147
    :try_start_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "activity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/ActivityManager;

    .line 148
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object v1

    .line 149
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_4

    .line 153
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$AppTask;

    .line 154
    invoke-virtual {v3}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/app/ActivityManager$RecentTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-nez v3, :cond_2

    goto :goto_0

    .line 155
    :cond_2
    const-class v4, Lcom/ido/life/notification/DevNoticeClickActivity;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 163
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$AppTask;

    .line 164
    invoke-virtual {v3}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v5

    iget-object v5, v5, Landroid/app/ActivityManager$RecentTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-nez v5, :cond_4

    goto :goto_1

    .line 165
    :cond_4
    const-class v6, Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 166
    invoke-virtual {v3}, Landroid/app/ActivityManager$AppTask;->moveToFront()V

    return v4

    .line 170
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$AppTask;

    .line 171
    invoke-virtual {v3}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v5

    iget-object v5, v5, Landroid/app/ActivityManager$RecentTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-nez v5, :cond_7

    goto :goto_2

    .line 172
    :cond_7
    const-class v6, Lcom/ido/life/module/sport/run/SportRunActivity;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 173
    invoke-virtual {v3}, Landroid/app/ActivityManager$AppTask;->moveToFront()V

    return v4

    .line 177
    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$AppTask;

    .line 178
    invoke-virtual {v2}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/app/ActivityManager$RecentTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-nez v3, :cond_a

    goto :goto_3

    .line 179
    :cond_a
    const-class v5, Lcom/ido/life/notification/DevNoticeClickActivity;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    .line 180
    invoke-virtual {v2}, Landroid/app/ActivityManager$AppTask;->moveToFront()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v4

    :cond_b
    return v0

    :catch_0
    move-exception v1

    .line 187
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_c
    :goto_4
    return v0
.end method

.method private final tryRecoverSportRunActivity(Landroid/content/Context;)Z
    .locals 8

    .line 237
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSporting()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/life/util/SPHelper;->hasSportRecoverySnapshot()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 241
    :cond_0
    :try_start_0
    sget-object v2, Lcom/ido/life/module/sport/run/SportRunActivity;->Companion:Lcom/ido/life/module/sport/run/SportRunActivity$Companion;

    .line 243
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getSportRecoveryUserId()J

    move-result-wide v4

    .line 244
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getSportRecoverySportType()I

    move-result v6

    .line 245
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isSportRecoveryOutdoor()Z

    move-result v7

    move-object v3, p1

    .line 241
    invoke-virtual/range {v2 .. v7}, Lcom/ido/life/module/sport/run/SportRunActivity$Companion;->startActivityForRecoveryFromNotification(Landroid/content/Context;JIZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 249
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return v1
.end method


# virtual methods
.method public final handleClick(Landroid/content/Context;IJJ)V
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    sget-object v0, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u6536\u5230\u8bbe\u5907\u901a\u77e5\u70b9\u51fb notificationId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " activityId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 35
    const-string v2, "DevNoticeClickHandler"

    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    .line 39
    invoke-direct {p0, p1}, Lcom/ido/life/notification/DevNoticeClickHandler;->bringAppToFront(Landroid/content/Context;)V

    return-void

    :cond_0
    const/16 v1, 0xe1

    if-ne p2, v1, :cond_2

    .line 43
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSporting()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 44
    invoke-direct {p0, p1}, Lcom/ido/life/notification/DevNoticeClickHandler;->navigateToSportRunActivity(Landroid/content/Context;)V

    goto :goto_0

    .line 46
    :cond_1
    invoke-direct {p0, p1}, Lcom/ido/life/notification/DevNoticeClickHandler;->bringAppToFront(Landroid/content/Context;)V

    :goto_0
    return-void

    .line 50
    :cond_2
    invoke-direct {p0, v0}, Lcom/ido/life/notification/DevNoticeClickHandler;->shouldKeepCurrentPage(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 51
    invoke-direct {p0, p1}, Lcom/ido/life/notification/DevNoticeClickHandler;->bringAppToFront(Landroid/content/Context;)V

    return-void

    :cond_3
    const/16 v0, 0xe0

    if-ne p2, v0, :cond_5

    const-wide/16 v0, 0x0

    cmp-long p2, p3, v0

    if-lez p2, :cond_4

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p3

    move-wide v4, p5

    .line 57
    :try_start_0
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/notification/DevNoticeClickHandler;->startSportHistoryDetailFromNotification(Landroid/content/Context;JJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    .line 59
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 60
    invoke-direct {p0, p1}, Lcom/ido/life/notification/DevNoticeClickHandler;->bringAppToFront(Landroid/content/Context;)V

    goto :goto_1

    .line 63
    :cond_4
    invoke-direct {p0, p1}, Lcom/ido/life/notification/DevNoticeClickHandler;->bringAppToFront(Landroid/content/Context;)V

    :goto_1
    return-void

    .line 68
    :cond_5
    :try_start_1
    sget-object p2, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_CHECK_HOME_TAB:Lcom/ido/life/enums/EventBusEnum;

    invoke-direct {p0, p1, p2}, Lcom/ido/life/notification/DevNoticeClickHandler;->startMainActivityFromNotification(Landroid/content/Context;Lcom/ido/life/enums/EventBusEnum;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p2

    .line 70
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 71
    invoke-direct {p0, p1}, Lcom/ido/life/notification/DevNoticeClickHandler;->bringAppToFront(Landroid/content/Context;)V

    :goto_2
    return-void
.end method
