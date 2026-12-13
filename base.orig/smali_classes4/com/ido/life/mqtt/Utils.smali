.class public Lcom/ido/life/mqtt/Utils;
.super Ljava/lang/Object;
.source "Utils.java"


# static fields
.field public static final MQTT_LOCATION_CHANNEL_ID:Ljava/lang/String; = "mqtt_location_msg_v3"

.field private static volatile instance:Lcom/ido/life/mqtt/Utils;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private createNotificationChannel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 42
    new-instance v0, Landroid/app/NotificationChannel;

    invoke-direct {v0, p2, p3, p4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const p3, -0xffff01

    .line 46
    invoke-virtual {v0, p3}, Landroid/app/NotificationChannel;->setLightColor(I)V

    const/4 p3, 0x0

    .line 47
    invoke-virtual {v0, p3}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    .line 48
    const-string p3, "notification"

    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    .line 49
    invoke-virtual {p1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-object p2
.end method

.method public static getInstance()Lcom/ido/life/mqtt/Utils;
    .locals 2

    .line 30
    sget-object v0, Lcom/ido/life/mqtt/Utils;->instance:Lcom/ido/life/mqtt/Utils;

    if-nez v0, :cond_1

    .line 31
    const-class v0, Lcom/ido/life/mqtt/Utils;

    monitor-enter v0

    .line 32
    :try_start_0
    sget-object v1, Lcom/ido/life/mqtt/Utils;->instance:Lcom/ido/life/mqtt/Utils;

    if-nez v1, :cond_0

    .line 33
    new-instance v1, Lcom/ido/life/mqtt/Utils;

    invoke-direct {v1}, Lcom/ido/life/mqtt/Utils;-><init>()V

    sput-object v1, Lcom/ido/life/mqtt/Utils;->instance:Lcom/ido/life/mqtt/Utils;

    .line 35
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 37
    :cond_1
    :goto_0
    sget-object v0, Lcom/ido/life/mqtt/Utils;->instance:Lcom/ido/life/mqtt/Utils;

    return-object v0
.end method


# virtual methods
.method public getMqttLocationNotification(Landroid/content/Context;I)Landroid/app/Notification;
    .locals 3

    const v0, 0x7f130048

    .line 73
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 76
    const-string v1, "mqtt_location_msg_v3"

    const/4 v2, 0x3

    invoke-direct {p0, p1, v1, v0, v2}, Lcom/ido/life/mqtt/Utils;->createNotificationChannel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 83
    new-instance v2, Landroidx/core/app/NotificationCompat$Builder;

    invoke-direct {v2, p1, v1}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 84
    invoke-virtual {v2, p1}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 85
    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 86
    invoke-virtual {p1, p2}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    const/4 p2, 0x0

    .line 87
    invoke-virtual {p1, p2}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    const-string p2, "service"

    .line 88
    invoke-virtual {p1, p2}, Landroidx/core/app/NotificationCompat$Builder;->setCategory(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 89
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    const/16 p2, 0x22

    .line 90
    iput p2, p1, Landroid/app/Notification;->flags:I

    return-object p1
.end method

.method public getNotification(Landroid/content/Context;Ljava/lang/String;I)Landroid/app/Notification;
    .locals 2

    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, p2, v1}, Lcom/ido/life/mqtt/Utils;->createNotificationChannel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 60
    new-instance v1, Landroidx/core/app/NotificationCompat$Builder;

    invoke-direct {v1, p1, v0}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 61
    invoke-virtual {v1, p1}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 62
    invoke-virtual {p1, p2}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 63
    invoke-virtual {p1, p3}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    const/4 p2, -0x1

    .line 64
    invoke-virtual {p1, p2}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    const-string p2, "service"

    .line 65
    invoke-virtual {p1, p2}, Landroidx/core/app/NotificationCompat$Builder;->setCategory(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    .line 66
    invoke-virtual {p1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    const/16 p2, 0x22

    .line 67
    iput p2, p1, Landroid/app/Notification;->flags:I

    return-object p1
.end method
