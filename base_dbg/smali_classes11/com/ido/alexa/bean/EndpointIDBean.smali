.class public Lcom/ido/alexa/bean/EndpointIDBean;
.super Ljava/lang/Object;
.source "EndpointIDBean.java"


# instance fields
.field private endpointId:Ljava/lang/String;

.field private settingType:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/ido/alexa/bean/EndpointIDBean;->endpointId:Ljava/lang/String;

    .line 34
    iput-object p2, p0, Lcom/ido/alexa/bean/EndpointIDBean;->settingType:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    return-void
.end method


# virtual methods
.method public getEndpointId()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/ido/alexa/bean/EndpointIDBean;->endpointId:Ljava/lang/String;

    return-object v0
.end method

.method public getSettingType()Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/ido/alexa/bean/EndpointIDBean;->settingType:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    return-object v0
.end method

.method public setEndpointId(Ljava/lang/String;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/ido/alexa/bean/EndpointIDBean;->endpointId:Ljava/lang/String;

    return-void
.end method

.method public setSettingType(Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/ido/alexa/bean/EndpointIDBean;->settingType:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EndpointIDBean{endpointId=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/alexa/bean/EndpointIDBean;->endpointId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', settingType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/bean/EndpointIDBean;->settingType:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
