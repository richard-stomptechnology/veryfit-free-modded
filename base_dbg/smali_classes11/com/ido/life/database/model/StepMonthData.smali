.class public Lcom/ido/life/database/model/StepMonthData;
.super Ljava/lang/Object;
.source "StepMonthData.java"


# instance fields
.field private avgSteps:I

.field private id:Ljava/lang/Long;

.field private month:Ljava/lang/String;

.field private totalSteps:I

.field private userId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JIILjava/lang/String;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/ido/life/database/model/StepMonthData;->id:Ljava/lang/Long;

    .line 22
    iput-wide p2, p0, Lcom/ido/life/database/model/StepMonthData;->userId:J

    .line 23
    iput p4, p0, Lcom/ido/life/database/model/StepMonthData;->totalSteps:I

    .line 24
    iput p5, p0, Lcom/ido/life/database/model/StepMonthData;->avgSteps:I

    .line 25
    iput-object p6, p0, Lcom/ido/life/database/model/StepMonthData;->month:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAvgSteps()I
    .locals 1

    .line 56
    iget v0, p0, Lcom/ido/life/database/model/StepMonthData;->avgSteps:I

    return v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/ido/life/database/model/StepMonthData;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public getMonth()Ljava/lang/String;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/ido/life/database/model/StepMonthData;->month:Ljava/lang/String;

    return-object v0
.end method

.method public getTotalSteps()I
    .locals 1

    .line 48
    iget v0, p0, Lcom/ido/life/database/model/StepMonthData;->totalSteps:I

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 40
    iget-wide v0, p0, Lcom/ido/life/database/model/StepMonthData;->userId:J

    return-wide v0
.end method

.method public setAvgSteps(I)V
    .locals 0

    .line 60
    iput p1, p0, Lcom/ido/life/database/model/StepMonthData;->avgSteps:I

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/ido/life/database/model/StepMonthData;->id:Ljava/lang/Long;

    return-void
.end method

.method public setMonth(Ljava/lang/String;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/ido/life/database/model/StepMonthData;->month:Ljava/lang/String;

    return-void
.end method

.method public setTotalSteps(I)V
    .locals 0

    .line 52
    iput p1, p0, Lcom/ido/life/database/model/StepMonthData;->totalSteps:I

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 44
    iput-wide p1, p0, Lcom/ido/life/database/model/StepMonthData;->userId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ServerStepMonthData{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/model/StepMonthData;->id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/model/StepMonthData;->userId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalSteps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/StepMonthData;->totalSteps:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avgSteps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/StepMonthData;->avgSteps:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", month=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/StepMonthData;->month:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
