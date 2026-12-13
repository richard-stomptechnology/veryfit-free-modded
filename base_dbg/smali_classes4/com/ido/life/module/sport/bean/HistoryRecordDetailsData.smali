.class public Lcom/ido/life/module/sport/bean/HistoryRecordDetailsData;
.super Ljava/lang/Object;
.source "HistoryRecordDetailsData.java"


# instance fields
.field private date:J

.field private distance:Ljava/lang/String;

.field private isFaster:Z

.field private paceSpeed:I

.field public paceSpeedStr:Ljava/lang/String;

.field private useTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;ILjava/lang/String;JZ)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-wide p1, p0, Lcom/ido/life/module/sport/bean/HistoryRecordDetailsData;->date:J

    .line 34
    iput-object p3, p0, Lcom/ido/life/module/sport/bean/HistoryRecordDetailsData;->distance:Ljava/lang/String;

    .line 35
    iput p4, p0, Lcom/ido/life/module/sport/bean/HistoryRecordDetailsData;->paceSpeed:I

    .line 36
    iput-object p5, p0, Lcom/ido/life/module/sport/bean/HistoryRecordDetailsData;->paceSpeedStr:Ljava/lang/String;

    .line 37
    iput-wide p6, p0, Lcom/ido/life/module/sport/bean/HistoryRecordDetailsData;->useTime:J

    .line 38
    iput-boolean p8, p0, Lcom/ido/life/module/sport/bean/HistoryRecordDetailsData;->isFaster:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/ido/life/module/sport/bean/HistoryRecordDetailsData;->distance:Ljava/lang/String;

    .line 27
    iput p2, p0, Lcom/ido/life/module/sport/bean/HistoryRecordDetailsData;->paceSpeed:I

    .line 28
    iput-wide p3, p0, Lcom/ido/life/module/sport/bean/HistoryRecordDetailsData;->useTime:J

    return-void
.end method


# virtual methods
.method public getDate()J
    .locals 2

    .line 42
    iget-wide v0, p0, Lcom/ido/life/module/sport/bean/HistoryRecordDetailsData;->date:J

    return-wide v0
.end method

.method public getDistance()Ljava/lang/String;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/ido/life/module/sport/bean/HistoryRecordDetailsData;->distance:Ljava/lang/String;

    return-object v0
.end method

.method public getPaceSpeed()I
    .locals 1

    .line 58
    iget v0, p0, Lcom/ido/life/module/sport/bean/HistoryRecordDetailsData;->paceSpeed:I

    return v0
.end method

.method public getPaceSpeedStr()Ljava/lang/String;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/ido/life/module/sport/bean/HistoryRecordDetailsData;->paceSpeedStr:Ljava/lang/String;

    return-object v0
.end method

.method public getUseTime()J
    .locals 2

    .line 74
    iget-wide v0, p0, Lcom/ido/life/module/sport/bean/HistoryRecordDetailsData;->useTime:J

    return-wide v0
.end method

.method public isFaster()Z
    .locals 1

    .line 82
    iget-boolean v0, p0, Lcom/ido/life/module/sport/bean/HistoryRecordDetailsData;->isFaster:Z

    return v0
.end method

.method public setDate(J)V
    .locals 0

    .line 46
    iput-wide p1, p0, Lcom/ido/life/module/sport/bean/HistoryRecordDetailsData;->date:J

    return-void
.end method

.method public setDistance(Ljava/lang/String;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/ido/life/module/sport/bean/HistoryRecordDetailsData;->distance:Ljava/lang/String;

    return-void
.end method

.method public setFaster(Z)V
    .locals 0

    .line 86
    iput-boolean p1, p0, Lcom/ido/life/module/sport/bean/HistoryRecordDetailsData;->isFaster:Z

    return-void
.end method

.method public setPaceSpeed(I)V
    .locals 0

    .line 62
    iput p1, p0, Lcom/ido/life/module/sport/bean/HistoryRecordDetailsData;->paceSpeed:I

    return-void
.end method

.method public setPaceSpeedStr(Ljava/lang/String;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lcom/ido/life/module/sport/bean/HistoryRecordDetailsData;->paceSpeedStr:Ljava/lang/String;

    return-void
.end method

.method public setUseTime(J)V
    .locals 0

    .line 78
    iput-wide p1, p0, Lcom/ido/life/module/sport/bean/HistoryRecordDetailsData;->useTime:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HistoryRecordDetailsData{date="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/ido/life/module/sport/bean/HistoryRecordDetailsData;->date:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", distance=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sport/bean/HistoryRecordDetailsData;->distance:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', paceSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/sport/bean/HistoryRecordDetailsData;->paceSpeed:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", paceSpeedStr=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sport/bean/HistoryRecordDetailsData;->paceSpeedStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', useTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/module/sport/bean/HistoryRecordDetailsData;->useTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isFaster="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/module/sport/bean/HistoryRecordDetailsData;->isFaster:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
