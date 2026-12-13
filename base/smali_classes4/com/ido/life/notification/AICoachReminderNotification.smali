.class public final Lcom/ido/life/notification/AICoachReminderNotification;
.super Lcom/ido/life/notification/IBaseNotification;
.source "AICoachReminderNotification.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/notification/AICoachReminderNotification$Companion;,
        Lcom/ido/life/notification/AICoachReminderNotification$MyReceiver;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00142\u00020\u0001:\u0002\u0014\u0015B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016J\u0012\u0010\u000e\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016J\u0008\u0010\u000f\u001a\u00020\u000bH\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0017J\u0008\u0010\u0012\u001a\u00020\u000bH\u0002J\u0008\u0010\u0013\u001a\u00020\u000bH\u0002R\u0012\u0010\u0008\u001a\u00060\tR\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/notification/AICoachReminderNotification;",
        "Lcom/ido/life/notification/IBaseNotification;",
        "context",
        "Landroid/content/Context;",
        "notificationId",
        "",
        "<init>",
        "(Landroid/content/Context;I)V",
        "mReceiver",
        "Lcom/ido/life/notification/AICoachReminderNotification$MyReceiver;",
        "showNotification",
        "",
        "bundle",
        "Landroid/os/Bundle;",
        "updateNotification",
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
.field public static final AI_COACH_REMIND_ACTION:Ljava/lang/String;

.field public static final Companion:Lcom/ido/life/notification/AICoachReminderNotification$Companion;


# instance fields
.field private final mReceiver:Lcom/ido/life/notification/AICoachReminderNotification$MyReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/notification/AICoachReminderNotification$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/notification/AICoachReminderNotification$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/notification/AICoachReminderNotification;->Companion:Lcom/ido/life/notification/AICoachReminderNotification$Companion;

    .line 35
    const-string v0, "com.watch.life.ai_coach"

    sput-object v0, Lcom/ido/life/notification/AICoachReminderNotification;->AI_COACH_REMIND_ACTION:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/ido/life/notification/IBaseNotification;-><init>(Landroid/content/Context;I)V

    .line 37
    new-instance p1, Lcom/ido/life/notification/AICoachReminderNotification$MyReceiver;

    invoke-direct {p1, p0}, Lcom/ido/life/notification/AICoachReminderNotification$MyReceiver;-><init>(Lcom/ido/life/notification/AICoachReminderNotification;)V

    iput-object p1, p0, Lcom/ido/life/notification/AICoachReminderNotification;->mReceiver:Lcom/ido/life/notification/AICoachReminderNotification$MyReceiver;

    return-void
.end method

.method private final registerReceiver()V
    .locals 3

    .line 86
    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    sget-object v1, Lcom/ido/life/notification/AICoachReminderNotification;->AI_COACH_REMIND_ACTION:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 87
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getAppContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/life/notification/AICoachReminderNotification;->mReceiver:Lcom/ido/life/notification/AICoachReminderNotification$MyReceiver;

    check-cast v2, Landroid/content/BroadcastReceiver;

    invoke-static {v1, v2, v0}, Lcom/ido/life/util/ActivityUtilKt;->registerReceiverCompact(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private final unregisterReceiver()V
    .locals 2

    .line 95
    :try_start_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/notification/AICoachReminderNotification;->mReceiver:Lcom/ido/life/notification/AICoachReminderNotification$MyReceiver;

    check-cast v1, Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public cancelNotification()V
    .locals 3

    .line 51
    sget-object v0, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    const-string v1, "cancelNotification"

    invoke-virtual {p0}, Lcom/ido/life/notification/AICoachReminderNotification;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    invoke-direct {p0}, Lcom/ido/life/notification/AICoachReminderNotification;->unregisterReceiver()V

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/notification/AICoachReminderNotification;->getMCompatNotificationManager()Landroidx/core/app/NotificationManagerCompat;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/notification/AICoachReminderNotification;->getMNotificationId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationManagerCompat;->cancel(I)V

    return-void
.end method

.method public createNotification()Landroid/app/Notification;
    .locals 5

    .line 58
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/notification/AICoachReminderNotification;->getMContext()Landroid/content/Context;

    move-result-object v1

    .line 60
    sget-object v2, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {v2}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getNotificationChannelId()Ljava/lang/String;

    move-result-object v2

    .line 58
    invoke-direct {v0, v1, v2}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/notification/AICoachReminderNotification;->getMContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f10028a

    invoke-static {v1, v2}, Landroidx/core/graphics/drawable/IconCompat;->createWithResource(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(Landroidx/core/graphics/drawable/IconCompat;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const v1, 0x7f130bf0

    .line 64
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 63
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const v1, 0x7f130048

    .line 66
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setWhen(J)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v1, 0x2

    .line 68
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setDefaults(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/notification/AICoachReminderNotification;->getMContext()Landroid/content/Context;

    move-result-object v1

    .line 73
    new-instance v2, Landroid/content/Intent;

    sget-object v3, Lcom/ido/life/notification/AICoachReminderNotification;->AI_COACH_REMIND_ACTION:Ljava/lang/String;

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 74
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-le v3, v4, :cond_0

    const/high16 v3, 0x44000000    # 512.0f

    goto :goto_0

    :cond_0
    const/high16 v3, 0x40000000    # 2.0f

    :goto_0
    const/4 v4, 0x1

    .line 70
    invoke-static {v1, v4, v2, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 79
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 80
    invoke-virtual {v0, v4}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 81
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public showNotification(Landroid/os/Bundle;)V
    .locals 3

    .line 40
    sget-object v0, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "showNotification(bundle="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/notification/AICoachReminderNotification;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->printLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-direct {p0}, Lcom/ido/life/notification/AICoachReminderNotification;->registerReceiver()V

    .line 42
    invoke-virtual {p0, p1}, Lcom/ido/life/notification/AICoachReminderNotification;->updateNotification(Landroid/os/Bundle;)V

    return-void
.end method

.method public updateNotification(Landroid/os/Bundle;)V
    .locals 0

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/notification/AICoachReminderNotification;->notifyNotification()V

    .line 47
    invoke-super {p0, p1}, Lcom/ido/life/notification/IBaseNotification;->updateNotification(Landroid/os/Bundle;)V

    return-void
.end method
