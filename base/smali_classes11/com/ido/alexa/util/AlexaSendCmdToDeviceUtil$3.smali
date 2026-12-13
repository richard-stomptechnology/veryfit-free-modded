.class Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil$3;
.super Ljava/lang/Object;
.source "AlexaSendCmdToDeviceUtil.java"

# interfaces
.implements Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->setReminder(Ljava/lang/String;Ljava/util/Date;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$date:Ljava/util/Date;

.field final synthetic val$isDel:Z

.field final synthetic val$reminderName:Ljava/lang/String;

.field final synthetic val$scheduledTimeMillis:J

.field final synthetic val$token:Ljava/lang/String;


# direct methods
.method constructor <init>(ZLjava/lang/String;Ljava/util/Date;JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 456
    iput-boolean p1, p0, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil$3;->val$isDel:Z

    iput-object p2, p0, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil$3;->val$token:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil$3;->val$date:Ljava/util/Date;

    iput-wide p4, p0, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil$3;->val$scheduledTimeMillis:J

    iput-object p6, p0, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil$3;->val$reminderName:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(ILjava/lang/String;)V
    .locals 3

    const/16 v0, 0x13a5

    if-eq p1, v0, :cond_0

    return-void

    .line 462
    :cond_0
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterDeviceResponseCommonCallBack(Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;)V

    .line 463
    invoke-static {p2}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->-$$Nest$smisOperateSuccess(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 464
    iget-boolean p1, p0, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil$3;->val$isDel:Z

    if-eqz p1, :cond_1

    .line 465
    const-string p1, "delete alexa reminder success"

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    goto :goto_0

    .line 467
    :cond_1
    const-string p1, "set alexa reminder success"

    invoke-static {p1}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->-$$Nest$smnotice(Ljava/lang/String;)V

    .line 468
    iget-object p1, p0, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil$3;->val$token:Ljava/lang/String;

    iget-object p2, p0, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil$3;->val$date:Ljava/util/Date;

    iget-wide v0, p0, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil$3;->val$scheduledTimeMillis:J

    iget-object v2, p0, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil$3;->val$reminderName:Ljava/lang/String;

    invoke-static {p1, p2, v0, v1, v2}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->-$$Nest$smsaveAlarmsOrReminders(Ljava/lang/String;Ljava/util/Date;JLjava/lang/String;)V

    goto :goto_0

    .line 471
    :cond_2
    iget-boolean p1, p0, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil$3;->val$isDel:Z

    if-eqz p1, :cond_3

    .line 472
    const-string p1, "delete alexa reminder failed"

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    goto :goto_0

    .line 474
    :cond_3
    const-string p1, "set alexa reminder failed"

    invoke-static {p1}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->-$$Nest$smnotice(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
