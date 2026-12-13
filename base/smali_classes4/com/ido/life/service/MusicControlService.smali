.class public Lcom/ido/life/service/MusicControlService;
.super Landroid/app/Service;
.source "MusicControlService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/service/MusicControlService$VolumeBroadcastReceiver;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MusicControlService"

.field private static final realmeVolumeNoEffect:I = 0x64


# instance fields
.field baseConnCallback:Lcom/ido/life/ble/BaseConnCallback;

.field private lastOnBackTime:J

.field mAlexaSettingCallBack:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$ICallBack;

.field private mAudioManager:Landroid/media/AudioManager;

.field private mAutoStartPlayCount:I

.field private final mAutoStartPlayMaxCount:I

.field mCallBack:Lcom/ido/life/ble/BaseDeviceControlAppCallBack;

.field private mControlDelay:J

.field private final mHandler:Landroid/os/Handler;

.field private final mLastControlEventRunnable:Ljava/lang/Runnable;

.field private mLastEventType:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

.field private mLastEventValue:I

.field mSettingCallBack:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

.field private final mStartPlayCheckDelay:J

.field private final mStartPlayRunnable:Ljava/lang/Runnable;

.field volumeBroadcastReceiver:Lcom/ido/life/service/MusicControlService$VolumeBroadcastReceiver;


# direct methods
.method public static synthetic $r8$lambda$VKvM8S9CNDBljvVBQnqUKLCupZQ(Lcom/ido/life/service/MusicControlService;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/service/MusicControlService;->lambda$preMusic$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$bhTD4OvM_f6GW35LHw3Ei1bJYLY(Lcom/ido/life/service/MusicControlService;Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/service/MusicControlService;->lambda$new$0(Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;Ljava/lang/Object;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetlastOnBackTime(Lcom/ido/life/service/MusicControlService;)J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/service/MusicControlService;->lastOnBackTime:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetmAutoStartPlayCount(Lcom/ido/life/service/MusicControlService;)I
    .locals 0

    iget p0, p0, Lcom/ido/life/service/MusicControlService;->mAutoStartPlayCount:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmControlDelay(Lcom/ido/life/service/MusicControlService;)J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/service/MusicControlService;->mControlDelay:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/ido/life/service/MusicControlService;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/service/MusicControlService;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmLastControlEventRunnable(Lcom/ido/life/service/MusicControlService;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/service/MusicControlService;->mLastControlEventRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmLastEventType(Lcom/ido/life/service/MusicControlService;)Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/service/MusicControlService;->mLastEventType:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmLastEventValue(Lcom/ido/life/service/MusicControlService;)I
    .locals 0

    iget p0, p0, Lcom/ido/life/service/MusicControlService;->mLastEventValue:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputlastOnBackTime(Lcom/ido/life/service/MusicControlService;J)V
    .locals 0

    iput-wide p1, p0, Lcom/ido/life/service/MusicControlService;->lastOnBackTime:J

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmAutoStartPlayCount(Lcom/ido/life/service/MusicControlService;I)V
    .locals 0

    iput p1, p0, Lcom/ido/life/service/MusicControlService;->mAutoStartPlayCount:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmLastEventType(Lcom/ido/life/service/MusicControlService;Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/service/MusicControlService;->mLastEventType:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmLastEventValue(Lcom/ido/life/service/MusicControlService;I)V
    .locals 0

    iput p1, p0, Lcom/ido/life/service/MusicControlService;->mLastEventValue:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mnextMusic(Lcom/ido/life/service/MusicControlService;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/service/MusicControlService;->nextMusic()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mpauseMusic(Lcom/ido/life/service/MusicControlService;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/service/MusicControlService;->pauseMusic()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mpreMusic(Lcom/ido/life/service/MusicControlService;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/service/MusicControlService;->preMusic()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mstartMusic(Lcom/ido/life/service/MusicControlService;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/service/MusicControlService;->startMusic()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mstopMusic(Lcom/ido/life/service/MusicControlService;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/service/MusicControlService;->stopMusic()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mtapControlVolume(Lcom/ido/life/service/MusicControlService;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/service/MusicControlService;->tapControlVolume(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mvolumeDown(Lcom/ido/life/service/MusicControlService;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/service/MusicControlService;->volumeDown()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mvolumeUp(Lcom/ido/life/service/MusicControlService;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/service/MusicControlService;->volumeUp()V

    return-void
.end method

.method static bridge synthetic -$$Nest$smisSupportHandGesturesMusicControl()Z
    .locals 1

    invoke-static {}, Lcom/ido/life/service/MusicControlService;->isSupportHandGesturesMusicControl()Z

    move-result v0

    return v0
.end method

.method static bridge synthetic -$$Nest$smisSupportMusicControl()Z
    .locals 1

    invoke-static {}, Lcom/ido/life/service/MusicControlService;->isSupportMusicControl()Z

    move-result v0

    return v0
.end method

.method public constructor <init>()V
    .locals 3

    .line 60
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 64
    new-instance v0, Lcom/ido/life/service/MusicControlService$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/ido/life/service/MusicControlService$1;-><init>(Lcom/ido/life/service/MusicControlService;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/service/MusicControlService;->mHandler:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    .line 76
    iput-wide v0, p0, Lcom/ido/life/service/MusicControlService;->mControlDelay:J

    .line 79
    new-instance v0, Lcom/ido/life/service/MusicControlService$2;

    invoke-direct {v0, p0}, Lcom/ido/life/service/MusicControlService$2;-><init>(Lcom/ido/life/service/MusicControlService;)V

    iput-object v0, p0, Lcom/ido/life/service/MusicControlService;->mLastControlEventRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0xc8

    .line 87
    iput-wide v0, p0, Lcom/ido/life/service/MusicControlService;->mStartPlayCheckDelay:J

    const/4 v0, 0x0

    .line 88
    iput v0, p0, Lcom/ido/life/service/MusicControlService;->mAutoStartPlayCount:I

    const/16 v1, 0xa

    .line 89
    iput v1, p0, Lcom/ido/life/service/MusicControlService;->mAutoStartPlayMaxCount:I

    .line 90
    new-instance v1, Lcom/ido/life/service/MusicControlService$3;

    invoke-direct {v1, p0}, Lcom/ido/life/service/MusicControlService$3;-><init>(Lcom/ido/life/service/MusicControlService;)V

    iput-object v1, p0, Lcom/ido/life/service/MusicControlService;->mStartPlayRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x0

    .line 113
    iput-wide v1, p0, Lcom/ido/life/service/MusicControlService;->lastOnBackTime:J

    const/4 v1, 0x0

    .line 114
    iput-object v1, p0, Lcom/ido/life/service/MusicControlService;->mLastEventType:Lcom/ido/ble/callback/DeviceControlAppCallBack$DeviceControlEventType;

    .line 115
    iput v0, p0, Lcom/ido/life/service/MusicControlService;->mLastEventValue:I

    .line 116
    new-instance v0, Lcom/ido/life/service/MusicControlService$4;

    invoke-direct {v0, p0}, Lcom/ido/life/service/MusicControlService$4;-><init>(Lcom/ido/life/service/MusicControlService;)V

    iput-object v0, p0, Lcom/ido/life/service/MusicControlService;->mCallBack:Lcom/ido/life/ble/BaseDeviceControlAppCallBack;

    .line 282
    new-instance v0, Lcom/ido/life/service/MusicControlService$5;

    invoke-direct {v0, p0}, Lcom/ido/life/service/MusicControlService$5;-><init>(Lcom/ido/life/service/MusicControlService;)V

    iput-object v0, p0, Lcom/ido/life/service/MusicControlService;->mSettingCallBack:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    .line 306
    new-instance v0, Lcom/ido/life/service/MusicControlService$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/service/MusicControlService$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/service/MusicControlService;)V

    iput-object v0, p0, Lcom/ido/life/service/MusicControlService;->mAlexaSettingCallBack:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$ICallBack;

    .line 353
    new-instance v0, Lcom/ido/life/service/MusicControlService$6;

    invoke-direct {v0, p0}, Lcom/ido/life/service/MusicControlService$6;-><init>(Lcom/ido/life/service/MusicControlService;)V

    iput-object v0, p0, Lcom/ido/life/service/MusicControlService;->baseConnCallback:Lcom/ido/life/ble/BaseConnCallback;

    return-void
.end method

.method private adjustVolumeCompact(Z)Z
    .locals 3

    .line 249
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isVivo()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 250
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x20

    if-le v0, v2, :cond_2

    const/16 v0, 0x9

    if-eqz p1, :cond_1

    .line 252
    invoke-static {v0}, Lcom/ido/life/util/AudioUtils;->adjustAddVolumeByStep(I)V

    goto :goto_0

    .line 255
    :cond_1
    invoke-static {v0}, Lcom/ido/life/util/AudioUtils;->adjustDelVolumeByStep(I)V

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method private checkAndOpenMusic()V
    .locals 4

    .line 274
    iget-object v0, p0, Lcom/ido/life/service/MusicControlService;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/service/MusicControlService;->mStartPlayRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 275
    invoke-static {p0}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/life/util/music/MusicHelper;->getInstance()Lcom/ido/life/util/music/MusicHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/music/MusicHelper;->getActiveMediaController()Lcom/ido/life/util/music/MediaControllerInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x7e

    .line 276
    invoke-virtual {p0, v0}, Lcom/ido/life/service/MusicControlService;->sendMusicKeyEvent(I)Z

    const/4 v0, 0x1

    .line 277
    iput v0, p0, Lcom/ido/life/service/MusicControlService;->mAutoStartPlayCount:I

    .line 278
    iget-object v0, p0, Lcom/ido/life/service/MusicControlService;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/service/MusicControlService;->mStartPlayRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private dispatchMediaKeyToAudioService(Landroid/view/KeyEvent;I)V
    .locals 4

    .line 427
    sget-object v0, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "dispatchMediaKeyToAudioService keyCode\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MusicControlService"

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x18

    const/4 v1, 0x3

    const/4 v3, 0x1

    if-ne p2, v0, :cond_0

    .line 430
    invoke-direct {p0}, Lcom/ido/life/service/MusicControlService;->getAudioManager()Landroid/media/AudioManager;

    move-result-object p1

    invoke-virtual {p1, v1, v3, v3}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x19

    if-ne p2, v0, :cond_1

    .line 434
    invoke-direct {p0}, Lcom/ido/life/service/MusicControlService;->getAudioManager()Landroid/media/AudioManager;

    move-result-object p1

    const/4 p2, -0x1

    invoke-virtual {p1, v1, p2, v3}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    goto :goto_0

    .line 438
    :cond_1
    :try_start_0
    invoke-direct {p0}, Lcom/ido/life/service/MusicControlService;->getAudioManager()Landroid/media/AudioManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/media/AudioManager;->dispatchMediaKeyEvent(Landroid/view/KeyEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 440
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 441
    sget-object p2, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dispatchMediaKeyEvent Exception\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v2, p1}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private getAudioManager()Landroid/media/AudioManager;
    .locals 1

    .line 542
    iget-object v0, p0, Lcom/ido/life/service/MusicControlService;->mAudioManager:Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    return-object v0

    .line 543
    :cond_0
    const-string v0, "audio"

    invoke-virtual {p0, v0}, Lcom/ido/life/service/MusicControlService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/ido/life/service/MusicControlService;->mAudioManager:Landroid/media/AudioManager;

    return-object v0
.end method

.method private static isSupportHandGesturesMusicControl()Z
    .locals 1

    .line 537
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 538
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_operate_gesture_control:Z

    return v0
.end method

.method private static isSupportMusicControl()Z
    .locals 1

    .line 527
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->bleControlMusic:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getMusicSwitch()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private synthetic lambda$new$0(Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;Ljava/lang/Object;)V
    .locals 2

    .line 307
    sget-object v0, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;->MUSIC:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_0

    .line 309
    check-cast p2, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;

    .line 310
    sget-object p1, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "receive alexa music controller "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicControlService"

    invoke-virtual {p1, v1, v0}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    sget-object p1, Lcom/ido/life/service/MusicControlService$7;->$SwitchMap$com$ido$alexa$callbacks$AlexaSettingCallBack$AlexaSettingEventType:[I

    invoke-virtual {p2}, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingEventType;->ordinal()I

    move-result p2

    aget p1, p1, p2

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 331
    :pswitch_0
    invoke-direct {p0}, Lcom/ido/life/service/MusicControlService;->volumeDown()V

    goto :goto_0

    .line 328
    :pswitch_1
    invoke-direct {p0}, Lcom/ido/life/service/MusicControlService;->volumeUp()V

    goto :goto_0

    .line 325
    :pswitch_2
    invoke-direct {p0}, Lcom/ido/life/service/MusicControlService;->nextMusic()V

    goto :goto_0

    .line 322
    :pswitch_3
    invoke-direct {p0}, Lcom/ido/life/service/MusicControlService;->preMusic()V

    goto :goto_0

    .line 319
    :pswitch_4
    invoke-direct {p0}, Lcom/ido/life/service/MusicControlService;->stopMusic()V

    goto :goto_0

    .line 316
    :pswitch_5
    invoke-direct {p0}, Lcom/ido/life/service/MusicControlService;->pauseMusic()V

    goto :goto_0

    .line 313
    :pswitch_6
    invoke-direct {p0}, Lcom/ido/life/service/MusicControlService;->startMusic()V

    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private synthetic lambda$preMusic$1()V
    .locals 1

    const/16 v0, 0x58

    .line 400
    invoke-virtual {p0, v0}, Lcom/ido/life/service/MusicControlService;->sendMusicKeyEvent(I)Z

    .line 401
    invoke-direct {p0}, Lcom/ido/life/service/MusicControlService;->getAudioManager()Landroid/media/AudioManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x7e

    .line 402
    invoke-virtual {p0, v0}, Lcom/ido/life/service/MusicControlService;->sendMusicKeyEvent(I)Z

    :cond_0
    return-void
.end method

.method private nextMusic()V
    .locals 3

    .line 410
    invoke-direct {p0}, Lcom/ido/life/service/MusicControlService;->checkAndOpenMusic()V

    .line 411
    invoke-static {}, Lcom/ido/life/util/music/MusicHelper;->getInstance()Lcom/ido/life/util/music/MusicHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/music/MusicHelper;->next()Z

    move-result v0

    if-nez v0, :cond_0

    .line 412
    const-string v0, "MusicControlService"

    const/4 v1, 0x0

    const-string/jumbo v2, "\u5f00\u59cb\u53d1\u9001\u901a\u7528\u4e8b\u4ef6\u63a7\u5236\u97f3\u4e50\u64ad\u653e\u4e0b\u4e00\u9996"

    invoke-static {v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeMusicLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    const/16 v0, 0x57

    .line 413
    invoke-virtual {p0, v0}, Lcom/ido/life/service/MusicControlService;->sendMusicKeyEvent(I)Z

    :cond_0
    return-void
.end method

.method private pauseMusic()V
    .locals 3

    .line 379
    invoke-static {}, Lcom/ido/life/util/music/MusicHelper;->getInstance()Lcom/ido/life/util/music/MusicHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/music/MusicHelper;->pause()Z

    move-result v0

    if-nez v0, :cond_0

    .line 380
    const-string v0, "MusicControlService"

    const/4 v1, 0x0

    const-string/jumbo v2, "\u5f00\u59cb\u53d1\u9001\u901a\u7528\u4e8b\u4ef6\u63a7\u5236\u97f3\u4e50\u6682\u505c\u64ad\u653e"

    invoke-static {v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeMusicLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    const/16 v0, 0x7f

    .line 381
    invoke-virtual {p0, v0}, Lcom/ido/life/service/MusicControlService;->sendMusicKeyEvent(I)Z

    :cond_0
    return-void
.end method

.method private preMusic()V
    .locals 4

    .line 394
    invoke-direct {p0}, Lcom/ido/life/service/MusicControlService;->checkAndOpenMusic()V

    .line 395
    invoke-static {}, Lcom/ido/life/util/music/MusicHelper;->getInstance()Lcom/ido/life/util/music/MusicHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/music/MusicHelper;->previous()Z

    move-result v0

    if-nez v0, :cond_0

    .line 396
    const-string v0, "MusicControlService"

    const/4 v1, 0x0

    const-string/jumbo v2, "\u5f00\u59cb\u53d1\u9001\u901a\u7528\u4e8b\u4ef6\u63a7\u5236\u97f3\u4e50\u64ad\u653e\u4e0a\u4e00\u9996"

    invoke-static {v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeMusicLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    const/16 v0, 0x58

    .line 397
    invoke-virtual {p0, v0}, Lcom/ido/life/service/MusicControlService;->sendMusicKeyEvent(I)Z

    .line 398
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "Meizu"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 399
    iget-object v0, p0, Lcom/ido/life/service/MusicControlService;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/service/MusicControlService$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/service/MusicControlService$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/service/MusicControlService;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private startMusic()V
    .locals 3

    .line 368
    invoke-direct {p0}, Lcom/ido/life/service/MusicControlService;->checkAndOpenMusic()V

    .line 369
    invoke-static {}, Lcom/ido/life/util/music/MusicHelper;->getInstance()Lcom/ido/life/util/music/MusicHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/music/MusicHelper;->play()Z

    move-result v0

    if-nez v0, :cond_0

    .line 370
    const-string v0, "MusicControlService"

    const/4 v1, 0x0

    const-string/jumbo v2, "\u5f00\u59cb\u53d1\u9001\u901a\u7528\u4e8b\u4ef6\u63a7\u5236\u97f3\u4e50\u5f00\u59cb\u64ad\u653e"

    invoke-static {v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeMusicLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    const/16 v0, 0x55

    .line 373
    invoke-virtual {p0, v0}, Lcom/ido/life/service/MusicControlService;->sendMusicKeyEvent(I)Z

    :cond_0
    return-void
.end method

.method private stopMusic()V
    .locals 3

    .line 387
    invoke-static {}, Lcom/ido/life/util/music/MusicHelper;->getInstance()Lcom/ido/life/util/music/MusicHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/music/MusicHelper;->stop()Z

    move-result v0

    if-nez v0, :cond_0

    .line 388
    const-string v0, "MusicControlService"

    const/4 v1, 0x0

    const-string/jumbo v2, "\u5f00\u59cb\u53d1\u9001\u901a\u7528\u4e8b\u4ef6\u63a7\u5236\u97f3\u4e50\u505c\u6b62\u64ad\u653e"

    invoke-static {v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeMusicLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    const/16 v0, 0x7f

    .line 389
    invoke-virtual {p0, v0}, Lcom/ido/life/service/MusicControlService;->sendMusicKeyEvent(I)Z

    :cond_0
    return-void
.end method

.method private tapControlVolume(I)V
    .locals 10

    .line 179
    invoke-direct {p0}, Lcom/ido/life/service/MusicControlService;->getAudioManager()Landroid/media/AudioManager;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    .line 180
    invoke-direct {p0}, Lcom/ido/life/service/MusicControlService;->getAudioManager()Landroid/media/AudioManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2

    int-to-float v3, p1

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    int-to-float v4, v0

    mul-float/2addr v3, v4

    float-to-int v3, v3

    sub-int v4, v3, v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-lez v4, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    move v7, v5

    .line 187
    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "\u97f3\u4e50\u6700\u5927\u97f3\u91cf\uff1a"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, ", \u5f53\u524d\u97f3\u91cf\u503c\uff1a"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", \u8bbe\u7f6e\u97f3\u91cf\u767e\u5206\u6bd4\uff1a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", \u9700\u8981\u8c03\u8282\u97f3\u91cf\u503c\uff1a"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MusicControlService"

    invoke-static {p1, v0, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 188
    :goto_1
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-ge v5, p1, :cond_2

    if-eqz v7, :cond_1

    .line 191
    invoke-direct {p0}, Lcom/ido/life/service/MusicControlService;->getAudioManager()Landroid/media/AudioManager;

    move-result-object p1

    invoke-virtual {p1, v1, v6, v6}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    goto :goto_2

    .line 195
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/service/MusicControlService;->getAudioManager()Landroid/media/AudioManager;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p1, v1, v0, v6}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private volumeDown()V
    .locals 3

    .line 202
    sget-object v0, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    const-string v1, "MusicControlService"

    const-string v2, "receive volumeDown"

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 203
    invoke-direct {p0, v0}, Lcom/ido/life/service/MusicControlService;->adjustVolumeCompact(Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 204
    invoke-static {}, Lcom/ido/life/util/music/MusicHelper;->getInstance()Lcom/ido/life/util/music/MusicHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/music/MusicHelper;->lowerVolume()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x19

    .line 205
    invoke-virtual {p0, v0}, Lcom/ido/life/service/MusicControlService;->sendMusicKeyDownEvent(I)Z

    :cond_0
    return-void
.end method

.method private volumeUp()V
    .locals 3

    .line 211
    sget-object v0, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    const-string v1, "MusicControlService"

    const-string v2, "receive volumeUp"

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 212
    invoke-direct {p0, v0}, Lcom/ido/life/service/MusicControlService;->adjustVolumeCompact(Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 213
    invoke-static {}, Lcom/ido/life/util/music/MusicHelper;->getInstance()Lcom/ido/life/util/music/MusicHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/music/MusicHelper;->raiseVolume()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x18

    .line 214
    invoke-virtual {p0, v0}, Lcom/ido/life/service/MusicControlService;->sendMusicKeyDownEvent(I)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public adjustVolume(I)V
    .locals 7

    .line 223
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isVivo()Z

    move-result v0

    const/16 v1, 0x9

    const/16 v2, 0x20

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-le v0, v2, :cond_0

    .line 224
    invoke-static {p1, v1}, Lcom/ido/life/util/AudioUtils;->setVolume(II)V

    goto :goto_0

    .line 226
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/service/MusicControlService;->getAudioManager()Landroid/media/AudioManager;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    mul-int/2addr v0, p1

    int-to-float v0, v0

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 227
    invoke-static {}, Lcom/ido/life/util/music/MusicHelper;->getInstance()Lcom/ido/life/util/music/MusicHelper;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/ido/life/util/music/MusicHelper;->updateVolume(I)Z

    move-result v0

    if-nez v0, :cond_4

    .line 228
    iget-object v0, p0, Lcom/ido/life/service/MusicControlService;->mHandler:Landroid/os/Handler;

    const/16 v4, 0x64

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 229
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isOppo()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 230
    invoke-direct {p0, p1}, Lcom/ido/life/service/MusicControlService;->tapControlVolume(I)V

    goto :goto_0

    .line 232
    :cond_1
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isRealme()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 233
    iget-object v0, p0, Lcom/ido/life/service/MusicControlService;->mHandler:Landroid/os/Handler;

    const-wide/16 v5, 0x1f4

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 235
    :cond_2
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isVivo()Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-le v0, v2, :cond_3

    .line 236
    invoke-static {p1, v1}, Lcom/ido/life/util/AudioUtils;->setVolume(II)V

    goto :goto_0

    .line 238
    :cond_3
    invoke-static {p1, v3}, Lcom/ido/life/util/AudioUtils;->setVolume(II)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 2

    .line 341
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 342
    const-string v0, "onCreate"

    const-string v1, "MusicControlService"

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    iget-object v0, p0, Lcom/ido/life/service/MusicControlService;->mSettingCallBack:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 344
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    iget-object v1, p0, Lcom/ido/life/service/MusicControlService;->baseConnCallback:Lcom/ido/life/ble/BaseConnCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/manager/device/DevConnectManager;->registerIdoDevCallback(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    .line 345
    iget-object v0, p0, Lcom/ido/life/service/MusicControlService;->mCallBack:Lcom/ido/life/ble/BaseDeviceControlAppCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerDeviceControlAppCallBack(Lcom/ido/ble/callback/DeviceControlAppCallBack$ICallBack;)V

    .line 346
    iget-object v0, p0, Lcom/ido/life/service/MusicControlService;->mAlexaSettingCallBack:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/alexa/AlexaApi;->registerAlexaSettingCallBack(Lcom/ido/alexa/callbacks/AlexaSettingCallBack$ICallBack;)V

    .line 347
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 348
    const-string v1, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 349
    new-instance v1, Lcom/ido/life/service/MusicControlService$VolumeBroadcastReceiver;

    invoke-direct {v1, p0}, Lcom/ido/life/service/MusicControlService$VolumeBroadcastReceiver;-><init>(Lcom/ido/life/service/MusicControlService;)V

    iput-object v1, p0, Lcom/ido/life/service/MusicControlService;->volumeBroadcastReceiver:Lcom/ido/life/service/MusicControlService$VolumeBroadcastReceiver;

    .line 350
    invoke-static {p0, v1, v0}, Lcom/ido/life/util/ActivityUtilKt;->registerReceiverCompact(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 549
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 550
    iget-object v0, p0, Lcom/ido/life/service/MusicControlService;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 551
    iget-object v0, p0, Lcom/ido/life/service/MusicControlService;->mSettingCallBack:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 552
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    iget-object v1, p0, Lcom/ido/life/service/MusicControlService;->baseConnCallback:Lcom/ido/life/ble/BaseConnCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/manager/device/DevConnectManager;->unregisterIdoDevCallback(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    .line 553
    iget-object v0, p0, Lcom/ido/life/service/MusicControlService;->mCallBack:Lcom/ido/life/ble/BaseDeviceControlAppCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterDeviceControlAppCallBack(Lcom/ido/ble/callback/DeviceControlAppCallBack$ICallBack;)V

    .line 554
    iget-object v0, p0, Lcom/ido/life/service/MusicControlService;->mAlexaSettingCallBack:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/alexa/AlexaApi;->unregisterAlexaSettingCallBack(Lcom/ido/alexa/callbacks/AlexaSettingCallBack$ICallBack;)V

    .line 556
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/service/MusicControlService;->volumeBroadcastReceiver:Lcom/ido/life/service/MusicControlService$VolumeBroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/ido/life/service/MusicControlService;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 558
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 363
    invoke-virtual {p0}, Lcom/ido/life/service/MusicControlService;->sendVoice2Device()V

    .line 364
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1
.end method

.method public sendMusicKeyDownEvent(I)Z
    .locals 12

    .line 263
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    sub-long v7, v0, v2

    .line 264
    new-instance v0, Landroid/view/KeyEvent;

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v4, v0

    move-wide v5, v7

    move v10, p1

    invoke-direct/range {v4 .. v11}, Landroid/view/KeyEvent;-><init>(JJIII)V

    .line 266
    invoke-direct {p0, v0, p1}, Lcom/ido/life/service/MusicControlService;->dispatchMediaKeyToAudioService(Landroid/view/KeyEvent;I)V

    const/4 p1, 0x0

    return p1
.end method

.method public sendMusicKeyEvent(I)Z
    .locals 12

    .line 418
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    sub-long v7, v0, v2

    .line 419
    new-instance v0, Landroid/view/KeyEvent;

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v4, v0

    move-wide v5, v7

    move v10, p1

    invoke-direct/range {v4 .. v11}, Landroid/view/KeyEvent;-><init>(JJIII)V

    .line 421
    invoke-direct {p0, v0, p1}, Lcom/ido/life/service/MusicControlService;->dispatchMediaKeyToAudioService(Landroid/view/KeyEvent;I)V

    const/4 v1, 0x1

    .line 422
    invoke-static {v0, v1}, Landroid/view/KeyEvent;->changeAction(Landroid/view/KeyEvent;I)Landroid/view/KeyEvent;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/ido/life/service/MusicControlService;->dispatchMediaKeyToAudioService(Landroid/view/KeyEvent;I)V

    const/4 p1, 0x0

    return p1
.end method

.method public sendVoice2Device()V
    .locals 7

    const-string v0, "sendVoice2Device \u97f3\u91cf\u8bbe\u7f6e \uff1a"

    const-string v1, "sendVoice2Device \u97f3\u91cf\u8bbe\u7f6e\u5f02\u5e38 \uff1a"

    .line 483
    :try_start_0
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v2

    .line 485
    iget-boolean v2, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main10_set_phone_voice:Z

    if-nez v2, :cond_0

    return-void

    .line 489
    :cond_0
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v3, "MusicControlService"

    if-nez v2, :cond_1

    .line 490
    :try_start_1
    sget-object v0, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    const-string v1, "sendVoice2Device \u8bbe\u5907\u672a\u8fde\u63a5\uff0c\u4e0d\u53d1\u9001\u97f3\u91cf"

    invoke-virtual {v0, v3, v1}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 494
    :cond_1
    invoke-static {}, Lcom/ido/life/service/MusicControlService;->isSupportMusicControl()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, Lcom/ido/life/service/MusicControlService;->isSupportHandGesturesMusicControl()Z

    move-result v2

    if-nez v2, :cond_2

    .line 495
    sget-object v0, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    const-string/jumbo v1, "\u4e0d\u652f\u6301\u97f3\u4e50\u63a7\u5236\u6216\u97f3\u4e50\u5f00\u5173\u672a\u5f00\u542f"

    invoke-virtual {v0, v3, v1}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    .line 500
    :cond_2
    :try_start_2
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "audio"

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    if-nez v2, :cond_3

    .line 502
    sget-object v0, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    const-string v2, "sendVoice2Device \u97f3\u91cf\u8bbe\u7f6e\u5f02\u5e38 manager is null"

    invoke-virtual {v0, v3, v2}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v4, 0x3

    .line 506
    invoke-virtual {v2, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v5

    .line 507
    new-instance v6, Lcom/ido/ble/protocol/model/PhoneVoice;

    invoke-direct {v6}, Lcom/ido/ble/protocol/model/PhoneVoice;-><init>()V

    .line 509
    invoke-virtual {v2, v4}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v2

    iput v2, v6, Lcom/ido/ble/protocol/model/PhoneVoice;->total_voice:I

    .line 510
    iput v5, v6, Lcom/ido/ble/protocol/model/PhoneVoice;->now_voice:I

    .line 511
    sget-object v2, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ido/ble/protocol/model/PhoneVoice;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    invoke-static {v6}, Lcom/ido/ble/BLEManager;->setPhoneVoice(Lcom/ido/ble/protocol/model/PhoneVoice;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 514
    :try_start_3
    sget-object v2, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 517
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
