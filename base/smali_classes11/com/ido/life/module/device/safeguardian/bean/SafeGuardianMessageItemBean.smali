.class public Lcom/ido/life/module/device/safeguardian/bean/SafeGuardianMessageItemBean;
.super Ljava/lang/Object;
.source "SafeGuardianMessageItemBean.java"


# static fields
.field public static final TYPE_READ:I = 0x1

.field public static final TYPE_UN_READ:I


# instance fields
.field private createdAt:Ljava/lang/String;

.field private deviceId:Ljava/lang/String;

.field private id:I

.field private isRead:I

.field private mac:Ljava/lang/String;

.field private msgContent:Ljava/lang/String;

.field private userId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCreatedAt()Ljava/lang/String;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/bean/SafeGuardianMessageItemBean;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/bean/SafeGuardianMessageItemBean;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 34
    iget v0, p0, Lcom/ido/life/module/device/safeguardian/bean/SafeGuardianMessageItemBean;->id:I

    return v0
.end method

.method public getIsRead()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/ido/life/module/device/safeguardian/bean/SafeGuardianMessageItemBean;->isRead:I

    return v0
.end method

.method public getMac()Ljava/lang/String;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/bean/SafeGuardianMessageItemBean;->mac:Ljava/lang/String;

    return-object v0
.end method

.method public getMsgContent()Ljava/lang/String;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/bean/SafeGuardianMessageItemBean;->msgContent:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 50
    iget-wide v0, p0, Lcom/ido/life/module/device/safeguardian/bean/SafeGuardianMessageItemBean;->userId:J

    return-wide v0
.end method

.method public setCreatedAt(Ljava/lang/String;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/ido/life/module/device/safeguardian/bean/SafeGuardianMessageItemBean;->createdAt:Ljava/lang/String;

    return-void
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 0

    .line 78
    iput-object p1, p0, Lcom/ido/life/module/device/safeguardian/bean/SafeGuardianMessageItemBean;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 38
    iput p1, p0, Lcom/ido/life/module/device/safeguardian/bean/SafeGuardianMessageItemBean;->id:I

    return-void
.end method

.method public setIsRead(I)V
    .locals 0

    .line 30
    iput p1, p0, Lcom/ido/life/module/device/safeguardian/bean/SafeGuardianMessageItemBean;->isRead:I

    return-void
.end method

.method public setMac(Ljava/lang/String;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/ido/life/module/device/safeguardian/bean/SafeGuardianMessageItemBean;->mac:Ljava/lang/String;

    return-void
.end method

.method public setMsgContent(Ljava/lang/String;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lcom/ido/life/module/device/safeguardian/bean/SafeGuardianMessageItemBean;->msgContent:Ljava/lang/String;

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 54
    iput-wide p1, p0, Lcom/ido/life/module/device/safeguardian/bean/SafeGuardianMessageItemBean;->userId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SafeGuardianMessageItemBean{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/module/device/safeguardian/bean/SafeGuardianMessageItemBean;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", createdAt=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/safeguardian/bean/SafeGuardianMessageItemBean;->createdAt:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/module/device/safeguardian/bean/SafeGuardianMessageItemBean;->userId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mac=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/safeguardian/bean/SafeGuardianMessageItemBean;->mac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', msgContent=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/safeguardian/bean/SafeGuardianMessageItemBean;->msgContent:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', deviceId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/safeguardian/bean/SafeGuardianMessageItemBean;->deviceId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', isRead="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/device/safeguardian/bean/SafeGuardianMessageItemBean;->isRead:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
