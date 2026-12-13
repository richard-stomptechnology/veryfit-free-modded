.class public Lcom/ido/life/database/table/habit/Habit;
.super Ljava/lang/Object;
.source "Habit.java"


# instance fields
.field private createTime:J

.field private disabledIconResId:I

.field private enabledIconResId:I

.field private hour:I

.field private id:Ljava/lang/Long;

.field private idFromDevice:J

.field private isEnabled:Z

.field private minute:I

.field private name:Ljava/lang/String;

.field private repeatDays:Ljava/lang/String;

.field private type:I

.field private userId:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 49
    iput-wide v0, p0, Lcom/ido/life/database/table/habit/Habit;->idFromDevice:J

    const/4 v2, 0x0

    .line 55
    iput-object v2, p0, Lcom/ido/life/database/table/habit/Habit;->id:Ljava/lang/Long;

    const/4 v2, 0x0

    .line 56
    iput v2, p0, Lcom/ido/life/database/table/habit/Habit;->type:I

    .line 57
    const-string v3, ""

    iput-object v3, p0, Lcom/ido/life/database/table/habit/Habit;->name:Ljava/lang/String;

    .line 58
    iput v2, p0, Lcom/ido/life/database/table/habit/Habit;->enabledIconResId:I

    .line 59
    iput v2, p0, Lcom/ido/life/database/table/habit/Habit;->disabledIconResId:I

    .line 60
    iput v2, p0, Lcom/ido/life/database/table/habit/Habit;->hour:I

    .line 61
    iput v2, p0, Lcom/ido/life/database/table/habit/Habit;->minute:I

    .line 62
    const-string/jumbo v2, "\u4e0d\u91cd\u590d"

    iput-object v2, p0, Lcom/ido/life/database/table/habit/Habit;->repeatDays:Ljava/lang/String;

    const/4 v2, 0x1

    .line 63
    iput-boolean v2, p0, Lcom/ido/life/database/table/habit/Habit;->isEnabled:Z

    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/database/table/habit/Habit;->createTime:J

    .line 65
    iput-wide v0, p0, Lcom/ido/life/database/table/habit/Habit;->userId:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;ILjava/lang/String;IIIILjava/lang/String;ZJJ)V
    .locals 2

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 49
    iput-wide v0, p0, Lcom/ido/life/database/table/habit/Habit;->idFromDevice:J

    .line 72
    iput-object p1, p0, Lcom/ido/life/database/table/habit/Habit;->id:Ljava/lang/Long;

    .line 73
    iput p2, p0, Lcom/ido/life/database/table/habit/Habit;->type:I

    .line 74
    iput-object p3, p0, Lcom/ido/life/database/table/habit/Habit;->name:Ljava/lang/String;

    .line 75
    iput p4, p0, Lcom/ido/life/database/table/habit/Habit;->enabledIconResId:I

    .line 76
    iput p5, p0, Lcom/ido/life/database/table/habit/Habit;->disabledIconResId:I

    .line 77
    iput p6, p0, Lcom/ido/life/database/table/habit/Habit;->hour:I

    .line 78
    iput p7, p0, Lcom/ido/life/database/table/habit/Habit;->minute:I

    .line 79
    iput-object p8, p0, Lcom/ido/life/database/table/habit/Habit;->repeatDays:Ljava/lang/String;

    .line 80
    iput-boolean p9, p0, Lcom/ido/life/database/table/habit/Habit;->isEnabled:Z

    .line 81
    iput-wide p10, p0, Lcom/ido/life/database/table/habit/Habit;->createTime:J

    .line 82
    iput-wide p12, p0, Lcom/ido/life/database/table/habit/Habit;->userId:J

    return-void
.end method


# virtual methods
.method public clone()Lcom/ido/life/database/table/habit/Habit;
    .locals 15

    .line 185
    new-instance v14, Lcom/ido/life/database/table/habit/Habit;

    iget-object v1, p0, Lcom/ido/life/database/table/habit/Habit;->id:Ljava/lang/Long;

    iget v2, p0, Lcom/ido/life/database/table/habit/Habit;->type:I

    iget-object v3, p0, Lcom/ido/life/database/table/habit/Habit;->name:Ljava/lang/String;

    iget v4, p0, Lcom/ido/life/database/table/habit/Habit;->enabledIconResId:I

    iget v5, p0, Lcom/ido/life/database/table/habit/Habit;->disabledIconResId:I

    iget v6, p0, Lcom/ido/life/database/table/habit/Habit;->hour:I

    iget v7, p0, Lcom/ido/life/database/table/habit/Habit;->minute:I

    iget-object v8, p0, Lcom/ido/life/database/table/habit/Habit;->repeatDays:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/ido/life/database/table/habit/Habit;->isEnabled:Z

    iget-wide v10, p0, Lcom/ido/life/database/table/habit/Habit;->createTime:J

    iget-wide v12, p0, Lcom/ido/life/database/table/habit/Habit;->userId:J

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lcom/ido/life/database/table/habit/Habit;-><init>(Ljava/lang/Long;ILjava/lang/String;IIIILjava/lang/String;ZJJ)V

    return-object v14
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 8
    invoke-virtual {p0}, Lcom/ido/life/database/table/habit/Habit;->clone()Lcom/ido/life/database/table/habit/Habit;

    move-result-object v0

    return-object v0
.end method

.method public getCreateTime()J
    .locals 2

    .line 160
    iget-wide v0, p0, Lcom/ido/life/database/table/habit/Habit;->createTime:J

    return-wide v0
.end method

.method public getDisabledIconResId()I
    .locals 1

    .line 114
    iget v0, p0, Lcom/ido/life/database/table/habit/Habit;->disabledIconResId:I

    return v0
.end method

.method public getEnabledIconResId()I
    .locals 1

    .line 110
    iget v0, p0, Lcom/ido/life/database/table/habit/Habit;->enabledIconResId:I

    return v0
.end method

.method public getHour()I
    .locals 1

    .line 127
    iget v0, p0, Lcom/ido/life/database/table/habit/Habit;->hour:I

    return v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/ido/life/database/table/habit/Habit;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public getIdFromDevice()J
    .locals 2

    .line 176
    iget-wide v0, p0, Lcom/ido/life/database/table/habit/Habit;->idFromDevice:J

    return-wide v0
.end method

.method public getIsEnabled()Z
    .locals 1

    .line 152
    iget-boolean v0, p0, Lcom/ido/life/database/table/habit/Habit;->isEnabled:Z

    return v0
.end method

.method public getMinute()I
    .locals 1

    .line 135
    iget v0, p0, Lcom/ido/life/database/table/habit/Habit;->minute:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/ido/life/database/table/habit/Habit;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getRepeatDays()Ljava/lang/String;
    .locals 1

    .line 143
    iget-object v0, p0, Lcom/ido/life/database/table/habit/Habit;->repeatDays:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 86
    iget v0, p0, Lcom/ido/life/database/table/habit/Habit;->type:I

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 168
    iget-wide v0, p0, Lcom/ido/life/database/table/habit/Habit;->userId:J

    return-wide v0
.end method

.method public setCreateTime(J)V
    .locals 0

    .line 164
    iput-wide p1, p0, Lcom/ido/life/database/table/habit/Habit;->createTime:J

    return-void
.end method

.method public setDisabledIconResId(I)V
    .locals 0

    .line 122
    iput p1, p0, Lcom/ido/life/database/table/habit/Habit;->disabledIconResId:I

    return-void
.end method

.method public setEnabledIconResId(I)V
    .locals 0

    .line 118
    iput p1, p0, Lcom/ido/life/database/table/habit/Habit;->enabledIconResId:I

    return-void
.end method

.method public setHour(I)V
    .locals 0

    .line 131
    iput p1, p0, Lcom/ido/life/database/table/habit/Habit;->hour:I

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 98
    iput-object p1, p0, Lcom/ido/life/database/table/habit/Habit;->id:Ljava/lang/Long;

    return-void
.end method

.method public setIdFromDevice(J)V
    .locals 0

    .line 180
    iput-wide p1, p0, Lcom/ido/life/database/table/habit/Habit;->idFromDevice:J

    return-void
.end method

.method public setIsEnabled(Z)V
    .locals 0

    .line 156
    iput-boolean p1, p0, Lcom/ido/life/database/table/habit/Habit;->isEnabled:Z

    return-void
.end method

.method public setMinute(I)V
    .locals 0

    .line 139
    iput p1, p0, Lcom/ido/life/database/table/habit/Habit;->minute:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 106
    iput-object p1, p0, Lcom/ido/life/database/table/habit/Habit;->name:Ljava/lang/String;

    return-void
.end method

.method public setRepeatDays(Ljava/lang/String;)V
    .locals 0

    .line 147
    iput-object p1, p0, Lcom/ido/life/database/table/habit/Habit;->repeatDays:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 90
    iput p1, p0, Lcom/ido/life/database/table/habit/Habit;->type:I

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 172
    iput-wide p1, p0, Lcom/ido/life/database/table/habit/Habit;->userId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Habit{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/habit/Habit;->id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/habit/Habit;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/habit/Habit;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', enabledIconResId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/habit/Habit;->enabledIconResId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", disabledIconResId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/habit/Habit;->disabledIconResId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hour="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/habit/Habit;->hour:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/habit/Habit;->minute:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", repeatDays=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/habit/Habit;->repeatDays:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', isEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/table/habit/Habit;->isEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", createTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/habit/Habit;->createTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/habit/Habit;->userId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", idFromDevice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/habit/Habit;->idFromDevice:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
