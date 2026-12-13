.class Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil$1;
.super Lcom/ido/alexa/callbacks/BaseVoiceCallBack;
.source "AlexaSendCmdToDeviceUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->setTimer(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$delay:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    .line 72
    iput p1, p0, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil$1;->val$delay:I

    invoke-direct {p0}, Lcom/ido/alexa/callbacks/BaseVoiceCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public onControlResult(Lcom/ido/ble/callback/VoiceCallBack$VoiceControlType;Z)V
    .locals 1

    .line 76
    sget-object v0, Lcom/ido/ble/callback/VoiceCallBack$VoiceControlType;->VOICE_CONTROL_STOPWATCH:Lcom/ido/ble/callback/VoiceCallBack$VoiceControlType;

    if-ne p1, v0, :cond_1

    .line 77
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterVoiceCallBack(Lcom/ido/ble/callback/VoiceCallBack$ICallBack;)V

    if-eqz p2, :cond_0

    .line 79
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "set alexa timer success , delay= "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil$1;->val$delay:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->-$$Nest$smnotice(Ljava/lang/String;)V

    goto :goto_0

    .line 81
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "set alexa timer failed , delay= "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil$1;->val$delay:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->-$$Nest$smnotice(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
