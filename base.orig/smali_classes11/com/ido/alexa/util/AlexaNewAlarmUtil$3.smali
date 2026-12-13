.class Lcom/ido/alexa/util/AlexaNewAlarmUtil$3;
.super Ljava/lang/Object;
.source "AlexaNewAlarmUtil.java"

# interfaces
.implements Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/alexa/util/AlexaNewAlarmUtil;->sendAlexaAlarmV3Cmd(ZLjava/lang/String;Ljava/util/Date;J[ZLjava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/alexa/util/AlexaNewAlarmUtil;

.field final synthetic val$date:Ljava/util/Date;

.field final synthetic val$isDel:Z

.field final synthetic val$scheduledTimeMillis:J

.field final synthetic val$token:Ljava/lang/String;

.field final synthetic val$weekRepeate:[Z


# direct methods
.method constructor <init>(Lcom/ido/alexa/util/AlexaNewAlarmUtil;ZLjava/lang/String;Ljava/util/Date;J[Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 214
    iput-object p1, p0, Lcom/ido/alexa/util/AlexaNewAlarmUtil$3;->this$0:Lcom/ido/alexa/util/AlexaNewAlarmUtil;

    iput-boolean p2, p0, Lcom/ido/alexa/util/AlexaNewAlarmUtil$3;->val$isDel:Z

    iput-object p3, p0, Lcom/ido/alexa/util/AlexaNewAlarmUtil$3;->val$token:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/alexa/util/AlexaNewAlarmUtil$3;->val$date:Ljava/util/Date;

    iput-wide p5, p0, Lcom/ido/alexa/util/AlexaNewAlarmUtil$3;->val$scheduledTimeMillis:J

    iput-object p7, p0, Lcom/ido/alexa/util/AlexaNewAlarmUtil$3;->val$weekRepeate:[Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(ILjava/lang/String;)V
    .locals 6

    const/16 v0, 0x13aa

    if-eq p1, v0, :cond_0

    return-void

    .line 220
    :cond_0
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterDeviceResponseCommonCallBack(Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;)V

    .line 221
    iget-object p1, p0, Lcom/ido/alexa/util/AlexaNewAlarmUtil$3;->this$0:Lcom/ido/alexa/util/AlexaNewAlarmUtil;

    invoke-static {p1, p2}, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->-$$Nest$misOperateSuccess(Lcom/ido/alexa/util/AlexaNewAlarmUtil;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 222
    iget-boolean p1, p0, Lcom/ido/alexa/util/AlexaNewAlarmUtil$3;->val$isDel:Z

    if-eqz p1, :cond_1

    .line 223
    iget-object p1, p0, Lcom/ido/alexa/util/AlexaNewAlarmUtil$3;->this$0:Lcom/ido/alexa/util/AlexaNewAlarmUtil;

    const-string p2, "delete alexa alarm v3 success"

    invoke-static {p1, p2}, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->-$$Nest$mnotice(Lcom/ido/alexa/util/AlexaNewAlarmUtil;Ljava/lang/String;)V

    goto :goto_0

    .line 225
    :cond_1
    iget-object v0, p0, Lcom/ido/alexa/util/AlexaNewAlarmUtil$3;->this$0:Lcom/ido/alexa/util/AlexaNewAlarmUtil;

    iget-object v1, p0, Lcom/ido/alexa/util/AlexaNewAlarmUtil$3;->val$token:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/alexa/util/AlexaNewAlarmUtil$3;->val$date:Ljava/util/Date;

    iget-wide v3, p0, Lcom/ido/alexa/util/AlexaNewAlarmUtil$3;->val$scheduledTimeMillis:J

    iget-object v5, p0, Lcom/ido/alexa/util/AlexaNewAlarmUtil$3;->val$weekRepeate:[Z

    invoke-static/range {v0 .. v5}, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->-$$Nest$msaveAlarmsV3(Lcom/ido/alexa/util/AlexaNewAlarmUtil;Ljava/lang/String;Ljava/util/Date;J[Z)V

    .line 226
    iget-object p1, p0, Lcom/ido/alexa/util/AlexaNewAlarmUtil$3;->this$0:Lcom/ido/alexa/util/AlexaNewAlarmUtil;

    const-string p2, "set alexa alarm v3 success"

    invoke-static {p1, p2}, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->-$$Nest$mnotice(Lcom/ido/alexa/util/AlexaNewAlarmUtil;Ljava/lang/String;)V

    goto :goto_0

    .line 229
    :cond_2
    iget-boolean p1, p0, Lcom/ido/alexa/util/AlexaNewAlarmUtil$3;->val$isDel:Z

    if-eqz p1, :cond_3

    .line 230
    iget-object p1, p0, Lcom/ido/alexa/util/AlexaNewAlarmUtil$3;->this$0:Lcom/ido/alexa/util/AlexaNewAlarmUtil;

    const-string p2, "delete alexa alarm v3 failed"

    invoke-static {p1, p2}, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->-$$Nest$mnotice(Lcom/ido/alexa/util/AlexaNewAlarmUtil;Ljava/lang/String;)V

    goto :goto_0

    .line 232
    :cond_3
    iget-object p1, p0, Lcom/ido/alexa/util/AlexaNewAlarmUtil$3;->this$0:Lcom/ido/alexa/util/AlexaNewAlarmUtil;

    const-string p2, "set alexa alarm v3 failed"

    invoke-static {p1, p2}, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->-$$Nest$mnotice(Lcom/ido/alexa/util/AlexaNewAlarmUtil;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
