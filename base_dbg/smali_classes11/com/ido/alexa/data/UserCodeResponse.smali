.class public Lcom/ido/alexa/data/UserCodeResponse;
.super Ljava/lang/Object;
.source "UserCodeResponse.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private clientId:Ljava/lang/String;

.field private deviceSerialNumber:Ljava/lang/String;

.field private device_code:Ljava/lang/String;

.field private expires_in:Ljava/lang/Integer;

.field private interval:Ljava/lang/Integer;

.field private productId:Ljava/lang/String;

.field private user_code:Ljava/lang/String;

.field private verification_uri:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getClientId()Ljava/lang/String;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/ido/alexa/data/UserCodeResponse;->clientId:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceSerialNumber()Ljava/lang/String;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/ido/alexa/data/UserCodeResponse;->deviceSerialNumber:Ljava/lang/String;

    return-object v0
.end method

.method public getDevice_code()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/ido/alexa/data/UserCodeResponse;->device_code:Ljava/lang/String;

    return-object v0
.end method

.method public getExpires_in()Ljava/lang/Integer;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/ido/alexa/data/UserCodeResponse;->expires_in:Ljava/lang/Integer;

    return-object v0
.end method

.method public getInterval()Ljava/lang/Integer;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/ido/alexa/data/UserCodeResponse;->interval:Ljava/lang/Integer;

    return-object v0
.end method

.method public getProductId()Ljava/lang/String;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/ido/alexa/data/UserCodeResponse;->productId:Ljava/lang/String;

    return-object v0
.end method

.method public getUser_code()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/alexa/data/UserCodeResponse;->user_code:Ljava/lang/String;

    return-object v0
.end method

.method public getVerification_uri()Ljava/lang/String;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/ido/alexa/data/UserCodeResponse;->verification_uri:Ljava/lang/String;

    return-object v0
.end method

.method public setClientId(Ljava/lang/String;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/ido/alexa/data/UserCodeResponse;->clientId:Ljava/lang/String;

    return-void
.end method

.method public setDeviceSerialNumber(Ljava/lang/String;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lcom/ido/alexa/data/UserCodeResponse;->deviceSerialNumber:Ljava/lang/String;

    return-void
.end method

.method public setDevice_code(Ljava/lang/String;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/ido/alexa/data/UserCodeResponse;->device_code:Ljava/lang/String;

    return-void
.end method

.method public setExpires_in(Ljava/lang/Integer;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/ido/alexa/data/UserCodeResponse;->expires_in:Ljava/lang/Integer;

    return-void
.end method

.method public setInterval(Ljava/lang/Integer;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/ido/alexa/data/UserCodeResponse;->interval:Ljava/lang/Integer;

    return-void
.end method

.method public setProductId(Ljava/lang/String;)V
    .locals 0

    .line 85
    iput-object p1, p0, Lcom/ido/alexa/data/UserCodeResponse;->productId:Ljava/lang/String;

    return-void
.end method

.method public setUser_code(Ljava/lang/String;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/ido/alexa/data/UserCodeResponse;->user_code:Ljava/lang/String;

    return-void
.end method

.method public setVerification_uri(Ljava/lang/String;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/ido/alexa/data/UserCodeResponse;->verification_uri:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UserCodeResponse{user_code=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/alexa/data/UserCodeResponse;->user_code:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', device_code=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/data/UserCodeResponse;->device_code:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', interval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/data/UserCodeResponse;->interval:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", verification_uri=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/data/UserCodeResponse;->verification_uri:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', expires_in="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/data/UserCodeResponse;->expires_in:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", clientId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/data/UserCodeResponse;->clientId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', deviceSerialNumber=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/data/UserCodeResponse;->deviceSerialNumber:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', productId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/data/UserCodeResponse;->productId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
