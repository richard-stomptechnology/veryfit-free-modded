.class public Lcom/ido/life/database/model/LifeCycleTipBean;
.super Ljava/lang/Object;
.source "LifeCycleTipBean.java"


# instance fields
.field mensesStartDay:I

.field ovulationDay:I

.field pregnancyDayBeforeRemind:I

.field reminderTime:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMensesStartDay()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/ido/life/database/model/LifeCycleTipBean;->mensesStartDay:I

    return v0
.end method

.method public getOvulationDay()I
    .locals 1

    .line 32
    iget v0, p0, Lcom/ido/life/database/model/LifeCycleTipBean;->ovulationDay:I

    return v0
.end method

.method public getPregnancyDayBeforeRemind()I
    .locals 1

    .line 40
    iget v0, p0, Lcom/ido/life/database/model/LifeCycleTipBean;->pregnancyDayBeforeRemind:I

    return v0
.end method

.method public getReminderTime()Ljava/lang/String;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/ido/life/database/model/LifeCycleTipBean;->reminderTime:Ljava/lang/String;

    return-object v0
.end method

.method public setMensesStartDay(I)V
    .locals 0

    .line 28
    iput p1, p0, Lcom/ido/life/database/model/LifeCycleTipBean;->mensesStartDay:I

    return-void
.end method

.method public setOvulationDay(I)V
    .locals 0

    .line 36
    iput p1, p0, Lcom/ido/life/database/model/LifeCycleTipBean;->ovulationDay:I

    return-void
.end method

.method public setPregnancyDayBeforeRemind(I)V
    .locals 0

    .line 44
    iput p1, p0, Lcom/ido/life/database/model/LifeCycleTipBean;->pregnancyDayBeforeRemind:I

    return-void
.end method

.method public setReminderTime(Ljava/lang/String;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/ido/life/database/model/LifeCycleTipBean;->reminderTime:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LifeCycleTipBean{mensesStartDay="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/database/model/LifeCycleTipBean;->mensesStartDay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ovulationDay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/LifeCycleTipBean;->ovulationDay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pregnancyDayBeforeRemind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/LifeCycleTipBean;->pregnancyDayBeforeRemind:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", reminderTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/LifeCycleTipBean;->reminderTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
