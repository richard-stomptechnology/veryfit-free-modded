.class public Lcom/ss/bluetooth/data/XsSupportFunction;
.super Ljava/lang/Object;
.source "XsSupportFunction.java"


# instance fields
.field private baby:Z

.field private balance:Z

.field private heartrate:Z

.field private onlyweight:Z

.field private ota:Z

.field private pet:Z

.field private power:Z

.field private pregnant:Z

.field private smallweight:Z

.field private supportheart:Z

.field private unit_jin:Z

.field private unit_kg:Z

.field private unit_lb:Z

.field private unit_st:Z

.field private voiceset:Z

.field private wakeup:Z


# direct methods
.method public constructor <init>(ZZZZZZZZZZZZZZZZ)V
    .locals 2

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    .line 2
    iput-boolean v1, v0, Lcom/ss/bluetooth/data/XsSupportFunction;->unit_jin:Z

    move v1, p2

    .line 3
    iput-boolean v1, v0, Lcom/ss/bluetooth/data/XsSupportFunction;->unit_st:Z

    move v1, p3

    .line 4
    iput-boolean v1, v0, Lcom/ss/bluetooth/data/XsSupportFunction;->unit_lb:Z

    move v1, p4

    .line 5
    iput-boolean v1, v0, Lcom/ss/bluetooth/data/XsSupportFunction;->unit_kg:Z

    move v1, p5

    .line 6
    iput-boolean v1, v0, Lcom/ss/bluetooth/data/XsSupportFunction;->balance:Z

    move v1, p6

    .line 7
    iput-boolean v1, v0, Lcom/ss/bluetooth/data/XsSupportFunction;->heartrate:Z

    move v1, p7

    .line 8
    iput-boolean v1, v0, Lcom/ss/bluetooth/data/XsSupportFunction;->baby:Z

    move v1, p8

    .line 9
    iput-boolean v1, v0, Lcom/ss/bluetooth/data/XsSupportFunction;->pregnant:Z

    move v1, p9

    .line 10
    iput-boolean v1, v0, Lcom/ss/bluetooth/data/XsSupportFunction;->ota:Z

    move v1, p10

    .line 11
    iput-boolean v1, v0, Lcom/ss/bluetooth/data/XsSupportFunction;->power:Z

    move v1, p11

    .line 12
    iput-boolean v1, v0, Lcom/ss/bluetooth/data/XsSupportFunction;->supportheart:Z

    move v1, p12

    .line 13
    iput-boolean v1, v0, Lcom/ss/bluetooth/data/XsSupportFunction;->wakeup:Z

    move v1, p13

    .line 14
    iput-boolean v1, v0, Lcom/ss/bluetooth/data/XsSupportFunction;->voiceset:Z

    move/from16 v1, p14

    .line 15
    iput-boolean v1, v0, Lcom/ss/bluetooth/data/XsSupportFunction;->smallweight:Z

    move/from16 v1, p15

    .line 16
    iput-boolean v1, v0, Lcom/ss/bluetooth/data/XsSupportFunction;->onlyweight:Z

    move/from16 v1, p16

    .line 17
    iput-boolean v1, v0, Lcom/ss/bluetooth/data/XsSupportFunction;->pet:Z

    return-void
.end method


# virtual methods
.method public isBaby()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/bluetooth/data/XsSupportFunction;->baby:Z

    return v0
.end method

.method public isBalance()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/bluetooth/data/XsSupportFunction;->balance:Z

    return v0
.end method

.method public isHeartrate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/bluetooth/data/XsSupportFunction;->heartrate:Z

    return v0
.end method

.method public isOnlyweight()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/bluetooth/data/XsSupportFunction;->onlyweight:Z

    return v0
.end method

.method public isOta()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/bluetooth/data/XsSupportFunction;->ota:Z

    return v0
.end method

.method public isPet()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/bluetooth/data/XsSupportFunction;->pet:Z

    return v0
.end method

.method public isPower()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/bluetooth/data/XsSupportFunction;->power:Z

    return v0
.end method

.method public isPregnant()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/bluetooth/data/XsSupportFunction;->pregnant:Z

    return v0
.end method

.method public isSmallweight()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/bluetooth/data/XsSupportFunction;->smallweight:Z

    return v0
.end method

.method public isSupportheart()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/bluetooth/data/XsSupportFunction;->supportheart:Z

    return v0
.end method

.method public isUnit_jin()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/bluetooth/data/XsSupportFunction;->unit_jin:Z

    return v0
.end method

.method public isUnit_kg()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/bluetooth/data/XsSupportFunction;->unit_kg:Z

    return v0
.end method

.method public isUnit_lb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/bluetooth/data/XsSupportFunction;->unit_lb:Z

    return v0
.end method

.method public isUnit_st()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/bluetooth/data/XsSupportFunction;->unit_st:Z

    return v0
.end method

.method public isVoiceset()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/bluetooth/data/XsSupportFunction;->voiceset:Z

    return v0
.end method

.method public isWakeup()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ss/bluetooth/data/XsSupportFunction;->wakeup:Z

    return v0
.end method

.method public setBaby(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ss/bluetooth/data/XsSupportFunction;->baby:Z

    return-void
.end method

.method public setBalance(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ss/bluetooth/data/XsSupportFunction;->balance:Z

    return-void
.end method

.method public setHeartrate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ss/bluetooth/data/XsSupportFunction;->heartrate:Z

    return-void
.end method

.method public setOnlyweight(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ss/bluetooth/data/XsSupportFunction;->onlyweight:Z

    return-void
.end method

.method public setOta(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ss/bluetooth/data/XsSupportFunction;->ota:Z

    return-void
.end method

.method public setPet(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ss/bluetooth/data/XsSupportFunction;->pet:Z

    return-void
.end method

.method public setPower(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ss/bluetooth/data/XsSupportFunction;->power:Z

    return-void
.end method

.method public setPregnant(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ss/bluetooth/data/XsSupportFunction;->pregnant:Z

    return-void
.end method

.method public setSmallweight(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ss/bluetooth/data/XsSupportFunction;->smallweight:Z

    return-void
.end method

.method public setSupportheart(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ss/bluetooth/data/XsSupportFunction;->supportheart:Z

    return-void
.end method

.method public setUnit_jin(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ss/bluetooth/data/XsSupportFunction;->unit_jin:Z

    return-void
.end method

.method public setUnit_kg(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ss/bluetooth/data/XsSupportFunction;->unit_kg:Z

    return-void
.end method

.method public setUnit_lb(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ss/bluetooth/data/XsSupportFunction;->unit_lb:Z

    return-void
.end method

.method public setUnit_st(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ss/bluetooth/data/XsSupportFunction;->unit_st:Z

    return-void
.end method

.method public setVoiceset(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ss/bluetooth/data/XsSupportFunction;->voiceset:Z

    return-void
.end method

.method public setWakeup(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ss/bluetooth/data/XsSupportFunction;->wakeup:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "XsSupportFunction{unit_jin="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/ss/bluetooth/data/XsSupportFunction;->unit_jin:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", unit_st="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ss/bluetooth/data/XsSupportFunction;->unit_st:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", unit_lb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ss/bluetooth/data/XsSupportFunction;->unit_lb:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", unit_kg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ss/bluetooth/data/XsSupportFunction;->unit_kg:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", balance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ss/bluetooth/data/XsSupportFunction;->balance:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", heartrate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ss/bluetooth/data/XsSupportFunction;->heartrate:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", baby="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ss/bluetooth/data/XsSupportFunction;->baby:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pregnant="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ss/bluetooth/data/XsSupportFunction;->pregnant:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ota="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ss/bluetooth/data/XsSupportFunction;->ota:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", power="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ss/bluetooth/data/XsSupportFunction;->power:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", supportheart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ss/bluetooth/data/XsSupportFunction;->supportheart:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", wakeup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ss/bluetooth/data/XsSupportFunction;->wakeup:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", voiceset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ss/bluetooth/data/XsSupportFunction;->voiceset:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", smallweight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ss/bluetooth/data/XsSupportFunction;->smallweight:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", onlyweight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ss/bluetooth/data/XsSupportFunction;->onlyweight:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ss/bluetooth/data/XsSupportFunction;->pet:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
