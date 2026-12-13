.class public Lcom/ido/alexa/callbacks/BaseVoiceCallBack;
.super Ljava/lang/Object;
.source "BaseVoiceCallBack.java"

# interfaces
.implements Lcom/ido/ble/callback/VoiceCallBack$ICallBack;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onControlResult(Lcom/ido/ble/callback/VoiceCallBack$VoiceControlType;Z)V
    .locals 0

    return-void
.end method

.method public onGetDefaultLang(I)V
    .locals 0

    return-void
.end method

.method public onGetOpusSectionData(Lcom/ido/ble/protocol/model/VoiceOpusSectionData;)V
    .locals 0

    return-void
.end method

.method public onGetPcmSectionData(Lcom/ido/ble/protocol/model/VoicePcmSectionData;)V
    .locals 0

    return-void
.end method

.method public onGetVoiceData(Lcom/ido/ble/protocol/model/VoiceData;)V
    .locals 0

    return-void
.end method

.method public onVoiceTranState(Lcom/ido/ble/protocol/model/VoiceTranState;)V
    .locals 0

    return-void
.end method
