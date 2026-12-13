.class public Lcom/ido/life/database/model/SportSummary;
.super Ljava/lang/Object;
.source "SportSummary.java"


# instance fields
.field private numSports:I

.field private totalCalories:I

.field private totalDistances:I

.field private totalSteps:I

.field private totalTimes:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput p1, p0, Lcom/ido/life/database/model/SportSummary;->numSports:I

    .line 35
    iput p2, p0, Lcom/ido/life/database/model/SportSummary;->totalCalories:I

    .line 36
    iput p3, p0, Lcom/ido/life/database/model/SportSummary;->totalSteps:I

    .line 37
    iput p4, p0, Lcom/ido/life/database/model/SportSummary;->totalTimes:I

    .line 38
    iput p5, p0, Lcom/ido/life/database/model/SportSummary;->totalDistances:I

    return-void
.end method


# virtual methods
.method public getNumSports()I
    .locals 1

    .line 42
    iget v0, p0, Lcom/ido/life/database/model/SportSummary;->numSports:I

    return v0
.end method

.method public getTotalCalories()I
    .locals 1

    .line 50
    iget v0, p0, Lcom/ido/life/database/model/SportSummary;->totalCalories:I

    return v0
.end method

.method public getTotalDistances()I
    .locals 1

    .line 74
    iget v0, p0, Lcom/ido/life/database/model/SportSummary;->totalDistances:I

    return v0
.end method

.method public getTotalSteps()I
    .locals 1

    .line 58
    iget v0, p0, Lcom/ido/life/database/model/SportSummary;->totalSteps:I

    return v0
.end method

.method public getTotalTimes()I
    .locals 1

    .line 66
    iget v0, p0, Lcom/ido/life/database/model/SportSummary;->totalTimes:I

    return v0
.end method

.method public setNumSports(I)V
    .locals 0

    .line 46
    iput p1, p0, Lcom/ido/life/database/model/SportSummary;->numSports:I

    return-void
.end method

.method public setTotalCalories(I)V
    .locals 0

    .line 54
    iput p1, p0, Lcom/ido/life/database/model/SportSummary;->totalCalories:I

    return-void
.end method

.method public setTotalDistances(I)V
    .locals 0

    .line 78
    iput p1, p0, Lcom/ido/life/database/model/SportSummary;->totalDistances:I

    return-void
.end method

.method public setTotalSteps(I)V
    .locals 0

    .line 62
    iput p1, p0, Lcom/ido/life/database/model/SportSummary;->totalSteps:I

    return-void
.end method

.method public setTotalTimes(I)V
    .locals 0

    .line 70
    iput p1, p0, Lcom/ido/life/database/model/SportSummary;->totalTimes:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SportSummary{numSports="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/database/model/SportSummary;->numSports:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalCalories="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/SportSummary;->totalCalories:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalSteps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/SportSummary;->totalSteps:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/SportSummary;->totalTimes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalDistances="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/SportSummary;->totalDistances:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
