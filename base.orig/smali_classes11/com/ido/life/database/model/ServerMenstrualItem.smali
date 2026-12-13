.class public Lcom/ido/life/database/model/ServerMenstrualItem;
.super Ljava/lang/Object;
.source "ServerMenstrualItem.java"


# instance fields
.field private hour:I

.field private lastMenstrualDay:I

.field private lastMenstrualMonth:I

.field private lastMenstrualYear:I

.field private menstrualCycle:I

.field private menstrualLength:I

.field private menstrualRemindBeforeDays:I

.field private minute:I

.field private ovulationIntervalDay:I

.field private ovulationRemindBeforeDays:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xe

    .line 35
    iput v0, p0, Lcom/ido/life/database/model/ServerMenstrualItem;->ovulationIntervalDay:I

    return-void
.end method

.method public constructor <init>(Lcom/ido/ble/protocol/model/Menstrual;Lcom/ido/ble/protocol/model/MenstrualRemind;)V
    .locals 2

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xe

    .line 35
    iput v0, p0, Lcom/ido/life/database/model/ServerMenstrualItem;->ovulationIntervalDay:I

    .line 43
    iget v1, p1, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_day:I

    iput v1, p0, Lcom/ido/life/database/model/ServerMenstrualItem;->lastMenstrualDay:I

    .line 44
    iget v1, p1, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_month:I

    iput v1, p0, Lcom/ido/life/database/model/ServerMenstrualItem;->lastMenstrualMonth:I

    .line 45
    iget v1, p1, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_year:I

    iput v1, p0, Lcom/ido/life/database/model/ServerMenstrualItem;->lastMenstrualYear:I

    .line 46
    iget v1, p1, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_cycle:I

    iput v1, p0, Lcom/ido/life/database/model/ServerMenstrualItem;->menstrualCycle:I

    .line 47
    iget p1, p1, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_length:I

    iput p1, p0, Lcom/ido/life/database/model/ServerMenstrualItem;->menstrualLength:I

    .line 48
    iput v0, p0, Lcom/ido/life/database/model/ServerMenstrualItem;->ovulationIntervalDay:I

    .line 49
    iget p1, p2, Lcom/ido/ble/protocol/model/MenstrualRemind;->start_day:I

    iput p1, p0, Lcom/ido/life/database/model/ServerMenstrualItem;->menstrualRemindBeforeDays:I

    .line 50
    iget p1, p2, Lcom/ido/ble/protocol/model/MenstrualRemind;->ovulation_day:I

    iput p1, p0, Lcom/ido/life/database/model/ServerMenstrualItem;->ovulationRemindBeforeDays:I

    .line 51
    iget p1, p2, Lcom/ido/ble/protocol/model/MenstrualRemind;->hour:I

    iput p1, p0, Lcom/ido/life/database/model/ServerMenstrualItem;->hour:I

    .line 52
    iget p1, p2, Lcom/ido/ble/protocol/model/MenstrualRemind;->minute:I

    iput p1, p0, Lcom/ido/life/database/model/ServerMenstrualItem;->minute:I

    return-void
.end method


# virtual methods
.method public getHour()I
    .locals 1

    .line 120
    iget v0, p0, Lcom/ido/life/database/model/ServerMenstrualItem;->hour:I

    return v0
.end method

.method public getLastMenstrualDay()I
    .locals 1

    .line 56
    iget v0, p0, Lcom/ido/life/database/model/ServerMenstrualItem;->lastMenstrualDay:I

    return v0
.end method

.method public getLastMenstrualMonth()I
    .locals 1

    .line 64
    iget v0, p0, Lcom/ido/life/database/model/ServerMenstrualItem;->lastMenstrualMonth:I

    return v0
.end method

.method public getLastMenstrualYear()I
    .locals 1

    .line 72
    iget v0, p0, Lcom/ido/life/database/model/ServerMenstrualItem;->lastMenstrualYear:I

    return v0
.end method

.method public getMenstrualCycle()I
    .locals 1

    .line 80
    iget v0, p0, Lcom/ido/life/database/model/ServerMenstrualItem;->menstrualCycle:I

    return v0
.end method

.method public getMenstrualLength()I
    .locals 1

    .line 88
    iget v0, p0, Lcom/ido/life/database/model/ServerMenstrualItem;->menstrualLength:I

    return v0
.end method

.method public getMenstrualRemindBeforeDays()I
    .locals 1

    .line 104
    iget v0, p0, Lcom/ido/life/database/model/ServerMenstrualItem;->menstrualRemindBeforeDays:I

    return v0
.end method

.method public getMinute()I
    .locals 1

    .line 128
    iget v0, p0, Lcom/ido/life/database/model/ServerMenstrualItem;->minute:I

    return v0
.end method

.method public getOvulationIntervalDay()I
    .locals 1

    .line 112
    iget v0, p0, Lcom/ido/life/database/model/ServerMenstrualItem;->ovulationIntervalDay:I

    return v0
.end method

.method public getOvulationRemindBeforeDays()I
    .locals 1

    .line 96
    iget v0, p0, Lcom/ido/life/database/model/ServerMenstrualItem;->ovulationRemindBeforeDays:I

    return v0
.end method

.method public setHour(I)V
    .locals 0

    .line 124
    iput p1, p0, Lcom/ido/life/database/model/ServerMenstrualItem;->hour:I

    return-void
.end method

.method public setLastMenstrualDay(I)V
    .locals 0

    .line 60
    iput p1, p0, Lcom/ido/life/database/model/ServerMenstrualItem;->lastMenstrualDay:I

    return-void
.end method

.method public setLastMenstrualMonth(I)V
    .locals 0

    .line 68
    iput p1, p0, Lcom/ido/life/database/model/ServerMenstrualItem;->lastMenstrualMonth:I

    return-void
.end method

.method public setLastMenstrualYear(I)V
    .locals 0

    .line 76
    iput p1, p0, Lcom/ido/life/database/model/ServerMenstrualItem;->lastMenstrualYear:I

    return-void
.end method

.method public setMenstrualCycle(I)V
    .locals 0

    .line 84
    iput p1, p0, Lcom/ido/life/database/model/ServerMenstrualItem;->menstrualCycle:I

    return-void
.end method

.method public setMenstrualLength(I)V
    .locals 0

    .line 92
    iput p1, p0, Lcom/ido/life/database/model/ServerMenstrualItem;->menstrualLength:I

    return-void
.end method

.method public setMenstrualRemindBeforeDays(I)V
    .locals 0

    .line 108
    iput p1, p0, Lcom/ido/life/database/model/ServerMenstrualItem;->menstrualRemindBeforeDays:I

    return-void
.end method

.method public setMinute(I)V
    .locals 0

    .line 132
    iput p1, p0, Lcom/ido/life/database/model/ServerMenstrualItem;->minute:I

    return-void
.end method

.method public setOvulationIntervalDay(I)V
    .locals 0

    .line 116
    iput p1, p0, Lcom/ido/life/database/model/ServerMenstrualItem;->ovulationIntervalDay:I

    return-void
.end method

.method public setOvulationRemindBeforeDays(I)V
    .locals 0

    .line 100
    iput p1, p0, Lcom/ido/life/database/model/ServerMenstrualItem;->ovulationRemindBeforeDays:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ServerMenstrualItem{lastMenstrualDay="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/database/model/ServerMenstrualItem;->lastMenstrualDay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lastMenstrualMonth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/ServerMenstrualItem;->lastMenstrualMonth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lastMenstrualYear="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/ServerMenstrualItem;->lastMenstrualYear:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", menstrualCycle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/ServerMenstrualItem;->menstrualCycle:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", menstrualLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/ServerMenstrualItem;->menstrualLength:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ovulationRemindBeforeDays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/ServerMenstrualItem;->ovulationRemindBeforeDays:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", menstrualRemindBeforeDays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/ServerMenstrualItem;->menstrualRemindBeforeDays:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ovulationIntervalDay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/ServerMenstrualItem;->ovulationIntervalDay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hour="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/ServerMenstrualItem;->hour:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/ServerMenstrualItem;->minute:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
