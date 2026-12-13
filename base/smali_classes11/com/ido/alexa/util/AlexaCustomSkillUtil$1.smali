.class Lcom/ido/alexa/util/AlexaCustomSkillUtil$1;
.super Ljava/lang/Object;
.source "AlexaCustomSkillUtil.java"

# interfaces
.implements Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/alexa/util/AlexaCustomSkillUtil;->sendWeather(Lcom/ido/alexa/data/Directive$Payload;[BLcom/ido/alexa/util/AudioPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$audioPlayer:Lcom/ido/alexa/util/AudioPlayer;

.field final synthetic val$mp3Audio:[B


# direct methods
.method constructor <init>([BLcom/ido/alexa/util/AudioPlayer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 289
    iput-object p1, p0, Lcom/ido/alexa/util/AlexaCustomSkillUtil$1;->val$mp3Audio:[B

    iput-object p2, p0, Lcom/ido/alexa/util/AlexaCustomSkillUtil$1;->val$audioPlayer:Lcom/ido/alexa/util/AudioPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(ILjava/lang/String;)V
    .locals 0

    const/16 p2, 0x13a8

    if-eq p1, p2, :cond_0

    return-void

    .line 295
    :cond_0
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterDeviceResponseCommonCallBack(Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;)V

    .line 296
    const-string/jumbo p1, "\u53d1\u9001\u4e03\u5929\u5929\u6c14===\u5b8c\u6210\uff0c\u53d1\u8bed\u97f3"

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 297
    iget-object p1, p0, Lcom/ido/alexa/util/AlexaCustomSkillUtil$1;->val$mp3Audio:[B

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/ido/alexa/util/AlexaCustomSkillUtil$1;->val$audioPlayer:Lcom/ido/alexa/util/AudioPlayer;

    if-eqz p2, :cond_1

    .line 298
    invoke-virtual {p2, p1}, Lcom/ido/alexa/util/AudioPlayer;->saveAudio([B)V

    :cond_1
    return-void
.end method
