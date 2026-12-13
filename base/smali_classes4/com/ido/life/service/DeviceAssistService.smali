.class public Lcom/ido/life/service/DeviceAssistService;
.super Landroid/app/Service;
.source "DeviceAssistService.java"

# interfaces
.implements Lcom/ido/life/util/eventbus/IHandlerEventBus;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/service/DeviceAssistService$ContactInfo;,
        Lcom/ido/life/service/DeviceAssistService$VolumeBroadReceiver;,
        Lcom/ido/life/service/DeviceAssistService$MyPhoneStateListener;,
        Lcom/ido/life/service/DeviceAssistService$SmsObserver;
    }
.end annotation


# static fields
.field private static final ACTION_VOLUME_CHANGED:Ljava/lang/String; = "android.media.VOLUME_CHANGED_ACTION"

.field private static final STOP_FIND_PHONE:I = 0x64

.field private static final STOP_FIND_PHONE_DELAY:J = 0x3a98L

.field private static lastCallState:I


# instance fields
.field private final SMS_INBOX:Landroid/net/Uri;

.field private final SMS_URI:Landroid/net/Uri;

.field callBack:Lcom/ido/life/ble/BaseDeviceControlAppCallBack;

.field private final callHandler:Landroid/os/Handler;

.field private final handler:Landroid/os/Handler;

.field private hasFirstRegisterPhone:Z

.field private isComingPhone:Z

.field private isDuringCall:Z

.field private isSendCall:Z

.field lastDate:J

.field private final mContactInfo:Lcom/ido/life/service/DeviceAssistService$ContactInfo;

.field private mFindPhone:Z

.field private mIsShowDialog:Z

.field private mRingtone:Landroid/media/Ringtone;

.field private mVib:Landroid/os/Vibrator;

.field private final mVolumeBroadReceiver:Lcom/ido/life/service/DeviceAssistService$VolumeBroadReceiver;

.field private final mVolumeFilter:Landroid/content/IntentFilter;

.field private final msmHandler:Landroid/os/Handler;

.field private final noCallHandler:Landroid/os/Handler;

.field private final noMusicChange:Landroid/os/Handler;

.field private phoneStateListener:Landroid/telephony/PhoneStateListener;

.field private smsObserver:Lcom/ido/life/service/DeviceAssistService$SmsObserver;

.field private final tag:Ljava/lang/String;

.field private tpm:Landroid/telephony/TelephonyManager;

.field wrapper:Lcom/ido/life/util/eventbus/EventBusWrapper;


# direct methods
.method public static synthetic $r8$lambda$JRXZGrMyqgMfF_y0bQ3086OY3kk(Lcom/ido/life/service/DeviceAssistService;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/service/DeviceAssistService;->lambda$handleMessage$0(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nTXA6dYn9hpbOIZMp1eZTQAkmxA(Lcom/ido/life/service/DeviceAssistService;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/service/DeviceAssistService;->lambda$showFindPhoneDialog$1(Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetcallHandler(Lcom/ido/life/service/DeviceAssistService;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/service/DeviceAssistService;->callHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgethandler(Lcom/ido/life/service/DeviceAssistService;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/service/DeviceAssistService;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetisSendCall(Lcom/ido/life/service/DeviceAssistService;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/life/service/DeviceAssistService;->isSendCall:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmContactInfo(Lcom/ido/life/service/DeviceAssistService;)Lcom/ido/life/service/DeviceAssistService$ContactInfo;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/service/DeviceAssistService;->mContactInfo:Lcom/ido/life/service/DeviceAssistService$ContactInfo;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmFindPhone(Lcom/ido/life/service/DeviceAssistService;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/life/service/DeviceAssistService;->mFindPhone:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fputisComingPhone(Lcom/ido/life/service/DeviceAssistService;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/life/service/DeviceAssistService;->isComingPhone:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputisSendCall(Lcom/ido/life/service/DeviceAssistService;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/life/service/DeviceAssistService;->isSendCall:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$mgetUserBindDeviceCount(Lcom/ido/life/service/DeviceAssistService;J)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/service/DeviceAssistService;->getUserBindDeviceCount(J)I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mplayRingtone(Lcom/ido/life/service/DeviceAssistService;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/service/DeviceAssistService;->playRingtone()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mprocessCallStateChanged(Lcom/ido/life/service/DeviceAssistService;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/service/DeviceAssistService;->processCallStateChanged(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mregisterVolumeReceiver(Lcom/ido/life/service/DeviceAssistService;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/service/DeviceAssistService;->registerVolumeReceiver()V

    return-void
.end method

.method static bridge synthetic -$$Nest$msendMissedCall(Lcom/ido/life/service/DeviceAssistService;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/bean/SwitchStatus;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/service/DeviceAssistService;->sendMissedCall(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/bean/SwitchStatus;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mstopFindPhone(Lcom/ido/life/service/DeviceAssistService;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/service/DeviceAssistService;->stopFindPhone()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mstopRingtone(Lcom/ido/life/service/DeviceAssistService;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/service/DeviceAssistService;->stopRingtone()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 106
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 107
    const-string v0, "DeviceAssistService"

    iput-object v0, p0, Lcom/ido/life/service/DeviceAssistService;->tag:Ljava/lang/String;

    const/4 v0, 0x0

    .line 113
    iput-boolean v0, p0, Lcom/ido/life/service/DeviceAssistService;->isComingPhone:Z

    .line 118
    iput-boolean v0, p0, Lcom/ido/life/service/DeviceAssistService;->mFindPhone:Z

    .line 122
    iput-boolean v0, p0, Lcom/ido/life/service/DeviceAssistService;->mIsShowDialog:Z

    .line 126
    const-string v1, "content://sms/"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/service/DeviceAssistService;->SMS_URI:Landroid/net/Uri;

    .line 131
    const-string v1, "content://sms/inbox"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/service/DeviceAssistService;->SMS_INBOX:Landroid/net/Uri;

    .line 134
    new-instance v1, Lcom/ido/life/service/DeviceAssistService$ContactInfo;

    invoke-direct {v1, p0}, Lcom/ido/life/service/DeviceAssistService$ContactInfo;-><init>(Lcom/ido/life/service/DeviceAssistService;)V

    iput-object v1, p0, Lcom/ido/life/service/DeviceAssistService;->mContactInfo:Lcom/ido/life/service/DeviceAssistService$ContactInfo;

    .line 135
    new-instance v1, Lcom/ido/life/service/DeviceAssistService$1;

    invoke-direct {v1, p0}, Lcom/ido/life/service/DeviceAssistService$1;-><init>(Lcom/ido/life/service/DeviceAssistService;)V

    iput-object v1, p0, Lcom/ido/life/service/DeviceAssistService;->handler:Landroid/os/Handler;

    .line 151
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/ido/life/service/DeviceAssistService;->callHandler:Landroid/os/Handler;

    .line 156
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/ido/life/service/DeviceAssistService;->noCallHandler:Landroid/os/Handler;

    .line 161
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/ido/life/service/DeviceAssistService;->msmHandler:Landroid/os/Handler;

    .line 167
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/ido/life/service/DeviceAssistService;->noMusicChange:Landroid/os/Handler;

    .line 169
    new-instance v1, Lcom/ido/life/service/DeviceAssistService$VolumeBroadReceiver;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/service/DeviceAssistService$VolumeBroadReceiver;-><init>(Lcom/ido/life/service/DeviceAssistService;Lcom/ido/life/service/DeviceAssistService$VolumeBroadReceiver-IA;)V

    iput-object v1, p0, Lcom/ido/life/service/DeviceAssistService;->mVolumeBroadReceiver:Lcom/ido/life/service/DeviceAssistService$VolumeBroadReceiver;

    .line 170
    invoke-direct {p0}, Lcom/ido/life/service/DeviceAssistService;->getVolumeBroadFilter()Landroid/content/IntentFilter;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/service/DeviceAssistService;->mVolumeFilter:Landroid/content/IntentFilter;

    .line 271
    new-instance v1, Lcom/ido/life/service/DeviceAssistService$2;

    invoke-direct {v1, p0}, Lcom/ido/life/service/DeviceAssistService$2;-><init>(Lcom/ido/life/service/DeviceAssistService;)V

    iput-object v1, p0, Lcom/ido/life/service/DeviceAssistService;->callBack:Lcom/ido/life/ble/BaseDeviceControlAppCallBack;

    const-wide/16 v1, -0x1

    .line 564
    iput-wide v1, p0, Lcom/ido/life/service/DeviceAssistService;->lastDate:J

    .line 648
    iput-boolean v0, p0, Lcom/ido/life/service/DeviceAssistService;->isSendCall:Z

    .line 650
    iput-boolean v0, p0, Lcom/ido/life/service/DeviceAssistService;->isDuringCall:Z

    return-void
.end method

.method private adjustRingerMode()Z
    .locals 4

    .line 429
    const-string v0, "audio"

    invoke-virtual {p0, v0}, Lcom/ido/life/service/DeviceAssistService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 431
    :cond_0
    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v2

    if-nez v2, :cond_2

    .line 432
    const-string v2, "notification"

    invoke-virtual {p0, v2}, Lcom/ido/life/service/DeviceAssistService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    if-eqz v2, :cond_2

    .line 433
    invoke-virtual {v2}, Landroid/app/NotificationManager;->isNotificationPolicyAccessGranted()Z

    move-result v2

    if-nez v2, :cond_2

    .line 435
    :try_start_0
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 437
    :cond_1
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.settings.NOTIFICATION_POLICY_ACCESS_SETTINGS"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 439
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return v1

    :cond_2
    const/4 v2, 0x2

    .line 445
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->setRingerMode(I)V

    .line 446
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v3

    invoke-virtual {v0, v2, v3, v1}, Landroid/media/AudioManager;->setStreamVolume(III)V

    const/4 v0, 0x1

    return v0
.end method

.method private getSystemDefaultRingtoneUri()Landroid/net/Uri;
    .locals 4

    const/4 v0, 0x1

    .line 530
    :try_start_0
    invoke-static {p0, v0}, Landroid/media/RingtoneManager;->getActualDefaultRingtoneUri(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_1

    .line 533
    new-instance v1, Landroid/media/RingtoneManager;

    invoke-direct {v1, p0}, Landroid/media/RingtoneManager;-><init>(Landroid/content/Context;)V

    .line 534
    invoke-virtual {v1}, Landroid/media/RingtoneManager;->getCursor()Landroid/database/Cursor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0xa

    if-ge v2, v3, :cond_1

    .line 537
    :try_start_1
    invoke-virtual {v1, v2}, Landroid/media/RingtoneManager;->getRingtoneUri(I)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v0, :cond_0

    goto :goto_1

    :catch_0
    move-exception v3

    .line 540
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0

    :catch_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private getUserBindDeviceCount(J)I
    .locals 2

    .line 1045
    invoke-static {}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getThirdTypeList()Ljava/util/List;

    move-result-object v0

    .line 1046
    new-instance v1, Lcom/ido/life/service/DeviceAssistService$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lcom/ido/life/service/DeviceAssistService$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;)V

    invoke-static {p1, p2, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getUserBindDeviceCount(JLkotlin/jvm/functions/Function1;)I

    move-result p1

    return p1
.end method

.method private getVolumeBroadFilter()Landroid/content/IntentFilter;
    .locals 2

    .line 1022
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 1023
    const-string v1, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1024
    const-string v1, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1025
    const-string v1, "android.intent.action.MEDIA_BUTTON"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-object v0
.end method

.method private handleCallReminder(ILjava/lang/String;Ljava/lang/String;Lcom/ido/life/bean/SwitchStatus;)V
    .locals 9

    const/4 p3, 0x0

    .line 773
    const-string v0, "DeviceAssistService"

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    const/4 v2, 0x1

    if-eq p1, v2, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto/16 :goto_2

    .line 865
    :cond_0
    const-string/jumbo p1, "\u6458\u673a"

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 866
    iget-boolean p1, p0, Lcom/ido/life/service/DeviceAssistService;->isComingPhone:Z

    if-eqz p1, :cond_2

    .line 867
    iput-boolean v1, p0, Lcom/ido/life/service/DeviceAssistService;->isComingPhone:Z

    .line 868
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 869
    invoke-static {}, Lcom/ido/ble/BLEManager;->setStopInComingCall()V

    goto :goto_0

    .line 871
    :cond_1
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/ido/life/service/DeviceAssistService;->getUserBindDeviceCount(J)I

    move-result p1

    if-lez p1, :cond_2

    .line 872
    invoke-static {}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->getInstance()Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;

    move-result-object v3

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x2

    invoke-virtual/range {v3 .. v8}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->addFunctionException(JIZLkotlin/jvm/functions/Function1;)V

    .line 876
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lcom/ido/life/service/DeviceAssistService;->isSendCall:Z

    .line 877
    iput-boolean v2, p0, Lcom/ido/life/service/DeviceAssistService;->isDuringCall:Z

    .line 879
    invoke-static {p2}, Lcom/ido/ntf/NotificationAndCallManager;->setCallStateOffHook(I)V

    .line 880
    iget-object p1, p0, Lcom/ido/life/service/DeviceAssistService;->callHandler:Landroid/os/Handler;

    invoke-virtual {p1, p3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 815
    :cond_3
    const-string/jumbo p1, "\u6765\u7535"

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 816
    new-instance p1, Lcom/ido/life/service/DeviceAssistService$7;

    invoke-direct {p1, p0, p4}, Lcom/ido/life/service/DeviceAssistService$7;-><init>(Lcom/ido/life/service/DeviceAssistService;Lcom/ido/life/bean/SwitchStatus;)V

    invoke-static {v2, p2, p1}, Lcom/ido/ntf/NotificationAndCallManager;->setCallStateRingingStateListener(ILjava/lang/String;Lcom/ido/ntf/callback/ICallPhoneInfoBack;)V

    goto/16 :goto_2

    .line 775
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "\u7a7a\u95f2 isComingPhone=== "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/ido/life/service/DeviceAssistService;->isComingPhone:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " isDuringCall    "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean p2, p0, Lcom/ido/life/service/DeviceAssistService;->isDuringCall:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 779
    iget-boolean p1, p0, Lcom/ido/life/service/DeviceAssistService;->isComingPhone:Z

    if-eqz p1, :cond_7

    .line 780
    iput-boolean v1, p0, Lcom/ido/life/service/DeviceAssistService;->isComingPhone:Z

    .line 781
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 782
    invoke-virtual {p0}, Lcom/ido/life/service/DeviceAssistService;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v2_set_notice_missed_call:Z

    if-eqz p1, :cond_5

    .line 783
    const-string/jumbo p1, "\u652f\u6301v2_set_notice_missed_call"

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 785
    invoke-static {}, Lcom/ido/ble/BLEManager;->missedInComingCall()V

    goto :goto_1

    .line 788
    :cond_5
    const-string/jumbo p1, "\u4e0d\u652f\u6301v2_set_notice_missed_call"

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 789
    invoke-static {}, Lcom/ido/ble/BLEManager;->setStopInComingCall()V

    goto :goto_1

    .line 792
    :cond_6
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lcom/ido/life/service/DeviceAssistService;->getUserBindDeviceCount(J)I

    move-result p1

    if-lez p1, :cond_9

    .line 793
    invoke-static {}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->getInstance()Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;

    move-result-object v2

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x5

    invoke-virtual/range {v2 .. v7}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->addFunctionException(JIZLkotlin/jvm/functions/Function1;)V

    goto :goto_1

    .line 798
    :cond_7
    iget-boolean p1, p0, Lcom/ido/life/service/DeviceAssistService;->isDuringCall:Z

    if-eqz p1, :cond_9

    .line 799
    iput-boolean v1, p0, Lcom/ido/life/service/DeviceAssistService;->isDuringCall:Z

    .line 800
    invoke-virtual {p0}, Lcom/ido/life/service/DeviceAssistService;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v2_set_notice_hang_up_in_call:Z

    if-eqz p1, :cond_8

    .line 801
    const-string/jumbo p1, "\u652f\u6301\u53d1\u9001hangUpInCall"

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 802
    invoke-static {}, Lcom/ido/ble/BLEManager;->hangUpInCall()V

    goto :goto_1

    .line 804
    :cond_8
    const-string/jumbo p1, "\u4e0d\u652f\u6301\u53d1\u9001hangUpInCall"

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 810
    :cond_9
    :goto_1
    invoke-static {v1}, Lcom/ido/ntf/NotificationAndCallManager;->setCallStateIdle(I)V

    .line 812
    iget-object p1, p0, Lcom/ido/life/service/DeviceAssistService;->callHandler:Landroid/os/Handler;

    invoke-virtual {p1, p3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method private handleCallReminderStatus(I)V
    .locals 3

    .line 756
    const-string v0, "DeviceAssistService"

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    goto :goto_0

    .line 765
    :cond_0
    const-string/jumbo p1, "\u6458\u673a"

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_0

    .line 758
    :cond_1
    const-string/jumbo p1, "\u7a7a\u95f2"

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 759
    invoke-static {v1}, Lcom/ido/life/util/GlobalEnvironment;->telephone(Z)V

    :goto_0
    return-void
.end method

.method public static isSupportV3Notify()Z
    .locals 1

    .line 979
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 980
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_v3_notify_add_app_name:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static synthetic lambda$getUserBindDeviceCount$2(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Ljava/lang/Boolean;
    .locals 0

    .line 1046
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$handleMessage$0(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)Lkotlin/Unit;
    .locals 0

    .line 246
    invoke-direct {p0}, Lcom/ido/life/service/DeviceAssistService;->stopRingtone()V

    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic lambda$showFindPhoneDialog$1(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 2

    .line 518
    const-string p1, "DeviceAssistService"

    const/4 v0, 0x0

    const-string/jumbo v1, "\u5bfb\u627e\u624b\u673a\u5f39\u6846\u5173\u95ed"

    invoke-static {v1, p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 519
    iget-boolean p1, p0, Lcom/ido/life/service/DeviceAssistService;->mFindPhone:Z

    if-eqz p1, :cond_0

    .line 520
    iget-object p1, p0, Lcom/ido/life/service/DeviceAssistService;->handler:Landroid/os/Handler;

    const/16 v0, 0x64

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 521
    invoke-direct {p0}, Lcom/ido/life/service/DeviceAssistService;->stopRingtone()V

    .line 522
    invoke-direct {p0}, Lcom/ido/life/service/DeviceAssistService;->stopFindPhone()V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private phonePermissionChanged()V
    .locals 4

    .line 202
    invoke-virtual {p0}, Lcom/ido/life/service/DeviceAssistService;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    .line 203
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "hasPhonePermission\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DeviceAssistService"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    if-eqz v0, :cond_0

    .line 205
    invoke-direct {p0}, Lcom/ido/life/service/DeviceAssistService;->unregisterPhoneListener()V

    .line 206
    invoke-direct {p0}, Lcom/ido/life/service/DeviceAssistService;->registerPhoneListener()V

    :cond_0
    return-void
.end method

.method private playFindPhoneRingtone()Z
    .locals 3

    .line 357
    invoke-direct {p0}, Lcom/ido/life/service/DeviceAssistService;->adjustRingerMode()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 359
    :cond_0
    iget-object v0, p0, Lcom/ido/life/service/DeviceAssistService;->mRingtone:Landroid/media/Ringtone;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/Ringtone;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 360
    iget-object v0, p0, Lcom/ido/life/service/DeviceAssistService;->mRingtone:Landroid/media/Ringtone;

    invoke-virtual {v0}, Landroid/media/Ringtone;->stop()V

    const/4 v0, 0x0

    .line 361
    iput-object v0, p0, Lcom/ido/life/service/DeviceAssistService;->mRingtone:Landroid/media/Ringtone;

    .line 363
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/service/DeviceAssistService;->getSystemDefaultRingtoneUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 366
    :try_start_0
    invoke-static {p0, v0}, Landroid/media/RingtoneManager;->getRingtone(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/Ringtone;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/service/DeviceAssistService;->mRingtone:Landroid/media/Ringtone;

    .line 367
    invoke-virtual {v0}, Landroid/media/Ringtone;->play()V

    const/4 v0, 0x1

    move v1, v0

    goto :goto_0

    .line 370
    :cond_2
    const-string/jumbo v0, "\u5bfb\u627e\u624b\u673a\u5f00\u59cb\u64ad\u653e\u7cfb\u7edf\u94c3\u97f3,\u4f46\u662f\u6ca1\u6709\u83b7\u53d6\u5230\u7cfb\u7edf\u9ed8\u8ba4\u94c3\u97f3"

    const-string v2, "DeviceAssistService"

    invoke-static {v0, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 373
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 374
    invoke-direct {p0, v0}, Lcom/ido/life/service/DeviceAssistService;->printException(Ljava/lang/Exception;)V

    :goto_0
    return v1
.end method

.method private playFindPhoneVibrator()Z
    .locals 7

    .line 396
    const-string v0, "DeviceAssistService"

    const/4 v1, 0x0

    .line 398
    :try_start_0
    iget-object v2, p0, Lcom/ido/life/service/DeviceAssistService;->mVib:Landroid/os/Vibrator;

    if-nez v2, :cond_0

    .line 399
    const-string/jumbo v2, "vibrator"

    invoke-virtual {p0, v2}, Lcom/ido/life/service/DeviceAssistService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Vibrator;

    iput-object v2, p0, Lcom/ido/life/service/DeviceAssistService;->mVib:Landroid/os/Vibrator;

    .line 401
    :cond_0
    iget-object v2, p0, Lcom/ido/life/service/DeviceAssistService;->mVib:Landroid/os/Vibrator;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 402
    iget-object v2, p0, Lcom/ido/life/service/DeviceAssistService;->mVib:Landroid/os/Vibrator;

    const/4 v3, 0x2

    new-array v3, v3, [J

    fill-array-data v3, :array_0

    invoke-virtual {v2, v3, v1}, Landroid/os/Vibrator;->vibrate([JI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v2, 0x1

    .line 404
    :try_start_1
    const-string/jumbo v3, "\u5bfb\u627e\u624b\u673a\u5f00\u59cb\u9707\u52a8\u63d0\u793a"

    invoke-static {v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v1, v2

    goto :goto_1

    :catch_0
    move-exception v3

    move-object v6, v3

    move v3, v2

    move-object v2, v6

    goto :goto_0

    .line 406
    :cond_1
    :try_start_2
    const-string/jumbo v2, "\u5f53\u524d\u624b\u673a\u4e0d\u652f\u6301\u9707\u52a8"

    invoke-static {v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    move v3, v1

    .line 409
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 410
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u5bfb\u627e\u624b\u673a\u5f00\u59cb\u9707\u52a8\uff0c\u51fa\u73b0\u5f02\u5e38exception="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    move v1, v3

    :goto_1
    return v1

    :array_0
    .array-data 8
        0x1f4
        0x7d0
    .end array-data
.end method

.method private playRingAndVibrator()Z
    .locals 2

    .line 457
    invoke-direct {p0}, Lcom/ido/life/service/DeviceAssistService;->playFindPhoneRingtone()Z

    move-result v0

    .line 458
    invoke-direct {p0}, Lcom/ido/life/service/DeviceAssistService;->playFindPhoneVibrator()Z

    move-result v1

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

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

.method private playRingtone()V
    .locals 4

    .line 463
    invoke-direct {p0}, Lcom/ido/life/service/DeviceAssistService;->stopRingtone()V

    .line 464
    invoke-direct {p0}, Lcom/ido/life/service/DeviceAssistService;->playRingAndVibrator()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/service/DeviceAssistService;->mFindPhone:Z

    .line 465
    iget-object v0, p0, Lcom/ido/life/service/DeviceAssistService;->handler:Landroid/os/Handler;

    const/16 v1, 0x64

    const-wide/16 v2, 0x3a98

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 466
    iget-object v0, p0, Lcom/ido/life/service/DeviceAssistService;->noMusicChange:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 467
    iget-object v0, p0, Lcom/ido/life/service/DeviceAssistService;->noMusicChange:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/service/DeviceAssistService$3;

    invoke-direct {v1, p0}, Lcom/ido/life/service/DeviceAssistService$3;-><init>(Lcom/ido/life/service/DeviceAssistService;)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 473
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBackground()Z

    move-result v0

    const-string v1, "DeviceAssistService"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 474
    const-string v0, "app\u5904\u4e8e\u540e\u53f0\uff0c\u901a\u77e5\u680f\u63d0\u793a"

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    const/4 v0, 0x1

    .line 475
    iput-boolean v0, p0, Lcom/ido/life/service/DeviceAssistService;->mIsShowDialog:Z

    .line 476
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 477
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    if-eqz v0, :cond_0

    .line 478
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    const-string v2, "device_name"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x271d

    .line 479
    invoke-static {v0, v1}, Lcom/ido/life/util/NotificationUtils;->showDeviceNotification(ILandroid/os/Bundle;)V

    goto :goto_1

    .line 481
    :cond_1
    const-string v0, "app\u5904\u4e8e\u524d\u53f0\uff0c\u663e\u793a\u67e5\u627e\u624b\u673a\u5f39\u7a97"

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 482
    iput-boolean v2, p0, Lcom/ido/life/service/DeviceAssistService;->mIsShowDialog:Z

    .line 483
    invoke-direct {p0}, Lcom/ido/life/service/DeviceAssistService;->showFindPhoneDialog()V

    :goto_1
    return-void
.end method

.method private printException(Ljava/lang/Exception;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 381
    :cond_0
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 382
    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    :goto_0
    if-eqz p1, :cond_1

    .line 385
    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 386
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_0

    .line 388
    :cond_1
    invoke-virtual {v1}, Ljava/io/PrintWriter;->close()V

    .line 389
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5f02\u5e38\u5806\u6808\u4fe1\u606f\uff1a"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DeviceAssistService"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method private processCallStateChanged(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 684
    invoke-direct {p0, p1}, Lcom/ido/life/service/DeviceAssistService;->handleCallReminderStatus(I)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 686
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_PHONE_CALL:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 689
    :cond_0
    iget-boolean v1, p0, Lcom/ido/life/service/DeviceAssistService;->hasFirstRegisterPhone:Z

    if-nez v1, :cond_1

    .line 690
    iput-boolean v0, p0, Lcom/ido/life/service/DeviceAssistService;->hasFirstRegisterPhone:Z

    if-nez p1, :cond_1

    .line 692
    iget-object v1, p0, Lcom/ido/life/service/DeviceAssistService;->mContactInfo:Lcom/ido/life/service/DeviceAssistService$ContactInfo;

    monitor-enter v1

    .line 693
    :try_start_0
    iget-object p1, p0, Lcom/ido/life/service/DeviceAssistService;->mContactInfo:Lcom/ido/life/service/DeviceAssistService$ContactInfo;

    const-string p2, ""

    iput-object p2, p1, Lcom/ido/life/service/DeviceAssistService$ContactInfo;->contactName:Ljava/lang/String;

    .line 694
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 698
    :cond_1
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getNotifySwitchStatus(Ljava/lang/String;)Lcom/ido/life/bean/SwitchStatus;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    .line 702
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u6765\u7535\u63d0\u9192\u5f00\u5173\u72b6\u6001:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v4, v1, Lcom/ido/life/bean/SwitchStatus;->callReminderSwitched:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "DeviceAssistService"

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 705
    iget-boolean v3, v1, Lcom/ido/life/bean/SwitchStatus;->callReminderSwitched:Z

    if-nez v3, :cond_3

    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isPulseBand()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 706
    :cond_3
    invoke-direct {p0, p1, p2, p3, v1}, Lcom/ido/life/service/DeviceAssistService;->handleCallReminder(ILjava/lang/String;Ljava/lang/String;Lcom/ido/life/bean/SwitchStatus;)V

    .line 709
    :cond_4
    iget-object v3, v1, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    if-nez v3, :cond_5

    .line 710
    const-string/jumbo p1, "\u6765\u7535\u63d0\u9192\u5f00\u5173\u72b6\u6001:notificationSwitch \u4e3a\u7a7a"

    const-string p2, "DeviceAssistService"

    invoke-static {p1, p2, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void

    .line 713
    :cond_5
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v3

    .line 715
    iget-object v4, v1, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    iget-boolean v4, v4, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->missedCall:Z

    if-eqz v4, :cond_7

    if-eqz v3, :cond_7

    iget-boolean v3, v3, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_missed_calls:Z

    if-eqz v3, :cond_7

    .line 716
    sget v3, Lcom/ido/life/service/DeviceAssistService;->lastCallState:I

    if-ne v3, v0, :cond_6

    if-nez p1, :cond_6

    .line 718
    iget-object v3, p0, Lcom/ido/life/service/DeviceAssistService;->noCallHandler:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 719
    iget-object v2, p0, Lcom/ido/life/service/DeviceAssistService;->noCallHandler:Landroid/os/Handler;

    new-instance v3, Lcom/ido/life/service/DeviceAssistService$6;

    invoke-direct {v3, p0, p2, p3, v1}, Lcom/ido/life/service/DeviceAssistService$6;-><init>(Lcom/ido/life/service/DeviceAssistService;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/bean/SwitchStatus;)V

    const-wide/16 p2, 0x12c

    invoke-virtual {v2, v3, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 732
    :cond_6
    sput p1, Lcom/ido/life/service/DeviceAssistService;->lastCallState:I

    :cond_7
    if-eq p1, v0, :cond_8

    .line 735
    iget-object p1, p0, Lcom/ido/life/service/DeviceAssistService;->mContactInfo:Lcom/ido/life/service/DeviceAssistService$ContactInfo;

    monitor-enter p1

    .line 736
    :try_start_1
    iget-object p2, p0, Lcom/ido/life/service/DeviceAssistService;->mContactInfo:Lcom/ido/life/service/DeviceAssistService$ContactInfo;

    const-string p3, ""

    iput-object p3, p2, Lcom/ido/life/service/DeviceAssistService$ContactInfo;->contactName:Ljava/lang/String;

    .line 737
    monitor-exit p1

    goto :goto_0

    :catchall_1
    move-exception p2

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p2

    :cond_8
    :goto_0
    return-void
.end method

.method private registerPhoneListener()V
    .locals 3

    .line 553
    const-string v0, "DeviceAssistService"

    const/4 v1, 0x0

    const-string/jumbo v2, "\u6ce8\u518c\u7535\u8bdd\u72b6\u6001\u76d1\u542c"

    invoke-static {v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 554
    iget-object v0, p0, Lcom/ido/life/service/DeviceAssistService;->tpm:Landroid/telephony/TelephonyManager;

    iget-object v1, p0, Lcom/ido/life/service/DeviceAssistService;->phoneStateListener:Landroid/telephony/PhoneStateListener;

    const/16 v2, 0x20

    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    return-void
.end method

.method private registerVolumeReceiver()V
    .locals 2

    .line 1051
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/service/DeviceAssistService;->mVolumeBroadReceiver:Lcom/ido/life/service/DeviceAssistService$VolumeBroadReceiver;

    iget-object v1, p0, Lcom/ido/life/service/DeviceAssistService;->mVolumeFilter:Landroid/content/IntentFilter;

    invoke-static {p0, v0, v1}, Lcom/ido/life/util/ActivityUtilKt;->registerReceiverCompact(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 1053
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private sendMissedCall(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/bean/SwitchStatus;)V
    .locals 9

    .line 886
    iget-object p3, p3, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    .line 887
    const-string v0, "DeviceAssistService"

    const/4 v1, 0x0

    if-nez p3, :cond_0

    .line 888
    const-string p1, "notificationSwitch \u4e3anull"

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void

    .line 891
    :cond_0
    iget-boolean v2, p3, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->missedCall:Z

    if-eqz v2, :cond_8

    iget-boolean v2, p3, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->masterSwitched:Z

    if-eqz v2, :cond_8

    .line 892
    invoke-static {}, Lcom/ido/life/service/DeviceAssistService;->isSupportV3Notify()Z

    move-result v2

    const v3, 0x7f130f6a

    if-eqz v2, :cond_6

    .line 894
    const-string p3, "miss_call"

    invoke-static {p3}, Lcom/ido/life/util/NoticeAppUtil;->updateNoticeApp(Ljava/lang/String;)Lcom/ido/life/bean/TranIconBean;

    move-result-object v2

    if-nez v2, :cond_1

    .line 896
    const-string/jumbo p1, "\u5df2\u5b89\u88c5\u5e94\u7528\u5217\u8868 \u4e3a\u7a7a  \u65e0\u6cd5\u53d1\u9001\u672a\u63a5\u6765\u7535\u63d0\u9192"

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void

    .line 900
    :cond_1
    new-instance v4, Lcom/ido/ble/protocol/model/NotificationPara;

    invoke-direct {v4}, Lcom/ido/ble/protocol/model/NotificationPara;-><init>()V

    .line 901
    invoke-virtual {v2}, Lcom/ido/life/bean/TranIconBean;->getType()I

    move-result v5

    iput v5, v4, Lcom/ido/ble/protocol/model/NotificationPara;->notify_type:I

    .line 902
    iput-object p2, v4, Lcom/ido/ble/protocol/model/NotificationPara;->contact:Ljava/lang/String;

    .line 903
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v4, Lcom/ido/ble/protocol/model/NotificationPara;->msg_data:Ljava/lang/String;

    .line 904
    iput-object p1, v4, Lcom/ido/ble/protocol/model/NotificationPara;->phone_number:Ljava/lang/String;

    const/4 p1, 0x1

    .line 905
    iput p1, v4, Lcom/ido/ble/protocol/model/NotificationPara;->evt_type:I

    .line 906
    invoke-virtual {v2}, Lcom/ido/life/bean/TranIconBean;->getAppName()Ljava/lang/String;

    move-result-object p2

    .line 908
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 909
    invoke-static {p3, p2}, Lcom/ido/life/util/NoticeAppUtil;->getAppNames(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p3

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    .line 913
    :goto_0
    sget-object v2, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {v2, p3}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 914
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    move v8, v2

    move v2, p1

    move p1, v8

    goto :goto_1

    :cond_3
    move v2, v1

    .line 917
    :goto_1
    iput p1, v4, Lcom/ido/ble/protocol/model/NotificationPara;->app_items_len:I

    .line 918
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v4, Lcom/ido/ble/protocol/model/NotificationPara;->items:Ljava/util/List;

    move v3, v1

    :goto_2
    if-ge v3, p1, :cond_5

    .line 920
    new-instance v5, Lcom/ido/ble/protocol/model/NotificationPara$AppNames;

    invoke-direct {v5}, Lcom/ido/ble/protocol/model/NotificationPara$AppNames;-><init>()V

    if-eqz v2, :cond_4

    .line 922
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/bean/AppNameBean;

    .line 923
    invoke-virtual {v6}, Lcom/ido/life/bean/AppNameBean;->getLanguage_type()I

    move-result v7

    iput v7, v5, Lcom/ido/ble/protocol/model/NotificationPara$AppNames;->language:I

    .line 924
    invoke-virtual {v6}, Lcom/ido/life/bean/AppNameBean;->getName()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lcom/ido/ble/protocol/model/NotificationPara$AppNames;->name:Ljava/lang/String;

    goto :goto_3

    .line 926
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\u5e94\u7528\uff1amiss_call \u6ca1\u6709\u53d6\u5230\u540d\u79f0\u5217\u8868\uff0c\u4f7f\u7528\u9ed8\u8ba4\u540d\u79f0\uff1a"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    add-int/lit8 v6, v3, 0x1

    .line 927
    iput v6, v5, Lcom/ido/ble/protocol/model/NotificationPara$AppNames;->language:I

    .line 928
    iput-object p2, v5, Lcom/ido/ble/protocol/model/NotificationPara$AppNames;->name:Ljava/lang/String;

    .line 930
    :goto_3
    iget-object v6, v4, Lcom/ido/ble/protocol/model/NotificationPara;->items:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 932
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "\u53d1\u9001\u63d0\u9192\u5185\u5bb9 sendNotification2DeviceV3 v3MessageNotice = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 933
    invoke-static {v4}, Lcom/ido/ble/BLEManager;->sendNotification(Lcom/ido/ble/protocol/model/NotificationPara;)V

    goto :goto_4

    .line 936
    :cond_6
    iget-boolean p3, p3, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->missedCall:Z

    if-eqz p3, :cond_8

    .line 937
    invoke-static {}, Lcom/ido/life/util/MsgNotificationHelper;->isSupportOldV3Notify()Z

    move-result p3

    if-eqz p3, :cond_7

    .line 939
    new-instance p3, Lcom/ido/ble/protocol/model/V3MessageNotice;

    invoke-direct {p3}, Lcom/ido/ble/protocol/model/V3MessageNotice;-><init>()V

    const/16 v2, 0x203a

    .line 940
    iput v2, p3, Lcom/ido/ble/protocol/model/V3MessageNotice;->evtType:I

    .line 941
    iput-object p2, p3, Lcom/ido/ble/protocol/model/V3MessageNotice;->contact:Ljava/lang/String;

    .line 942
    iput-object p1, p3, Lcom/ido/ble/protocol/model/V3MessageNotice;->phoneNumber:Ljava/lang/String;

    .line 943
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Lcom/ido/ble/protocol/model/V3MessageNotice;->dataText:Ljava/lang/String;

    .line 944
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "\u53d1\u9001V3\u63d0\u9192\u5185\u5bb9\uff1a"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/ido/ble/protocol/model/V3MessageNotice;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 945
    invoke-static {p3}, Lcom/ido/ble/BLEManager;->setV3MessageNotice(Lcom/ido/ble/protocol/model/V3MessageNotice;)V

    goto :goto_4

    .line 947
    :cond_7
    new-instance p3, Lcom/ido/ble/protocol/model/NewMessageInfo;

    invoke-direct {p3}, Lcom/ido/ble/protocol/model/NewMessageInfo;-><init>()V

    const/16 v2, 0x3a

    .line 948
    iput v2, p3, Lcom/ido/ble/protocol/model/NewMessageInfo;->type:I

    .line 949
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p3, Lcom/ido/ble/protocol/model/NewMessageInfo;->content:Ljava/lang/String;

    .line 950
    iput-object p1, p3, Lcom/ido/ble/protocol/model/NewMessageInfo;->number:Ljava/lang/String;

    .line 951
    iput-object p2, p3, Lcom/ido/ble/protocol/model/NewMessageInfo;->name:Ljava/lang/String;

    .line 952
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "\u53d1\u9001\u63d0\u9192\u5185\u5bb9\uff1a"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/ido/ble/protocol/model/NewMessageInfo;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 954
    invoke-static {p3}, Lcom/ido/ble/BLEManager;->setNewMessageDetailInfo(Lcom/ido/ble/protocol/model/NewMessageInfo;)V

    :cond_8
    :goto_4
    return-void
.end method

.method private showFindPhoneDialog()V
    .locals 4

    .line 491
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->FindPhone:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->isShowing(Lcom/ido/life/util/dialog/DialogTagEnum;)Z

    move-result v0

    const-string v1, "DeviceAssistService"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 492
    const-string/jumbo v0, "\u5df2\u7ecf\u663e\u793a\u4e86\u5bfb\u627e\u624b\u673a\u5f39\u6846"

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void

    .line 495
    :cond_0
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v3, Lcom/ido/life/util/dialog/DialogTagEnum;->FindPhone:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {v0, v3}, Lcom/ido/life/util/dialog/DialogManager;->hasQueue(Lcom/ido/life/util/dialog/DialogTagEnum;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 496
    const-string/jumbo v0, "\u5bfb\u627e\u624b\u673a\u5f39\u6846\uff0c\u5df2\u7ecf\u5728\u961f\u5217\u4e2d"

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void

    .line 499
    :cond_1
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v3, Lcom/ido/life/util/dialog/DialogTagEnum;->FindPhone:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v3}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->globalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    new-instance v2, Lcom/ido/life/service/DeviceAssistService$4;

    invoke-direct {v2, p0}, Lcom/ido/life/service/DeviceAssistService$4;-><init>(Lcom/ido/life/service/DeviceAssistService;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    new-instance v2, Lcom/ido/life/service/DeviceAssistService$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/ido/life/service/DeviceAssistService$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/service/DeviceAssistService;)V

    .line 517
    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->dismissListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 525
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    .line 499
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method private smsPermissionChanged()V
    .locals 4

    .line 214
    invoke-virtual {p0}, Lcom/ido/life/service/DeviceAssistService;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getOnlySmsPermission()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    .line 215
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "hasSMSPermission\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DeviceAssistService"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    if-eqz v0, :cond_1

    .line 217
    iget-object v0, p0, Lcom/ido/life/service/DeviceAssistService;->smsObserver:Lcom/ido/life/service/DeviceAssistService$SmsObserver;

    if-nez v0, :cond_0

    .line 218
    new-instance v0, Lcom/ido/life/service/DeviceAssistService$SmsObserver;

    iget-object v1, p0, Lcom/ido/life/service/DeviceAssistService;->handler:Landroid/os/Handler;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/service/DeviceAssistService$SmsObserver;-><init>(Lcom/ido/life/service/DeviceAssistService;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/ido/life/service/DeviceAssistService;->smsObserver:Lcom/ido/life/service/DeviceAssistService$SmsObserver;

    goto :goto_0

    .line 220
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/service/DeviceAssistService;->unregisterSmsObserver()V

    .line 223
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/service/DeviceAssistService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/service/DeviceAssistService;->SMS_URI:Landroid/net/Uri;

    iget-object v2, p0, Lcom/ido/life/service/DeviceAssistService;->smsObserver:Lcom/ido/life/service/DeviceAssistService$SmsObserver;

    const/4 v3, 0x1

    .line 224
    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 226
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method

.method private stopFindPhone()V
    .locals 3

    .line 416
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 417
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_over_find_phone:Z

    if-eqz v0, :cond_0

    .line 418
    new-instance v0, Lcom/ido/ble/protocol/model/StopFindPhone;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/StopFindPhone;-><init>()V

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setStopFindPhone(Lcom/ido/ble/protocol/model/StopFindPhone;)V

    goto :goto_0

    .line 420
    :cond_0
    const-string v0, "DeviceAssistService"

    const/4 v1, 0x0

    const-string/jumbo v2, "\u8be5\u8bbe\u5907\u4e0d\u652f\u6301\u505c\u6b62\u5bfb\u627e\u624b\u673a\u6307\u4ee4"

    invoke-static {v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method

.method private stopRingtone()V
    .locals 4

    .line 323
    const-string/jumbo v0, "\u505c\u6b62\u5bfb\u627e\u624b\u673a\u63d0\u793a"

    const-string v1, "DeviceAssistService"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 324
    iput-boolean v2, p0, Lcom/ido/life/service/DeviceAssistService;->mFindPhone:Z

    .line 325
    invoke-direct {p0}, Lcom/ido/life/service/DeviceAssistService;->unregisterVolumeReceiver()V

    .line 326
    iget-object v0, p0, Lcom/ido/life/service/DeviceAssistService;->handler:Landroid/os/Handler;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 327
    iput-boolean v2, p0, Lcom/ido/life/service/DeviceAssistService;->mIsShowDialog:Z

    const/4 v0, 0x0

    .line 329
    :try_start_0
    sget-object v1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->FindPhone:Lcom/ido/life/util/dialog/DialogTagEnum;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog(Lcom/ido/life/util/dialog/DialogTagEnum;Z)V

    const/16 v1, 0x271d

    .line 330
    invoke-static {v1}, Lcom/ido/life/util/NotificationUtils;->cancel(I)V

    .line 331
    iget-object v1, p0, Lcom/ido/life/service/DeviceAssistService;->mRingtone:Landroid/media/Ringtone;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/Ringtone;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 332
    iget-object v1, p0, Lcom/ido/life/service/DeviceAssistService;->mRingtone:Landroid/media/Ringtone;

    invoke-virtual {v1}, Landroid/media/Ringtone;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_4

    :catch_0
    move-exception v1

    .line 335
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 337
    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/ido/life/service/DeviceAssistService;->mRingtone:Landroid/media/Ringtone;

    .line 341
    :try_start_2
    iget-object v1, p0, Lcom/ido/life/service/DeviceAssistService;->mVib:Landroid/os/Vibrator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 342
    iget-object v1, p0, Lcom/ido/life/service/DeviceAssistService;->mVib:Landroid/os/Vibrator;

    invoke-virtual {v1}, Landroid/os/Vibrator;->cancel()V

    .line 343
    iput-object v0, p0, Lcom/ido/life/service/DeviceAssistService;->mVib:Landroid/os/Vibrator;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 348
    :cond_1
    :goto_1
    iput-object v0, p0, Lcom/ido/life/service/DeviceAssistService;->mVib:Landroid/os/Vibrator;

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_3

    :catch_1
    move-exception v1

    .line 346
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :goto_2
    return-void

    .line 348
    :goto_3
    iput-object v0, p0, Lcom/ido/life/service/DeviceAssistService;->mVib:Landroid/os/Vibrator;

    .line 349
    throw v1

    .line 337
    :goto_4
    iput-object v0, p0, Lcom/ido/life/service/DeviceAssistService;->mRingtone:Landroid/media/Ringtone;

    .line 338
    throw v1
.end method

.method private unregisterPhoneListener()V
    .locals 3

    .line 558
    iget-object v0, p0, Lcom/ido/life/service/DeviceAssistService;->tpm:Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/service/DeviceAssistService;->phoneStateListener:Landroid/telephony/PhoneStateListener;

    if-eqz v0, :cond_0

    .line 559
    const-string/jumbo v0, "\u79fb\u9664\u7535\u8bdd\u72b6\u6001\u76d1\u542c"

    const-string v1, "DeviceAssistService"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 560
    iget-object v0, p0, Lcom/ido/life/service/DeviceAssistService;->tpm:Landroid/telephony/TelephonyManager;

    iget-object v1, p0, Lcom/ido/life/service/DeviceAssistService;->phoneStateListener:Landroid/telephony/PhoneStateListener;

    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    :cond_0
    return-void
.end method

.method private unregisterSmsObserver()V
    .locals 2

    .line 1068
    iget-object v0, p0, Lcom/ido/life/service/DeviceAssistService;->smsObserver:Lcom/ido/life/service/DeviceAssistService$SmsObserver;

    if-eqz v0, :cond_0

    .line 1070
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/service/DeviceAssistService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/service/DeviceAssistService;->smsObserver:Lcom/ido/life/service/DeviceAssistService$SmsObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 1072
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method private unregisterVolumeReceiver()V
    .locals 1

    .line 1059
    :try_start_0
    iget-boolean v0, p0, Lcom/ido/life/service/DeviceAssistService;->mFindPhone:Z

    if-eqz v0, :cond_0

    .line 1060
    iget-object v0, p0, Lcom/ido/life/service/DeviceAssistService;->mVolumeBroadReceiver:Lcom/ido/life/service/DeviceAssistService$VolumeBroadReceiver;

    invoke-virtual {p0, v0}, Lcom/ido/life/service/DeviceAssistService;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 1063
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public getSmsFromPhone()V
    .locals 15

    .line 567
    const-string v0, "getSmsFromPhone"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 572
    invoke-virtual {p0}, Lcom/ido/life/service/DeviceAssistService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v0, 0x6

    .line 574
    new-array v4, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v8, "body"

    aput-object v8, v4, v0

    const/4 v3, 0x1

    const-string v9, "address"

    aput-object v9, v4, v3

    const-string v5, "person"

    const/4 v6, 0x2

    aput-object v5, v4, v6

    const/4 v5, 0x3

    const-string v7, "read"

    aput-object v7, v4, v5

    const/4 v5, 0x4

    const-string v10, "date"

    aput-object v10, v4, v5

    const/4 v5, 0x5

    const-string v7, "_id"

    aput-object v7, v4, v5

    .line 576
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v5

    const-string v7, "android.permission.READ_SMS"

    invoke-static {v5, v7}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_0

    return-void

    .line 580
    :cond_0
    iget-object v5, p0, Lcom/ido/life/service/DeviceAssistService;->SMS_INBOX:Landroid/net/Uri;

    new-array v6, v6, [Ljava/lang/String;

    const-string v7, "0"

    aput-object v7, v6, v0

    const-string v7, "1"

    aput-object v7, v6, v3

    const-string v7, "date desc limit 1"

    const-string v11, "read=? and type=?"

    move-object v3, v5

    move-object v5, v11

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    .line 585
    :cond_1
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v3

    const-string v4, "DeviceAssistService"

    if-lez v3, :cond_7

    .line 592
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 593
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    .line 594
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    const-string v7, ""

    const-wide/16 v8, 0x0

    const-string v10, "0438"

    move-object v11, v7

    .line 596
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v12

    const-string v13, "date:"

    if-eqz v12, :cond_2

    .line 597
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 598
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 599
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    .line 600
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, "; lastDate:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    iget-wide v13, p0, Lcom/ido/life/service/DeviceAssistService;->lastDate:J

    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, "; body:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v4, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_0

    .line 602
    :cond_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 603
    iget-wide v2, p0, Lcom/ido/life/service/DeviceAssistService;->lastDate:J

    cmp-long v2, v2, v8

    if-nez v2, :cond_3

    return-void

    .line 606
    :cond_3
    iput-wide v8, p0, Lcom/ido/life/service/DeviceAssistService;->lastDate:J

    .line 608
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 609
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "; currDate:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "; ddd:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    sub-long v8, v2, v8

    const-wide/16 v12, 0x3e8

    div-long/2addr v8, v12

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 610
    invoke-static {v2, v3}, Lcom/ido/life/util/MsgNotificationHelper;->isSmsProtectTime(J)Z

    move-result v5

    if-eqz v5, :cond_4

    return-void

    .line 615
    :cond_4
    iget-wide v5, p0, Lcom/ido/life/service/DeviceAssistService;->lastDate:J

    sub-long/2addr v2, v5

    const-wide/16 v5, 0xbb8

    cmp-long v2, v2, v5

    if-lez v2, :cond_5

    return-void

    .line 618
    :cond_5
    invoke-static {p0, v11}, Lcom/ido/life/util/SMSPhoneUtil;->getContactNameFromPhoneBook(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 619
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object v2, v11

    .line 622
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "phoneNumber:"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ",contact:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ",body:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 626
    iget-object v0, p0, Lcom/ido/life/service/DeviceAssistService;->msmHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 627
    iget-object v0, p0, Lcom/ido/life/service/DeviceAssistService;->msmHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/service/DeviceAssistService$5;

    invoke-direct {v1, p0, v2, v11, v10}, Lcom/ido/life/service/DeviceAssistService$5;-><init>(Lcom/ido/life/service/DeviceAssistService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 587
    :cond_7
    const-string/jumbo v1, "\u6ca1\u6709\u672a\u8bfb\u77ed\u4fe1....."

    invoke-static {v1, v4, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 588
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-void
.end method

.method public getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;
    .locals 1

    .line 747
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 749
    new-instance v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SupportFunctionInfo;-><init>()V

    :cond_0
    return-object v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 3

    .line 234
    sget-object v0, Lcom/ido/life/service/DeviceAssistService$8;->$SwitchMap$com$ido$life$enums$EventBusEnum:[I

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const-string v2, "DeviceAssistService"

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 265
    :pswitch_0
    const-string/jumbo p1, "\u77ed\u4fe1\u6743\u9650\u53d1\u751f\u53d8\u5316"

    invoke-static {p1, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 266
    invoke-direct {p0}, Lcom/ido/life/service/DeviceAssistService;->smsPermissionChanged()V

    goto :goto_0

    .line 261
    :pswitch_1
    const-string/jumbo p1, "\u6765\u7535\u6743\u9650\u53d1\u751f\u53d8\u5316"

    invoke-static {p1, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 262
    invoke-direct {p0}, Lcom/ido/life/service/DeviceAssistService;->phonePermissionChanged()V

    goto :goto_0

    .line 252
    :pswitch_2
    iget-boolean p1, p0, Lcom/ido/life/service/DeviceAssistService;->mIsShowDialog:Z

    if-eqz p1, :cond_0

    .line 253
    invoke-direct {p0}, Lcom/ido/life/service/DeviceAssistService;->showFindPhoneDialog()V

    .line 255
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/service/DeviceAssistService;->phonePermissionChanged()V

    .line 256
    invoke-direct {p0}, Lcom/ido/life/service/DeviceAssistService;->smsPermissionChanged()V

    .line 257
    iget-object p1, p0, Lcom/ido/life/service/DeviceAssistService;->callBack:Lcom/ido/life/ble/BaseDeviceControlAppCallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterDeviceControlAppCallBack(Lcom/ido/ble/callback/DeviceControlAppCallBack$ICallBack;)V

    .line 258
    iget-object p1, p0, Lcom/ido/life/service/DeviceAssistService;->callBack:Lcom/ido/life/ble/BaseDeviceControlAppCallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->registerDeviceControlAppCallBack(Lcom/ido/ble/callback/DeviceControlAppCallBack$ICallBack;)V

    goto :goto_0

    .line 244
    :pswitch_3
    const-string/jumbo v0, "\u6536\u5230\u8bbe\u5907\u89e3\u7ed1\u901a\u77e5\uff0c\u505c\u6b62\u5bfb\u627e\u624b\u673a"

    invoke-static {v0, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 245
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Lcom/ido/life/service/DeviceAssistService$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/service/DeviceAssistService$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/service/DeviceAssistService;)V

    invoke-static {p1, v0}, Lcom/ido/life/util/FunctionExtensionKt;->isIdoDev(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_0

    .line 241
    :pswitch_4
    const-string/jumbo p1, "\u6536\u5230\u8bbe\u5907\u65ad\u5f00\u8fde\u63a5\u901a\u77e5"

    invoke-static {p1, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_0

    .line 236
    :pswitch_5
    const-string/jumbo p1, "\u6536\u5230\u6d88\u606f\uff0c\u901a\u77e5\u8bbe\u5907\u505c\u6b62\u5bfb\u627e\u624b\u673a\u3002"

    invoke-static {p1, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 237
    invoke-direct {p0}, Lcom/ido/life/service/DeviceAssistService;->stopRingtone()V

    .line 238
    invoke-direct {p0}, Lcom/ido/life/service/DeviceAssistService;->stopFindPhone()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 2

    .line 181
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 182
    new-instance v0, Lcom/ido/life/util/eventbus/EventBusWrapper;

    invoke-direct {v0}, Lcom/ido/life/util/eventbus/EventBusWrapper;-><init>()V

    iput-object v0, p0, Lcom/ido/life/service/DeviceAssistService;->wrapper:Lcom/ido/life/util/eventbus/EventBusWrapper;

    .line 183
    invoke-virtual {v0, p0}, Lcom/ido/life/util/eventbus/EventBusWrapper;->register(Lcom/ido/life/util/eventbus/IHandlerEventBus;)V

    .line 184
    const-string v0, "phone"

    invoke-virtual {p0, v0}, Lcom/ido/life/service/DeviceAssistService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    iput-object v0, p0, Lcom/ido/life/service/DeviceAssistService;->tpm:Landroid/telephony/TelephonyManager;

    .line 185
    new-instance v0, Lcom/ido/life/service/DeviceAssistService$MyPhoneStateListener;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/service/DeviceAssistService$MyPhoneStateListener;-><init>(Lcom/ido/life/service/DeviceAssistService;Lcom/ido/life/service/DeviceAssistService$MyPhoneStateListener-IA;)V

    iput-object v0, p0, Lcom/ido/life/service/DeviceAssistService;->phoneStateListener:Landroid/telephony/PhoneStateListener;

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 638
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 639
    const-string v0, "DeviceAssistService"

    const/4 v1, 0x0

    const-string v2, "onDestroy......"

    invoke-static {v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 640
    invoke-direct {p0}, Lcom/ido/life/service/DeviceAssistService;->unregisterPhoneListener()V

    .line 641
    invoke-direct {p0}, Lcom/ido/life/service/DeviceAssistService;->unregisterVolumeReceiver()V

    .line 642
    invoke-direct {p0}, Lcom/ido/life/service/DeviceAssistService;->unregisterSmsObserver()V

    .line 643
    iget-object v0, p0, Lcom/ido/life/service/DeviceAssistService;->callBack:Lcom/ido/life/ble/BaseDeviceControlAppCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterDeviceControlAppCallBack(Lcom/ido/ble/callback/DeviceControlAppCallBack$ICallBack;)V

    .line 644
    iget-object v0, p0, Lcom/ido/life/service/DeviceAssistService;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 645
    iget-object v0, p0, Lcom/ido/life/service/DeviceAssistService;->wrapper:Lcom/ido/life/util/eventbus/EventBusWrapper;

    invoke-virtual {v0}, Lcom/ido/life/util/eventbus/EventBusWrapper;->unregister()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    .line 190
    const-string v0, "DeviceAssistService"

    const/4 v1, 0x0

    const-string/jumbo v2, "\u5f00\u542fDeviceAssistService\u670d\u52a1"

    invoke-static {v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 191
    invoke-direct {p0}, Lcom/ido/life/service/DeviceAssistService;->phonePermissionChanged()V

    .line 192
    invoke-direct {p0}, Lcom/ido/life/service/DeviceAssistService;->smsPermissionChanged()V

    .line 193
    iget-object v0, p0, Lcom/ido/life/service/DeviceAssistService;->callBack:Lcom/ido/life/ble/BaseDeviceControlAppCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterDeviceControlAppCallBack(Lcom/ido/ble/callback/DeviceControlAppCallBack$ICallBack;)V

    .line 194
    iget-object v0, p0, Lcom/ido/life/service/DeviceAssistService;->callBack:Lcom/ido/life/ble/BaseDeviceControlAppCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerDeviceControlAppCallBack(Lcom/ido/ble/callback/DeviceControlAppCallBack$ICallBack;)V

    .line 195
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1
.end method
