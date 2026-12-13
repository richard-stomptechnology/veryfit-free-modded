.class Lcom/ido/life/service/AlexaDataService$6;
.super Lcom/ido/life/base/BaseDeviceVoiceChangedCallBack;
.source "AlexaDataService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/service/AlexaDataService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/service/AlexaDataService;


# direct methods
.method constructor <init>(Lcom/ido/life/service/AlexaDataService;)V
    .locals 0

    .line 647
    iput-object p1, p0, Lcom/ido/life/service/AlexaDataService$6;->this$0:Lcom/ido/life/service/AlexaDataService;

    invoke-direct {p0}, Lcom/ido/life/base/BaseDeviceVoiceChangedCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onHornVoiceChanged(Lcom/ido/ble/protocol/model/HornVoice;)V
    .locals 2

    .line 650
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseDeviceVoiceChangedCallBack;->onHornVoiceChanged(Lcom/ido/ble/protocol/model/HornVoice;)V

    .line 651
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u8bbe\u5907\u97f3\u91cf\u53d1\u9001\u6539\u53d8\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 652
    iget p1, p1, Lcom/ido/ble/protocol/model/HornVoice;->value:I

    invoke-static {p1}, Lcom/ido/alexa/AlexaApi;->hornVoiceChanged(I)V

    return-void
.end method
