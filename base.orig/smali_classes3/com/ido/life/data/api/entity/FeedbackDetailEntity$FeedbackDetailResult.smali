.class public Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;
.super Ljava/lang/Object;
.source "FeedbackDetailEntity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/FeedbackDetailEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FeedbackDetailResult"
.end annotation


# instance fields
.field private appVersion:Ljava/lang/String;

.field private bluetoothName:Ljava/lang/String;

.field private body:Ljava/lang/String;

.field private contact:Ljava/lang/String;

.field private country:Ljava/lang/String;

.field private createTime:Ljava/lang/String;

.field private deviceId:Ljava/lang/String;

.field private deviceName:Ljava/lang/String;

.field private feedbackMsgList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/FeedbackReplyMsg;",
            ">;"
        }
    .end annotation
.end field

.field private id:Ljava/lang/Long;

.field private image1Url:Ljava/lang/String;

.field private image2Url:Ljava/lang/String;

.field private image3Url:Ljava/lang/String;

.field private language:Ljava/lang/String;

.field private linkUrl:Ljava/lang/String;

.field private mobileType:Ljava/lang/String;

.field private osName:I

.field private osVersion:Ljava/lang/String;

.field private otaVersion:Ljava/lang/String;

.field private phoneIEMI:Ljava/lang/String;

.field private sourceMac:Ljava/lang/String;

.field private typeId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppVersion()Ljava/lang/String;
    .locals 1

    .line 162
    iget-object v0, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->appVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getBluetoothName()Ljava/lang/String;
    .locals 1

    .line 194
    iget-object v0, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->bluetoothName:Ljava/lang/String;

    return-object v0
.end method

.method public getBody()Ljava/lang/String;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->body:Ljava/lang/String;

    return-object v0
.end method

.method public getContact()Ljava/lang/String;
    .locals 1

    .line 186
    iget-object v0, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->contact:Ljava/lang/String;

    return-object v0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->country:Ljava/lang/String;

    return-object v0
.end method

.method public getCreateTime()Ljava/lang/String;
    .locals 1

    .line 214
    iget-object v0, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->createTime:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    .line 202
    iget-object v0, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getFeedbackMsgList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/FeedbackReplyMsg;",
            ">;"
        }
    .end annotation

    .line 218
    iget-object v0, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->feedbackMsgList:Ljava/util/List;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public getImage1Url()Ljava/lang/String;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->image1Url:Ljava/lang/String;

    return-object v0
.end method

.method public getImage2Url()Ljava/lang/String;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->image2Url:Ljava/lang/String;

    return-object v0
.end method

.method public getImage3Url()Ljava/lang/String;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->image3Url:Ljava/lang/String;

    return-object v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->language:Ljava/lang/String;

    return-object v0
.end method

.method public getLinkUrl()Ljava/lang/String;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->linkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getMobileType()Ljava/lang/String;
    .locals 1

    .line 138
    iget-object v0, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->mobileType:Ljava/lang/String;

    return-object v0
.end method

.method public getOsName()I
    .locals 1

    .line 146
    iget v0, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->osName:I

    return v0
.end method

.method public getOsVersion()Ljava/lang/String;
    .locals 1

    .line 154
    iget-object v0, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->osVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getOtaVersion()Ljava/lang/String;
    .locals 1

    .line 130
    iget-object v0, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->otaVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getPhoneIEMI()Ljava/lang/String;
    .locals 1

    .line 170
    iget-object v0, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->phoneIEMI:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceMac()Ljava/lang/String;
    .locals 1

    .line 178
    iget-object v0, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->sourceMac:Ljava/lang/String;

    return-object v0
.end method

.method public getTypeId()I
    .locals 1

    .line 58
    iget v0, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->typeId:I

    return v0
.end method

.method public setAppVersion(Ljava/lang/String;)V
    .locals 0

    .line 166
    iput-object p1, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->appVersion:Ljava/lang/String;

    return-void
.end method

.method public setBluetoothName(Ljava/lang/String;)V
    .locals 0

    .line 198
    iput-object p1, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->bluetoothName:Ljava/lang/String;

    return-void
.end method

.method public setBody(Ljava/lang/String;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->body:Ljava/lang/String;

    return-void
.end method

.method public setContact(Ljava/lang/String;)V
    .locals 0

    .line 190
    iput-object p1, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->contact:Ljava/lang/String;

    return-void
.end method

.method public setCountry(Ljava/lang/String;)V
    .locals 0

    .line 118
    iput-object p1, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->country:Ljava/lang/String;

    return-void
.end method

.method public setCreateTime(Ljava/lang/String;)V
    .locals 0

    .line 210
    iput-object p1, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->createTime:Ljava/lang/String;

    return-void
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 0

    .line 206
    iput-object p1, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 126
    iput-object p1, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public setFeedbackMsgList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/FeedbackReplyMsg;",
            ">;)V"
        }
    .end annotation

    .line 222
    iput-object p1, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->feedbackMsgList:Ljava/util/List;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->id:Ljava/lang/Long;

    return-void
.end method

.method public setImage1Url(Ljava/lang/String;)V
    .locals 0

    .line 78
    iput-object p1, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->image1Url:Ljava/lang/String;

    return-void
.end method

.method public setImage2Url(Ljava/lang/String;)V
    .locals 0

    .line 86
    iput-object p1, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->image2Url:Ljava/lang/String;

    return-void
.end method

.method public setImage3Url(Ljava/lang/String;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->image3Url:Ljava/lang/String;

    return-void
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 0

    .line 110
    iput-object p1, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->language:Ljava/lang/String;

    return-void
.end method

.method public setLinkUrl(Ljava/lang/String;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->linkUrl:Ljava/lang/String;

    return-void
.end method

.method public setMobileType(Ljava/lang/String;)V
    .locals 0

    .line 142
    iput-object p1, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->mobileType:Ljava/lang/String;

    return-void
.end method

.method public setOsName(I)V
    .locals 0

    .line 150
    iput p1, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->osName:I

    return-void
.end method

.method public setOsVersion(Ljava/lang/String;)V
    .locals 0

    .line 158
    iput-object p1, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->osVersion:Ljava/lang/String;

    return-void
.end method

.method public setOtaVersion(Ljava/lang/String;)V
    .locals 0

    .line 134
    iput-object p1, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->otaVersion:Ljava/lang/String;

    return-void
.end method

.method public setPhoneIEMI(Ljava/lang/String;)V
    .locals 0

    .line 174
    iput-object p1, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->phoneIEMI:Ljava/lang/String;

    return-void
.end method

.method public setSourceMac(Ljava/lang/String;)V
    .locals 0

    .line 182
    iput-object p1, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->sourceMac:Ljava/lang/String;

    return-void
.end method

.method public setTypeId(I)V
    .locals 0

    .line 62
    iput p1, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->typeId:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 227
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FeedbackDetailResult{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", typeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->typeId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", body=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->body:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', image1Url=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->image1Url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', image2Url=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->image2Url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', image3Url=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->image3Url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', linkUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->linkUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', language=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->language:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', country=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->country:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', deviceName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->deviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', otaVersion=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->otaVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', mobileType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->mobileType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', osName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->osName:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", osVersion=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->osVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', appVersion=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->appVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', phoneIEMI=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->phoneIEMI:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', sourceMac=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->sourceMac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', contact=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->contact:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', bluetoothName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->bluetoothName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->deviceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", feedbackMsgList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->feedbackMsgList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
