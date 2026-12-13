.class Lcom/ido/alexa/service/AlexaService$5;
.super Ljava/lang/Object;
.source "AlexaService.java"

# interfaces
.implements Lcom/ido/alexa/callbacks/DeviceStatusCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/service/AlexaService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/alexa/service/AlexaService;


# direct methods
.method constructor <init>(Lcom/ido/alexa/service/AlexaService;)V
    .locals 0

    .line 260
    iput-object p1, p0, Lcom/ido/alexa/service/AlexaService$5;->this$0:Lcom/ido/alexa/service/AlexaService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnectBreak()V
    .locals 1

    .line 283
    const-string v0, "onConnectBreak"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 284
    invoke-static {}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->offline()V

    return-void
.end method

.method public onConnectFailed()V
    .locals 1

    .line 277
    const-string v0, "onConnectFailed"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 278
    invoke-static {}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->offline()V

    return-void
.end method

.method public onConnectSuccess(Ljava/lang/String;)V
    .locals 2

    .line 270
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConnectSuccess="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 271
    invoke-static {}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->updateDeviceId()V

    const/4 p1, 0x0

    .line 272
    invoke-static {p1}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->switchDeviceForAlexa(Z)V

    return-void
.end method

.method public onHornVoiceChanged(I)V
    .locals 4

    const/4 v0, 0x0

    .line 297
    const-string v1, "onHornVoiceChanged---volume="

    if-eqz p1, :cond_1

    const/16 v2, 0x64

    if-ne p1, v2, :cond_0

    goto :goto_0

    .line 303
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 304
    invoke-static {}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->getInstance()Lcom/ido/alexa/manager/AlexaAudioEventManger;

    move-result-object v1

    int-to-long v2, p1

    invoke-static {v2, v3}, Lcom/ido/alexa/data/Event;->getVolumeChangedEvent(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->sendEvent(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    goto :goto_1

    .line 298
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/ido/alexa/service/AlexaService$5;->this$0:Lcom/ido/alexa/service/AlexaService;

    invoke-static {v2}, Lcom/ido/alexa/service/AlexaService;->-$$Nest$fgetlastVolume(Lcom/ido/alexa/service/AlexaService;)I

    move-result v2

    if-eq v2, p1, :cond_2

    .line 299
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 300
    invoke-static {}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->getInstance()Lcom/ido/alexa/manager/AlexaAudioEventManger;

    move-result-object v1

    int-to-long v2, p1

    invoke-static {v2, v3}, Lcom/ido/alexa/data/Event;->getVolumeChangedEvent(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->sendEvent(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    .line 306
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/ido/alexa/service/AlexaService$5;->this$0:Lcom/ido/alexa/service/AlexaService;

    invoke-static {v0, p1}, Lcom/ido/alexa/service/AlexaService;->-$$Nest$fputlastVolume(Lcom/ido/alexa/service/AlexaService;I)V

    return-void
.end method

.method public onSetDevicefirmwareVersion(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    return-void

    .line 290
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSetDevicefirmwareVersion---firmwareVersion="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 291
    invoke-static {p1, p2}, Lcom/ido/alexa/manager/SpManager;->setFirmwareVersion(J)V

    .line 292
    invoke-static {}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->getInstance()Lcom/ido/alexa/manager/AlexaAudioEventManger;

    move-result-object v0

    invoke-static {p1, p2}, Lcom/ido/alexa/data/Event;->getSoftwareInfoEvent(J)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->sendEvent(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    return-void
.end method

.method public reboot()V
    .locals 3

    .line 263
    invoke-static {}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->getInstance()Lcom/ido/alexa/manager/AlexaAudioEventManger;

    move-result-object v0

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/ido/alexa/manager/AlexaAudioEventManger;->lastSyncStateTime:J

    .line 264
    const-string/jumbo v0, "\u8bbe\u5907\u91cd\u542f\u4e86"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 265
    invoke-static {v0}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->switchDeviceForAlexa(Z)V

    return-void
.end method
