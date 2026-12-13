.class public Lcom/ido/life/database/model/NoticeAppEntity;
.super Ljava/lang/Object;
.source "NoticeAppEntity.java"


# instance fields
.field private Id:Ljava/lang/Long;

.field private Type:I

.field private appName:Ljava/lang/String;

.field private appUpdateTime:J

.field private isPush:Z

.field private mac:Ljava/lang/String;

.field private pkgName:Ljava/lang/String;

.field private reminderCounts:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;ILjava/lang/String;JJLjava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/ido/life/database/model/NoticeAppEntity;->Id:Ljava/lang/Long;

    .line 34
    iput p2, p0, Lcom/ido/life/database/model/NoticeAppEntity;->Type:I

    .line 35
    iput-object p3, p0, Lcom/ido/life/database/model/NoticeAppEntity;->pkgName:Ljava/lang/String;

    .line 36
    iput-wide p4, p0, Lcom/ido/life/database/model/NoticeAppEntity;->reminderCounts:J

    .line 37
    iput-wide p6, p0, Lcom/ido/life/database/model/NoticeAppEntity;->appUpdateTime:J

    .line 38
    iput-object p8, p0, Lcom/ido/life/database/model/NoticeAppEntity;->appName:Ljava/lang/String;

    .line 39
    iput-boolean p9, p0, Lcom/ido/life/database/model/NoticeAppEntity;->isPush:Z

    .line 40
    iput-object p10, p0, Lcom/ido/life/database/model/NoticeAppEntity;->mac:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAppName()Ljava/lang/String;
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/ido/life/database/model/NoticeAppEntity;->appName:Ljava/lang/String;

    return-object v0
.end method

.method public getAppUpdateTime()J
    .locals 2

    .line 76
    iget-wide v0, p0, Lcom/ido/life/database/model/NoticeAppEntity;->appUpdateTime:J

    return-wide v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/ido/life/database/model/NoticeAppEntity;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getIsPush()Z
    .locals 1

    .line 92
    iget-boolean v0, p0, Lcom/ido/life/database/model/NoticeAppEntity;->isPush:Z

    return v0
.end method

.method public getMac()Ljava/lang/String;
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/ido/life/database/model/NoticeAppEntity;->mac:Ljava/lang/String;

    return-object v0
.end method

.method public getPkgName()Ljava/lang/String;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/ido/life/database/model/NoticeAppEntity;->pkgName:Ljava/lang/String;

    return-object v0
.end method

.method public getReminderCounts()J
    .locals 2

    .line 68
    iget-wide v0, p0, Lcom/ido/life/database/model/NoticeAppEntity;->reminderCounts:J

    return-wide v0
.end method

.method public getType()I
    .locals 1

    .line 52
    iget v0, p0, Lcom/ido/life/database/model/NoticeAppEntity;->Type:I

    return v0
.end method

.method public setAppName(Ljava/lang/String;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lcom/ido/life/database/model/NoticeAppEntity;->appName:Ljava/lang/String;

    return-void
.end method

.method public setAppUpdateTime(J)V
    .locals 0

    .line 80
    iput-wide p1, p0, Lcom/ido/life/database/model/NoticeAppEntity;->appUpdateTime:J

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/ido/life/database/model/NoticeAppEntity;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setIsPush(Z)V
    .locals 0

    .line 96
    iput-boolean p1, p0, Lcom/ido/life/database/model/NoticeAppEntity;->isPush:Z

    return-void
.end method

.method public setMac(Ljava/lang/String;)V
    .locals 0

    .line 104
    iput-object p1, p0, Lcom/ido/life/database/model/NoticeAppEntity;->mac:Ljava/lang/String;

    return-void
.end method

.method public setPkgName(Ljava/lang/String;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lcom/ido/life/database/model/NoticeAppEntity;->pkgName:Ljava/lang/String;

    return-void
.end method

.method public setReminderCounts(J)V
    .locals 0

    .line 72
    iput-wide p1, p0, Lcom/ido/life/database/model/NoticeAppEntity;->reminderCounts:J

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 56
    iput p1, p0, Lcom/ido/life/database/model/NoticeAppEntity;->Type:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NoticeAppEntity{Id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/model/NoticeAppEntity;->Id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/NoticeAppEntity;->Type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pkgName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/NoticeAppEntity;->pkgName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', reminderCounts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/model/NoticeAppEntity;->reminderCounts:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", appUpdateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/model/NoticeAppEntity;->appUpdateTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", appName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/NoticeAppEntity;->appName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', isPush="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/model/NoticeAppEntity;->isPush:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mac=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/NoticeAppEntity;->mac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
