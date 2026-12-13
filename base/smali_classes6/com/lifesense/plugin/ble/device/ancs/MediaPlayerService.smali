.class public Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;
.super Landroid/app/Service;

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;
.implements Landroid/media/MediaPlayer$OnBufferingUpdateListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnInfoListener;
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;


# static fields
.field public static final ACTION_NEXT:Ljava/lang/String; = "com.valdioveliu.valdio.audioplayer.ACTION_NEXT"

.field public static final ACTION_PAUSE:Ljava/lang/String; = "com.valdioveliu.valdio.audioplayer.ACTION_PAUSE"

.field public static final ACTION_PLAY:Ljava/lang/String; = "com.valdioveliu.valdio.audioplayer.ACTION_PLAY"

.field public static final ACTION_PREVIOUS:Ljava/lang/String; = "com.valdioveliu.valdio.audioplayer.ACTION_PREVIOUS"

.field public static final ACTION_STOP:Ljava/lang/String; = "com.valdioveliu.valdio.audioplayer.ACTION_STOP"

.field private static final NOTIFICATION_ID:I = 0x65

.field private static final TAG:Ljava/lang/String; = "MPS"

.field private static activeAudio:Lcom/lifesense/plugin/ble/data/other/MediaFiles; = null

.field private static audioIndex:I = -0x1

.field private static audioList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/lifesense/plugin/ble/data/other/MediaFiles;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private audioManager:Landroid/media/AudioManager;

.field private becomingNoisyReceiver:Landroid/content/BroadcastReceiver;

.field private final iBinder:Landroid/os/IBinder;

.field private mPlayerStatus:Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;

.field private mediaPlayer:Landroid/media/MediaPlayer;

.field private ongoingCall:Z

.field private phoneStateListener:Landroid/telephony/PhoneStateListener;

.field private playNewAudio:Landroid/content/BroadcastReceiver;

.field private playPermission:Z

.field private resumePosition:I

.field private telephonyManager:Landroid/telephony/TelephonyManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lcom/lifesense/plugin/ble/device/ancs/k;

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/device/ancs/k;-><init>(Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->iBinder:Landroid/os/IBinder;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->ongoingCall:Z

    new-instance v0, Lcom/lifesense/plugin/ble/device/ancs/h;

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/device/ancs/h;-><init>(Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->becomingNoisyReceiver:Landroid/content/BroadcastReceiver;

    new-instance v0, Lcom/lifesense/plugin/ble/device/ancs/j;

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/device/ancs/j;-><init>(Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->playNewAudio:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method static synthetic access$000(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->logMessage(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$100(Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;)Landroid/media/MediaPlayer;
    .locals 0

    iget-object p0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mediaPlayer:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method static synthetic access$200(Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->playPermission:Z

    return p0
.end method

.method static synthetic access$300(Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->ongoingCall:Z

    return p0
.end method

.method static synthetic access$302(Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->ongoingCall:Z

    return p1
.end method

.method private callStateListener()V
    .locals 3

    const-string/jumbo v0, "phone"

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->telephonyManager:Landroid/telephony/TelephonyManager;

    new-instance v0, Lcom/lifesense/plugin/ble/device/ancs/i;

    invoke-direct {v0, p0}, Lcom/lifesense/plugin/ble/device/ancs/i;-><init>(Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;)V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->phoneStateListener:Landroid/telephony/PhoneStateListener;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->telephonyManager:Landroid/telephony/TelephonyManager;

    const/16 v2, 0x20

    invoke-virtual {v1, v0, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    return-void
.end method

.method public static initLocalAudiofiles(Ljava/util/ArrayList;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/lifesense/plugin/ble/data/other/MediaFiles;",
            ">;)Z"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "init local audio files >>"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->logMessage(Ljava/lang/String;)V

    sput-object p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->audioList:Ljava/util/ArrayList;

    const/4 p0, 0x0

    sput p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->audioIndex:I

    const/4 p0, 0x1

    return p0
.end method

.method private initMediaPlayer()V
    .locals 2

    sget-object v0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->activeAudio:Lcom/lifesense/plugin/ble/data/other/MediaFiles;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/other/MediaFiles;->getFilePath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "init media player....."

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->logMessage(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mediaPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_1

    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mediaPlayer:Landroid/media/MediaPlayer;

    :cond_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mediaPlayer:Landroid/media/MediaPlayer;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    :try_start_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mediaPlayer:Landroid/media/MediaPlayer;

    sget-object v1, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->activeAudio:Lcom/lifesense/plugin/ble/data/other/MediaFiles;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/other/MediaFiles;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    sget-object v0, Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;->Unknown:Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mPlayerStatus:Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->stopSelf()V

    :goto_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    :cond_2
    :goto_1
    return-void
.end method

.method private static logMessage(Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {v0, p0, v1}, Lcom/lifesense/plugin/ble/link/a/e;->a(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object v2

    sget-object v4, Lcom/lifesense/plugin/ble/link/a/a;->Player_Service:Lcom/lifesense/plugin/ble/link/a/a;

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v2 .. v7}, Lcom/lifesense/plugin/ble/link/a/i;->a(Ljava/lang/String;Lcom/lifesense/plugin/ble/link/a/a;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private playbackAction(I)Landroid/app/PendingIntent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string v2, "com.valdioveliu.valdio.audioplayer.ACTION_PREVIOUS"

    :goto_0
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0, p1, v0, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    return-object p1

    :cond_1
    const-string v2, "com.valdioveliu.valdio.audioplayer.ACTION_NEXT"

    goto :goto_0

    :cond_2
    const-string v2, "com.valdioveliu.valdio.audioplayer.ACTION_PAUSE"

    goto :goto_0

    :cond_3
    const-string v2, "com.valdioveliu.valdio.audioplayer.ACTION_PLAY"

    goto :goto_0
.end method

.method private registerBecomingNoisyReceiver()V
    .locals 2

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.media.AUDIO_BECOMING_NOISY"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->becomingNoisyReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method private register_playNewAudio()V
    .locals 0

    return-void
.end method

.method private removeAudioFocus()Z
    .locals 2

    const-string/jumbo v0, "remove audio focus....."

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->logMessage(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->audioManager:Landroid/media/AudioManager;

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private removeNotification()V
    .locals 2

    const-string/jumbo v0, "notification"

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const/16 v1, 0x65

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    return-void
.end method

.method private requestAudioFocus()Z
    .locals 3

    const-string/jumbo v0, "request audio focus....."

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->logMessage(Ljava/lang/String;)V

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->audioManager:Landroid/media/AudioManager;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public onAudioFocusChange(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MediaPlayer callback >> onAudioFocusChange....;status="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; playPermission="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->playPermission:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->logMessage(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->playPermission:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x3

    if-eq p1, v0, :cond_7

    const/4 v0, -0x2

    if-eq p1, v0, :cond_6

    const/4 v0, -0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mediaPlayer:Landroid/media/MediaPlayer;

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->initMediaPlayer()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mediaPlayer:Landroid/media/MediaPlayer;

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->stop()V

    :cond_5
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mediaPlayer:Landroid/media/MediaPlayer;

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->pause()V

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mediaPlayer:Landroid/media/MediaPlayer;

    const v0, 0x3dcccccd    # 0.1f

    :goto_1
    invoke-virtual {p1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    :cond_8
    :goto_2
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->iBinder:Landroid/os/IBinder;

    return-object p1
.end method

.method public onBufferingUpdate(Landroid/media/MediaPlayer;I)V
    .locals 0

    const-string p1, "MediaPlayer callback >> onBufferingUpdate...."

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->logMessage(Ljava/lang/String;)V

    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 0

    const-string p1, "MediaPlayer callback >> onCompletion...."

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->logMessage(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->skipToNext()V

    return-void
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const-string v0, "lifecycle onCreate..........."

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->logMessage(Ljava/lang/String;)V

    sget-object v0, Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;->Unknown:Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mPlayerStatus:Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->callStateListener()V

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->registerBecomingNoisyReceiver()V

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->register_playNewAudio()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    const-string v0, "lifecycle onDestroy......"

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->logMessage(Ljava/lang/String;)V

    sget-object v0, Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;->Unknown:Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mPlayerStatus:Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->playPermission:Z

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    :try_start_0
    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->stopMedia()V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    :cond_0
    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->removeAudioFocus()Z

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->phoneStateListener:Landroid/telephony/PhoneStateListener;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->telephonyManager:Landroid/telephony/TelephonyManager;

    invoke-virtual {v2, v1, v0}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    :cond_1
    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->removeNotification()V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->becomingNoisyReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->playNewAudio:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "MediaPlayer callback >> onError....,what="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "; extra="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->logMessage(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "MediaPlayer callback >> onInfo....,what="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "; extra="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->logMessage(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "MediaPlayer callback >> onPrepared...."

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->playPermission:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->logMessage(Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->playPermission:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    :cond_0
    return-void
.end method

.method public onSeekComplete(Landroid/media/MediaPlayer;)V
    .locals 0

    const-string p1, "MediaPlayer callback >> onSeekComplete...."

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->logMessage(Ljava/lang/String;)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "lifecycle onStartCommand,intent="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->logMessage(Ljava/lang/String;)V

    :try_start_0
    sget v0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->audioIndex:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->audioList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    sget-object v0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->audioList:Ljava/util/ArrayList;

    sget v1, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->audioIndex:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lifesense/plugin/ble/data/other/MediaFiles;

    sput-object v0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->activeAudio:Lcom/lifesense/plugin/ble/data/other/MediaFiles;

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "stopSelf,no audio files..."

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->logMessage(Ljava/lang/String;)V

    sget-object v0, Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;->Unknown:Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mPlayerStatus:Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->stopSelf()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo v0, "stopSelf,null pointer exception..."

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->logMessage(Ljava/lang/String;)V

    sget-object v0, Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;->Unknown:Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mPlayerStatus:Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->stopSelf()V

    :goto_0
    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->requestAudioFocus()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "try to request audio focus,status="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->logMessage(Ljava/lang/String;)V

    if-nez v0, :cond_1

    const-string/jumbo v0, "stopSelf,failed to get focus..."

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->logMessage(Ljava/lang/String;)V

    sget-object v0, Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;->Unknown:Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mPlayerStatus:Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->stopSelf()V

    :cond_1
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mPlayerStatus:Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;

    sget-object v1, Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;->Unknown:Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;->PLAYING:Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;

    iput-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mPlayerStatus:Lcom/lifesense/plugin/ble/data/other/PlaybackStatus;

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->initMediaPlayer()V

    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "lifecycle onUnbind:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->logMessage(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->removeNotification()V

    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p1

    return p1
.end method

.method public pauseMedia()V
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mediaPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "pauseMedia:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->logMessage(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->resumePosition:I

    :cond_1
    return-void
.end method

.method public playMedia()V
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mediaPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "playMedia:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; permission="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->playPermission:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->logMessage(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->playPermission:Z

    return-void
.end method

.method public resumeMedia()V
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mediaPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "resumeMedia:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->logMessage(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mediaPlayer:Landroid/media/MediaPlayer;

    iget v1, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->resumePosition:I

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    :cond_1
    return-void
.end method

.method public skipToNext()V
    .locals 2

    sget-object v0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->audioList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "skipToNext,activeIndex="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->audioIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->audioList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->logMessage(Ljava/lang/String;)V

    sget v0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->audioIndex:I

    sget-object v1, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->audioList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    sput v0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->audioIndex:I

    sget-object v1, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->audioList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->audioList:Ljava/util/ArrayList;

    sget v1, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->audioIndex:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->audioIndex:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/lifesense/plugin/ble/data/other/MediaFiles;

    sput-object v0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->activeAudio:Lcom/lifesense/plugin/ble/data/other/MediaFiles;

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->stopMedia()V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->initMediaPlayer()V

    return-void
.end method

.method public skipToPrevious()V
    .locals 2

    sget-object v0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->audioList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "skipToPrevious,activeIndex="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->audioIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "; size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->audioList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->logMessage(Ljava/lang/String;)V

    sget v0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->audioIndex:I

    if-nez v0, :cond_1

    sget-object v0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->audioList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->audioIndex:I

    sget-object v1, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->audioList:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->audioList:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->audioIndex:I

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lifesense/plugin/ble/data/other/MediaFiles;

    sput-object v0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->activeAudio:Lcom/lifesense/plugin/ble/data/other/MediaFiles;

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->stopMedia()V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->initMediaPlayer()V

    return-void
.end method

.method public stopMedia()V
    .locals 2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mediaPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "stopMedia:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->logMessage(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mediaPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    :cond_2
    return-void
.end method
