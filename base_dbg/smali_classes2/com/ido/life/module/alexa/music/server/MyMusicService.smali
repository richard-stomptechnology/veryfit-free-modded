.class public Lcom/ido/life/module/alexa/music/server/MyMusicService;
.super Landroidx/lifecycle/LifecycleService;
.source "MyMusicService.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/alexa/music/server/MyMusicService$MusicBinder;,
        Lcom/ido/life/module/alexa/music/server/MyMusicService$MusicReceiver;
    }
.end annotation


# static fields
.field private static final INTERNAL_TIME:I = 0x3e8

.field private static final TAG:Ljava/lang/String; = "MusicService"

.field private static instance:Lcom/ido/life/module/alexa/music/server/MyMusicService; = null

.field private static mList:Ljava/util/List; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/Song;",
            ">;"
        }
    .end annotation
.end field

.field private static manager:Landroid/app/NotificationManager; = null

.field private static notification:Landroid/app/Notification; = null

.field private static final progress:I = 0x2

.field private static remoteViews:Landroid/widget/RemoteViews; = null

.field private static final startPlay:I = 0x1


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

.field private connection:Landroid/content/ServiceConnection;

.field private lastOnBackTime:J

.field private mHandler:Landroid/os/Handler;

.field public mediaPlayer:Landroid/media/MediaPlayer;

.field private musicReceiver:Lcom/ido/life/module/alexa/music/server/MyMusicService$MusicReceiver;

.field playPosition:I


# direct methods
.method static bridge synthetic -$$Nest$fgetactivityLiveData(Lcom/ido/life/module/alexa/music/server/MyMusicService;)Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->activityLiveData:Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetlastOnBackTime(Lcom/ido/life/module/alexa/music/server/MyMusicService;)J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->lastOnBackTime:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fputlastOnBackTime(Lcom/ido/life/module/alexa/music/server/MyMusicService;J)V
    .locals 0

    iput-wide p1, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->lastOnBackTime:J

    return-void
.end method

.method static bridge synthetic -$$Nest$mUIControl(Lcom/ido/life/module/alexa/music/server/MyMusicService;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->UIControl(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateProgress(Lcom/ido/life/module/alexa/music/server/MyMusicService;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->updateProgress()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 69
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->mList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 123
    invoke-direct {p0}, Landroidx/lifecycle/LifecycleService;-><init>()V

    const/4 v0, 0x0

    .line 78
    iput v0, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->playPosition:I

    const/4 v0, 0x1

    .line 91
    iput v0, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->NOTIFICATION_ID:I

    const-wide/16 v0, 0x0

    .line 109
    iput-wide v0, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->lastOnBackTime:J

    .line 446
    new-instance v0, Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/alexa/music/server/MyMusicService$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/alexa/music/server/MyMusicService$2;-><init>(Lcom/ido/life/module/alexa/music/server/MyMusicService;)V

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method private UIControl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 418
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "veryfit_prev"

    const-string v2, "veryfit_next"

    const-string v3, "close"

    const/4 v4, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    goto :goto_0

    :sswitch_1
    const-string v0, "veryfit_play"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    packed-switch v4, :pswitch_data_0

    goto :goto_1

    .line 425
    :pswitch_0
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->previousMusic()V

    .line 426
    invoke-static {p2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 421
    :pswitch_1
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->pauseOrContinueMusic()V

    .line 422
    const-string p1, "veryfit_play or veryfit_pause"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 429
    :pswitch_2
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->nextMusic()V

    .line 430
    invoke-static {p2, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 433
    :pswitch_3
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->closeNotification()V

    .line 434
    invoke-static {p2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5a5ddf8 -> :sswitch_3
        0x8b03197 -> :sswitch_2
        0x8b131d8 -> :sswitch_1
        0x8b148d7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private createNotificationChannel(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 358
    new-instance v0, Landroid/app/NotificationChannel;

    invoke-direct {v0, p1, p2, p3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 p1, 0x0

    .line 359
    invoke-virtual {v0, p1}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 360
    invoke-virtual {v0, p1}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    const/4 p2, 0x1

    .line 361
    new-array p2, p2, [J

    const-wide/16 v1, 0x0

    aput-wide v1, p2, p1

    invoke-virtual {v0, p2}, Landroid/app/NotificationChannel;->setVibrationPattern([J)V

    const/4 p1, 0x0

    .line 362
    invoke-virtual {v0, p1, p1}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 363
    const-string p1, "notification"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    sput-object p1, Lcom/ido/life/module/alexa/music/server/MyMusicService;->manager:Landroid/app/NotificationManager;

    .line 365
    invoke-virtual {p1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-void
.end method

.method public static getInstance()Lcom/ido/life/module/alexa/music/server/MyMusicService;
    .locals 1

    .line 120
    sget-object v0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->instance:Lcom/ido/life/module/alexa/music/server/MyMusicService;

    return-object v0
.end method

.method private initNotification()V
    .locals 5

    .line 165
    const-string v0, "\u64ad\u653e\u63a7\u5236"

    const/4 v1, 0x4

    .line 167
    const-string v2, "play_control"

    invoke-direct {p0, v2, v0, v1}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->createNotificationChannel(Ljava/lang/String;Ljava/lang/String;I)V

    .line 170
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v3, Lcom/ido/life/module/alexa/music/receiver/NotificationClickReceiver;

    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 171
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v3, 0x8000000

    const/4 v4, 0x0

    invoke-static {v1, v4, v0, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 175
    new-instance v1, Landroidx/core/app/NotificationCompat$Builder;

    invoke-direct {v1, p0, v2}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 176
    invoke-virtual {v1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 177
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setWhen(J)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const v1, 0x7f10028a

    .line 178
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 179
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/alexa/music/server/MyMusicService;->remoteViews:Landroid/widget/RemoteViews;

    .line 180
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setCustomContentView(Landroid/widget/RemoteViews;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 181
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setVisibility(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 182
    invoke-virtual {v0, v4}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 183
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setOnlyAlertOnce(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 184
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 185
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->notification:Landroid/app/Notification;

    return-void
.end method

.method private initRemoteViews()V
    .locals 5

    .line 300
    new-instance v0, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0d08c6

    invoke-direct {v0, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->remoteViews:Landroid/widget/RemoteViews;

    .line 303
    new-instance v0, Landroid/content/Intent;

    const-string v1, "veryfit_prev"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/high16 v2, 0x4000000

    .line 304
    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 306
    sget-object v3, Lcom/ido/life/module/alexa/music/server/MyMusicService;->remoteViews:Landroid/widget/RemoteViews;

    const v4, 0x7f0a01ec

    invoke-virtual {v3, v4, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 310
    new-instance v0, Landroid/content/Intent;

    const-string v3, "veryfit_play"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 311
    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 313
    sget-object v3, Lcom/ido/life/module/alexa/music/server/MyMusicService;->remoteViews:Landroid/widget/RemoteViews;

    const v4, 0x7f0a01eb

    invoke-virtual {v3, v4, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 316
    new-instance v0, Landroid/content/Intent;

    const-string v3, "veryfit_next"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 317
    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 319
    sget-object v3, Lcom/ido/life/module/alexa/music/server/MyMusicService;->remoteViews:Landroid/widget/RemoteViews;

    const v4, 0x7f0a01ea

    invoke-virtual {v3, v4, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 322
    new-instance v0, Landroid/content/Intent;

    const-string v3, "close"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 323
    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 325
    sget-object v1, Lcom/ido/life/module/alexa/music/server/MyMusicService;->remoteViews:Landroid/widget/RemoteViews;

    const v2, 0x7f0a01e9

    invoke-virtual {v1, v2, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    return-void
.end method

.method private registerMusicReceiver()V
    .locals 2

    .line 384
    new-instance v0, Lcom/ido/life/module/alexa/music/server/MyMusicService$MusicReceiver;

    invoke-direct {v0, p0}, Lcom/ido/life/module/alexa/music/server/MyMusicService$MusicReceiver;-><init>(Lcom/ido/life/module/alexa/music/server/MyMusicService;)V

    iput-object v0, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->musicReceiver:Lcom/ido/life/module/alexa/music/server/MyMusicService$MusicReceiver;

    .line 385
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 386
    const-string v1, "veryfit_play"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 387
    const-string v1, "veryfit_prev"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 388
    const-string v1, "veryfit_next"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 389
    const-string v1, "close"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 391
    iget-object v1, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->musicReceiver:Lcom/ido/life/module/alexa/music/server/MyMusicService$MusicReceiver;

    invoke-static {p0, v1, v0}, Lcom/ido/life/util/ActivityUtilKt;->registerReceiverCompact(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method private updateProgress()V
    .locals 4

    .line 470
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 472
    iget-object v1, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->arg1:I

    const/4 v1, 0x2

    .line 473
    iput v1, v0, Landroid/os/Message;->what:I

    .line 474
    iget-object v1, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method


# virtual methods
.method public closeMusic()V
    .locals 1

    .line 493
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    .line 494
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 495
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 498
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 500
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 501
    invoke-static {}, Lcom/ido/life/module/alexa/music/player/SPlayer;->instance()Lcom/ido/life/module/alexa/music/player/SPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/alexa/music/player/SPlayer;->release()V

    :cond_1
    return-void
.end method

.method public closeNotification()V
    .locals 2

    .line 509
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 510
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 511
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 514
    :cond_0
    sget-object v0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->manager:Landroid/app/NotificationManager;

    iget v1, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->NOTIFICATION_ID:I

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 515
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->activityLiveData:Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;

    const-string v1, "close"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 517
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    .line 518
    instance-of v1, v0, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;

    if-nez v1, :cond_2

    instance-of v0, v0, Lcom/ido/life/module/alexa/music/activity/MusicListActivity;

    if-eqz v0, :cond_1

    goto :goto_0

    .line 521
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->stopSelf()V

    :cond_2
    :goto_0
    return-void
.end method

.method public destroy()V
    .locals 2

    const/4 v0, 0x0

    .line 528
    sput-object v0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->instance:Lcom/ido/life/module/alexa/music/server/MyMusicService;

    .line 529
    iget-object v1, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->musicReceiver:Lcom/ido/life/module/alexa/music/server/MyMusicService$MusicReceiver;

    if-eqz v1, :cond_0

    .line 531
    invoke-virtual {p0, v1}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 533
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    .line 534
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 536
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->closeMusic()V

    .line 537
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->closeNotification()V

    .line 538
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->stopSelf()V

    return-void
.end method

.method public getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/Song;",
            ">;"
        }
    .end annotation

    .line 283
    sget-object v0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->mList:Ljava/util/List;

    return-object v0
.end method

.method public getPlayPosition()I
    .locals 1

    .line 292
    iget v0, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->playPosition:I

    return v0
.end method

.method public nextMusic()V
    .locals 2

    .line 255
    iget v0, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->playPosition:I

    sget-object v1, Lcom/ido/life/module/alexa/music/server/MyMusicService;->mList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    .line 256
    iput v0, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->playPosition:I

    goto :goto_0

    .line 258
    :cond_0
    iget v0, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->playPosition:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->playPosition:I

    .line 260
    :goto_0
    iget v0, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->playPosition:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->play(I)V

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 135
    invoke-super {p0, p1}, Landroidx/lifecycle/LifecycleService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 136
    new-instance p1, Lcom/ido/life/module/alexa/music/server/MyMusicService$MusicBinder;

    invoke-direct {p1, p0}, Lcom/ido/life/module/alexa/music/server/MyMusicService$MusicBinder;-><init>(Lcom/ido/life/module/alexa/music/server/MyMusicService;)V

    return-object p1
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 377
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->nextMusic()V

    return-void
.end method

.method public onCreate()V
    .locals 3

    .line 145
    invoke-super {p0}, Landroidx/lifecycle/LifecycleService;->onCreate()V

    .line 146
    sput-object p0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->instance:Lcom/ido/life/module/alexa/music/server/MyMusicService;

    .line 148
    invoke-direct {p0}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->initRemoteViews()V

    .line 150
    invoke-direct {p0}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->initNotification()V

    .line 154
    invoke-direct {p0}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->registerMusicReceiver()V

    .line 155
    invoke-static {}, Lcom/ido/life/module/home/music/view/LiveDataBus;->getInstance()Lcom/ido/life/module/home/music/view/LiveDataBus;

    move-result-object v0

    const-string v1, "activity_control"

    const-class v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/music/view/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->activityLiveData:Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;

    .line 156
    const-string v0, "MusicService"

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public pauseOrContinueMusic()V
    .locals 2

    .line 237
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    .line 240
    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 241
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 242
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->activityLiveData:Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;

    const-string v1, "veryfit_pause"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    .line 244
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 245
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->activityLiveData:Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;

    const-string v1, "veryfit_play"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 248
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->updateNotificationShow()V

    return-void
.end method

.method public play(I)V
    .locals 2

    .line 194
    sget-object v0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    .line 197
    :cond_0
    iput p1, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->playPosition:I

    .line 198
    invoke-static {}, Lcom/ido/life/module/alexa/music/player/SPlayer;->instance()Lcom/ido/life/module/alexa/music/player/SPlayer;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/alexa/music/server/MyMusicService;->mList:Ljava/util/List;

    .line 199
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/Song;

    iget-object p1, p1, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    new-instance v1, Lcom/ido/life/module/alexa/music/server/MyMusicService$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/alexa/music/server/MyMusicService$1;-><init>(Lcom/ido/life/module/alexa/music/server/MyMusicService;)V

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/alexa/music/player/SPlayer;->playByUrl(Ljava/lang/String;Lcom/ido/life/module/alexa/music/player/listener/PlayerListener;)V

    return-void
.end method

.method public previousMusic()V
    .locals 1

    .line 267
    iget v0, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->playPosition:I

    if-gtz v0, :cond_0

    .line 268
    sget-object v0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->playPosition:I

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 270
    iput v0, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->playPosition:I

    .line 272
    :goto_0
    iget v0, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->playPosition:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->play(I)V

    return-void
.end method

.method public seekTo(I)V
    .locals 1

    .line 484
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 485
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    :cond_0
    return-void
.end method

.method public setConnection(Landroid/content/ServiceConnection;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->connection:Landroid/content/ServiceConnection;

    return-void
.end method

.method public setMusicList(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/Song;",
            ">;)V"
        }
    .end annotation

    .line 279
    sput-object p1, Lcom/ido/life/module/alexa/music/server/MyMusicService;->mList:Ljava/util/List;

    return-void
.end method

.method public updateNotificationShow()V
    .locals 3

    .line 334
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    const v1, 0x7f0a01eb

    if-eqz v0, :cond_0

    .line 335
    sget-object v0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->remoteViews:Landroid/widget/RemoteViews;

    const v2, 0x7f0808a1

    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    goto :goto_0

    .line 337
    :cond_0
    sget-object v0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->remoteViews:Landroid/widget/RemoteViews;

    const v2, 0x7f0808a6

    invoke-virtual {v0, v1, v2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 342
    :goto_0
    sget-object v0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->remoteViews:Landroid/widget/RemoteViews;

    sget-object v1, Lcom/ido/life/module/alexa/music/server/MyMusicService;->mList:Ljava/util/List;

    iget v2, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->playPosition:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/Song;

    invoke-virtual {v1}, Lcom/ido/life/bean/Song;->getSong()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0a2162

    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 344
    sget-object v0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->remoteViews:Landroid/widget/RemoteViews;

    sget-object v1, Lcom/ido/life/module/alexa/music/server/MyMusicService;->mList:Ljava/util/List;

    iget v2, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->playPosition:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/Song;

    invoke-virtual {v1}, Lcom/ido/life/bean/Song;->getSinger()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0a2161

    invoke-virtual {v0, v2, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 346
    sget-object v0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->manager:Landroid/app/NotificationManager;

    iget v1, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->NOTIFICATION_ID:I

    sget-object v2, Lcom/ido/life/module/alexa/music/server/MyMusicService;->notification:Landroid/app/Notification;

    invoke-virtual {v0, v1, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method
