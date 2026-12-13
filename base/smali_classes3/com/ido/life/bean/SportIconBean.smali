.class public Lcom/ido/life/bean/SportIconBean;
.super Ljava/lang/Object;
.source "SportIconBean.java"


# instance fields
.field private appFileUrl:Ljava/lang/String;

.field private deviceId:Ljava/lang/String;

.field private deviceModelId:Ljava/lang/String;

.field private id:I

.field private otaFileUrl:Ljava/lang/String;

.field private remark:Ljava/lang/String;

.field private version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppFileUrl()Ljava/lang/String;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/ido/life/bean/SportIconBean;->appFileUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/ido/life/bean/SportIconBean;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceModelId()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/ido/life/bean/SportIconBean;->deviceModelId:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/ido/life/bean/SportIconBean;->id:I

    return v0
.end method

.method public getOtaFileUrl()Ljava/lang/String;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/ido/life/bean/SportIconBean;->otaFileUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getRemark()Ljava/lang/String;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/ido/life/bean/SportIconBean;->remark:Ljava/lang/String;

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/ido/life/bean/SportIconBean;->version:Ljava/lang/String;

    return-object v0
.end method

.method public setAppFileUrl(Ljava/lang/String;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lcom/ido/life/bean/SportIconBean;->appFileUrl:Ljava/lang/String;

    return-void
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/ido/life/bean/SportIconBean;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public setDeviceModelId(Ljava/lang/String;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/ido/life/bean/SportIconBean;->deviceModelId:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 29
    iput p1, p0, Lcom/ido/life/bean/SportIconBean;->id:I

    return-void
.end method

.method public setOtaFileUrl(Ljava/lang/String;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lcom/ido/life/bean/SportIconBean;->otaFileUrl:Ljava/lang/String;

    return-void
.end method

.method public setRemark(Ljava/lang/String;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/ido/life/bean/SportIconBean;->remark:Ljava/lang/String;

    return-void
.end method

.method public setVersion(Ljava/lang/String;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/ido/life/bean/SportIconBean;->version:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SportIconBean{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/bean/SportIconBean;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceModelId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/SportIconBean;->deviceModelId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', deviceId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/SportIconBean;->deviceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', version=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/SportIconBean;->version:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', remark=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/SportIconBean;->remark:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', appFileUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/SportIconBean;->appFileUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', otaFileUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/SportIconBean;->otaFileUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
