.class public Lcom/ido/life/bean/GameClockInBean;
.super Ljava/lang/Object;
.source "GameClockInBean.java"


# instance fields
.field acceleratePass:Ljava/lang/Integer;

.field competeId:I

.field date:Ljava/lang/String;

.field enterDate:Ljava/lang/String;

.field id:I

.field totalAchieveDays:I

.field totalValue:F

.field value:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAcceleratePass()Ljava/lang/Integer;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/ido/life/bean/GameClockInBean;->acceleratePass:Ljava/lang/Integer;

    return-object v0
.end method

.method public getCompeteId()I
    .locals 1

    .line 52
    iget v0, p0, Lcom/ido/life/bean/GameClockInBean;->competeId:I

    return v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/ido/life/bean/GameClockInBean;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getEnterDate()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/ido/life/bean/GameClockInBean;->enterDate:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 48
    iget v0, p0, Lcom/ido/life/bean/GameClockInBean;->id:I

    return v0
.end method

.method public getTotalAchieveDays()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/ido/life/bean/GameClockInBean;->totalAchieveDays:I

    return v0
.end method

.method public getTotalValue()F
    .locals 1

    .line 38
    iget v0, p0, Lcom/ido/life/bean/GameClockInBean;->totalValue:F

    return v0
.end method

.method public getValue()F
    .locals 1

    .line 72
    iget v0, p0, Lcom/ido/life/bean/GameClockInBean;->value:F

    return v0
.end method

.method public setAcceleratePass(Ljava/lang/Integer;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/ido/life/bean/GameClockInBean;->acceleratePass:Ljava/lang/Integer;

    return-void
.end method

.method public setCompeteId(I)V
    .locals 0

    .line 56
    iput p1, p0, Lcom/ido/life/bean/GameClockInBean;->competeId:I

    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/ido/life/bean/GameClockInBean;->date:Ljava/lang/String;

    return-void
.end method

.method public setEnterDate(Ljava/lang/String;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/ido/life/bean/GameClockInBean;->enterDate:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 60
    iput p1, p0, Lcom/ido/life/bean/GameClockInBean;->id:I

    return-void
.end method

.method public setTotalAchieveDays(I)V
    .locals 0

    .line 34
    iput p1, p0, Lcom/ido/life/bean/GameClockInBean;->totalAchieveDays:I

    return-void
.end method

.method public setTotalValue(F)V
    .locals 0

    .line 42
    iput p1, p0, Lcom/ido/life/bean/GameClockInBean;->totalValue:F

    return-void
.end method

.method public setValue(F)V
    .locals 0

    .line 76
    iput p1, p0, Lcom/ido/life/bean/GameClockInBean;->value:F

    return-void
.end method
