.class public Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;
.super Ljava/lang/Object;
.source "MedalCalculateInfo.java"


# instance fields
.field private CategoryId:I

.field private Id:Ljava/lang/Long;

.field private MedalId:I

.field private UserId:J

.field private calValue:Ljava/lang/String;

.field private calVersion:Ljava/lang/String;

.field private date:Ljava/lang/String;

.field private needUpload:Z

.field private showValue:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->needUpload:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JLjava/lang/String;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->Id:Ljava/lang/Long;

    .line 56
    iput-wide p2, p0, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->UserId:J

    .line 57
    iput-object p4, p0, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->date:Ljava/lang/String;

    .line 58
    iput p5, p0, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->CategoryId:I

    .line 59
    iput p6, p0, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->MedalId:I

    .line 60
    iput-object p7, p0, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->showValue:Ljava/lang/String;

    .line 61
    iput-object p8, p0, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->calValue:Ljava/lang/String;

    .line 62
    iput-boolean p9, p0, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->needUpload:Z

    .line 63
    iput-object p10, p0, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->calVersion:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCalValue()Ljava/lang/String;
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->calValue:Ljava/lang/String;

    return-object v0
.end method

.method public getCalVersion()Ljava/lang/String;
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->calVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getCategoryId()I
    .locals 1

    .line 91
    iget v0, p0, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->CategoryId:I

    return v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getMedalId()I
    .locals 1

    .line 99
    iget v0, p0, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->MedalId:I

    return v0
.end method

.method public getNeedUpload()Z
    .locals 1

    .line 131
    iget-boolean v0, p0, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->needUpload:Z

    return v0
.end method

.method public getShowValue()Ljava/lang/String;
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->showValue:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 75
    iget-wide v0, p0, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->UserId:J

    return-wide v0
.end method

.method public setCalValue(Ljava/lang/String;)V
    .locals 0

    .line 111
    iput-object p1, p0, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->calValue:Ljava/lang/String;

    return-void
.end method

.method public setCalVersion(Ljava/lang/String;)V
    .locals 0

    .line 127
    iput-object p1, p0, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->calVersion:Ljava/lang/String;

    return-void
.end method

.method public setCategoryId(I)V
    .locals 0

    .line 95
    iput p1, p0, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->CategoryId:I

    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 87
    iput-object p1, p0, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->date:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setMedalId(I)V
    .locals 0

    .line 103
    iput p1, p0, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->MedalId:I

    return-void
.end method

.method public setNeedUpload(Z)V
    .locals 0

    .line 135
    iput-boolean p1, p0, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->needUpload:Z

    return-void
.end method

.method public setShowValue(Ljava/lang/String;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->showValue:Ljava/lang/String;

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 79
    iput-wide p1, p0, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->UserId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MedalCalculateInfo{Id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->Id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", UserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->UserId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", date=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', CategoryId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->CategoryId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", MedalId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->MedalId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", showValue=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->showValue:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', calValue=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->calValue:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', needUpload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->needUpload:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", calVersion=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->calVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
