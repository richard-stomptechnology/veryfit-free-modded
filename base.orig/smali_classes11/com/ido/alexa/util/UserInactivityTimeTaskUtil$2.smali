.class Lcom/ido/alexa/util/UserInactivityTimeTaskUtil$2;
.super Lcom/ido/alexa/callbacks/DeviceChangeBaseCallback;
.source "UserInactivityTimeTaskUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/util/UserInactivityTimeTaskUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 82
    invoke-direct {p0}, Lcom/ido/alexa/callbacks/DeviceChangeBaseCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Lcom/ido/ble/protocol/model/DeviceChangedPara;)V
    .locals 4

    .line 85
    invoke-super {p0, p1}, Lcom/ido/alexa/callbacks/DeviceChangeBaseCallback;->onChanged(Lcom/ido/ble/protocol/model/DeviceChangedPara;)V

    if-eqz p1, :cond_0

    .line 86
    iget v0, p1, Lcom/ido/ble/protocol/model/DeviceChangedPara;->dataType:I

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    .line 87
    const-string p1, "Alexa\u7a7a\u95f2\uff0c\u6536\u5230\u56fa\u4ef6\u63a8\u5f97\u7a7a\u95f2\u6307\u4ee4"

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 88
    invoke-static {}, Lcom/ido/alexa/util/UserInactivityTimeTaskUtil;->-$$Nest$sfgetinactiveTimeInSeconds()J

    move-result-wide v0

    const-wide/16 v2, 0xe10

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Lcom/ido/alexa/util/UserInactivityTimeTaskUtil;->-$$Nest$sfputinactiveTimeInSeconds(J)V

    .line 89
    invoke-static {}, Lcom/ido/alexa/util/UserInactivityTimeTaskUtil;->-$$Nest$smreportEvent()V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 90
    iget p1, p1, Lcom/ido/ble/protocol/model/DeviceChangedPara;->dataType:I

    const/16 v0, 0x1c

    if-ne p1, v0, :cond_1

    .line 91
    const-string p1, "Alexa\u65b0\u7248\u672c\u56fa\u4ef6\u6bcf\u96944\u520630\u79d2\u53d1\u9001\u4e00\u4e2aping"

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 92
    invoke-static {}, Lcom/ido/alexa/service/AlexaDownChannelService;->getInstance()Lcom/ido/alexa/service/AlexaDownChannelService;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/alexa/service/AlexaDownChannelService;->sendPingRequest()V

    :cond_1
    :goto_0
    return-void
.end method
