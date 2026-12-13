.class public Lcom/ido/life/database/model/Feedback;
.super Ljava/lang/Object;
.source "Feedback.java"


# instance fields
.field private appVersion:Ljava/lang/String;

.field private body:Ljava/lang/String;

.field private contact:Ljava/lang/String;

.field private country:Ljava/lang/String;

.field private deviceSId:Ljava/lang/String;

.field private feedbackType:Ljava/lang/String;

.field private id:I

.field private image1Url:Ljava/lang/String;

.field private image2Url:Ljava/lang/String;

.field private image3Url:Ljava/lang/String;

.field private language:Ljava/lang/String;

.field private linkUrl:Ljava/lang/String;

.field private mobileType:Ljava/lang/String;

.field private osName:I

.field private osVersion:Ljava/lang/String;

.field private otaVersio:Ljava/lang/String;

.field private problem:Z

.field private problemType:I

.field private sourceMac:Ljava/lang/String;

.field private typeId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppVersion()Ljava/lang/String;
    .locals 1

    .line 216
    iget-object v0, p0, Lcom/ido/life/database/model/Feedback;->appVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getBody()Ljava/lang/String;
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/ido/life/database/model/Feedback;->body:Ljava/lang/String;

    return-object v0
.end method

.method public getContact()Ljava/lang/String;
    .locals 1

    .line 240
    iget-object v0, p0, Lcom/ido/life/database/model/Feedback;->contact:Ljava/lang/String;

    return-object v0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 1

    .line 168
    iget-object v0, p0, Lcom/ido/life/database/model/Feedback;->country:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceSId()Ljava/lang/String;
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/ido/life/database/model/Feedback;->deviceSId:Ljava/lang/String;

    return-object v0
.end method

.method public getFeedbackType()Ljava/lang/String;
    .locals 1

    .line 232
    iget-object v0, p0, Lcom/ido/life/database/model/Feedback;->feedbackType:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 104
    iget v0, p0, Lcom/ido/life/database/model/Feedback;->id:I

    return v0
.end method

.method public getImage1Url()Ljava/lang/String;
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/ido/life/database/model/Feedback;->image1Url:Ljava/lang/String;

    return-object v0
.end method

.method public getImage2Url()Ljava/lang/String;
    .locals 1

    .line 136
    iget-object v0, p0, Lcom/ido/life/database/model/Feedback;->image2Url:Ljava/lang/String;

    return-object v0
.end method

.method public getImage3Url()Ljava/lang/String;
    .locals 1

    .line 144
    iget-object v0, p0, Lcom/ido/life/database/model/Feedback;->image3Url:Ljava/lang/String;

    return-object v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 1

    .line 160
    iget-object v0, p0, Lcom/ido/life/database/model/Feedback;->language:Ljava/lang/String;

    return-object v0
.end method

.method public getLinkUrl()Ljava/lang/String;
    .locals 1

    .line 152
    iget-object v0, p0, Lcom/ido/life/database/model/Feedback;->linkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getMobileType()Ljava/lang/String;
    .locals 1

    .line 192
    iget-object v0, p0, Lcom/ido/life/database/model/Feedback;->mobileType:Ljava/lang/String;

    return-object v0
.end method

.method public getOsName()I
    .locals 1

    .line 200
    iget v0, p0, Lcom/ido/life/database/model/Feedback;->osName:I

    return v0
.end method

.method public getOsVersion()Ljava/lang/String;
    .locals 1

    .line 208
    iget-object v0, p0, Lcom/ido/life/database/model/Feedback;->osVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getOtaVersio()Ljava/lang/String;
    .locals 1

    .line 184
    iget-object v0, p0, Lcom/ido/life/database/model/Feedback;->otaVersio:Ljava/lang/String;

    return-object v0
.end method

.method public getProblemType()I
    .locals 1

    .line 96
    iget v0, p0, Lcom/ido/life/database/model/Feedback;->problemType:I

    return v0
.end method

.method public getSourceMac()Ljava/lang/String;
    .locals 1

    .line 224
    iget-object v0, p0, Lcom/ido/life/database/model/Feedback;->sourceMac:Ljava/lang/String;

    return-object v0
.end method

.method public getTypeId()I
    .locals 1

    .line 112
    iget v0, p0, Lcom/ido/life/database/model/Feedback;->typeId:I

    return v0
.end method

.method public isProblem()Z
    .locals 1

    .line 88
    iget-boolean v0, p0, Lcom/ido/life/database/model/Feedback;->problem:Z

    return v0
.end method

.method public setAppVersion(Ljava/lang/String;)V
    .locals 0

    .line 220
    iput-object p1, p0, Lcom/ido/life/database/model/Feedback;->appVersion:Ljava/lang/String;

    return-void
.end method

.method public setBody(Ljava/lang/String;)V
    .locals 0

    .line 124
    iput-object p1, p0, Lcom/ido/life/database/model/Feedback;->body:Ljava/lang/String;

    return-void
.end method

.method public setContact(Ljava/lang/String;)V
    .locals 0

    .line 244
    iput-object p1, p0, Lcom/ido/life/database/model/Feedback;->contact:Ljava/lang/String;

    return-void
.end method

.method public setCountry(Ljava/lang/String;)V
    .locals 0

    .line 172
    iput-object p1, p0, Lcom/ido/life/database/model/Feedback;->country:Ljava/lang/String;

    return-void
.end method

.method public setDeviceSId(Ljava/lang/String;)V
    .locals 0

    .line 180
    iput-object p1, p0, Lcom/ido/life/database/model/Feedback;->deviceSId:Ljava/lang/String;

    return-void
.end method

.method public setFeedbackType(Ljava/lang/String;)V
    .locals 0

    .line 236
    iput-object p1, p0, Lcom/ido/life/database/model/Feedback;->feedbackType:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 108
    iput p1, p0, Lcom/ido/life/database/model/Feedback;->id:I

    return-void
.end method

.method public setImage1Url(Ljava/lang/String;)V
    .locals 0

    .line 132
    iput-object p1, p0, Lcom/ido/life/database/model/Feedback;->image1Url:Ljava/lang/String;

    return-void
.end method

.method public setImage2Url(Ljava/lang/String;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lcom/ido/life/database/model/Feedback;->image2Url:Ljava/lang/String;

    return-void
.end method

.method public setImage3Url(Ljava/lang/String;)V
    .locals 0

    .line 148
    iput-object p1, p0, Lcom/ido/life/database/model/Feedback;->image3Url:Ljava/lang/String;

    return-void
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 0

    .line 164
    iput-object p1, p0, Lcom/ido/life/database/model/Feedback;->language:Ljava/lang/String;

    return-void
.end method

.method public setLinkUrl(Ljava/lang/String;)V
    .locals 0

    .line 156
    iput-object p1, p0, Lcom/ido/life/database/model/Feedback;->linkUrl:Ljava/lang/String;

    return-void
.end method

.method public setMobileType(Ljava/lang/String;)V
    .locals 0

    .line 196
    iput-object p1, p0, Lcom/ido/life/database/model/Feedback;->mobileType:Ljava/lang/String;

    return-void
.end method

.method public setOsName(I)V
    .locals 0

    .line 204
    iput p1, p0, Lcom/ido/life/database/model/Feedback;->osName:I

    return-void
.end method

.method public setOsVersion(Ljava/lang/String;)V
    .locals 0

    .line 212
    iput-object p1, p0, Lcom/ido/life/database/model/Feedback;->osVersion:Ljava/lang/String;

    return-void
.end method

.method public setOtaVersio(Ljava/lang/String;)V
    .locals 0

    .line 188
    iput-object p1, p0, Lcom/ido/life/database/model/Feedback;->otaVersio:Ljava/lang/String;

    return-void
.end method

.method public setProblem(Z)V
    .locals 0

    .line 92
    iput-boolean p1, p0, Lcom/ido/life/database/model/Feedback;->problem:Z

    return-void
.end method

.method public setProblemType(I)V
    .locals 0

    .line 100
    iput p1, p0, Lcom/ido/life/database/model/Feedback;->problemType:I

    return-void
.end method

.method public setSourceMac(Ljava/lang/String;)V
    .locals 0

    .line 228
    iput-object p1, p0, Lcom/ido/life/database/model/Feedback;->sourceMac:Ljava/lang/String;

    return-void
.end method

.method public setTypeId(I)V
    .locals 0

    .line 116
    iput p1, p0, Lcom/ido/life/database/model/Feedback;->typeId:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 249
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Feedback{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/database/model/Feedback;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", typeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/Feedback;->typeId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", body=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/Feedback;->body:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', image1Url=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/Feedback;->image1Url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', image2Url=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/Feedback;->image2Url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', image3Url=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/Feedback;->image3Url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', linkUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/Feedback;->linkUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', language=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/Feedback;->language:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', country=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/Feedback;->country:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', deviceSId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/Feedback;->deviceSId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', otaVersio=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/Feedback;->otaVersio:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', mobileType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/Feedback;->mobileType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', osName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/Feedback;->osName:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", osVersion=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/Feedback;->osVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', appVersion=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/Feedback;->appVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', sourceMac=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/Feedback;->sourceMac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', feedbackType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/Feedback;->feedbackType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', contact=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/Feedback;->contact:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
