.class public Lcom/ido/life/bean/HealthReportBreakthroughBean;
.super Lcom/ido/common/net/BaseEntity;
.source "HealthReportBreakthroughBean.java"


# instance fields
.field calorie:I

.field calorieData:Ljava/lang/String;

.field distance:I

.field distanceData:Ljava/lang/String;

.field duration:I

.field durationData:Ljava/lang/String;

.field isFirstWeek:Z

.field lastCalorie:I

.field lastDistance:I

.field lastDuration:I

.field lastStep:I

.field lastV02:I

.field medal:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/enums/UserModelEnum;",
            ">;"
        }
    .end annotation
.end field

.field step:I

.field stepData:Ljava/lang/String;

.field v02:I

.field v02Data:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/ido/common/net/BaseEntity;-><init>()V

    return-void
.end method


# virtual methods
.method public getCalorie()I
    .locals 1

    .line 92
    iget v0, p0, Lcom/ido/life/bean/HealthReportBreakthroughBean;->calorie:I

    return v0
.end method

.method public getCalorieData()Ljava/lang/String;
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/ido/life/bean/HealthReportBreakthroughBean;->calorieData:Ljava/lang/String;

    return-object v0
.end method

.method public getDistance()I
    .locals 1

    .line 100
    iget v0, p0, Lcom/ido/life/bean/HealthReportBreakthroughBean;->distance:I

    return v0
.end method

.method public getDistanceData()Ljava/lang/String;
    .locals 1

    .line 140
    iget-object v0, p0, Lcom/ido/life/bean/HealthReportBreakthroughBean;->distanceData:Ljava/lang/String;

    return-object v0
.end method

.method public getDuration()I
    .locals 1

    .line 84
    iget v0, p0, Lcom/ido/life/bean/HealthReportBreakthroughBean;->duration:I

    return v0
.end method

.method public getDurationData()Ljava/lang/String;
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/ido/life/bean/HealthReportBreakthroughBean;->durationData:Ljava/lang/String;

    return-object v0
.end method

.method public getLastCalorie()I
    .locals 1

    .line 44
    iget v0, p0, Lcom/ido/life/bean/HealthReportBreakthroughBean;->lastCalorie:I

    return v0
.end method

.method public getLastDistance()I
    .locals 1

    .line 52
    iget v0, p0, Lcom/ido/life/bean/HealthReportBreakthroughBean;->lastDistance:I

    return v0
.end method

.method public getLastDuration()I
    .locals 1

    .line 36
    iget v0, p0, Lcom/ido/life/bean/HealthReportBreakthroughBean;->lastDuration:I

    return v0
.end method

.method public getLastStep()I
    .locals 1

    .line 28
    iget v0, p0, Lcom/ido/life/bean/HealthReportBreakthroughBean;->lastStep:I

    return v0
.end method

.method public getLastV02()I
    .locals 1

    .line 60
    iget v0, p0, Lcom/ido/life/bean/HealthReportBreakthroughBean;->lastV02:I

    return v0
.end method

.method public getMedal()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/enums/UserModelEnum;",
            ">;"
        }
    .end annotation

    .line 156
    iget-object v0, p0, Lcom/ido/life/bean/HealthReportBreakthroughBean;->medal:Ljava/util/List;

    return-object v0
.end method

.method public getStep()I
    .locals 1

    .line 68
    iget v0, p0, Lcom/ido/life/bean/HealthReportBreakthroughBean;->step:I

    return v0
.end method

.method public getStepData()Ljava/lang/String;
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/ido/life/bean/HealthReportBreakthroughBean;->stepData:Ljava/lang/String;

    return-object v0
.end method

.method public getV02()I
    .locals 1

    .line 108
    iget v0, p0, Lcom/ido/life/bean/HealthReportBreakthroughBean;->v02:I

    return v0
.end method

.method public getV02Data()Ljava/lang/String;
    .locals 1

    .line 148
    iget-object v0, p0, Lcom/ido/life/bean/HealthReportBreakthroughBean;->v02Data:Ljava/lang/String;

    return-object v0
.end method

.method public isFirstWeek()Z
    .locals 1

    .line 76
    iget-boolean v0, p0, Lcom/ido/life/bean/HealthReportBreakthroughBean;->isFirstWeek:Z

    return v0
.end method

.method public setCalorie(I)V
    .locals 0

    .line 96
    iput p1, p0, Lcom/ido/life/bean/HealthReportBreakthroughBean;->calorie:I

    return-void
.end method

.method public setCalorieData(Ljava/lang/String;)V
    .locals 0

    .line 136
    iput-object p1, p0, Lcom/ido/life/bean/HealthReportBreakthroughBean;->calorieData:Ljava/lang/String;

    return-void
.end method

.method public setDistance(I)V
    .locals 0

    .line 104
    iput p1, p0, Lcom/ido/life/bean/HealthReportBreakthroughBean;->distance:I

    return-void
.end method

.method public setDistanceData(Ljava/lang/String;)V
    .locals 0

    .line 144
    iput-object p1, p0, Lcom/ido/life/bean/HealthReportBreakthroughBean;->distanceData:Ljava/lang/String;

    return-void
.end method

.method public setDuration(I)V
    .locals 0

    .line 88
    iput p1, p0, Lcom/ido/life/bean/HealthReportBreakthroughBean;->duration:I

    return-void
.end method

.method public setDurationData(Ljava/lang/String;)V
    .locals 0

    .line 128
    iput-object p1, p0, Lcom/ido/life/bean/HealthReportBreakthroughBean;->durationData:Ljava/lang/String;

    return-void
.end method

.method public setFirstWeek(Z)V
    .locals 0

    .line 80
    iput-boolean p1, p0, Lcom/ido/life/bean/HealthReportBreakthroughBean;->isFirstWeek:Z

    return-void
.end method

.method public setLastCalorie(I)V
    .locals 0

    .line 48
    iput p1, p0, Lcom/ido/life/bean/HealthReportBreakthroughBean;->lastCalorie:I

    return-void
.end method

.method public setLastDistance(I)V
    .locals 0

    .line 56
    iput p1, p0, Lcom/ido/life/bean/HealthReportBreakthroughBean;->lastDistance:I

    return-void
.end method

.method public setLastDuration(I)V
    .locals 0

    .line 40
    iput p1, p0, Lcom/ido/life/bean/HealthReportBreakthroughBean;->lastDuration:I

    return-void
.end method

.method public setLastStep(I)V
    .locals 0

    .line 32
    iput p1, p0, Lcom/ido/life/bean/HealthReportBreakthroughBean;->lastStep:I

    return-void
.end method

.method public setLastV02(I)V
    .locals 0

    .line 64
    iput p1, p0, Lcom/ido/life/bean/HealthReportBreakthroughBean;->lastV02:I

    return-void
.end method

.method public setMedal(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/enums/UserModelEnum;",
            ">;)V"
        }
    .end annotation

    .line 160
    iput-object p1, p0, Lcom/ido/life/bean/HealthReportBreakthroughBean;->medal:Ljava/util/List;

    return-void
.end method

.method public setStep(I)V
    .locals 0

    .line 72
    iput p1, p0, Lcom/ido/life/bean/HealthReportBreakthroughBean;->step:I

    return-void
.end method

.method public setStepData(Ljava/lang/String;)V
    .locals 0

    .line 120
    iput-object p1, p0, Lcom/ido/life/bean/HealthReportBreakthroughBean;->stepData:Ljava/lang/String;

    return-void
.end method

.method public setV02(I)V
    .locals 0

    .line 112
    iput p1, p0, Lcom/ido/life/bean/HealthReportBreakthroughBean;->v02:I

    return-void
.end method

.method public setV02Data(Ljava/lang/String;)V
    .locals 0

    .line 152
    iput-object p1, p0, Lcom/ido/life/bean/HealthReportBreakthroughBean;->v02Data:Ljava/lang/String;

    return-void
.end method
