.class Lcom/ido/alexa/service/AlexaService$6;
.super Lcom/ido/alexa/callbacks/BaseVoiceCallBack;
.source "AlexaService.java"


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

    .line 310
    iput-object p1, p0, Lcom/ido/alexa/service/AlexaService$6;->this$0:Lcom/ido/alexa/service/AlexaService;

    invoke-direct {p0}, Lcom/ido/alexa/callbacks/BaseVoiceCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onControlResult(Lcom/ido/ble/callback/VoiceCallBack$VoiceControlType;Z)V
    .locals 0

    .line 349
    invoke-super {p0, p1, p2}, Lcom/ido/alexa/callbacks/BaseVoiceCallBack;->onControlResult(Lcom/ido/ble/callback/VoiceCallBack$VoiceControlType;Z)V

    .line 350
    sget-object p2, Lcom/ido/ble/callback/VoiceCallBack$VoiceControlType;->VOICE_TO_TEXT:Lcom/ido/ble/callback/VoiceCallBack$VoiceControlType;

    if-ne p1, p2, :cond_0

    .line 351
    const-string/jumbo p1, "\u53d1\u9001\u8bed\u97f3\u6587\u672c===\u5b8c\u6210\uff0c\u53d1\u8bed\u97f3"

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 352
    iget-object p1, p0, Lcom/ido/alexa/service/AlexaService$6;->this$0:Lcom/ido/alexa/service/AlexaService;

    invoke-static {p1}, Lcom/ido/alexa/service/AlexaService;->-$$Nest$fgetmp3Audio(Lcom/ido/alexa/service/AlexaService;)[B

    move-result-object p1

    if-eqz p1, :cond_0

    .line 353
    iget-object p1, p0, Lcom/ido/alexa/service/AlexaService$6;->this$0:Lcom/ido/alexa/service/AlexaService;

    invoke-static {p1}, Lcom/ido/alexa/service/AlexaService;->-$$Nest$fgetmAudioPlayer(Lcom/ido/alexa/service/AlexaService;)Lcom/ido/alexa/util/AudioPlayer;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/alexa/service/AlexaService$6;->this$0:Lcom/ido/alexa/service/AlexaService;

    invoke-static {p2}, Lcom/ido/alexa/service/AlexaService;->-$$Nest$fgetmp3Audio(Lcom/ido/alexa/service/AlexaService;)[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/alexa/util/AudioPlayer;->saveAudio([B)V

    :cond_0
    return-void
.end method

.method public onGetOpusSectionData(Lcom/ido/ble/protocol/model/VoiceOpusSectionData;)V
    .locals 0

    .line 328
    invoke-super {p0, p1}, Lcom/ido/alexa/callbacks/BaseVoiceCallBack;->onGetOpusSectionData(Lcom/ido/ble/protocol/model/VoiceOpusSectionData;)V

    return-void
.end method

.method public onGetPcmSectionData(Lcom/ido/ble/protocol/model/VoicePcmSectionData;)V
    .locals 2

    .line 313
    invoke-super {p0, p1}, Lcom/ido/alexa/callbacks/BaseVoiceCallBack;->onGetPcmSectionData(Lcom/ido/ble/protocol/model/VoicePcmSectionData;)V

    .line 314
    iget-object v0, p1, Lcom/ido/ble/protocol/model/VoicePcmSectionData;->pcm_voice_data:[B

    if-eqz v0, :cond_1

    .line 315
    iget-object v0, p0, Lcom/ido/alexa/service/AlexaService$6;->this$0:Lcom/ido/alexa/service/AlexaService;

    invoke-static {v0}, Lcom/ido/alexa/service/AlexaService;->-$$Nest$fgetmChunkPostCallback(Lcom/ido/alexa/service/AlexaService;)Lcom/ido/alexa/callbacks/ChunkPostCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 316
    iget-object v0, p0, Lcom/ido/alexa/service/AlexaService$6;->this$0:Lcom/ido/alexa/service/AlexaService;

    invoke-static {v0}, Lcom/ido/alexa/service/AlexaService;->-$$Nest$fgetmChunkPostCallback(Lcom/ido/alexa/service/AlexaService;)Lcom/ido/alexa/callbacks/ChunkPostCallback;

    move-result-object v0

    iget-object v1, p1, Lcom/ido/ble/protocol/model/VoicePcmSectionData;->pcm_voice_data:[B

    invoke-interface {v0, v1}, Lcom/ido/alexa/callbacks/ChunkPostCallback;->addVoiceData([B)V

    .line 319
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ido/alexa/service/AlexaService$6;->this$0:Lcom/ido/alexa/service/AlexaService;

    invoke-static {v0}, Lcom/ido/alexa/service/AlexaService;->-$$Nest$fgettotalVoiceData(Lcom/ido/alexa/service/AlexaService;)Ljava/io/ByteArrayOutputStream;

    move-result-object v0

    iget-object p1, p1, Lcom/ido/ble/protocol/model/VoicePcmSectionData;->pcm_voice_data:[B

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 321
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onVoiceTranState(Lcom/ido/ble/protocol/model/VoiceTranState;)V
    .locals 1

    .line 343
    invoke-super {p0, p1}, Lcom/ido/alexa/callbacks/BaseVoiceCallBack;->onVoiceTranState(Lcom/ido/ble/protocol/model/VoiceTranState;)V

    .line 344
    iget-object v0, p0, Lcom/ido/alexa/service/AlexaService$6;->this$0:Lcom/ido/alexa/service/AlexaService;

    invoke-static {v0, p1}, Lcom/ido/alexa/service/AlexaService;->-$$Nest$mhandlerVoiceTranState(Lcom/ido/alexa/service/AlexaService;Lcom/ido/ble/protocol/model/VoiceTranState;)V

    return-void
.end method
