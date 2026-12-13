.class public Lcom/ido/life/service/NotificationService;
.super Landroid/service/notification/NotificationListenerService;
.source "NotificationService.java"

# interfaces
.implements Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;
.implements Lcom/ido/life/util/eventbus/IHandlerEventBus;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/service/NotificationService$RecentMsgInfo;
    }
.end annotation


# static fields
.field private static final ACTION_PLAYER:Ljava/lang/String; = "android.intent.action.MUSIC_PLAYER"

.field private static final ACTION_SMS_RECEIVE:Ljava/lang/String; = "android.provider.Telephony.SMS_RECEIVED"

.field private static final CHROME_PACKAGE_NAME:Ljava/lang/String; = "com.android.chrome"

.field public static final FLAG_AUTOGROUP_SUMMARY:I = 0x400

.field private static final FOREGROUND_SERVICE:Ljava/lang/String; = "foreground_service"

.field private static final IN_CALL_SERVICE:Ljava/lang/String; = "android.telecom.InCallService"

.field private static final KUGOU_PACKAGE_NAME:Ljava/lang/String; = "com.kugou.android"

.field static final MUSIC_STATE_PAUSE:I = 0x65

.field static final MUSIC_STATE_PLAY:I = 0x64

.field static final NOTIFICATION_FLAG_FILTER:I = 0x662

.field private static final QQ_PACKAGE_NAME:Ljava/lang/String; = "com.tencent.mtt"

.field private static final TAG:Ljava/lang/String; = "NotificationService"

.field private static final UC_PACKAGE_NAME:Ljava/lang/String; = "com.UCMobile"

.field private static content:Ljava/lang/String; = null

.field private static isSendCmd:Z = false

.field private static lastTextContent:Ljava/lang/String; = null

.field private static mHasInit:Z = false

.field public static final mNotificationId:I = 0x64

.field private static playState:I


# instance fields
.field private cachedDelayRunnable:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private cachedMinSortKey:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private cachedNotificationWhen:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final callAndMessageReceiver:Landroid/content/BroadcastReceiver;

.field callHandler:Landroid/os/Handler;

.field callText:Ljava/lang/String;

.field callTitle:Ljava/lang/String;

.field isAddActiveSessionsChangedListener:Z

.field isInCalling:Z

.field mActivedMediaController:Landroid/media/session/MediaController;

.field private final mDelayChcekBindDuration:J

.field private final mDelayChcekBindRunnable:Ljava/lang/Runnable;

.field mDelayHandler:Landroid/os/Handler;

.field private final mDelayRestartAction:Ljava/lang/Runnable;

.field private final mDelayRestartDuration:J

.field private mEventBus:Lcom/ido/life/util/eventbus/EventBusWrapper;

.field mMediaControllerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/media/session/MediaController;",
            ">;"
        }
    .end annotation
.end field

.field private final mMusicHelper:Lcom/ido/life/util/music/MusicHelper;

.field private mNtfConnected:Z

.field private mPhonePkgName:Ljava/lang/String;

.field mPredelay:J

.field private final mRecentMsgMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/service/NotificationService$RecentMsgInfo;",
            ">;"
        }
    .end annotation
.end field

.field private ntfWorkerHandler:Landroid/os/Handler;

.field private ntfWorkerThread:Landroid/os/HandlerThread;

.field sessionManager:Landroid/media/session/MediaSessionManager;


# direct methods
.method public static synthetic $r8$lambda$EgQosTEiHVgaCTtNSNePj9Sx6Gs(Lcom/ido/life/service/NotificationService;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/service/NotificationService;->lambda$new$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$FiPb0tGR0d1poTPy_Z20EcOZD9g(Lcom/ido/life/service/NotificationService;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/service/NotificationService;->lambda$sendInCallingText$14()V

    return-void
.end method

.method public static synthetic $r8$lambda$PiR5K6yXH5A7l0B1UeFEEWZxcok(Lcom/ido/life/service/NotificationService;ZLandroid/app/Notification;III)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/ido/life/service/NotificationService;->lambda$handleNotificationPost$13(ZLandroid/app/Notification;III)V

    return-void
.end method

.method public static synthetic $r8$lambda$_Gj8HEyUZQi8F2ImvCnrhiOXM9g(Lcom/ido/life/service/NotificationService;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/service/NotificationService;->lambda$new$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$gGIMQuN7mJ_p-u1N5id7gE1k8Vk(Lcom/ido/life/service/NotificationService;Landroid/service/notification/StatusBarNotification;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/service/NotificationService;->lambda$onNotificationPosted$3(Landroid/service/notification/StatusBarNotification;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmRecentMsgMap(Lcom/ido/life/service/NotificationService;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/service/NotificationService;->mRecentMsgMap:Ljava/util/Map;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 84
    invoke-direct {p0}, Landroid/service/notification/NotificationListenerService;-><init>()V

    .line 100
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/service/NotificationService;->cachedMinSortKey:Ljava/util/Map;

    .line 101
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/service/NotificationService;->cachedNotificationWhen:Ljava/util/Map;

    .line 102
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/service/NotificationService;->cachedDelayRunnable:Ljava/util/Map;

    .line 103
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/ido/life/service/NotificationService;->mDelayHandler:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    .line 106
    iput-wide v0, p0, Lcom/ido/life/service/NotificationService;->mPredelay:J

    .line 110
    invoke-static {}, Lcom/ido/life/util/music/MusicHelper;->getInstance()Lcom/ido/life/util/music/MusicHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/service/NotificationService;->mMusicHelper:Lcom/ido/life/util/music/MusicHelper;

    const/4 v0, 0x0

    .line 116
    iput-boolean v0, p0, Lcom/ido/life/service/NotificationService;->mNtfConnected:Z

    const-wide/16 v1, 0x7530

    .line 123
    iput-wide v1, p0, Lcom/ido/life/service/NotificationService;->mDelayRestartDuration:J

    .line 128
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/ido/life/service/NotificationService;->mRecentMsgMap:Ljava/util/Map;

    .line 134
    new-instance v1, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/service/NotificationService;)V

    iput-object v1, p0, Lcom/ido/life/service/NotificationService;->mDelayChcekBindRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x2710

    .line 140
    iput-wide v1, p0, Lcom/ido/life/service/NotificationService;->mDelayChcekBindDuration:J

    .line 142
    new-instance v1, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/service/NotificationService;)V

    iput-object v1, p0, Lcom/ido/life/service/NotificationService;->mDelayRestartAction:Ljava/lang/Runnable;

    .line 324
    new-instance v1, Lcom/ido/life/service/NotificationService$2;

    invoke-direct {v1, p0}, Lcom/ido/life/service/NotificationService$2;-><init>(Lcom/ido/life/service/NotificationService;)V

    iput-object v1, p0, Lcom/ido/life/service/NotificationService;->callAndMessageReceiver:Landroid/content/BroadcastReceiver;

    .line 1305
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/ido/life/service/NotificationService;->callHandler:Landroid/os/Handler;

    .line 1338
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/ido/life/service/NotificationService;->mMediaControllerList:Ljava/util/List;

    const/4 v1, 0x0

    .line 1339
    iput-object v1, p0, Lcom/ido/life/service/NotificationService;->mActivedMediaController:Landroid/media/session/MediaController;

    .line 1341
    iput-boolean v0, p0, Lcom/ido/life/service/NotificationService;->isAddActiveSessionsChangedListener:Z

    return-void
.end method

.method public static actionWhatsMessage(Landroid/app/Notification;II)Z
    .locals 3

    const/4 p1, 0x0

    .line 1221
    :try_start_0
    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 1223
    const-string v0, "android.textLines"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 1224
    const-string v1, "android.bigText"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    const/16 p0, 0x2008

    if-eq p2, p0, :cond_0

    const/16 p0, 0x2038

    if-ne p2, p0, :cond_3

    :cond_0
    if-eqz v0, :cond_3

    .line 1225
    instance-of p0, v0, [Ljava/lang/CharSequence;

    if-eqz p0, :cond_3

    .line 1226
    check-cast v0, [Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    .line 1227
    array-length p0, v0

    if-lez p0, :cond_2

    .line 1229
    new-instance p0, Ljava/lang/StringBuffer;

    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    move p2, p1

    .line 1230
    :goto_0
    array-length v1, v0

    if-ge p2, v1, :cond_1

    .line 1231
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v2, v0, p2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 1233
    :cond_1
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/ido/life/service/NotificationService;->content:Ljava/lang/String;

    .line 1234
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "NotificationService: \u5177\u4f53\u5185\u5bb9:"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object p2, Lcom/ido/life/service/NotificationService;->content:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_3
    return p1
.end method

.method private checkAndRegisterMediaSession(Z)V
    .locals 3

    .line 209
    iget-boolean v0, p0, Lcom/ido/life/service/NotificationService;->isAddActiveSessionsChangedListener:Z

    if-eqz v0, :cond_0

    return-void

    .line 212
    :cond_0
    invoke-static {p0}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result v0

    .line 213
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isNotificationEnabled\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",needRecheckSwitch="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    if-nez v0, :cond_1

    if-nez p1, :cond_2

    .line 215
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/service/NotificationService;->maySetupMediaSessionController()Z

    :cond_2
    return-void
.end method

.method private checkForegroundService(Landroid/content/Intent;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 223
    :try_start_0
    const-string v1, "foreground_service"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    goto :goto_0

    .line 225
    :cond_0
    const-string/jumbo p1, "\u901a\u77e5\u670d\u52a1\u542f\u52a8\u5f02\u5e38 intent=null"

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 228
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt p1, v1, :cond_1

    const-string p1, "android.permission.POST_NOTIFICATIONS"

    .line 229
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_1

    .line 230
    const-string/jumbo p1, "\u901a\u77e5\u670d\u52a1\u542f\u52a8\u5f02\u5e38,\u5e76\u4e14\u662f\u4e0d\u4f4e\u4e8eAndroid13\u7684\u7cfb\u7edf,\u6ca1\u6709\u901a\u77e5\u6743\u9650"

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    move p1, v0

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    if-eqz p1, :cond_2

    .line 236
    invoke-static {p0, v0}, Lcom/ido/life/service/NotificationService;->getNotification(Landroid/content/Context;Z)Landroid/app/Notification;

    move-result-object p1

    const/16 v0, 0x64

    invoke-virtual {p0, v0, p1}, Lcom/ido/life/service/NotificationService;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 239
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 240
    invoke-virtual {p0}, Lcom/ido/life/service/NotificationService;->stopSelf()V

    :cond_2
    :goto_1
    return-void
.end method

.method private checkMediaControllerState(I)Z
    .locals 1

    .line 1386
    iget-object v0, p0, Lcom/ido/life/service/NotificationService;->mActivedMediaController:Landroid/media/session/MediaController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/service/NotificationService;->mActivedMediaController:Landroid/media/session/MediaController;

    .line 1387
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getState()I

    move-result v0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private findActivedController(Ljava/util/List;)Landroid/media/session/MediaController;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/media/session/MediaController;",
            ">;)",
            "Landroid/media/session/MediaController;"
        }
    .end annotation

    if-eqz p1, :cond_7

    .line 1491
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 1494
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/session/MediaController;

    .line 1496
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 1497
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/session/PlaybackState;->getState()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_4

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/session/PlaybackState;->getState()I

    move-result v1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_4

    .line 1499
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/session/MediaController;

    .line 1501
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    if-eq v0, v2, :cond_2

    .line 1503
    invoke-direct {p0, v2}, Lcom/ido/life/service/NotificationService;->isPlayStatus(Landroid/media/session/MediaController;)Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_1
    move-object v0, v2

    goto :goto_0

    .line 1510
    :cond_4
    iget-object v1, p0, Lcom/ido/life/service/NotificationService;->mActivedMediaController:Landroid/media/session/MediaController;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 1511
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/session/MediaController;

    .line 1512
    invoke-direct {p0, v1}, Lcom/ido/life/service/NotificationService;->isPlayStatus(Landroid/media/session/MediaController;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/ido/life/service/NotificationService;->mActivedMediaController:Landroid/media/session/MediaController;

    invoke-virtual {v2}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v0, v1

    :cond_6
    return-object v0

    :cond_7
    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private forceUpdateActiveSession(Z)V
    .locals 3

    .line 1468
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "forceUpdateActiveSession\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NotificationService"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 1469
    iget-object v0, p0, Lcom/ido/life/service/NotificationService;->sessionManager:Landroid/media/session/MediaSessionManager;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/ido/life/service/NotificationService;->maySetupMediaSessionController()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1471
    :cond_1
    :try_start_0
    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lcom/ido/life/service/NotificationService;

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1472
    iget-object v1, p0, Lcom/ido/life/service/NotificationService;->sessionManager:Landroid/media/session/MediaSessionManager;

    invoke-virtual {v1, v0}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object v0

    .line 1477
    iget-object v1, p0, Lcom/ido/life/service/NotificationService;->mMusicHelper:Lcom/ido/life/util/music/MusicHelper;

    invoke-virtual {v1, v0, p1}, Lcom/ido/life/util/music/MusicHelper;->handleActiveSessionChanged(Ljava/util/List;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 1479
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method private getCallPkgNameByAllApp(Landroid/content/pm/PackageManager;)Ljava/lang/String;
    .locals 7

    .line 1285
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.telecom.InCallService"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x20000

    .line 1287
    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    .line 1288
    const-string v1, "android.incallui"

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 1289
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 1290
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " getCallPkgNameByAllApp \u7535\u8bdd\u5305\u540d"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 1293
    :try_start_0
    invoke-virtual {p1, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    .line 1294
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v4, v4, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x1

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_0

    return-object v1

    :catch_0
    move-exception v4

    .line 1298
    invoke-virtual {v4}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    .line 1299
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "getCallPkgNameByAllApp exception : "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/pm/PackageManager$NameNotFoundException;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static getNotification(Landroid/content/Context;Z)Landroid/app/Notification;
    .locals 5

    .line 246
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    .line 247
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ido/life/module/splash/SplashActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x4000000

    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_0

    .line 250
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ido/life/module/splash/SplashActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x8000000

    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 254
    :goto_0
    new-instance v1, Landroidx/core/app/NotificationCompat$Builder;

    invoke-static {}, Lcom/ido/life/notification/LocalNotificationManager;->getNotificationChannelId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p0, v3}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const p0, 0x7f130048

    .line 255
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    const p0, 0x7f13143a

    .line 256
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 257
    invoke-virtual {v1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 258
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Landroidx/core/app/NotificationCompat$Builder;->setWhen(J)Landroidx/core/app/NotificationCompat$Builder;

    .line 259
    invoke-virtual {v1, p1}, Landroidx/core/app/NotificationCompat$Builder;->setSilent(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 260
    invoke-virtual {v1, p1}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    const/4 p0, 0x0

    .line 261
    invoke-virtual {v1, p0}, Landroidx/core/app/NotificationCompat$Builder;->setVibrate([J)Landroidx/core/app/NotificationCompat$Builder;

    const p0, 0x7f10028a

    .line 262
    invoke-virtual {v1, p0}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 263
    invoke-virtual {v1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    .line 264
    invoke-static {}, Lcom/ido/life/notification/LocalNotificationManager;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object p1

    invoke-virtual {p1, p0, v2}, Lcom/ido/life/notification/LocalNotificationManager;->updateMiMsgCount(Landroid/app/Notification;I)V

    return-object p0
.end method

.method private handleNotification(Landroid/service/notification/StatusBarNotification;III)V
    .locals 7

    .line 983
    new-instance v6, Lcom/ido/life/service/NotificationService$4;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/service/NotificationService$4;-><init>(Lcom/ido/life/service/NotificationService;Landroid/service/notification/StatusBarNotification;III)V

    const/4 p2, 0x0

    invoke-static {p1, p2, v6}, Lcom/ido/ntf/NotificationAndCallManager;->filterNotifications(Landroid/service/notification/StatusBarNotification;ZLcom/ido/ntf/callback/INotificationBack;)V

    return-void
.end method

.method private handleNotificationOther(Landroid/service/notification/StatusBarNotification;III)V
    .locals 7

    .line 995
    new-instance v6, Lcom/ido/life/service/NotificationService$5;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/service/NotificationService$5;-><init>(Lcom/ido/life/service/NotificationService;Landroid/service/notification/StatusBarNotification;III)V

    const/4 p2, 0x1

    invoke-static {p1, p2, v6}, Lcom/ido/ntf/NotificationAndCallManager;->filterNotifications(Landroid/service/notification/StatusBarNotification;ZLcom/ido/ntf/callback/INotificationBack;)V

    return-void
.end method

.method private handleNotificationPost(Landroid/service/notification/StatusBarNotification;III)V
    .locals 10

    .line 1031
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    if-eqz v3, :cond_1a

    .line 1034
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 1035
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "------------------------------------------------flags:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v3, Landroid/app/Notification;->flags:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 1037
    const-string v1, "com.whatsapp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_2

    const-string v1, "com.whatsapp.w4b"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 1057
    :cond_0
    const-string v1, "com.skype"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "com.skype.insiders"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1058
    iget v1, v3, Landroid/app/Notification;->flags:I

    and-int/lit16 v1, v1, 0x662

    if-eqz v1, :cond_1

    .line 1059
    const-string/jumbo p1, "\u7cfb\u7edf\u65e0\u6548\u901a\u77e5\u88ab\u8fc7\u6ee4"

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    return-void

    :cond_1
    move v1, v4

    goto :goto_3

    .line 1039
    :cond_2
    :goto_0
    iget-object v1, v3, Landroid/app/Notification;->category:Ljava/lang/String;

    const-string v5, "missed_call"

    invoke-static {v1, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 1040
    iget v1, v3, Landroid/app/Notification;->flags:I

    const/16 v5, 0x10

    if-ne v1, v5, :cond_3

    .line 1041
    const-string p1, "NotificationService: whatsapp\u4e3b\u52a8\u6302\u65ad\u7535\u8bdd\u6216\u8005\u8d85\u65f6\u6302\u65ad"

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    goto :goto_1

    .line 1043
    :cond_3
    iget v1, v3, Landroid/app/Notification;->flags:I

    const/16 v5, 0x280

    if-ne v1, v5, :cond_4

    .line 1044
    const-string v1, "NotificationService: whatsapp \u6536\u5230\u6765\u7535"

    invoke-static {v1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    goto :goto_2

    .line 1046
    :cond_4
    iget v1, v3, Landroid/app/Notification;->flags:I

    if-nez v1, :cond_5

    .line 1047
    const-string p1, "NotificationService: whatsapp \u6253\u7535\u8bdd\u51fa\u53bb"

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    goto :goto_1

    .line 1049
    :cond_5
    iget v1, v3, Landroid/app/Notification;->flags:I

    const/16 v5, 0x8

    if-eq v1, v5, :cond_6

    iget v1, v3, Landroid/app/Notification;->flags:I

    const/16 v5, 0x62

    if-ne v1, v5, :cond_7

    .line 1050
    :cond_6
    const-string p1, "guo lv 0x8"

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_7
    :goto_2
    move v1, v2

    .line 1064
    :goto_3
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getGroupKey()Ljava/lang/String;

    move-result-object v5

    .line 1065
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v6

    invoke-virtual {v6}, Landroid/app/Notification;->getSortKey()Ljava/lang/String;

    move-result-object v6

    .line 1067
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "NotificationService: groupKey:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 1068
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_14

    .line 1071
    const-string v7, "org.telegram.messenger"

    invoke-static {v7, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_4

    .line 1075
    :cond_8
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1077
    :goto_4
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "NotificationService: cacheKey:"

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 1078
    iget-object v5, p0, Lcom/ido/life/service/NotificationService;->cachedMinSortKey:Ljava/util/Map;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 1080
    const-string v8, "com.google.android.gm"

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    const-string v8, "com.google.android.gm.lite"

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_5

    :cond_9
    move v8, v4

    goto :goto_6

    :cond_a
    :goto_5
    move v8, v2

    :goto_6
    if-eqz v8, :cond_e

    if-eqz v5, :cond_c

    .line 1084
    :try_start_0
    invoke-virtual {v5, v6}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-ne v7, v2, :cond_b

    goto :goto_7

    :cond_b
    move v2, v4

    :cond_c
    :goto_7
    if-eqz v2, :cond_d

    goto :goto_8

    :cond_d
    move-object v6, v5

    :goto_8
    const-wide/16 v4, 0x258

    .line 1086
    :try_start_1
    iput-wide v4, p0, Lcom/ido/life/service/NotificationService;->mPredelay:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v4, v2

    goto :goto_b

    :catch_0
    move-exception v0

    move v4, v2

    goto :goto_c

    .line 1088
    :cond_e
    :try_start_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11

    if-nez v5, :cond_f

    goto :goto_9

    .line 1091
    :cond_f
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_12

    if-eqz v6, :cond_12

    invoke-virtual {v5, v6}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_10

    goto :goto_a

    .line 1093
    :cond_10
    invoke-virtual {v5, v6}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_13

    if-eqz v7, :cond_13

    return-void

    :cond_11
    :goto_9
    const-wide/16 v7, 0x4b0

    .line 1089
    iput-wide v7, p0, Lcom/ido/life/service/NotificationService;->mPredelay:J

    :cond_12
    :goto_a
    move-object v5, v6

    .line 1097
    :cond_13
    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move v4, v2

    move-object v6, v5

    .line 1101
    :goto_b
    iget-object v2, p0, Lcom/ido/life/service/NotificationService;->cachedMinSortKey:Ljava/util/Map;

    invoke-interface {v2, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_e

    :catch_1
    move-exception v0

    .line 1103
    :goto_c
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "NotificationService: Exception"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    goto :goto_e

    :cond_14
    const-wide/16 v5, 0x12c

    .line 1107
    iput-wide v5, p0, Lcom/ido/life/service/NotificationService;->mPredelay:J

    .line 1108
    iget-object v0, p0, Lcom/ido/life/service/NotificationService;->cachedNotificationWhen:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_16

    .line 1110
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v5

    iget-wide v5, v5, Landroid/app/Notification;->when:J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-lez v5, :cond_15

    goto :goto_d

    :cond_15
    move v2, v4

    .line 1111
    :cond_16
    :goto_d
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "NotificationService: lastWhen:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ":shouldpost:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    move v4, v2

    :goto_e
    if-eqz v4, :cond_1a

    .line 1114
    invoke-static {v3, p2, p3}, Lcom/ido/life/service/NotificationService;->actionWhatsMessage(Landroid/app/Notification;II)Z

    move-result v2

    .line 1115
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "NotificationService: shouldPost true:iswhatArrayMessage"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 1116
    iget-object v0, p0, Lcom/ido/life/service/NotificationService;->cachedDelayRunnable:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v2, :cond_17

    .line 1117
    sget-object v4, Lcom/ido/life/service/NotificationService;->content:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_17

    sget-object v4, Lcom/ido/life/service/NotificationService;->lastTextContent:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_17

    sget-object v4, Lcom/ido/life/service/NotificationService;->content:Ljava/lang/String;

    sget-object v5, Lcom/ido/life/service/NotificationService;->lastTextContent:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    .line 1118
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "NotificationService: guo lv  xiangtong neirong"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p2, Lcom/ido/life/service/NotificationService;->content:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    return-void

    :cond_17
    if-eqz v1, :cond_18

    if-nez v2, :cond_18

    .line 1122
    invoke-virtual {v3}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_18

    const-string/jumbo v1, "silent_notifications_3"

    invoke-virtual {v3}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    .line 1123
    const-string p1, "  silent_notifications_3----------- return------"

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    return-void

    .line 1127
    :cond_18
    sget-object v1, Lcom/ido/life/service/NotificationService;->content:Ljava/lang/String;

    sput-object v1, Lcom/ido/life/service/NotificationService;->lastTextContent:Ljava/lang/String;

    if-eqz v0, :cond_19

    if-nez v2, :cond_19

    .line 1129
    const-string v1, "NotificationService: remove runnable"

    invoke-static {v1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 1130
    iget-object v1, p0, Lcom/ido/life/service/NotificationService;->mDelayHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1132
    :cond_19
    new-instance v7, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda8;

    move-object v0, v7

    move-object v1, p0

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/service/NotificationService;ZLandroid/app/Notification;III)V

    .line 1139
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "NotificationService: mPredelay:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide p3, p0, Lcom/ido/life/service/NotificationService;->mPredelay:J

    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 1140
    iget-object p2, p0, Lcom/ido/life/service/NotificationService;->mDelayHandler:Landroid/os/Handler;

    iget-wide p3, p0, Lcom/ido/life/service/NotificationService;->mPredelay:J

    invoke-virtual {p2, v7, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1141
    iget-object p2, p0, Lcom/ido/life/service/NotificationService;->cachedDelayRunnable:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1142
    iget-object p2, p0, Lcom/ido/life/service/NotificationService;->cachedNotificationWhen:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    iget-wide v0, p1, Landroid/app/Notification;->when:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    return-void
.end method

.method private handleNotificationPost(Landroid/service/notification/StatusBarNotification;Landroid/app/Notification;Ljava/lang/String;Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;I)V
    .locals 7

    .line 580
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 581
    :cond_0
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 583
    :cond_1
    const-string v1, "com.tencent.mm"

    invoke-static {v1, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->noticeWeixin:Z

    if-eqz v1, :cond_2

    .line 584
    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u5fae\u4fe1\u6536\u5230\u6d88\u606f:wechatSwitched"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->wechatSwitched:Z

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 585
    iget-boolean p3, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->wechatSwitched:Z

    if-eqz p3, :cond_3d

    .line 593
    new-instance p3, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda10;

    invoke-direct {p3, p2, p5}, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda10;-><init>(Landroid/app/Notification;I)V

    invoke-static {p1, v2, p3}, Lcom/ido/ntf/NotificationAndCallManager;->filterNotifications(Landroid/service/notification/StatusBarNotification;ZLcom/ido/ntf/callback/INotificationBack;)V

    goto/16 :goto_1

    .line 600
    :cond_2
    sget-object v1, Lcom/ido/life/constants/Constants$AppPackage;->QQ_PKG_LIST:Ljava/util/List;

    invoke-interface {v1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->noticeQQ:Z

    if-eqz v1, :cond_3

    .line 601
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "QQ\u6536\u5230\u6d88\u606f:qqSwitched="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->qqSwitched:Z

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, ",flags="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    iget v0, p2, Landroid/app/Notification;->flags:I

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 602
    iget-boolean p3, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->qqSwitched:Z

    if-eqz p3, :cond_3d

    .line 617
    new-instance p3, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda11;

    invoke-direct {p3, p2, p5}, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda11;-><init>(Landroid/app/Notification;I)V

    invoke-static {p1, v2, p3}, Lcom/ido/ntf/NotificationAndCallManager;->filterNotifications(Landroid/service/notification/StatusBarNotification;ZLcom/ido/ntf/callback/INotificationBack;)V

    goto/16 :goto_1

    .line 624
    :cond_3
    const-string v1, "com.facebook.katana"

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->noticeFacebook:Z

    if-eqz v1, :cond_4

    .line 625
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "FACEBOOK \u6536\u5230\u6d88\u606f:facebookSwitched"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->facebookSwitched:Z

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 626
    iget-boolean p3, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->facebookSwitched:Z

    if-eqz p3, :cond_3d

    .line 627
    new-instance p3, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda12;

    invoke-direct {p3, p2, p5}, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda12;-><init>(Landroid/app/Notification;I)V

    invoke-static {p1, v2, p3}, Lcom/ido/ntf/NotificationAndCallManager;->filterNotifications(Landroid/service/notification/StatusBarNotification;ZLcom/ido/ntf/callback/INotificationBack;)V

    goto/16 :goto_1

    .line 636
    :cond_4
    const-string v1, "com.twitter.android"

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->noticeTwitter:Z

    if-eqz v1, :cond_5

    .line 637
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "TWITTER \u6536\u5230\u6d88\u606f:twitterSwitched"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->twitterSwitched:Z

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 638
    iget-boolean p3, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->twitterSwitched:Z

    if-eqz p3, :cond_3d

    .line 639
    new-instance p3, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda13;

    invoke-direct {p3, p2, p5}, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda13;-><init>(Landroid/app/Notification;I)V

    invoke-static {p1, v2, p3}, Lcom/ido/ntf/NotificationAndCallManager;->filterNotifications(Landroid/service/notification/StatusBarNotification;ZLcom/ido/ntf/callback/INotificationBack;)V

    goto/16 :goto_1

    .line 647
    :cond_5
    const-string v1, "com.watch.life"

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_veryfit:Z

    if-eqz v1, :cond_6

    .line 648
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "VERYFIT \u6536\u5230\u6d88\u606f:veryFitSwitched"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->veryFitSwitched:Z

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 649
    iget-boolean p3, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->veryFitSwitched:Z

    if-eqz p3, :cond_3d

    .line 650
    new-instance p3, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda14;

    invoke-direct {p3, p2, p5}, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda14;-><init>(Landroid/app/Notification;I)V

    invoke-static {p1, v3, p3}, Lcom/ido/ntf/NotificationAndCallManager;->filterNotifications(Landroid/service/notification/StatusBarNotification;ZLcom/ido/ntf/callback/INotificationBack;)V

    goto/16 :goto_1

    .line 659
    :cond_6
    sget-object v1, Lcom/ido/life/constants/Constants$AppPackage;->YAHOO_PKG_LIST:Ljava/util/List;

    invoke-interface {v1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_yahooemail:Z

    if-eqz v1, :cond_7

    .line 660
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "YAHOO_PKG_LIST \u6536\u5230\u6d88\u606f:yahooEmailSwitched"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p3, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->yahooEmailSwitched:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 661
    iget-boolean p2, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->yahooEmailSwitched:Z

    if-eqz p2, :cond_3d

    const/16 p2, 0x22

    const/16 p3, 0x2022

    .line 662
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/ido/life/service/NotificationService;->handleNotification(Landroid/service/notification/StatusBarNotification;III)V

    goto/16 :goto_1

    .line 664
    :cond_7
    const-string v1, "com.microsoft.office.outlook"

    invoke-virtual {p3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_outlookemail:Z

    if-eqz v1, :cond_8

    .line 665
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "OUTLOOK \u6536\u5230\u6d88\u606f:outlookEmailSwitched"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p3, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->outlookEmailSwitched:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 666
    iget-boolean p2, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->outlookEmailSwitched:Z

    if-eqz p2, :cond_3d

    const/16 p2, 0x15

    const/16 p3, 0x2015

    .line 667
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/ido/life/service/NotificationService;->handleNotification(Landroid/service/notification/StatusBarNotification;III)V

    goto/16 :goto_1

    .line 669
    :cond_8
    const-string v1, "com.google.android.gm"

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x2014

    const/16 v6, 0x14

    if-eqz v4, :cond_9

    iget-boolean v4, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_googleGmail:Z

    if-eqz v4, :cond_9

    .line 670
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "GMAIL \u6536\u5230\u6d88\u606f:googleGmailSwitched"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p3, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->googleGmailSwitched:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 671
    iget-boolean p2, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->googleGmailSwitched:Z

    if-eqz p2, :cond_3d

    .line 672
    invoke-direct {p0, p1, v6, v5, p5}, Lcom/ido/life/service/NotificationService;->handleNotification(Landroid/service/notification/StatusBarNotification;III)V

    goto/16 :goto_1

    .line 674
    :cond_9
    const-string v4, "com.whatsapp"

    invoke-virtual {v4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-boolean v4, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->whatsapp:Z

    if-eqz v4, :cond_a

    .line 675
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "WHATSAPP \u6536\u5230\u6d88\u606f:whatsAppSwitched"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->whatsAppSwitched:Z

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 676
    iget-boolean p3, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->whatsAppSwitched:Z

    if-eqz p3, :cond_3d

    .line 677
    new-instance p3, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda1;

    invoke-direct {p3, p2, p5}, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda1;-><init>(Landroid/app/Notification;I)V

    invoke-static {p1, v2, p3}, Lcom/ido/ntf/NotificationAndCallManager;->filterNotifications(Landroid/service/notification/StatusBarNotification;ZLcom/ido/ntf/callback/INotificationBack;)V

    goto/16 :goto_1

    .line 684
    :cond_a
    const-string v4, "com.linkedin.android"

    invoke-virtual {v4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-boolean v4, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->linked_in:Z

    if-eqz v4, :cond_b

    .line 685
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "LINKEDIN \u6536\u5230\u6d88\u606f:linkedinSwitched"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->linkedinSwitched:Z

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 686
    iget-boolean p3, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->linkedinSwitched:Z

    if-eqz p3, :cond_3d

    .line 687
    new-instance p3, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda2;

    invoke-direct {p3, p2, p5}, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda2;-><init>(Landroid/app/Notification;I)V

    invoke-static {p1, v2, p3}, Lcom/ido/ntf/NotificationAndCallManager;->filterNotifications(Landroid/service/notification/StatusBarNotification;ZLcom/ido/ntf/callback/INotificationBack;)V

    goto/16 :goto_1

    .line 695
    :cond_b
    const-string v4, "com.instagram.android"

    invoke-virtual {v4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-boolean v4, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->instagram:Z

    if-eqz v4, :cond_c

    .line 696
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "INSTAGRAM \u6536\u5230\u6d88\u606f:instagramSwitched"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->instagramSwitched:Z

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 697
    iget-boolean p3, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->instagramSwitched:Z

    if-eqz p3, :cond_3d

    .line 698
    new-instance p3, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda3;

    invoke-direct {p3, p2, p5}, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda3;-><init>(Landroid/app/Notification;I)V

    invoke-static {p1, v2, p3}, Lcom/ido/ntf/NotificationAndCallManager;->filterNotifications(Landroid/service/notification/StatusBarNotification;ZLcom/ido/ntf/callback/INotificationBack;)V

    goto/16 :goto_1

    .line 707
    :cond_c
    const-string v2, "com.facebook.orca"

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->messengre:Z

    if-eqz v2, :cond_d

    .line 708
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "MESSENGER \u6536\u5230\u6d88\u606f:messengerSwitched"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p3, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->messengerSwitched:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 709
    iget-boolean p2, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->messengerSwitched:Z

    if-eqz p2, :cond_3d

    const/16 p2, 0x9

    const/16 p3, 0x2009

    .line 710
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/ido/life/service/NotificationService;->handleNotification(Landroid/service/notification/StatusBarNotification;III)V

    goto/16 :goto_1

    .line 718
    :cond_d
    const-string v2, "com.google.android.apps.messaging"

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_google_messages:Z

    if-eqz v2, :cond_e

    .line 719
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "GOOGLE_MESSAGE \u6536\u5230\u6d88\u606f:googleMessageSwitched"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p3, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->googleMessageSwitched:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 720
    iget-boolean p2, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->googleMessageSwitched:Z

    if-eqz p2, :cond_3d

    const/16 p2, 0x7b

    .line 721
    invoke-direct {p0, p1, p2, p2, p5}, Lcom/ido/life/service/NotificationService;->handleNotification(Landroid/service/notification/StatusBarNotification;III)V

    goto/16 :goto_1

    .line 723
    :cond_e
    const-string v2, "com.google.android.calendar"

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v0}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportGoogleCalendarNotification(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 724
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "GOOGLE_CALENDAR \u6536\u5230\u6d88\u606f:googleCalendarSwitched"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p3, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->googleCalendarSwitched:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 725
    iget-boolean p2, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->googleCalendarSwitched:Z

    if-eqz p2, :cond_3d

    const/16 p2, 0x52

    const/16 p3, 0x2052

    .line 726
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/ido/life/service/NotificationService;->handleNotification(Landroid/service/notification/StatusBarNotification;III)V

    goto/16 :goto_1

    .line 728
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/service/NotificationService;->getEmailPkgNames()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "email"

    if-nez v2, :cond_10

    invoke-virtual {p3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_10
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->noticeEmail:Z

    if-eqz v2, :cond_11

    .line 729
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "EMAIL \u6536\u5230\u6d88\u606f:mailSwitched"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p3, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->mailSwitched:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 730
    iget-boolean p2, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->mailSwitched:Z

    if-eqz p2, :cond_3d

    const/4 p2, 0x2

    const/16 p3, 0x2002

    .line 731
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/ido/life/service/NotificationService;->handleNotification(Landroid/service/notification/StatusBarNotification;III)V

    goto/16 :goto_1

    .line 734
    :cond_11
    const-string v2, "com.kakao.talk"

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->KakaoTalk:Z

    if-eqz v2, :cond_12

    .line 735
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "KAKAOTALK \u6536\u5230\u6d88\u606f:kakaoTalkSwitched"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p3, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->kakaoTalkSwitched:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 736
    iget-boolean p2, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->kakaoTalkSwitched:Z

    if-eqz p2, :cond_3d

    const/16 p2, 0x13

    const/16 p3, 0x2013

    .line 737
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/ido/life/service/NotificationService;->handleNotification(Landroid/service/notification/StatusBarNotification;III)V

    goto/16 :goto_1

    .line 740
    :cond_12
    const-string v2, "com.viber.voip"

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->Viber:Z

    if-eqz v2, :cond_13

    .line 741
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "VIBER \u6536\u5230\u6d88\u606f:viberSwitched"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p3, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->viberSwitched:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 742
    iget-boolean p2, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->viberSwitched:Z

    if-eqz p2, :cond_3d

    const/16 p2, 0x12

    const/16 p3, 0x2012

    .line 743
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/ido/life/service/NotificationService;->handleNotification(Landroid/service/notification/StatusBarNotification;III)V

    goto/16 :goto_1

    .line 746
    :cond_13
    sget-object v2, Lcom/ido/life/constants/Constants$AppPackage;->LINE_PKG_LIST:Ljava/util/List;

    invoke-interface {v2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->Line:Z

    if-eqz v2, :cond_14

    .line 747
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "LINE_PKG_LIST \u6536\u5230\u6d88\u606f:lineSwitched"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p3, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->lineSwitched:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 748
    iget-boolean p2, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->lineSwitched:Z

    if-eqz p2, :cond_3d

    const/16 p2, 0x11

    const/16 p3, 0x2011

    .line 749
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/ido/life/service/NotificationService;->handleNotification(Landroid/service/notification/StatusBarNotification;III)V

    goto/16 :goto_1

    .line 755
    :cond_14
    const-string v2, "com.vkontakte.android"

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->VKontakte:Z

    if-eqz v2, :cond_15

    .line 756
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "VKONTAKTE \u6536\u5230\u6d88\u606f:vkSwitched"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p3, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->vkSwitched:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 757
    iget-boolean p2, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->vkSwitched:Z

    if-eqz p2, :cond_3d

    const/16 p2, 0x10

    const/16 p3, 0x2010

    .line 758
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/ido/life/service/NotificationService;->handleNotification(Landroid/service/notification/StatusBarNotification;III)V

    goto/16 :goto_1

    .line 761
    :cond_15
    const-string v2, "com.skype"

    invoke-virtual {p3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    const-string v2, "com.skype.insiders"

    invoke-virtual {p3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    const-string v2, "com.skype.raider"

    invoke-virtual {p3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_17

    :cond_16
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->skype:Z

    if-eqz v2, :cond_17

    .line 762
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "SKYPE \u6536\u5230\u6d88\u606f:skypeSwitched"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p3, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->skypeSwitched:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 763
    iget-boolean p2, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->skypeSwitched:Z

    if-eqz p2, :cond_3d

    const/16 p2, 0xd

    const/16 p3, 0x200d

    .line 764
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/ido/life/service/NotificationService;->handleNotification(Landroid/service/notification/StatusBarNotification;III)V

    goto/16 :goto_1

    .line 767
    :cond_17
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    const-string v1, "com.google.android.gm.lite"

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_18
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->Gmail:Z

    if-eqz v1, :cond_19

    .line 768
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "GMAIL \u6536\u5230\u6d88\u606f:mailSwitched"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p3, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->mailSwitched:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 769
    iget-boolean p2, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->mailSwitched:Z

    if-eqz p2, :cond_3d

    .line 770
    invoke-direct {p0, p1, v6, v5, p5}, Lcom/ido/life/service/NotificationService;->handleNotification(Landroid/service/notification/StatusBarNotification;III)V

    goto/16 :goto_1

    .line 774
    :cond_19
    const-string v1, "com.snapchat.android"

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->Snapchat:Z

    if-eqz v1, :cond_1a

    .line 775
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "SNAPCHAT \u6536\u5230\u6d88\u606f:snapchatSwitched"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p3, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->snapchatSwitched:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 776
    iget-boolean p2, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->snapchatSwitched:Z

    if-eqz p2, :cond_3d

    const/16 p2, 0x16

    const/16 p3, 0x2016

    .line 777
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/ido/life/service/NotificationService;->handleNotification(Landroid/service/notification/StatusBarNotification;III)V

    goto/16 :goto_1

    .line 780
    :cond_1a
    const-string v1, "calendar"

    invoke-virtual {p3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3c

    invoke-virtual {p0}, Lcom/ido/life/service/NotificationService;->getCalendarPkgNames()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    goto/16 :goto_0

    .line 786
    :cond_1b
    invoke-virtual {p0}, Lcom/ido/life/service/NotificationService;->getMatterPkgNames()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_matters_remind:Z

    if-eqz v2, :cond_1c

    .line 787
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Matter \u6536\u5230\u6d88\u606f:matterSwitched"

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p3, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->matterSwitched:Z

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 788
    iget-boolean p1, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->matterSwitched:Z

    if-eqz p1, :cond_3d

    const/16 p1, 0x3f

    const/16 p3, 0x203f

    .line 789
    invoke-direct {p0, p2, p1, p3, p5}, Lcom/ido/life/service/NotificationService;->sendText(Landroid/app/Notification;III)V

    goto/16 :goto_1

    .line 791
    :cond_1c
    const-string v2, "com.tumblr"

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->notice_tumblr:Z

    if-eqz v2, :cond_1d

    .line 792
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "TUMBLR \u6536\u5230\u6d88\u606f:tumblrSwitched"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p3, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->tumblrSwitched:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 793
    iget-boolean p2, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->tumblrSwitched:Z

    if-eqz p2, :cond_3d

    const/16 p2, 0x23

    const/16 p3, 0x2023

    .line 794
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/ido/life/service/NotificationService;->handleNotification(Landroid/service/notification/StatusBarNotification;III)V

    goto/16 :goto_1

    .line 797
    :cond_1d
    const-string v2, "com.google.android.youtube"

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->notice_youtube:Z

    if-eqz v2, :cond_1e

    .line 798
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "YOUTUBE \u6536\u5230\u6d88\u606f:youTubeSwitched"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p3, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->youTubeSwitched:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 799
    iget-boolean p2, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->youTubeSwitched:Z

    if-eqz p2, :cond_3d

    const/16 p2, 0x24

    const/16 p3, 0x2024

    .line 800
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/ido/life/service/NotificationService;->handleNotification(Landroid/service/notification/StatusBarNotification;III)V

    goto/16 :goto_1

    .line 803
    :cond_1e
    const-string v2, "com.pinterest"

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->notice_pinterest_yahoo:Z

    if-eqz v2, :cond_1f

    .line 804
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "PINTEREST \u6536\u5230\u6d88\u606f:pinterestSwitched"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p3, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->pinterestSwitched:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 805
    iget-boolean p2, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->pinterestSwitched:Z

    if-eqz p2, :cond_3d

    const/16 p2, 0x25

    const/16 p3, 0x2025

    .line 806
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/ido/life/service/NotificationService;->handleNotification(Landroid/service/notification/StatusBarNotification;III)V

    goto/16 :goto_1

    .line 809
    :cond_1f
    const-string v2, "org.telegram.messenger"

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->Telegram:Z

    if-eqz v2, :cond_20

    .line 810
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "TELEGRAM \u6536\u5230\u6d88\u606f:telegramSwitched"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p3, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->telegramSwitched:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 811
    iget-boolean p2, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->telegramSwitched:Z

    if-eqz p2, :cond_3d

    const/16 p2, 0x17

    const/16 p3, 0x2017

    .line 813
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/ido/life/service/NotificationService;->handleNotification(Landroid/service/notification/StatusBarNotification;III)V

    goto/16 :goto_1

    .line 820
    :cond_20
    const-string v2, "com.zhiliaoapp.musically"

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    const-string v2, "com.ss.android.ugc.trill"

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    :cond_21
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->notice_TikTok:Z

    if-eqz v2, :cond_22

    .line 821
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "TIKTOK_1 \u6536\u5230\u6d88\u606f:tikTokSwitched"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p3, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->tikTokSwitched:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 822
    iget-boolean p2, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->tikTokSwitched:Z

    if-eqz p2, :cond_3d

    const/16 p2, 0x26

    const/16 p3, 0x2026

    .line 824
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/ido/life/service/NotificationService;->handleNotification(Landroid/service/notification/StatusBarNotification;III)V

    goto/16 :goto_1

    .line 827
    :cond_22
    invoke-static {p0}, Lcom/ido/life/util/NoticeAppUtil;->getDefSystemSmsPkg(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_23

    sget-object v2, Lcom/ido/life/constants/Constants$AppPackage;->SMS_PKG_LIST:Ljava/util/List;

    invoke-interface {v2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    :cond_23
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->noticeMessage:Z

    if-eqz v2, :cond_24

    .line 828
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "SMS \u6536\u5230\u6d88\u606f:smsSwitched"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->smsSwitched:Z

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, ",flag="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    iget p2, p2, Landroid/app/Notification;->flags:I

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 829
    iget-boolean p2, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->smsSwitched:Z

    if-eqz p2, :cond_3d

    const/16 p2, 0x2001

    .line 830
    invoke-direct {p0, p1, v3, p2, p5}, Lcom/ido/life/service/NotificationService;->handleNotification(Landroid/service/notification/StatusBarNotification;III)V

    goto/16 :goto_1

    .line 836
    :cond_24
    const-string v2, "com.whatsapp.w4b"

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_WhatsApp_Business:Z

    if-eqz v2, :cond_25

    .line 837
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "WHATSAPP_BUSINESS \u6536\u5230\u6d88\u606f:whatsAppBusinessSwitched"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p3, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->whatsAppBusinessSwitched:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 838
    iget-boolean p2, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->whatsAppBusinessSwitched:Z

    if-eqz p2, :cond_3d

    const/16 p2, 0x38

    const/16 p3, 0x2038

    .line 841
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/ido/life/service/NotificationService;->handleNotificationPost(Landroid/service/notification/StatusBarNotification;III)V

    goto/16 :goto_1

    .line 844
    :cond_25
    const-string v2, "com.sina.weibo"

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_weibo:Z

    if-eqz v2, :cond_26

    .line 846
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "XINNA_WEIBO \u6536\u5230\u6d88\u606f:xinNaWeiBoSwitched"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p3, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->xinNaWeiBoSwitched:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 847
    iget-boolean p2, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->xinNaWeiBoSwitched:Z

    if-eqz p2, :cond_3d

    const/16 p2, 0x60

    const/16 p3, 0x2060

    .line 848
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/ido/life/service/NotificationService;->handleNotificationOther(Landroid/service/notification/StatusBarNotification;III)V

    goto/16 :goto_1

    .line 851
    :cond_26
    const-string v2, "com.taobao.taobao"

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_taobao:Z

    if-eqz v2, :cond_27

    .line 852
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "TAOBAO \u6536\u5230\u6d88\u606f:taoBaoSwitched"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p3, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->taoBaoSwitched:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 853
    iget-boolean p2, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->taoBaoSwitched:Z

    if-eqz p2, :cond_3d

    const/16 p2, 0x55

    .line 854
    invoke-direct {p0, p1, p2, p2, p5}, Lcom/ido/life/service/NotificationService;->handleNotificationOther(Landroid/service/notification/StatusBarNotification;III)V

    goto/16 :goto_1

    .line 857
    :cond_27
    const-string v2, "com.alibaba.android.rimet"

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_dingtalk:Z

    if-eqz v2, :cond_28

    .line 858
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "DINGDING \u6536\u5230\u6d88\u606f:dingDingSwitched"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p3, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->dingDingSwitched:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 859
    iget-boolean p2, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->dingDingSwitched:Z

    if-eqz p2, :cond_3d

    const/16 p2, 0x56

    .line 860
    invoke-direct {p0, p1, p2, p2, p5}, Lcom/ido/life/service/NotificationService;->handleNotificationOther(Landroid/service/notification/StatusBarNotification;III)V

    goto/16 :goto_1

    .line 862
    :cond_28
    const-string v2, "com.eg.android.AlipayGphone"

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_alipay:Z

    if-eqz v2, :cond_29

    .line 863
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "ALI_PAY \u6536\u5230\u6d88\u606f:AliPaySwitched"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p3, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->AliPaySwitched:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 864
    iget-boolean p2, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->AliPaySwitched:Z

    if-eqz p2, :cond_3d

    const/16 p2, 0x57

    .line 865
    invoke-direct {p0, p1, p2, p2, p5}, Lcom/ido/life/service/NotificationService;->handleNotificationOther(Landroid/service/notification/StatusBarNotification;III)V

    goto/16 :goto_1

    .line 868
    :cond_29
    const-string v2, "com.ss.android.article.news"

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_toutiao:Z

    if-eqz v2, :cond_2a

    .line 869
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "TOU_TIAO \u6536\u5230\u6d88\u606f:touTiaoSwitched"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p3, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->touTiaoSwitched:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 870
    iget-boolean p2, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->touTiaoSwitched:Z

    if-eqz p2, :cond_3d

    const/16 p2, 0x58

    .line 871
    invoke-direct {p0, p1, p2, p2, p5}, Lcom/ido/life/service/NotificationService;->handleNotificationOther(Landroid/service/notification/StatusBarNotification;III)V

    goto/16 :goto_1

    .line 873
    :cond_2a
    const-string v2, "com.ss.android.ugc.aweme"

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_douyin:Z

    if-eqz v2, :cond_2b

    .line 874
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "DOU_YIN \u6536\u5230\u6d88\u606f:ihoneUgcSwitched"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p3, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->ihoneUgcSwitched:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 875
    iget-boolean p2, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->ihoneUgcSwitched:Z

    if-eqz p2, :cond_3d

    const/16 p2, 0x5f

    const/16 p3, 0x205f

    .line 876
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/ido/life/service/NotificationService;->handleNotificationOther(Landroid/service/notification/StatusBarNotification;III)V

    goto/16 :goto_1

    .line 879
    :cond_2b
    const-string v2, "com.tmall.wireless"

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_tmail:Z

    if-eqz v2, :cond_2c

    .line 880
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "TIAN_MAO \u6536\u5230\u6d88\u606f:tianMaoSwitched"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p3, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->tianMaoSwitched:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 881
    iget-boolean p2, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->tianMaoSwitched:Z

    if-eqz p2, :cond_3d

    const/16 p2, 0x59

    .line 882
    invoke-direct {p0, p1, p2, p2, p5}, Lcom/ido/life/service/NotificationService;->handleNotificationOther(Landroid/service/notification/StatusBarNotification;III)V

    goto/16 :goto_1

    .line 885
    :cond_2c
    const-string v2, "com.jingdong.app.mall"

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_jd:Z

    if-eqz v2, :cond_2d

    .line 886
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "JING_DONG \u6536\u5230\u6d88\u606f:jingDongSwitched"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p3, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->jingDongSwitched:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 887
    iget-boolean p2, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->jingDongSwitched:Z

    if-eqz p2, :cond_3d

    const/16 p2, 0x5a

    .line 888
    invoke-direct {p0, p1, p2, p2, p5}, Lcom/ido/life/service/NotificationService;->handleNotificationOther(Landroid/service/notification/StatusBarNotification;III)V

    goto/16 :goto_1

    .line 891
    :cond_2d
    const-string v2, "com.xunmeng.pinduoduo"

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_pinduoduo:Z

    if-eqz v2, :cond_2e

    .line 892
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "PIN_DUO_DUO \u6536\u5230\u6d88\u606f:pinDuoDuoSwitched"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p3, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->pinDuoDuoSwitched:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 893
    iget-boolean p2, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->pinDuoDuoSwitched:Z

    if-eqz p2, :cond_3d

    const/16 p2, 0x5b

    .line 894
    invoke-direct {p0, p1, p2, p2, p5}, Lcom/ido/life/service/NotificationService;->handleNotificationOther(Landroid/service/notification/StatusBarNotification;III)V

    goto/16 :goto_1

    .line 897
    :cond_2e
    const-string v2, "com.baidu.searchbox"

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_baidu:Z

    if-eqz v2, :cond_2f

    .line 898
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "BAI_DU \u6536\u5230\u6d88\u606f:baiduSwitched"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p3, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->baiduSwitched:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 899
    iget-boolean p2, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->baiduSwitched:Z

    if-eqz p2, :cond_3d

    const/16 p2, 0x5c

    .line 900
    invoke-direct {p0, p1, p2, p2, p5}, Lcom/ido/life/service/NotificationService;->handleNotificationOther(Landroid/service/notification/StatusBarNotification;III)V

    goto/16 :goto_1

    .line 903
    :cond_2f
    const-string v2, "com.sankuai.meituan"

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_meituan:Z

    if-eqz v2, :cond_30

    .line 904
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "MEI_TUAN \u6536\u5230\u6d88\u606f:meituanSwitched"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p3, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->meituanSwitched:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 905
    iget-boolean p2, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->meituanSwitched:Z

    if-eqz p2, :cond_3d

    const/16 p2, 0x5d

    .line 906
    invoke-direct {p0, p1, p2, p2, p5}, Lcom/ido/life/service/NotificationService;->handleNotificationOther(Landroid/service/notification/StatusBarNotification;III)V

    goto/16 :goto_1

    .line 909
    :cond_30
    const-string v2, "me.ele"

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_eleme:Z

    if-eqz v2, :cond_31

    .line 910
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "E_LE \u6536\u5230\u6d88\u606f:eleSwitched"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p3, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->eleSwitched:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 911
    iget-boolean p2, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->eleSwitched:Z

    if-eqz p2, :cond_3d

    const/16 p2, 0x5e

    .line 912
    invoke-direct {p0, p1, p2, p2, p5}, Lcom/ido/life/service/NotificationService;->handleNotificationOther(Landroid/service/notification/StatusBarNotification;III)V

    goto/16 :goto_1

    .line 915
    :cond_31
    const-string v2, "com.microsoft.teams"

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_Teams:Z

    if-eqz v2, :cond_32

    .line 916
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "TEAMS \u6536\u5230\u6d88\u606f:teamsSwitched"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p3, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->teamsSwitched:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 917
    iget-boolean p2, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->teamsSwitched:Z

    if-eqz p2, :cond_3d

    const/16 p2, 0x48

    .line 918
    invoke-direct {p0, p1, p2, p2, p5}, Lcom/ido/life/service/NotificationService;->handleNotificationOther(Landroid/service/notification/StatusBarNotification;III)V

    goto/16 :goto_1

    .line 921
    :cond_32
    const-string v2, "org.thoughtcrime.securesms"

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v5, "SIGNAL \u6536\u5230\u6d88\u606f:signalSwitched"

    if-eqz v2, :cond_33

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_signal:Z

    if-eqz v2, :cond_33

    .line 922
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p3, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->signalSwitched:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 923
    iget-boolean p2, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->signalSwitched:Z

    if-eqz p2, :cond_3d

    const/16 p2, 0x77

    .line 924
    invoke-direct {p0, p1, p2, p2, p5}, Lcom/ido/life/service/NotificationService;->handleNotificationOther(Landroid/service/notification/StatusBarNotification;III)V

    goto/16 :goto_1

    .line 927
    :cond_33
    const-string v2, "com.zing.zalo"

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_zalo:Z

    if-eqz v2, :cond_34

    .line 928
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p3, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->zaloSwitched:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 929
    iget-boolean p2, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->zaloSwitched:Z

    if-eqz p2, :cond_3d

    const/16 p2, 0x80

    .line 930
    invoke-direct {p0, p1, p2, p2, p5}, Lcom/ido/life/service/NotificationService;->handleNotificationOther(Landroid/service/notification/StatusBarNotification;III)V

    goto/16 :goto_1

    .line 933
    :cond_34
    const-string v2, "com.sdu.didi.psnger"

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_didi_taxi:Z

    if-eqz v2, :cond_35

    .line 934
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p3, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->didiSwitched:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 935
    iget-boolean p2, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->didiSwitched:Z

    if-eqz p2, :cond_3d

    const/16 p2, 0x81

    const/16 p3, 0x81

    .line 936
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/ido/life/service/NotificationService;->handleNotificationOther(Landroid/service/notification/StatusBarNotification;III)V

    goto/16 :goto_1

    .line 939
    :cond_35
    const-string v2, "kr.co.thejoin.healthnyouclient"

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_health_u:Z

    if-eqz v2, :cond_36

    .line 940
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p3, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->healthUSwitched:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 941
    iget-boolean p2, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->healthUSwitched:Z

    if-eqz p2, :cond_3d

    const/16 p2, 0x7f

    const/16 p3, 0x7f

    .line 942
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/ido/life/service/NotificationService;->handleNotificationOther(Landroid/service/notification/StatusBarNotification;III)V

    goto/16 :goto_1

    .line 945
    :cond_36
    iget-boolean p4, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->otherSwitched:Z

    if-eqz p4, :cond_3d

    iget-boolean p4, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_general:Z

    if-eqz p4, :cond_3d

    sget-object p4, Lcom/ido/life/constants/Constants$AppPackage;->OTHER_LIST:Ljava/util/List;

    invoke-interface {p4, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_3d

    iget-boolean p4, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_apple_mail:Z

    if-eqz p4, :cond_37

    iget-boolean p4, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_googleGmail:Z

    if-eqz p4, :cond_37

    .line 946
    invoke-virtual {p3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_38

    const-string p4, "mail"

    invoke-virtual {p3, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_38

    .line 947
    :cond_37
    invoke-virtual {p3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_3d

    const-string p4, "mail"

    invoke-virtual {p3, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_3d

    .line 948
    :cond_38
    invoke-virtual {p3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_3d

    const-string p4, "incallui"

    .line 949
    invoke-virtual {p3, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_3d

    const-string p4, "android"

    .line 950
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_3d

    const-string p4, "com.huawei.contacts"

    .line 951
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_3d

    const-string p4, "com.android.server.telecom"

    .line 952
    invoke-virtual {p3, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_3d

    const-string p4, "com.android.mms"

    .line 953
    invoke-virtual {p3, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_3d

    .line 954
    invoke-virtual {p0}, Lcom/ido/life/service/NotificationService;->getCalendarPkgNames()Ljava/util/ArrayList;

    move-result-object p4

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_3d

    .line 955
    iget-object p4, p0, Lcom/ido/life/service/NotificationService;->mPhonePkgName:Ljava/lang/String;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_39

    iget-object p4, p0, Lcom/ido/life/service/NotificationService;->mPhonePkgName:Ljava/lang/String;

    invoke-virtual {p4, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_39

    return-void

    .line 957
    :cond_39
    sget-object p4, Lcom/ido/life/constants/Constants$AppPackage;->PHONE_LIST:Ljava/util/List;

    invoke-interface {p4, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_3a

    return-void

    .line 960
    :cond_3a
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getV2OtherNotificationList()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_3b

    .line 961
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "otherSwitched \u5176\u4ed6\u5355\u72ec\u5f00\u5173\u672a\u5f00"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    return-void

    .line 964
    :cond_3b
    new-instance p4, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda4;

    invoke-direct {p4, p3, p2, p5}, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;Landroid/app/Notification;I)V

    invoke-static {p1, v3, p4}, Lcom/ido/ntf/NotificationAndCallManager;->filterNotifications(Landroid/service/notification/StatusBarNotification;ZLcom/ido/ntf/callback/INotificationBack;)V

    goto :goto_1

    .line 781
    :cond_3c
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "calendar \u6536\u5230\u6d88\u606f:calendarSwitched"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p3, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->calendarSwitched:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 782
    iget-boolean p2, p4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->calendarSwitched:Z

    if-eqz p2, :cond_3d

    const/16 p2, 0xc

    const/16 p3, 0x200c

    .line 783
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/ido/life/service/NotificationService;->handleNotification(Landroid/service/notification/StatusBarNotification;III)V

    :cond_3d
    :goto_1
    return-void
.end method

.method private handleNotificationPostedOnWorker(Landroid/service/notification/StatusBarNotification;)V
    .locals 10

    const-string v0, "onNotificationPosted isSupportV3Notify = "

    const-string v1, "NotificationService: status:"

    const-string v2, "pkgName\uff1a"

    const-string v3, "onNotificationPosted ------->sbn:"

    if-nez p1, :cond_0

    return-void

    .line 401
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v4

    if-nez v4, :cond_1

    .line 402
    const-string p1, "onNotificationPosted worker\uff0cdevice not connected"

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    return-void

    .line 405
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/service/NotificationService;->resetContextIfNull()V

    .line 406
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ",id="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "---postTime---"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 407
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v6

    if-nez v6, :cond_2

    .line 409
    const-string p1, "onNotificationPosted ------->sbn:notification null"

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    return-void

    .line 412
    :cond_2
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v7

    .line 413
    iget-object v3, v6, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    check-cast v3, Ljava/lang/String;

    .line 414
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v4, "\uff0ctickerText\uff1a"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v4, "\uff0cnotification\uff1a"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 415
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getNotifySwitchStatus(Ljava/lang/String;)Lcom/ido/life/bean/SwitchStatus;

    move-result-object v2

    .line 416
    iget-object v8, v2, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-nez v8, :cond_3

    .line 418
    const-string p1, "notificationSwitch \u4e3anull"

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    return-void

    .line 422
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 424
    iget-boolean v1, v8, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->masterSwitched:Z

    if-nez v1, :cond_4

    .line 425
    const-string/jumbo p1, "\u603b\u5f00\u5173\u672a\u5f00\u542f"

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    return-void

    .line 428
    :cond_4
    invoke-static {}, Lcom/ido/life/util/music/MusicHelper;->getInstance()Lcom/ido/life/util/music/MusicHelper;

    move-result-object v1

    invoke-virtual {v1, v7, v3}, Lcom/ido/life/util/music/MusicHelper;->recentHasPlay(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 429
    const-string/jumbo p1, "\u97f3\u4e50\u64ad\u653e\u5668\u53d1\u9001\u7684\u901a\u77e5\uff0c\u5e76\u4e14\u662f\u6700\u8fd1\u64ad\u653e\u7684\u97f3\u4e50\uff0c\u4e0d\u53d1\u9001\u6d88\u606f\u63d0\u9192\u5230\u56fa\u4ef6\u7aef"

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    return-void

    .line 433
    :cond_5
    invoke-static {}, Lcom/ido/life/util/NoticeAppUtil;->isSupportV3Notify()Z

    move-result v1

    .line 434
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    if-eqz v1, :cond_8

    .line 438
    const-string v0, "com.whatsapp"

    invoke-virtual {v7, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v6, Landroid/app/Notification;->flags:I

    const/16 v2, 0x8

    if-ne v0, v2, :cond_8

    .line 439
    invoke-direct {p0, v7}, Lcom/ido/life/service/NotificationService;->isSmsApp(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_0

    :cond_6
    invoke-static {v7}, Lcom/ido/life/util/NoticeAppUtil;->isCalendarApp(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0xc

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    .line 441
    :goto_0
    invoke-static {v0, v6}, Lcom/ido/life/util/MsgNotificationHelper;->isSendMsg(ILandroid/app/Notification;)Z

    move-result v0

    .line 442
    sget-object v3, Lcom/ido/life/util/MsgNotificationHelper;->whats:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 443
    sget-object v3, Lcom/ido/life/util/MsgNotificationHelper;->whats:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    invoke-static {v6}, Lcom/ido/life/util/MsgNotificationHelper;->isSupportQuickReply(Landroid/app/Notification;)Z

    move-result v2

    .line 446
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isQuickMsgReplySwitchOpened()Z

    move-result v3

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    if-eqz v3, :cond_8

    .line 448
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getAndNextMsgId()I

    move-result v0

    .line 450
    invoke-static {v0, v6}, Lcom/ido/life/util/MsgNotificationHelper;->saveNotification(ILandroid/app/Notification;)V

    goto :goto_1

    :cond_8
    const/4 v0, -0x1

    :goto_1
    move v9, v0

    if-eqz v1, :cond_9

    .line 455
    invoke-direct {p0, p1, v6, v9}, Lcom/ido/life/service/NotificationService;->handleV3NotificationPost(Landroid/service/notification/StatusBarNotification;Landroid/app/Notification;I)V

    goto :goto_2

    :cond_9
    move-object v4, p0

    move-object v5, p1

    .line 457
    invoke-direct/range {v4 .. v9}, Lcom/ido/life/service/NotificationService;->handleNotificationPost(Landroid/service/notification/StatusBarNotification;Landroid/app/Notification;Ljava/lang/String;Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 460
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleNotificationPostedOnWorker error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method private handleV3NotificationPost(Landroid/service/notification/StatusBarNotification;Landroid/app/Notification;I)V
    .locals 6

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    .line 519
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleV3NotificationPost\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 520
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 523
    :try_start_0
    sget-object v2, Lcom/ido/life/data/cache/RemindDataManager;->Companion:Lcom/ido/life/data/cache/RemindDataManager$Companion;

    invoke-virtual {v2}, Lcom/ido/life/data/cache/RemindDataManager$Companion;->getInstance()Lcom/ido/life/data/cache/RemindDataManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/ido/life/data/cache/RemindDataManager;->canNotify(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 525
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 529
    new-instance v0, Lcom/ido/life/service/NotificationService$3;

    invoke-direct {v0, p0, p2, p1, p3}, Lcom/ido/life/service/NotificationService$3;-><init>(Lcom/ido/life/service/NotificationService;Landroid/app/Notification;Landroid/service/notification/StatusBarNotification;I)V

    invoke-static {p1, v1, v0}, Lcom/ido/ntf/NotificationAndCallManager;->filterNotifications(Landroid/service/notification/StatusBarNotification;ZLcom/ido/ntf/callback/INotificationBack;)V

    goto :goto_1

    .line 564
    :cond_1
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p2

    if-nez p2, :cond_2

    .line 565
    invoke-static {}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->getInstance()Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;

    move-result-object v0

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x4

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->addFunctionException(JIZLkotlin/jvm/functions/Function1;)V

    .line 567
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "handleV3NotificationPost, not allow notify\uff1a"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private isFilterWebController(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/media/session/MediaController;",
            ">;)Z"
        }
    .end annotation

    .line 1523
    invoke-direct {p0, p1}, Lcom/ido/life/service/NotificationService;->findActivedController(Ljava/util/List;)Landroid/media/session/MediaController;

    move-result-object p1

    .line 1524
    invoke-virtual {p1}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 1525
    const-string v0, "com.tencent.mtt"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.UCMobile"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.android.chrome"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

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

.method private isOwnSleepAudioMediaNotification(Ljava/lang/String;Landroid/app/Notification;)Z
    .locals 1

    .line 469
    invoke-virtual {p0}, Lcom/ido/life/service/NotificationService;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 474
    :cond_0
    invoke-virtual {p2}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "sleep_audio_media_playback"

    .line 473
    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private isPlayStatus(Landroid/media/session/MediaController;)Z
    .locals 2

    .line 1486
    invoke-virtual {p1}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1487
    invoke-virtual {p1}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getState()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getState()I

    move-result p1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private isSmsApp(Ljava/lang/String;)Z
    .locals 3

    .line 1148
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 1149
    :cond_0
    invoke-static {p0}, Lcom/ido/life/util/NoticeAppUtil;->getDefSystemSmsPkg(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 1150
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method static synthetic lambda$handleNotificationPost$10(Landroid/app/Notification;ILcom/ido/ntf/bean/NotificationInfo;)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    .line 690
    :cond_0
    iget-object v3, p2, Lcom/ido/ntf/bean/NotificationInfo;->name:Ljava/lang/String;

    iget-object v4, p2, Lcom/ido/ntf/bean/NotificationInfo;->content:Ljava/lang/String;

    const/16 v1, 0xb

    const/16 v2, 0x200b

    move-object v0, p0

    move v5, p1

    invoke-static/range {v0 .. v5}, Lcom/ido/life/util/MsgNotificationHelper;->sendNotificationDevice(Landroid/app/Notification;IILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic lambda$handleNotificationPost$11(Landroid/app/Notification;ILcom/ido/ntf/bean/NotificationInfo;)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    .line 701
    :cond_0
    iget-object v3, p2, Lcom/ido/ntf/bean/NotificationInfo;->name:Ljava/lang/String;

    iget-object v4, p2, Lcom/ido/ntf/bean/NotificationInfo;->content:Ljava/lang/String;

    const/16 v1, 0xa

    const/16 v2, 0x200a

    move-object v0, p0

    move v5, p1

    invoke-static/range {v0 .. v5}, Lcom/ido/life/util/MsgNotificationHelper;->sendNotificationDevice(Landroid/app/Notification;IILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic lambda$handleNotificationPost$12(Ljava/lang/String;Landroid/app/Notification;ILcom/ido/ntf/bean/NotificationInfo;)V
    .locals 6

    if-nez p3, :cond_0

    return-void

    .line 966
    :cond_0
    invoke-static {}, Lcom/ido/life/util/music/MusicHelper;->getInstance()Lcom/ido/life/util/music/MusicHelper;

    move-result-object v0

    iget-object v1, p3, Lcom/ido/ntf/bean/NotificationInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Lcom/ido/life/util/music/MusicHelper;->recentHasPlay(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 967
    const-string p0, "otherSwitched \u662f\u6700\u8fd1\u64ad\u653e\u97f3\u4e50\u4ea7\u751f\u7684\u6d88\u606f\u901a\u77e5\u5ffd\u7565"

    invoke-static {p0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    return-void

    .line 970
    :cond_1
    iget-object v3, p3, Lcom/ido/ntf/bean/NotificationInfo;->name:Ljava/lang/String;

    iget-object v4, p3, Lcom/ido/ntf/bean/NotificationInfo;->content:Ljava/lang/String;

    const/16 v1, 0x18

    const/16 v2, 0x2018

    move-object v0, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/ido/life/util/MsgNotificationHelper;->sendNotificationDevice(Landroid/app/Notification;IILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private synthetic lambda$handleNotificationPost$13(ZLandroid/app/Notification;III)V
    .locals 2

    .line 1133
    const-string v0, "NotificationService: runnable\u6267\u884c"

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    .line 1135
    iput-wide v0, p0, Lcom/ido/life/service/NotificationService;->mPredelay:J

    .line 1137
    :cond_0
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/ido/life/service/NotificationService;->sendText(Landroid/app/Notification;III)V

    return-void
.end method

.method static synthetic lambda$handleNotificationPost$4(Landroid/app/Notification;ILcom/ido/ntf/bean/NotificationInfo;)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    .line 596
    :cond_0
    iget-object v3, p2, Lcom/ido/ntf/bean/NotificationInfo;->name:Ljava/lang/String;

    iget-object v4, p2, Lcom/ido/ntf/bean/NotificationInfo;->content:Ljava/lang/String;

    const/4 v1, 0x3

    const/16 v2, 0x2003

    move-object v0, p0

    move v5, p1

    invoke-static/range {v0 .. v5}, Lcom/ido/life/util/MsgNotificationHelper;->sendNotificationDevice(Landroid/app/Notification;IILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic lambda$handleNotificationPost$5(Landroid/app/Notification;ILcom/ido/ntf/bean/NotificationInfo;)V
    .locals 7

    if-nez p2, :cond_0

    return-void

    .line 619
    :cond_0
    invoke-virtual {p2}, Lcom/ido/ntf/bean/NotificationInfo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 620
    iget-object v4, p2, Lcom/ido/ntf/bean/NotificationInfo;->name:Ljava/lang/String;

    iget-object v5, p2, Lcom/ido/ntf/bean/NotificationInfo;->content:Ljava/lang/String;

    const/4 v2, 0x4

    const/16 v3, 0x2004

    move-object v1, p0

    move v6, p1

    invoke-static/range {v1 .. v6}, Lcom/ido/life/util/MsgNotificationHelper;->sendNotificationDevice(Landroid/app/Notification;IILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic lambda$handleNotificationPost$6(Landroid/app/Notification;ILcom/ido/ntf/bean/NotificationInfo;)V
    .locals 7

    if-nez p2, :cond_0

    return-void

    .line 629
    :cond_0
    invoke-virtual {p2}, Lcom/ido/ntf/bean/NotificationInfo;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 631
    iget-object v4, p2, Lcom/ido/ntf/bean/NotificationInfo;->name:Ljava/lang/String;

    iget-object v5, p2, Lcom/ido/ntf/bean/NotificationInfo;->content:Ljava/lang/String;

    const/4 v2, 0x6

    const/16 v3, 0x2006

    move-object v1, p0

    move v6, p1

    invoke-static/range {v1 .. v6}, Lcom/ido/life/util/MsgNotificationHelper;->sendNotificationDevice(Landroid/app/Notification;IILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic lambda$handleNotificationPost$7(Landroid/app/Notification;ILcom/ido/ntf/bean/NotificationInfo;)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    .line 642
    :cond_0
    iget-object v3, p2, Lcom/ido/ntf/bean/NotificationInfo;->name:Ljava/lang/String;

    iget-object v4, p2, Lcom/ido/ntf/bean/NotificationInfo;->content:Ljava/lang/String;

    const/4 v1, 0x7

    const/16 v2, 0x2007

    move-object v0, p0

    move v5, p1

    invoke-static/range {v0 .. v5}, Lcom/ido/life/util/MsgNotificationHelper;->sendNotificationDevice(Landroid/app/Notification;IILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic lambda$handleNotificationPost$8(Landroid/app/Notification;ILcom/ido/ntf/bean/NotificationInfo;)V
    .locals 7

    if-nez p2, :cond_0

    return-void

    .line 652
    :cond_0
    iget-object v0, p2, Lcom/ido/ntf/bean/NotificationInfo;->name:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f130048

    .line 653
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/ido/ntf/bean/NotificationInfo;->name:Ljava/lang/String;

    .line 655
    :cond_1
    iget-object v4, p2, Lcom/ido/ntf/bean/NotificationInfo;->name:Ljava/lang/String;

    iget-object v5, p2, Lcom/ido/ntf/bean/NotificationInfo;->content:Ljava/lang/String;

    const/16 v2, 0x4f

    const/16 v3, 0x204f

    move-object v1, p0

    move v6, p1

    invoke-static/range {v1 .. v6}, Lcom/ido/life/util/MsgNotificationHelper;->sendNotificationDevice(Landroid/app/Notification;IILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic lambda$handleNotificationPost$9(Landroid/app/Notification;ILcom/ido/ntf/bean/NotificationInfo;)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    .line 680
    :cond_0
    iget-object v3, p2, Lcom/ido/ntf/bean/NotificationInfo;->name:Ljava/lang/String;

    iget-object v4, p2, Lcom/ido/ntf/bean/NotificationInfo;->content:Ljava/lang/String;

    const/16 v1, 0x8

    const/16 v2, 0x2008

    move-object v0, p0

    move v5, p1

    invoke-static/range {v0 .. v5}, Lcom/ido/life/util/MsgNotificationHelper;->sendNotificationDevice(Landroid/app/Notification;IILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    .line 135
    iget-boolean v0, p0, Lcom/ido/life/service/NotificationService;->mNtfConnected:Z

    if-nez v0, :cond_0

    .line 136
    invoke-static {}, Lcom/ido/life/util/MsgNotificationHelper;->resetNotificationService()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 1

    .line 143
    invoke-virtual {p0}, Lcom/ido/life/service/NotificationService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 144
    iget-boolean v0, p0, Lcom/ido/life/service/NotificationService;->mNtfConnected:Z

    if-nez v0, :cond_0

    .line 145
    const-string/jumbo v0, "\u901a\u77e5\u6743\u9650\u5f00\u542f\u4e86\uff0c\u4f46\u662f\u95f4\u9694\u4e8630\u79d2\u8fd8\u6ca1\u6709\u548c\u7cfb\u7edf\u670d\u52a1\u8fde\u63a5\u4e0a\uff0c\u5f00\u59cb\u81ea\u52a8\u91cd\u542f"

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 146
    invoke-virtual {p0}, Lcom/ido/life/service/NotificationService;->stopSelf()V

    .line 147
    new-instance v0, Lcom/ido/life/service/NotificationService$1;

    invoke-direct {v0, p0}, Lcom/ido/life/service/NotificationService$1;-><init>(Lcom/ido/life/service/NotificationService;)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$onCreate$2(Ljava/lang/String;)V
    .locals 1

    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onNotificationPosted$3(Landroid/service/notification/StatusBarNotification;)V
    .locals 0

    .line 395
    invoke-direct {p0, p1}, Lcom/ido/life/service/NotificationService;->handleNotificationPostedOnWorker(Landroid/service/notification/StatusBarNotification;)V

    return-void
.end method

.method private synthetic lambda$sendInCallingText$14()V
    .locals 1

    const/4 v0, 0x0

    .line 1332
    iput-boolean v0, p0, Lcom/ido/life/service/NotificationService;->isInCalling:Z

    .line 1333
    iget-object v0, p0, Lcom/ido/life/service/NotificationService;->callTitle:Ljava/lang/String;

    invoke-static {v0, v0}, Lcom/ido/life/util/MsgNotificationHelper;->sendCallReminder2DeviceNew(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method private maySetupMediaSessionController()Z
    .locals 5

    .line 1393
    const-string v0, "NotificationService"

    const/4 v1, 0x0

    :try_start_0
    iget-boolean v2, p0, Lcom/ido/life/service/NotificationService;->isAddActiveSessionsChangedListener:Z

    if-nez v2, :cond_0

    .line 1394
    const-string v2, "media_session"

    invoke-virtual {p0, v2}, Lcom/ido/life/service/NotificationService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/session/MediaSessionManager;

    iput-object v2, p0, Lcom/ido/life/service/NotificationService;->sessionManager:Landroid/media/session/MediaSessionManager;

    .line 1395
    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lcom/ido/life/service/NotificationService;

    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1396
    iget-object v3, p0, Lcom/ido/life/service/NotificationService;->sessionManager:Landroid/media/session/MediaSessionManager;

    invoke-virtual {v3, p0, v2}, Landroid/media/session/MediaSessionManager;->addOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;Landroid/content/ComponentName;)V

    .line 1397
    iget-object v3, p0, Lcom/ido/life/service/NotificationService;->sessionManager:Landroid/media/session/MediaSessionManager;

    invoke-virtual {v3, v2}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object v2

    .line 1398
    invoke-virtual {p0, v2}, Lcom/ido/life/service/NotificationService;->onActiveSessionsChanged(Ljava/util/List;)V

    .line 1399
    const-string v2, "onActiveSessionsChanged maySetupMediaSessionController"

    invoke-static {v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeMusicLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    const/4 v2, 0x1

    .line 1400
    iput-boolean v2, p0, Lcom/ido/life/service/NotificationService;->isAddActiveSessionsChangedListener:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 1403
    iput-boolean v1, p0, Lcom/ido/life/service/NotificationService;->isAddActiveSessionsChangedListener:Z

    .line 1404
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "maySetupMediaSessionController exception:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeMusicLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 1406
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/ido/life/service/NotificationService;->isAddActiveSessionsChangedListener:Z

    return v0
.end method

.method private mayStartMediaSession()Z
    .locals 8

    .line 1410
    iget-object v0, p0, Lcom/ido/life/service/NotificationService;->mMediaControllerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 1411
    invoke-direct {p0, v1}, Lcom/ido/life/service/NotificationService;->forceUpdateActiveSession(Z)V

    .line 1412
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.MUSIC_PLAYER"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1413
    const-string v2, "android.intent.category.APP_MUSIC"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    .line 1414
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1415
    invoke-virtual {p0}, Lcom/ido/life/service/NotificationService;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/high16 v3, 0x110000

    .line 1418
    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    .line 1424
    const-string v2, "last music packageName ="

    const-string v3, "NotificationService"

    invoke-static {v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1426
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_2

    .line 1427
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 1428
    const-string v5, ""

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 1429
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 1430
    iget-object v7, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move-object v2, v6

    .line 1436
    :cond_1
    new-instance v0, Landroid/view/KeyEvent;

    const/16 v5, 0x7e

    invoke-direct {v0, v1, v5}, Landroid/view/KeyEvent;-><init>(II)V

    .line 1437
    new-instance v1, Landroid/view/KeyEvent;

    invoke-direct {v1, v4, v5}, Landroid/view/KeyEvent;-><init>(II)V

    .line 1438
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 1439
    const-string v6, "android.intent.action.MEDIA_BUTTON"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1440
    iget-object v6, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1442
    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "start music packageName curResolveInfo="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "  "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1443
    const-string v2, "android.intent.extra.KEY_EVENT"

    invoke-virtual {v5, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1444
    invoke-virtual {p0, v5}, Lcom/ido/life/service/NotificationService;->sendBroadcast(Landroid/content/Intent;)V

    .line 1445
    invoke-virtual {v5, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1446
    invoke-virtual {p0, v5}, Lcom/ido/life/service/NotificationService;->sendBroadcast(Landroid/content/Intent;)V

    :cond_2
    return v4

    :cond_3
    return v1
.end method

.method private registerSmsReceiver()V
    .locals 2

    .line 482
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 483
    const-string v1, "android.provider.Telephony.SMS_RECEIVED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 484
    iget-object v1, p0, Lcom/ido/life/service/NotificationService;->callAndMessageReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Lcom/ido/life/service/NotificationService;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method private resetContextIfNull()V
    .locals 2

    .line 1205
    invoke-virtual {p0}, Lcom/ido/life/service/NotificationService;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->onApplicationCreate(Landroid/app/Application;)V

    .line 1206
    sget-object v0, Lcom/ido/common/IdoApp;->instance:Lcom/ido/common/IdoApp;

    invoke-virtual {p0}, Lcom/ido/life/service/NotificationService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/IdoApp;->resetContextIfNull(Landroid/content/Context;)V

    return-void
.end method

.method private sendInCallingText(Landroid/app/Notification;)V
    .locals 3

    .line 1315
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/service/NotificationService;->callTitle:Ljava/lang/String;

    .line 1316
    iput-object v0, p0, Lcom/ido/life/service/NotificationService;->callText:Ljava/lang/String;

    .line 1317
    iget-object v0, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 1319
    const-string v1, "android.title"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/service/NotificationService;->callTitle:Ljava/lang/String;

    .line 1320
    const-string v1, "android.text"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/service/NotificationService;->callText:Ljava/lang/String;

    .line 1321
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1322
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1324
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/service/NotificationService;->callText:Ljava/lang/String;

    .line 1327
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mTitle:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/service/NotificationService;->callTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",mText:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/service/NotificationService;->callText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,flags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p1, Landroid/app/Notification;->flags:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,when="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p1, Landroid/app/Notification;->when:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,sortkey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/Notification;->getSortKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1328
    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 1329
    iget-boolean p1, p0, Lcom/ido/life/service/NotificationService;->isInCalling:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    .line 1330
    iput-boolean p1, p0, Lcom/ido/life/service/NotificationService;->isInCalling:Z

    .line 1331
    iget-object p1, p0, Lcom/ido/life/service/NotificationService;->callHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/service/NotificationService;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method private sendMediaKeyEventV2(I)Z
    .locals 3

    .line 1456
    invoke-direct {p0}, Lcom/ido/life/service/NotificationService;->mayStartMediaSession()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 1457
    new-instance v0, Landroid/view/KeyEvent;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 1458
    new-instance v2, Landroid/view/KeyEvent;

    invoke-direct {v2, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 1459
    iget-object p1, p0, Lcom/ido/life/service/NotificationService;->mActivedMediaController:Landroid/media/session/MediaController;

    .line 1460
    invoke-virtual {p1, v0}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    .line 1461
    invoke-virtual {p1, v2}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    :cond_0
    return v1
.end method

.method private sendText(Landroid/app/Notification;III)V
    .locals 0

    .line 1201
    invoke-static {p1, p2, p3, p4}, Lcom/ido/life/util/MsgNotificationHelper;->formNotificationAndSend2Device(Landroid/app/Notification;III)V

    return-void
.end method

.method public static start(Landroid/content/Context;Z)V
    .locals 2

    .line 1562
    const-class v0, Lcom/ido/life/service/NotificationService;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/ido/life/util/ActivityUtilKt;->getServiceRunningInfo(Landroid/content/Context;Ljava/lang/String;)Landroid/app/ActivityManager$RunningServiceInfo;

    move-result-object v1

    if-nez v1, :cond_0

    .line 1564
    invoke-static {}, Lcom/ido/life/util/MsgNotificationHelper;->bindNotificationService()V

    .line 1565
    const-string/jumbo v1, "\u901a\u77e5\u670d\u52a1\u5668\u6ca1\u6709\u8fd0\u884c,\u5373\u5c06\u542f\u52a8\u670d\u52a1"

    invoke-static {v1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 1569
    const-string/jumbo p0, "\u901a\u77e5\u670d\u52a1\u4e0d\u9700\u8981\u5728\u524d\u53f0\u8fd0\u884c\uff0c\u4e0d\u9700\u8981\u91cd\u590d\u542f\u52a8\u901a\u77e5\u670d\u52a1"

    invoke-static {p0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 1570
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_CHECK_NOTIFICATION_SERVICE_BIND:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void

    .line 1573
    :cond_1
    iget-boolean v1, v1, Landroid/app/ActivityManager$RunningServiceInfo;->foreground:Z

    if-nez v1, :cond_2

    .line 1574
    const-string/jumbo v1, "\u901a\u77e5\u670d\u52a1\u5df2\u7ecf\u4ee5\u540e\u53f0\u8fdb\u7a0b\u8eab\u4efd\u8fd0\u884c,\u9700\u8981\u8fd0\u884c\u524d\u53f0\u670d\u52a1"

    invoke-static {v1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 1577
    :cond_2
    :goto_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1578
    const-string v0, "foreground_service"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz p1, :cond_4

    .line 1580
    const-string/jumbo p1, "\u542f\u52a8\u524d\u53f0\u670d\u52a1"

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 1581
    invoke-static {p0}, Lcom/ido/life/util/ActivityUtilKt;->canStartForegroundService(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1583
    invoke-virtual {p0, v1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_1

    .line 1586
    :cond_3
    const-string p1, "Android8\u7248\u672c\u4ee5\u4e0b\uff0c\u542f\u52a8\u524d\u53f0\u670d\u52a1"

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 1587
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1588
    invoke-virtual {p0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_1

    .line 1592
    :cond_4
    invoke-static {}, Lcom/ido/life/util/ActivityUtilKt;->isRunningForeground()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 1593
    const-string p1, "Android8\u7248\u672c\u4ee5\u4e0a\uff0cAPP\u5904\u4e8e\u524d\u53f0\u542f\u52a8\u670d\u52a1"

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 1594
    invoke-virtual {p0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_1

    .line 1596
    :cond_5
    const-string p0, "Android8\u7248\u672c\u4ee5\u4e0a\uff0cAPP\u5904\u4e8e\u540e\u53f0\u4e0d\u80fd\u542f\u52a8\u670d\u52a1"

    invoke-static {p0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private unregisterSmsReceiver()V
    .locals 1

    .line 488
    iget-object v0, p0, Lcom/ido/life/service/NotificationService;->callAndMessageReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/ido/life/service/NotificationService;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method


# virtual methods
.method public getCalendarPkgNames()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1159
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1160
    const-string v1, "com.android.calendar"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1161
    const-string v1, "com.htc.calendar"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1162
    const-string v1, "calendar"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public getEmailPkgNames()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1172
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1173
    const-string v1, "com.tencent.androidqqmail"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1174
    const-string v1, "com.netease.mobimail"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1175
    const-string v1, "com.netease.mail"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1176
    const-string v1, "com.google.android.gm"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1177
    const-string v1, "com.my.mail"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1178
    const-string v1, "com.microsoft.office.outlook"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1179
    const-string v1, "com.trtf.blue"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1180
    const-string v1, "me.bluemail.mail"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1181
    const-string v1, "com.motorola.email"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1182
    const-string v1, "com.htc.android.mail"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1183
    const-string v1, "com.google.android.apps.inbox"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1184
    const-string v1, "com.asus.email"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1185
    const-string v1, "jp.co.yahoo.android.ymail"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1186
    const-string v1, "com.fuzixx.dokidokipostbox"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1187
    const-string v1, "ru.mail.mailapp"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1188
    const-string v1, "air.kukulive.mailnow"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1189
    const-string v1, "com.mail.emails"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1190
    const-string v1, "com.nhn.android.mail"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1191
    const-string v1, "com.zoho.mail"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1192
    const-string v1, "com.syntomo.email"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1193
    const-string v1, "com.corp21cn.mail189"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1194
    const-string v1, "com.email.email"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1195
    const-string v1, "com.motorola.blur.email"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1196
    const-string v1, "com.jdex.gmail"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public getMatterPkgNames()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1012
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1013
    const-string v1, "com.example.android.notepad"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1014
    const-string v1, "com.android.notes"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1015
    const-string v1, "com.coloros.note"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1016
    const-string v1, "com.miui.notes"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1017
    const-string v1, "com.oneplus.note"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1018
    const-string v1, "com.google.android.apps.tasks"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public getPhonePkgName()Ljava/lang/String;
    .locals 5

    .line 1251
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.DIAL"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1252
    invoke-virtual {p0}, Lcom/ido/life/service/NotificationService;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/high16 v2, 0x10000

    .line 1253
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1255
    iget-object v2, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v2, :cond_2

    iget-object v2, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 1256
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getPhonePkgName \u7535\u8bdd\u5305\u540d\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "NotificationService"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeMusicLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 1257
    iget-object v2, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const-string v3, "android"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1258
    invoke-direct {p0, v1}, Lcom/ido/life/service/NotificationService;->getCallPkgNameByAllApp(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1260
    :cond_0
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.telecom.InCallService"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1261
    iget-object v3, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v3, 0x20000

    .line 1262
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    .line 1263
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 1264
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    goto :goto_0

    .line 1266
    :cond_1
    invoke-direct {p0, v1}, Lcom/ido/life/service/NotificationService;->getCallPkgNameByAllApp(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1271
    :cond_2
    invoke-direct {p0, v1}, Lcom/ido/life/service/NotificationService;->getCallPkgNameByAllApp(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object v0

    .line 1274
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u6700\u7ec8\u7535\u8bdd\u5305\u540d\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    return-object v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1607
    :cond_0
    sget-object v0, Lcom/ido/life/service/NotificationService$6;->$SwitchMap$com$ido$life$enums$EventBusEnum:[I

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 1621
    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p1, v0, :cond_4

    .line 1622
    invoke-static {p0}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 1623
    iget-boolean p1, p0, Lcom/ido/life/service/NotificationService;->mNtfConnected:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/ido/life/service/NotificationService;->mDelayHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ido/life/service/NotificationService;->mDelayChcekBindRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 1624
    iget-object p1, p0, Lcom/ido/life/service/NotificationService;->mDelayHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ido/life/service/NotificationService;->mDelayChcekBindRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x2710

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 1618
    :cond_2
    invoke-static {}, Lcom/ido/life/util/MsgNotificationHelper;->registerMsgReplyListener()V

    goto :goto_0

    .line 1609
    :cond_3
    iget-object p1, p0, Lcom/ido/life/service/NotificationService;->mDelayHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ido/life/service/NotificationService;->mDelayRestartAction:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1610
    invoke-static {p0}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result p1

    .line 1611
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u901a\u77e5\u6743\u9650\u53d1\u751f\u4e86\u53d8\u5316 notificationEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",mNtfConnected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/service/NotificationService;->mNtfConnected:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    .line 1612
    iget-boolean p1, p0, Lcom/ido/life/service/NotificationService;->mNtfConnected:Z

    if-nez p1, :cond_4

    .line 1613
    iget-object p1, p0, Lcom/ido/life/service/NotificationService;->mDelayHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ido/life/service/NotificationService;->mDelayRestartAction:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7530

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    :goto_0
    return-void
.end method

.method public hasOther()Z
    .locals 1

    .line 979
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_general:Z

    return v0
.end method

.method nextMusic()Z
    .locals 1

    const/16 v0, 0x57

    .line 1357
    invoke-direct {p0, v0}, Lcom/ido/life/service/NotificationService;->sendMediaKeyEventV2(I)Z

    move-result v0

    return v0
.end method

.method public onActiveSessionsChanged(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/media/session/MediaController;",
            ">;)V"
        }
    .end annotation

    .line 1532
    const-string v0, "null"

    const/4 v1, 0x0

    const-string v2, "NotificationService"

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_1

    .line 1533
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/session/MediaController;

    .line 1535
    :try_start_0
    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v5

    if-nez v5, :cond_0

    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v6

    invoke-virtual {v6}, Landroid/media/session/PlaybackState;->getState()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 1536
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "music packageName= onActiveSessionsChanged  "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "  state="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 1538
    :catch_0
    const-string v4, "findActivedController: \u83b7\u53d6 playbackState \u5f02\u5e38"

    invoke-static {v4, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeMusicLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    .line 1542
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_4

    .line 1543
    :cond_2
    iget-object v3, p0, Lcom/ido/life/service/NotificationService;->mMediaControllerList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/ido/life/service/NotificationService;->mActivedMediaController:Landroid/media/session/MediaController;

    if-eqz v3, :cond_3

    iget-object v4, p0, Lcom/ido/life/service/NotificationService;->mMediaControllerList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 1544
    iget-object v3, p0, Lcom/ido/life/service/NotificationService;->mMediaControllerList:Ljava/util/List;

    iget-object v4, p0, Lcom/ido/life/service/NotificationService;->mActivedMediaController:Landroid/media/session/MediaController;

    invoke-interface {v3, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    .line 1545
    iput-object v3, p0, Lcom/ido/life/service/NotificationService;->mActivedMediaController:Landroid/media/session/MediaController;

    .line 1547
    :cond_3
    const-string v3, "onActiveSessionsChanged mMediaControllerList.remove(mActivedMediaController)"

    invoke-static {v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1549
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onActiveSessionsChanged controllers: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeMusicLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 1550
    iget-object v0, p0, Lcom/ido/life/service/NotificationService;->mMusicHelper:Lcom/ido/life/util/music/MusicHelper;

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    .line 1551
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/util/music/MusicHelper;->handleActiveSessionChanged(Ljava/util/List;Z)V

    :cond_6
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    .line 270
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NotificationService: onBind() mHasInit="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v1, Lcom/ido/life/service/NotificationService;->mHasInit:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 271
    sget-boolean v0, Lcom/ido/life/service/NotificationService;->mHasInit:Z

    if-nez v0, :cond_0

    .line 273
    invoke-static {}, Lcom/ido/life/util/MsgNotificationHelper;->registerMsgReplyListener()V

    .line 274
    invoke-virtual {p0}, Lcom/ido/life/service/NotificationService;->getPhonePkgName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/service/NotificationService;->mPhonePkgName:Ljava/lang/String;

    const/4 v0, 0x1

    .line 275
    invoke-direct {p0, v0}, Lcom/ido/life/service/NotificationService;->checkAndRegisterMediaSession(Z)V

    .line 276
    sput-boolean v0, Lcom/ido/life/service/NotificationService;->mHasInit:Z

    .line 278
    :cond_0
    invoke-super {p0, p1}, Landroid/service/notification/NotificationListenerService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p1

    return-object p1
.end method

.method public onCreate()V
    .locals 2

    .line 164
    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onCreate()V

    .line 165
    invoke-direct {p0}, Lcom/ido/life/service/NotificationService;->resetContextIfNull()V

    .line 166
    invoke-virtual {p0}, Lcom/ido/life/service/NotificationService;->getPhonePkgName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/service/NotificationService;->mPhonePkgName:Ljava/lang/String;

    .line 167
    new-instance v0, Lcom/ido/life/util/eventbus/EventBusWrapper;

    invoke-direct {v0}, Lcom/ido/life/util/eventbus/EventBusWrapper;-><init>()V

    iput-object v0, p0, Lcom/ido/life/service/NotificationService;->mEventBus:Lcom/ido/life/util/eventbus/EventBusWrapper;

    .line 168
    invoke-virtual {v0, p0}, Lcom/ido/life/util/eventbus/EventBusWrapper;->register(Lcom/ido/life/util/eventbus/IHandlerEventBus;)V

    .line 173
    new-instance v0, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda9;

    invoke-direct {v0}, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda9;-><init>()V

    invoke-static {v0}, Lcom/ido/ntf/NotificationAndCallManager;->setLogListener(Lcom/ido/ntf/log/LogBack;)V

    .line 184
    const-string v0, "NotificationService: onCreate()"

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 185
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "ntf-worker"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/service/NotificationService;->ntfWorkerThread:Landroid/os/HandlerThread;

    .line 186
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 187
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/service/NotificationService;->ntfWorkerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/service/NotificationService;->ntfWorkerHandler:Landroid/os/Handler;

    .line 188
    invoke-direct {p0}, Lcom/ido/life/service/NotificationService;->registerSmsReceiver()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 305
    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onDestroy()V

    .line 306
    const-string v0, "NotificationService: onDestroy()"

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 307
    iget-object v0, p0, Lcom/ido/life/service/NotificationService;->mEventBus:Lcom/ido/life/util/eventbus/EventBusWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/util/eventbus/EventBusWrapper;->unregister()V

    .line 308
    :cond_0
    iget-object v0, p0, Lcom/ido/life/service/NotificationService;->mDelayHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 309
    iget-object v0, p0, Lcom/ido/life/service/NotificationService;->ntfWorkerHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    .line 310
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 312
    :cond_1
    iget-object v0, p0, Lcom/ido/life/service/NotificationService;->ntfWorkerThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_2

    .line 313
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 314
    iput-object v1, p0, Lcom/ido/life/service/NotificationService;->ntfWorkerThread:Landroid/os/HandlerThread;

    .line 315
    iput-object v1, p0, Lcom/ido/life/service/NotificationService;->ntfWorkerHandler:Landroid/os/Handler;

    .line 317
    :cond_2
    iget-object v0, p0, Lcom/ido/life/service/NotificationService;->sessionManager:Landroid/media/session/MediaSessionManager;

    if-eqz v0, :cond_3

    .line 318
    invoke-virtual {v0, p0}, Landroid/media/session/MediaSessionManager;->removeOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;)V

    .line 320
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/service/NotificationService;->unregisterSmsReceiver()V

    .line 321
    invoke-static {}, Lcom/ido/life/util/music/MusicHelper;->getInstance()Lcom/ido/life/util/music/MusicHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/music/MusicHelper;->release()V

    const/4 v0, 0x1

    .line 322
    invoke-virtual {p0, v0}, Lcom/ido/life/service/NotificationService;->stopForeground(Z)V

    return-void
.end method

.method public onListenerConnected()V
    .locals 1

    .line 289
    const-string v0, "NotificationService: onListenerConnected:"

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 290
    iput-boolean v0, p0, Lcom/ido/life/service/NotificationService;->mNtfConnected:Z

    const/4 v0, 0x0

    .line 291
    invoke-direct {p0, v0}, Lcom/ido/life/service/NotificationService;->checkAndRegisterMediaSession(Z)V

    .line 292
    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onListenerConnected()V

    return-void
.end method

.method public onListenerDisconnected()V
    .locals 1

    .line 297
    const-string v0, "NotificationService: onListenerDisconnected:"

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 298
    iput-boolean v0, p0, Lcom/ido/life/service/NotificationService;->mNtfConnected:Z

    .line 299
    iput-boolean v0, p0, Lcom/ido/life/service/NotificationService;->isAddActiveSessionsChangedListener:Z

    .line 300
    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onListenerDisconnected()V

    return-void
.end method

.method public onNotificationPosted(Landroid/service/notification/StatusBarNotification;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 369
    :cond_0
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    .line 370
    const-string p1, "onNotificationPosted\uff0cdevice not connected"

    invoke-static {p1}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    return-void

    .line 373
    :cond_1
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 378
    :cond_2
    invoke-virtual {v0}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Channel_Foreground_Service"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    .line 381
    :cond_3
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 382
    invoke-direct {p0, v1, v0}, Lcom/ido/life/service/NotificationService;->isOwnSleepAudioMediaNotification(Ljava/lang/String;Landroid/app/Notification;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    .line 385
    :cond_4
    const-string v0, "com.github.kr328.clash"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    .line 388
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/service/NotificationService;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v0

    const/16 v1, 0x64

    if-ne v0, v1, :cond_6

    return-void

    .line 391
    :cond_6
    iget-object v0, p0, Lcom/ido/life/service/NotificationService;->ntfWorkerHandler:Landroid/os/Handler;

    if-nez v0, :cond_7

    return-void

    .line 395
    :cond_7
    new-instance v1, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/service/NotificationService$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/service/NotificationService;Landroid/service/notification/StatusBarNotification;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onNotificationRemoved(Landroid/service/notification/StatusBarNotification;)V
    .locals 0

    .line 492
    invoke-super {p0, p1}, Landroid/service/notification/NotificationListenerService;->onNotificationRemoved(Landroid/service/notification/StatusBarNotification;)V

    return-void
.end method

.method public onRebind(Landroid/content/Intent;)V
    .locals 1

    .line 283
    const-string v0, "NotificationService: onRebind()"

    invoke-static {v0}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 284
    invoke-super {p0, p1}, Landroid/service/notification/NotificationListenerService;->onRebind(Landroid/content/Intent;)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    .line 194
    invoke-static {}, Lcom/ido/life/util/MsgNotificationHelper;->registerMsgReplyListener()V

    .line 195
    invoke-virtual {p0}, Lcom/ido/life/service/NotificationService;->getPhonePkgName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/service/NotificationService;->mPhonePkgName:Ljava/lang/String;

    const/4 v0, 0x1

    .line 196
    invoke-direct {p0, v0}, Lcom/ido/life/service/NotificationService;->checkAndRegisterMediaSession(Z)V

    .line 197
    sput-boolean v0, Lcom/ido/life/service/NotificationService;->mHasInit:Z

    .line 198
    invoke-direct {p0, p1}, Lcom/ido/life/service/NotificationService;->checkForegroundService(Landroid/content/Intent;)V

    .line 199
    iget-object v0, p0, Lcom/ido/life/service/NotificationService;->mDelayHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/service/NotificationService;->mDelayChcekBindRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 200
    iget-object v0, p0, Lcom/ido/life/service/NotificationService;->mDelayHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/service/NotificationService;->mDelayChcekBindRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 201
    invoke-super {p0, p1, p2, p3}, Landroid/service/notification/NotificationListenerService;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1
.end method

.method pauseMusic()Z
    .locals 1

    const/16 v0, 0x65

    .line 1375
    sput v0, Lcom/ido/life/service/NotificationService;->playState:I

    const/4 v0, 0x2

    .line 1376
    invoke-direct {p0, v0}, Lcom/ido/life/service/NotificationService;->checkMediaControllerState(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x7f

    .line 1377
    invoke-direct {p0, v0}, Lcom/ido/life/service/NotificationService;->sendMediaKeyEventV2(I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method playMusic()Z
    .locals 1

    const/16 v0, 0x64

    .line 1364
    sput v0, Lcom/ido/life/service/NotificationService;->playState:I

    const/4 v0, 0x3

    .line 1365
    invoke-direct {p0, v0}, Lcom/ido/life/service/NotificationService;->checkMediaControllerState(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x7e

    .line 1366
    invoke-direct {p0, v0}, Lcom/ido/life/service/NotificationService;->sendMediaKeyEventV2(I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method previousMusic()Z
    .locals 1

    const/16 v0, 0x58

    .line 1350
    invoke-direct {p0, v0}, Lcom/ido/life/service/NotificationService;->sendMediaKeyEventV2(I)Z

    move-result v0

    return v0
.end method
