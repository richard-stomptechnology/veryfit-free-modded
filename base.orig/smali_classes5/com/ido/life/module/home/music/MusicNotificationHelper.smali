.class public Lcom/ido/life/module/home/music/MusicNotificationHelper;
.super Ljava/lang/Object;
.source "MusicNotificationHelper.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/music/MusicNotificationHelper$MusicReceiver;
    }
.end annotation


# static fields
.field private static final INTERNAL_TIME:I = 0x3e8

.field private static final TAG:Ljava/lang/String; = "MusicService"

.field private static mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/Song;",
            ">;"
        }
    .end annotation
.end field

.field private static manager:Landroidx/core/app/NotificationManagerCompat;

.field private static notification:Landroid/app/Notification;

.field private static remoteViews:Landroid/widget/RemoteViews;


# instance fields
.field private NOTIFICATION_ID:I

.field private activityLiveData:Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mHandler:Landroid/os/Handler;

.field public mediaPlayer:Landroid/media/MediaPlayer;

.field private musicReceiver:Lcom/ido/life/module/home/music/MusicNotificationHelper$MusicReceiver;

.field private notificationLiveData:Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field playPosition:I


# direct methods
.method static bridge synthetic -$$Nest$fgetactivityLiveData(Lcom/ido/life/module/home/music/MusicNotificationHelper;)Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/home/music/MusicNotificationHelper;->activityLiveData:Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mUIControl(Lcom/ido/life/module/home/music/MusicNotificationHelper;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/music/MusicNotificationHelper;->UIControl(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateProgress(Lcom/ido/life/module/home/music/MusicNotificationHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/music/MusicNotificationHelper;->updateProgress()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/music/MusicNotificationHelper;->mList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 63
    iput v0, p0, Lcom/ido/life/module/home/music/MusicNotificationHelper;->playPosition:I

    const v0, 0x182ad

    .line 76
    iput v0, p0, Lcom/ido/life/module/home/music/MusicNotificationHelper;->NOTIFICATION_ID:I

    .line 446
    new-instance v0, Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/home/music/MusicNotificationHelper$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/music/MusicNotificationHelper$1;-><init>(Lcom/ido/life/module/home/music/MusicNotificationHelper;)V

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/ido/life/module/home/music/MusicNotificationHelper;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method private UIControl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private activityObserver()V
    .locals 0

    return-void
.end method

.method private createNotificationChannel()V
    .locals 5

    .line 313
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/home/music/MusicNotificationHelper;->manager:Landroidx/core/app/NotificationManagerCompat;

    .line 314
    new-instance v0, Landroidx/core/app/NotificationChannelGroupCompat$Builder;

    invoke-static {}, Lcom/ido/life/notification/LocalNotificationManager;->getNotificationChannelId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/core/app/NotificationChannelGroupCompat$Builder;-><init>(Ljava/lang/String;)V

    const v1, 0x7f130048

    .line 315
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationChannelGroupCompat$Builder;->setName(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationChannelGroupCompat$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/app/NotificationChannelGroupCompat$Builder;->build()Landroidx/core/app/NotificationChannelGroupCompat;

    move-result-object v0

    .line 316
    new-instance v2, Landroidx/core/app/NotificationChannelCompat$Builder;

    .line 317
    invoke-static {}, Lcom/ido/life/notification/LocalNotificationManager;->getNotificationChannelId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    invoke-direct {v2, v3, v4}, Landroidx/core/app/NotificationChannelCompat$Builder;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x0

    .line 320
    invoke-virtual {v2, v3, v3}, Landroidx/core/app/NotificationChannelCompat$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroidx/core/app/NotificationChannelCompat$Builder;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/core/app/NotificationChannelGroupCompat;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/core/app/NotificationChannelCompat$Builder;->setGroup(Ljava/lang/String;)Landroidx/core/app/NotificationChannelCompat$Builder;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroidx/core/app/NotificationChannelCompat$Builder;->setVibrationEnabled(Z)Landroidx/core/app/NotificationChannelCompat$Builder;

    move-result-object v2

    new-array v3, v4, [J

    fill-array-data v3, :array_0

    .line 321
    invoke-virtual {v2, v3}, Landroidx/core/app/NotificationChannelCompat$Builder;->setVibrationPattern([J)Landroidx/core/app/NotificationChannelCompat$Builder;

    move-result-object v2

    .line 322
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/core/app/NotificationChannelCompat$Builder;->setName(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationChannelCompat$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/core/app/NotificationChannelCompat$Builder;->build()Landroidx/core/app/NotificationChannelCompat;

    move-result-object v1

    .line 323
    sget-object v2, Lcom/ido/life/module/home/music/MusicNotificationHelper;->manager:Landroidx/core/app/NotificationManagerCompat;

    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationManagerCompat;->createNotificationChannelGroup(Landroidx/core/app/NotificationChannelGroupCompat;)V

    .line 324
    sget-object v0, Lcom/ido/life/module/home/music/MusicNotificationHelper;->manager:Landroidx/core/app/NotificationManagerCompat;

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationManagerCompat;->createNotificationChannel(Landroidx/core/app/NotificationChannelCompat;)V

    return-void

    :array_0
    .array-data 8
        0x64
        0xc8
        0x12c
    .end array-data
.end method

.method private initNotification()V
    .locals 5

    .line 116
    invoke-direct {p0}, Lcom/ido/life/module/home/music/MusicNotificationHelper;->createNotificationChannel()V

    .line 119
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const-string v2, "go_home"

    const/4 v3, 0x1

    if-le v0, v1, :cond_0

    .line 120
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0xc000000

    invoke-static {v0, v3, v1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_0

    .line 123
    :cond_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x8000000

    invoke-static {v0, v3, v1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 128
    :goto_0
    new-instance v1, Landroidx/core/app/NotificationCompat$Builder;

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "play_control"

    invoke-direct {v1, v2, v4}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 129
    invoke-virtual {v1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setWhen(J)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const v1, 0x7f100a4e

    .line 131
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 132
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/home/music/MusicNotificationHelper;->remoteViews:Landroid/widget/RemoteViews;

    .line 133
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setCustomContentView(Landroid/widget/RemoteViews;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/home/music/MusicNotificationHelper;->remoteViews:Landroid/widget/RemoteViews;

    .line 134
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setCustomBigContentView(Landroid/widget/RemoteViews;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 135
    invoke-virtual {v0, v3}, Landroidx/core/app/NotificationCompat$Builder;->setVisibility(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 136
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 137
    invoke-virtual {v0, v3}, Landroidx/core/app/NotificationCompat$Builder;->setOnlyAlertOnce(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 138
    invoke-virtual {v0, v3}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 139
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/home/music/MusicNotificationHelper;->notification:Landroid/app/Notification;

    return-void
.end method

.method private initRemoteViews()V
    .locals 3

    .line 240
    new-instance v0, Landroid/widget/RemoteViews;

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0d0525

    invoke-direct {v0, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/home/music/MusicNotificationHelper;->remoteViews:Landroid/widget/RemoteViews;

    .line 243
    new-instance v0, Landroid/content/Intent;

    const-string v1, "veryfit_prev"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 251
    sget-object v0, Lcom/ido/life/module/home/music/MusicNotificationHelper;->remoteViews:Landroid/widget/RemoteViews;

    const v1, 0x7f0a01ec

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 255
    new-instance v0, Landroid/content/Intent;

    const-string v1, "veryfit_play"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 263
    sget-object v0, Lcom/ido/life/module/home/music/MusicNotificationHelper;->remoteViews:Landroid/widget/RemoteViews;

    const v1, 0x7f0a01eb

    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 266
    new-instance v0, Landroid/content/Intent;

    const-string v1, "veryfit_next"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 274
    sget-object v0, Lcom/ido/life/module/home/music/MusicNotificationHelper;->remoteViews:Landroid/widget/RemoteViews;

    const v1, 0x7f0a01ea

    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    return-void
.end method

.method private registerMusicReceiver()V
    .locals 2

    .line 354
    new-instance v0, Lcom/ido/life/module/home/music/MusicNotificationHelper$MusicReceiver;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/music/MusicNotificationHelper$MusicReceiver;-><init>(Lcom/ido/life/module/home/music/MusicNotificationHelper;)V

    iput-object v0, p0, Lcom/ido/life/module/home/music/MusicNotificationHelper;->musicReceiver:Lcom/ido/life/module/home/music/MusicNotificationHelper$MusicReceiver;

    .line 355
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 356
    const-string v1, "veryfit_play"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 357
    const-string v1, "veryfit_pause"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 358
    const-string v1, "veryfit_prev"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 359
    const-string v1, "veryfit_next"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 360
    const-string v1, "close"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-void
.end method

.method private updateProgress()V
    .locals 4

    .line 464
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 466
    iget-object v1, p0, Lcom/ido/life/module/home/music/MusicNotificationHelper;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v1

    .line 467
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 468
    iget-object v1, p0, Lcom/ido/life/module/home/music/MusicNotificationHelper;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method


# virtual methods
.method public closeMusic()V
    .locals 1

    .line 203
    iget-object v0, p0, Lcom/ido/life/module/home/music/MusicNotificationHelper;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    .line 204
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 205
    iget-object v0, p0, Lcom/ido/life/module/home/music/MusicNotificationHelper;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 208
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/music/MusicNotificationHelper;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 210
    iget-object v0, p0, Lcom/ido/life/module/home/music/MusicNotificationHelper;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_1
    return-void
.end method

.method public createNotifcation()V
    .locals 3

    .line 327
    new-instance v0, Landroid/app/Notification;

    invoke-direct {v0}, Landroid/app/Notification;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/music/MusicNotificationHelper;->notification:Landroid/app/Notification;

    const v1, 0x7f100a4e

    .line 328
    iput v1, v0, Landroid/app/Notification;->icon:I

    .line 329
    sget-object v0, Lcom/ido/life/module/home/music/MusicNotificationHelper;->notification:Landroid/app/Notification;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Landroid/app/Notification;->when:J

    .line 330
    sget-object v0, Lcom/ido/life/module/home/music/MusicNotificationHelper;->notification:Landroid/app/Notification;

    const/16 v1, 0x10

    iput v1, v0, Landroid/app/Notification;->flags:I

    .line 331
    sget-object v0, Lcom/ido/life/module/home/music/MusicNotificationHelper;->notification:Landroid/app/Notification;

    sget-object v1, Lcom/ido/life/module/home/music/MusicNotificationHelper;->remoteViews:Landroid/widget/RemoteViews;

    iput-object v1, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    return-void
.end method

.method public getPlayPosition()I
    .locals 1

    .line 232
    iget v0, p0, Lcom/ido/life/module/home/music/MusicNotificationHelper;->playPosition:I

    return v0
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 0

    return-void
.end method

.method public pauseOrContinueMusic()V
    .locals 1

    .line 192
    iget-object v0, p0, Lcom/ido/life/module/home/music/MusicNotificationHelper;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 193
    iget-object v0, p0, Lcom/ido/life/module/home/music/MusicNotificationHelper;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    :cond_0
    const/4 v0, 0x0

    .line 196
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/music/MusicNotificationHelper;->updateNotificationShow(Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;)V

    return-void
.end method

.method public play()V
    .locals 0

    return-void
.end method

.method public previousMusic()V
    .locals 0

    return-void
.end method

.method protected printAndSaveLog(Ljava/lang/String;)V
    .locals 2

    .line 478
    const-string v0, "MusicService"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeMusicLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public startMusicNotification()V
    .locals 3

    .line 100
    invoke-direct {p0}, Lcom/ido/life/module/home/music/MusicNotificationHelper;->initRemoteViews()V

    .line 102
    invoke-direct {p0}, Lcom/ido/life/module/home/music/MusicNotificationHelper;->initNotification()V

    .line 104
    invoke-direct {p0}, Lcom/ido/life/module/home/music/MusicNotificationHelper;->activityObserver()V

    .line 106
    invoke-direct {p0}, Lcom/ido/life/module/home/music/MusicNotificationHelper;->registerMusicReceiver()V

    .line 107
    invoke-static {}, Lcom/ido/life/module/home/music/view/LiveDataBus;->getInstance()Lcom/ido/life/module/home/music/view/LiveDataBus;

    move-result-object v0

    const-string v1, "activity_control"

    const-class v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/music/view/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/music/MusicNotificationHelper;->activityLiveData:Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;

    return-void
.end method

.method public unregisterReceiver()V
    .locals 2

    .line 472
    iget-object v0, p0, Lcom/ido/life/module/home/music/MusicNotificationHelper;->musicReceiver:Lcom/ido/life/module/home/music/MusicNotificationHelper$MusicReceiver;

    if-eqz v0, :cond_0

    .line 474
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/music/MusicNotificationHelper;->musicReceiver:Lcom/ido/life/module/home/music/MusicNotificationHelper$MusicReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public updateNotificationShow(Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;)V
    .locals 3

    .line 290
    iget-object v0, p0, Lcom/ido/life/module/home/music/MusicNotificationHelper;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    const v1, 0x7f0a01eb

    if-eqz v0, :cond_0

    .line 291
    sget-object v0, Lcom/ido/life/module/home/music/MusicNotificationHelper;->remoteViews:Landroid/widget/RemoteViews;

    const v2, 0x7f0808a1

    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    goto :goto_0

    .line 293
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/music/MusicNotificationHelper;->remoteViews:Landroid/widget/RemoteViews;

    const v2, 0x7f0808a6

    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    :goto_0
    if-eqz p1, :cond_1

    .line 297
    sget-object v0, Lcom/ido/life/module/home/music/MusicNotificationHelper;->remoteViews:Landroid/widget/RemoteViews;

    const v1, 0x7f0a2162

    invoke-virtual {p1}, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
