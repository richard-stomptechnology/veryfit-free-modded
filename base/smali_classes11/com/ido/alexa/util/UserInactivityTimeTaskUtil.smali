.class public Lcom/ido/alexa/util/UserInactivityTimeTaskUtil;
.super Ljava/lang/Object;
.source "UserInactivityTimeTaskUtil.java"


# static fields
.field private static final ONE_HOUR:J = 0x36ee80L

.field private static deviceChangeBaseCallback:Lcom/ido/alexa/callbacks/DeviceChangeBaseCallback;

.field private static inactiveTimeInSeconds:J


# direct methods
.method static bridge synthetic -$$Nest$sfgetinactiveTimeInSeconds()J
    .locals 2

    sget-wide v0, Lcom/ido/alexa/util/UserInactivityTimeTaskUtil;->inactiveTimeInSeconds:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$sfputinactiveTimeInSeconds(J)V
    .locals 0

    sput-wide p0, Lcom/ido/alexa/util/UserInactivityTimeTaskUtil;->inactiveTimeInSeconds:J

    return-void
.end method

.method static bridge synthetic -$$Nest$smreportEvent()V
    .locals 0

    invoke-static {}, Lcom/ido/alexa/util/UserInactivityTimeTaskUtil;->reportEvent()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 82
    new-instance v0, Lcom/ido/alexa/util/UserInactivityTimeTaskUtil$2;

    invoke-direct {v0}, Lcom/ido/alexa/util/UserInactivityTimeTaskUtil$2;-><init>()V

    sput-object v0, Lcom/ido/alexa/util/UserInactivityTimeTaskUtil;->deviceChangeBaseCallback:Lcom/ido/alexa/callbacks/DeviceChangeBaseCallback;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static reportEvent()V
    .locals 5

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Alexa\u7a7a\u95f2\u5230"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v1, Lcom/ido/alexa/util/UserInactivityTimeTaskUtil;->inactiveTimeInSeconds:J

    const-wide/16 v3, 0xe10

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\u5c0f\u65f6\u4e86"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 55
    invoke-static {}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->getInstance()Lcom/ido/alexa/manager/AlexaAudioEventManger;

    move-result-object v0

    sget-wide v1, Lcom/ido/alexa/util/UserInactivityTimeTaskUtil;->inactiveTimeInSeconds:J

    invoke-static {v1, v2}, Lcom/ido/alexa/data/Event;->getUserInactivityReportEvent(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/alexa/util/UserInactivityTimeTaskUtil$1;

    invoke-direct {v2}, Lcom/ido/alexa/util/UserInactivityTimeTaskUtil$1;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->sendEvent(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    return-void
.end method

.method public static reset()V
    .locals 2

    .line 27
    const-string v0, "Alexa\u7a7a\u95f2-\u91cd\u7f6e"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    .line 28
    sput-wide v0, Lcom/ido/alexa/util/UserInactivityTimeTaskUtil;->inactiveTimeInSeconds:J

    return-void
.end method

.method public static start()V
    .locals 2

    .line 34
    :try_start_0
    const-string v0, "Alexa\u7a7a\u95f2-\u6ce8\u518c\u76d1\u542c"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    .line 35
    sput-wide v0, Lcom/ido/alexa/util/UserInactivityTimeTaskUtil;->inactiveTimeInSeconds:J

    .line 36
    sget-object v0, Lcom/ido/alexa/util/UserInactivityTimeTaskUtil;->deviceChangeBaseCallback:Lcom/ido/alexa/callbacks/DeviceChangeBaseCallback;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    .line 37
    sget-object v0, Lcom/ido/alexa/util/UserInactivityTimeTaskUtil;->deviceChangeBaseCallback:Lcom/ido/alexa/callbacks/DeviceChangeBaseCallback;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
