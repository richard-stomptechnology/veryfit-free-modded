.class public Lcom/ido/life/bean/PlanDate;
.super Ljava/lang/Object;
.source "PlanDate.java"


# instance fields
.field day:I

.field isToday:Z

.field isTrain:Z

.field isTrainComplete:Z

.field state:I

.field time:J

.field week:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDay()I
    .locals 1

    .line 37
    iget v0, p0, Lcom/ido/life/bean/PlanDate;->day:I

    return v0
.end method

.method public getState()I
    .locals 1

    .line 61
    iget v0, p0, Lcom/ido/life/bean/PlanDate;->state:I

    return v0
.end method

.method public getTime()J
    .locals 2

    .line 13
    iget-wide v0, p0, Lcom/ido/life/bean/PlanDate;->time:J

    return-wide v0
.end method

.method public getWeek()Ljava/lang/String;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/ido/life/bean/PlanDate;->week:Ljava/lang/String;

    return-object v0
.end method

.method public isToday()Z
    .locals 1

    .line 29
    iget-boolean v0, p0, Lcom/ido/life/bean/PlanDate;->isToday:Z

    return v0
.end method

.method public isTrain()Z
    .locals 1

    .line 21
    iget-boolean v0, p0, Lcom/ido/life/bean/PlanDate;->isTrain:Z

    return v0
.end method

.method public isTrainComplete()Z
    .locals 1

    .line 41
    iget-boolean v0, p0, Lcom/ido/life/bean/PlanDate;->isTrainComplete:Z

    return v0
.end method

.method public setDay(I)V
    .locals 0

    .line 49
    iput p1, p0, Lcom/ido/life/bean/PlanDate;->day:I

    return-void
.end method

.method public setState(I)V
    .locals 0

    .line 65
    iput p1, p0, Lcom/ido/life/bean/PlanDate;->state:I

    return-void
.end method

.method public setTime(J)V
    .locals 0

    .line 17
    iput-wide p1, p0, Lcom/ido/life/bean/PlanDate;->time:J

    return-void
.end method

.method public setToday(Z)V
    .locals 0

    .line 33
    iput-boolean p1, p0, Lcom/ido/life/bean/PlanDate;->isToday:Z

    return-void
.end method

.method public setTrain(Z)V
    .locals 0

    .line 25
    iput-boolean p1, p0, Lcom/ido/life/bean/PlanDate;->isTrain:Z

    return-void
.end method

.method public setTrainComplete(Z)V
    .locals 0

    .line 45
    iput-boolean p1, p0, Lcom/ido/life/bean/PlanDate;->isTrainComplete:Z

    return-void
.end method

.method public setWeek(Ljava/lang/String;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/ido/life/bean/PlanDate;->week:Ljava/lang/String;

    return-void
.end method
