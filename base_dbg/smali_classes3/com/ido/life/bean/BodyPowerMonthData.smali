.class public Lcom/ido/life/bean/BodyPowerMonthData;
.super Ljava/lang/Object;
.source "BodyPowerMonthData.java"


# instance fields
.field comment:Ljava/lang/String;

.field currentDatas:F

.field currentTime:Ljava/lang/String;

.field lastDatas:F

.field lastTime:Ljava/lang/String;

.field type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getComment()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/ido/life/bean/BodyPowerMonthData;->comment:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrentDatas()F
    .locals 1

    .line 28
    iget v0, p0, Lcom/ido/life/bean/BodyPowerMonthData;->currentDatas:F

    return v0
.end method

.method public getCurrentTime()Ljava/lang/String;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/ido/life/bean/BodyPowerMonthData;->currentTime:Ljava/lang/String;

    return-object v0
.end method

.method public getLastDatas()F
    .locals 1

    .line 36
    iget v0, p0, Lcom/ido/life/bean/BodyPowerMonthData;->lastDatas:F

    return v0
.end method

.method public getLastTime()Ljava/lang/String;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/ido/life/bean/BodyPowerMonthData;->lastTime:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 12
    iget v0, p0, Lcom/ido/life/bean/BodyPowerMonthData;->type:I

    return v0
.end method

.method public setComment(Ljava/lang/String;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/ido/life/bean/BodyPowerMonthData;->comment:Ljava/lang/String;

    return-void
.end method

.method public setCurrentDatas(F)V
    .locals 0

    .line 32
    iput p1, p0, Lcom/ido/life/bean/BodyPowerMonthData;->currentDatas:F

    return-void
.end method

.method public setCurrentTime(Ljava/lang/String;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/ido/life/bean/BodyPowerMonthData;->currentTime:Ljava/lang/String;

    return-void
.end method

.method public setLastDatas(F)V
    .locals 0

    .line 40
    iput p1, p0, Lcom/ido/life/bean/BodyPowerMonthData;->lastDatas:F

    return-void
.end method

.method public setLastTime(Ljava/lang/String;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/ido/life/bean/BodyPowerMonthData;->lastTime:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 16
    iput p1, p0, Lcom/ido/life/bean/BodyPowerMonthData;->type:I

    return-void
.end method
