.class public final Lcom/ido/life/notification/WearSyncNotification;
.super Lcom/ido/life/notification/IBaseNotification;
.source "WearSyncNotification.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/notification/WearSyncNotification$Companion;,
        Lcom/ido/life/notification/WearSyncNotification$MyReceiver;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u00152\u00020\u0001:\u0002\u0015\u0016B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016J\u0012\u0010\u000f\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016J\u0008\u0010\u0010\u001a\u00020\u000cH\u0016J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u000cH\u0002J\u0008\u0010\u0014\u001a\u00020\u000cH\u0002R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\t\u001a\u00060\nR\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ido/life/notification/WearSyncNotification;",
        "Lcom/ido/life/notification/IBaseNotification;",
        "context",
        "Landroid/content/Context;",
        "notificationId",
        "",
        "<init>",
        "(Landroid/content/Context;I)V",
        "mDayCount",
        "mReceiver",
        "Lcom/ido/life/notification/WearSyncNotification$MyReceiver;",
        "updateNotification",
        "",
        "bundle",
        "Landroid/os/Bundle;",
        "showNotification",
        "cancelNotification",
        "createNotification",
        "Landroid/app/Notification;",
        "registerReceiver",
        "unregisterReceiver",
        "Companion",
        "MyReceiver",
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
.field public static final Companion:Lcom/ido/life/notification/WearSyncNotification$Companion;

.field public static final DAY_COUNT:Ljava/lang/String; = "key_count"

.field private static final WEAR_NOTIFICATION_ACTION:Ljava/lang/String;


# instance fields
.field private mDayCount:I

.field private final mReceiver:Lcom/ido/life/notification/WearSyncNotification$MyReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/notification/WearSyncNotification$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/notification/WearSyncNotification$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/notification/WearSyncNotification;->Companion:Lcom/ido/life/notification/WearSyncNotification$Companion;

    .line 33
    const-string v0, "com.watch.life.wear_notification"

    sput-object v0, Lcom/ido/life/notification/WearSyncNotification;->WEAR_NOTIFICATION_ACTION:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0, p1, p2}, Lcom/ido/life/notification/IBaseNotification;-><init>(Landroid/content/Context;I)V

    .line 39
    new-instance p1, Lcom/ido/life/notification/WearSyncNotification$MyReceiver;

    invoke-direct {p1, p0}, Lcom/ido/life/notification/WearSyncNotification$MyReceiver;-><init>(Lcom/ido/life/notification/WearSyncNotification;)V

    iput-object p1, p0, Lcom/ido/life/notification/WearSyncNotification;->mReceiver:Lcom/ido/life/notification/WearSyncNotification$MyReceiver;

    return-void
.end method

.method public static final synthetic access$getWEAR_NOTIFICATION_ACTION$cp()Ljava/lang/String;
    .locals 1

    .line 28
    sget-object v0, Lcom/ido/life/notification/WearSyncNotification;->WEAR_NOTIFICATION_ACTION:Ljava/lang/String;

    return-object v0
.end method

.method public static final getWEAR_NOTIFICATION_ACTION()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/life/notification/WearSyncNotification;->Companion:Lcom/ido/life/notification/WearSyncNotification$Companion;

    invoke-virtual {v0}, Lcom/ido/life/notification/WearSyncNotification$Companion;->getWEAR_NOTIFICATION_ACTION()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final registerReceiver()V
    .locals 3

    .line 89
    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    sget-object v1, Lcom/ido/life/notification/WearSyncNotification;->WEAR_NOTIFICATION_ACTION:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 90
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getAppContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/life/notification/WearSyncNotification;->mReceiver:Lcom/ido/life/notification/WearSyncNotification$MyReceiver;

    check-cast v2, Landroid/content/BroadcastReceiver;

    invoke-static {v1, v2, v0}, Lcom/ido/life/util/ActivityUtilKt;->registerReceiverCompact(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private final unregisterReceiver()V
    .locals 2

    .line 98
    :try_start_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/notification/WearSyncNotification;->mReceiver:Lcom/ido/life/notification/WearSyncNotification$MyReceiver;

    check-cast v1, Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public cancelNotification()V
    .locals 3

    .line 56
    sget-object v0, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    const-string/jumbo v1, "\u53d6\u6d88\u672a\u540c\u6b65\u6570\u636e\u901a\u77e5"

    invoke-virtual {p0}, Lcom/ido/life/notification/WearSyncNotification;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    invoke-direct {p0}, Lcom/ido/life/notification/WearSyncNotification;->unregisterReceiver()V

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/notification/WearSyncNotification;->getMCompatNotificationManager()Landroidx/core/app/NotificationManagerCompat;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/notification/WearSyncNotification;->getMNotificationId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationManagerCompat;->cancel(I)V

    return-void
.end method

.method public createNotification()Landroid/app/Notification;
    .locals 6

    .line 62
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/notification/WearSyncNotification;->getMContext()Landroid/content/Context;

    move-result-object v1

    .line 64
    sget-object v2, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {v2}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getNotificationChannelId()Ljava/lang/String;

    move-result-object v2

    .line 62
    invoke-direct {v0, v1, v2}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/notification/WearSyncNotification;->getMContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f10028a

    invoke-static {v1, v2}, Landroidx/core/graphics/drawable/IconCompat;->createWithResource(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(Landroidx/core/graphics/drawable/IconCompat;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const v1, 0x7f1310a8    # 1.95483E38f

    .line 68
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lcom/ido/life/notification/WearSyncNotification;->mDayCount:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    .line 67
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setWhen(J)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v1, 0x2

    .line 71
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setDefaults(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/notification/WearSyncNotification;->getMContext()Landroid/content/Context;

    move-result-object v1

    .line 76
    new-instance v2, Landroid/content/Intent;

    sget-object v4, Lcom/ido/life/notification/WearSyncNotification;->WEAR_NOTIFICATION_ACTION:Ljava/lang/String;

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 77
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1e

    if-le v4, v5, :cond_0

    const/high16 v4, 0x44000000    # 512.0f

    goto :goto_0

    :cond_0
    const/high16 v4, 0x40000000    # 2.0f

    .line 73
    :goto_0
    invoke-static {v1, v3, v2, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 82
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 83
    invoke-virtual {v0, v3}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 84
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    .line 68
    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public showNotification(Landroid/os/Bundle;)V
    .locals 0

    .line 51
    invoke-direct {p0}, Lcom/ido/life/notification/WearSyncNotification;->registerReceiver()V

    .line 52
    invoke-virtual {p0, p1}, Lcom/ido/life/notification/WearSyncNotification;->updateNotification(Landroid/os/Bundle;)V

    return-void
.end method

.method public updateNotification(Landroid/os/Bundle;)V
    .locals 2

    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lcom/ido/life/notification/WearSyncNotification;->mDayCount:I

    if-eqz p1, :cond_0

    .line 44
    const-string v1, "key_count"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/notification/WearSyncNotification;->mDayCount:I

    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/notification/WearSyncNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/notification/WearSyncNotification;->setMNotification(Landroid/app/Notification;)V

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/notification/WearSyncNotification;->notifyNotification()V

    return-void
.end method
