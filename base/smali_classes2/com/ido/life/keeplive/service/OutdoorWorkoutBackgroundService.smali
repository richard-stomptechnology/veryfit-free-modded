.class public final Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService;
.super Landroid/app/Service;
.source "OutdoorWorkoutBackgroundService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService$Companion;,
        Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService$OutdoorBackgroundBinder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \"2\u00020\u0001:\u0002!\"B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\t\u001a\u00020\nH\u0002J\u0008\u0010\u000b\u001a\u00020\u000cH\u0002J\u0008\u0010\r\u001a\u00020\u000cH\u0002J\u0018\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002J \u0010\u0012\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\nH\u0002J\u0018\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002J\u0008\u0010\u0015\u001a\u00020\u0011H\u0002J\u0008\u0010\u0016\u001a\u00020\u000cH\u0016J\u0014\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0016J\"\u0010\u001b\u001a\u00020\n2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\nH\u0016J\u0008\u0010\u001e\u001a\u00020\u000cH\u0002J\u0008\u0010\u001f\u001a\u00020\u000cH\u0002J\u0008\u0010 \u001a\u00020\u000cH\u0016R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService;",
        "Landroid/app/Service;",
        "<init>",
        "()V",
        "screenLockBroadcastReceiver",
        "Lcom/ido/life/keeplive/receiver/ScreenLockBroadcastReceiver;",
        "hasPromotedToForeground",
        "",
        "hasLocationPermission",
        "preferredForegroundServiceType",
        "",
        "ensureNotificationChannel",
        "",
        "promoteToForeground",
        "tryStartForeground",
        "notificationId",
        "notification",
        "Landroid/app/Notification;",
        "tryStartForegroundWithType",
        "types",
        "forceStartForeground",
        "buildFallbackNotification",
        "onCreate",
        "onBind",
        "Landroid/os/IBinder;",
        "intent",
        "Landroid/content/Intent;",
        "onStartCommand",
        "flags",
        "startId",
        "listenScreen",
        "stopListenScreen",
        "onDestroy",
        "OutdoorBackgroundBinder",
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
.field public static final Companion:Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService$Companion;

.field private static final FALLBACK_NOTIFICATION_ID:I = 0x186a1

.field private static final TAG:Ljava/lang/String; = "OutdoorWorkoutBackgroundService"


# instance fields
.field private hasPromotedToForeground:Z

.field private screenLockBroadcastReceiver:Lcom/ido/life/keeplive/receiver/ScreenLockBroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService;->Companion:Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method private final buildFallbackNotification()Landroid/app/Notification;
    .locals 3

    .line 190
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    .line 191
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 192
    sget-object v2, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {v2}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getNotificationChannelId()Ljava/lang/String;

    move-result-object v2

    .line 190
    invoke-direct {v0, v1, v2}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v1, 0x7f130048

    .line 194
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const v1, 0x7f10028a

    .line 195
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 196
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 197
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setSilent(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 198
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setShowWhen(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 199
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v1, -0x1

    .line 200
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 201
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final ensureNotificationChannel()V
    .locals 5

    .line 61
    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    if-nez v0, :cond_0

    return-void

    .line 62
    :cond_0
    sget-object v1, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getNotificationChannelId()Ljava/lang/String;

    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v2

    if-eqz v2, :cond_1

    return-void

    .line 66
    :cond_1
    new-instance v2, Landroid/app/NotificationChannel;

    const v3, 0x7f130048

    .line 68
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x2

    .line 66
    invoke-direct {v2, v1, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 v1, 0x0

    .line 71
    invoke-virtual {v2, v1, v1}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    const/4 v1, 0x0

    .line 72
    invoke-virtual {v2, v1}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 74
    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-void
.end method

.method private final forceStartForeground(ILandroid/app/Notification;)Z
    .locals 3

    .line 167
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 168
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_1

    .line 169
    invoke-direct {p0}, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService;->hasLocationPermission()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    .line 170
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    .line 172
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 175
    invoke-direct {p0, p1, p2, v1}, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService;->tryStartForegroundWithType(ILandroid/app/Notification;I)Z

    move-result v1

    if-eqz v1, :cond_2

    return v2

    .line 181
    :cond_3
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 184
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "forceStartForeground without type failed: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "OutdoorWorkoutBackgroundService"

    invoke-static {p2, p1}, Lcom/ido/life/idoad/log/Logger;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method private final hasLocationPermission()Z
    .locals 2

    .line 34
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 35
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 33
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_1

    .line 39
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 37
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private final listenScreen()V
    .locals 3

    .line 245
    iget-object v0, p0, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService;->screenLockBroadcastReceiver:Lcom/ido/life/keeplive/receiver/ScreenLockBroadcastReceiver;

    if-eqz v0, :cond_0

    return-void

    .line 249
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.SCREEN_ON"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 250
    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 251
    new-instance v1, Lcom/ido/life/keeplive/receiver/ScreenLockBroadcastReceiver;

    invoke-direct {v1}, Lcom/ido/life/keeplive/receiver/ScreenLockBroadcastReceiver;-><init>()V

    iput-object v1, p0, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService;->screenLockBroadcastReceiver:Lcom/ido/life/keeplive/receiver/ScreenLockBroadcastReceiver;

    .line 252
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroid/content/BroadcastReceiver;

    invoke-static {v2, v1, v0}, Lcom/ido/life/util/ActivityUtilKt;->registerReceiverCompact(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 254
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "listenScreen failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OutdoorWorkoutBackgroundService"

    invoke-static {v1, v0}, Lcom/ido/life/idoad/log/Logger;->p(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private final preferredForegroundServiceType()I
    .locals 2

    .line 47
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    .line 50
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService;->hasLocationPermission()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    goto :goto_0

    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    :goto_0
    return v0
.end method

.method private final promoteToForeground()V
    .locals 5

    .line 83
    const-string v0, "OutdoorWorkoutBackgroundService"

    iget-boolean v1, p0, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService;->hasPromotedToForeground:Z

    if-eqz v1, :cond_0

    return-void

    .line 86
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService;->ensureNotificationChannel()V

    const/16 v1, 0xd3

    .line 88
    :try_start_0
    sget-object v2, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {v2}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/ido/life/notification/LocalNotificationManager;->getNotification(I)Landroid/app/Notification;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 90
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getNotification SPORT failed: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ido/life/idoad/log/Logger;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    const v3, 0x186a1

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    if-nez v2, :cond_2

    .line 98
    invoke-direct {p0}, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService;->buildFallbackNotification()Landroid/app/Notification;

    move-result-object v2

    .line 99
    :cond_2
    invoke-direct {p0, v1, v2}, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService;->tryStartForeground(ILandroid/app/Notification;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    .line 100
    iput-boolean v2, p0, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService;->hasPromotedToForeground:Z

    return-void

    .line 103
    :cond_3
    const-string v1, "startForeground failed, retrying with fallback notification"

    invoke-static {v0, v1}, Lcom/ido/life/idoad/log/Logger;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    invoke-direct {p0}, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService;->buildFallbackNotification()Landroid/app/Notification;

    move-result-object v1

    .line 105
    invoke-direct {p0, v3, v1}, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService;->tryStartForeground(ILandroid/app/Notification;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 106
    iput-boolean v2, p0, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService;->hasPromotedToForeground:Z

    return-void

    .line 110
    :cond_4
    invoke-direct {p0, v3, v1}, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService;->forceStartForeground(ILandroid/app/Notification;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 111
    iput-boolean v2, p0, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService;->hasPromotedToForeground:Z

    return-void

    .line 114
    :cond_5
    const-string v1, "startForeground failed after all retries, stopping service"

    invoke-static {v0, v1}, Lcom/ido/life/idoad/log/Logger;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService;->stopSelf()V

    return-void
.end method

.method public static final start(Lcom/ido/life/keeplive/service/OutdoorServiceLaunchParams;)Landroid/content/ComponentName;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService;->Companion:Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService$Companion;->start(Lcom/ido/life/keeplive/service/OutdoorServiceLaunchParams;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public static final stop(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService;->Companion:Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService$Companion;->stop(Landroid/content/Context;)V

    return-void
.end method

.method private final stopListenScreen()V
    .locals 2

    .line 259
    const-string v0, "OutdoorWorkoutBackgroundService"

    const-string v1, "stopListenScreen"

    invoke-static {v0, v1}, Lcom/ido/life/idoad/log/Logger;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    iget-object v0, p0, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService;->screenLockBroadcastReceiver:Lcom/ido/life/keeplive/receiver/ScreenLockBroadcastReceiver;

    if-eqz v0, :cond_0

    .line 262
    :try_start_0
    check-cast v0, Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 263
    iput-object v0, p0, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService;->screenLockBroadcastReceiver:Lcom/ido/life/keeplive/receiver/ScreenLockBroadcastReceiver;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private final tryStartForeground(ILandroid/app/Notification;)Z
    .locals 4

    .line 119
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_3

    .line 120
    invoke-direct {p0}, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService;->preferredForegroundServiceType()I

    move-result v0

    .line 121
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService;->tryStartForegroundWithType(ILandroid/app/Notification;I)Z

    move-result v1

    if-eqz v1, :cond_0

    return v3

    :cond_0
    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    goto :goto_0

    .line 127
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService;->hasLocationPermission()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    if-eqz v1, :cond_3

    .line 132
    invoke-direct {p0, p1, p2, v1}, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService;->tryStartForegroundWithType(ILandroid/app/Notification;I)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    .line 138
    :cond_3
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v2, v3

    goto :goto_1

    :catch_0
    move-exception p1

    .line 141
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "startForeground without type failed: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "OutdoorWorkoutBackgroundService"

    invoke-static {p2, p1}, Lcom/ido/life/idoad/log/Logger;->p(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return v2
.end method

.method private final tryStartForegroundWithType(ILandroid/app/Notification;I)Z
    .locals 3

    .line 151
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 155
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService;->startForeground(ILandroid/app/Notification;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 158
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "startForeground with type="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " failed: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "OutdoorWorkoutBackgroundService"

    invoke-static {p2, p1}, Lcom/ido/life/idoad/log/Logger;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return v2
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 221
    invoke-direct {p0}, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService;->listenScreen()V

    .line 222
    new-instance p1, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService$OutdoorBackgroundBinder;

    invoke-direct {p1, p0}, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService$OutdoorBackgroundBinder;-><init>(Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService;)V

    check-cast p1, Landroid/os/IBinder;

    return-object p1
.end method

.method public onCreate()V
    .locals 4

    .line 205
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 207
    :try_start_0
    invoke-direct {p0}, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService;->promoteToForeground()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 209
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "promoteToForeground in onCreate crashed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OutdoorWorkoutBackgroundService"

    invoke-static {v1, v0}, Lcom/ido/life/idoad/log/Logger;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    :try_start_1
    invoke-direct {p0}, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService;->ensureNotificationChannel()V

    .line 212
    invoke-direct {p0}, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService;->buildFallbackNotification()Landroid/app/Notification;

    move-result-object v0

    const v2, 0x186a1

    invoke-direct {p0, v2, v0}, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService;->forceStartForeground(ILandroid/app/Notification;)Z

    const/4 v0, 0x1

    .line 213
    iput-boolean v0, p0, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService;->hasPromotedToForeground:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 215
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "forceStartForeground in onCreate failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/life/idoad/log/Logger;->p(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 270
    invoke-direct {p0}, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService;->stopListenScreen()V

    .line 271
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 5

    const/4 v0, 0x1

    .line 227
    :try_start_0
    invoke-direct {p0}, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService;->promoteToForeground()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 229
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "promoteToForeground in onStartCommand crashed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OutdoorWorkoutBackgroundService"

    invoke-static {v2, v1}, Lcom/ido/life/idoad/log/Logger;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    :try_start_1
    invoke-direct {p0}, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService;->ensureNotificationChannel()V

    .line 232
    invoke-direct {p0}, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService;->buildFallbackNotification()Landroid/app/Notification;

    move-result-object v1

    const v3, 0x186a1

    invoke-direct {p0, v3, v1}, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService;->forceStartForeground(ILandroid/app/Notification;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 233
    iput-boolean v0, p0, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService;->hasPromotedToForeground:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v1

    .line 236
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "forceStartForeground in onStartCommand failed: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/ido/life/idoad/log/Logger;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    :cond_0
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 240
    invoke-direct {p0}, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService;->listenScreen()V

    return v0
.end method
