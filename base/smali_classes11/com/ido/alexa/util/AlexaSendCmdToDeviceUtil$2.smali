.class Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil$2;
.super Lcom/ido/alexa/callbacks/BaseVoiceCallBack;
.source "AlexaSendCmdToDeviceUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->setAlexaAlarm(Ljava/lang/String;Ljava/util/Date;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$date:Ljava/util/Date;

.field final synthetic val$isDel:Z

.field final synthetic val$scheduledTimeMillis:J

.field final synthetic val$token:Ljava/lang/String;


# direct methods
.method constructor <init>(ZLjava/lang/String;Ljava/util/Date;J)V
    .locals 0

    .line 184
    iput-boolean p1, p0, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil$2;->val$isDel:Z

    iput-object p2, p0, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil$2;->val$token:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil$2;->val$date:Ljava/util/Date;

    iput-wide p4, p0, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil$2;->val$scheduledTimeMillis:J

    invoke-direct {p0}, Lcom/ido/alexa/callbacks/BaseVoiceCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onControlResult(Lcom/ido/ble/callback/VoiceCallBack$VoiceControlType;Z)V
    .locals 3

    .line 187
    sget-object v0, Lcom/ido/ble/callback/VoiceCallBack$VoiceControlType;->VOICE_CONTROL_ALARM:Lcom/ido/ble/callback/VoiceCallBack$VoiceControlType;

    if-ne p1, v0, :cond_3

    .line 188
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterVoiceCallBack(Lcom/ido/ble/callback/VoiceCallBack$ICallBack;)V

    if-eqz p2, :cond_1

    .line 190
    iget-boolean p1, p0, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil$2;->val$isDel:Z

    if-eqz p1, :cond_0

    .line 191
    const-string p1, "delete alexa alarm success"

    invoke-static {p1}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->-$$Nest$smnotice(Ljava/lang/String;)V

    goto :goto_0

    .line 193
    :cond_0
    iget-object p1, p0, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil$2;->val$token:Ljava/lang/String;

    iget-object p2, p0, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil$2;->val$date:Ljava/util/Date;

    iget-wide v0, p0, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil$2;->val$scheduledTimeMillis:J

    const-string v2, ""

    invoke-static {p1, p2, v0, v1, v2}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->-$$Nest$smsaveAlarmsOrReminders(Ljava/lang/String;Ljava/util/Date;JLjava/lang/String;)V

    .line 194
    const-string p1, "set alexa alarm success"

    invoke-static {p1}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->-$$Nest$smnotice(Ljava/lang/String;)V

    goto :goto_0

    .line 197
    :cond_1
    iget-boolean p1, p0, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil$2;->val$isDel:Z

    if-eqz p1, :cond_2

    .line 198
    const-string p1, "delete alexa alarm failed"

    invoke-static {p1}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->-$$Nest$smnotice(Ljava/lang/String;)V

    goto :goto_0

    .line 200
    :cond_2
    const-string p1, "set alexa alarm failed"

    invoke-static {p1}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->-$$Nest$smnotice(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method
