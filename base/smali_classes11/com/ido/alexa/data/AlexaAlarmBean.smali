.class public Lcom/ido/alexa/data/AlexaAlarmBean;
.super Ljava/lang/Object;
.source "AlexaAlarmBean.java"


# instance fields
.field private alarm_id:I

.field private day:I

.field private hour:I

.field private minute:I

.field private month:I

.field private on_off:Z

.field private reminder_name:Ljava/lang/String;

.field private scheduledTimeMillis:J

.field private sec:I

.field private status:I

.field private token:Ljava/lang/String;

.field private weekRepeat:[Z

.field private year:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    .line 26
    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/ido/alexa/data/AlexaAlarmBean;->weekRepeat:[Z

    return-void
.end method


# virtual methods
.method public getAlarm_id()I
    .locals 1

    .line 61
    iget v0, p0, Lcom/ido/alexa/data/AlexaAlarmBean;->alarm_id:I

    return v0
.end method

.method public getDay()I
    .locals 1

    .line 93
    iget v0, p0, Lcom/ido/alexa/data/AlexaAlarmBean;->day:I

    return v0
.end method

.method public getHour()I
    .locals 1

    .line 101
    iget v0, p0, Lcom/ido/alexa/data/AlexaAlarmBean;->hour:I

    return v0
.end method

.method public getMinute()I
    .locals 1

    .line 109
    iget v0, p0, Lcom/ido/alexa/data/AlexaAlarmBean;->minute:I

    return v0
.end method

.method public getMonth()I
    .locals 1

    .line 85
    iget v0, p0, Lcom/ido/alexa/data/AlexaAlarmBean;->month:I

    return v0
.end method

.method public getReminder_name()Ljava/lang/String;
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/ido/alexa/data/AlexaAlarmBean;->reminder_name:Ljava/lang/String;

    return-object v0
.end method

.method public getScheduledTimeMillis()J
    .locals 2

    .line 53
    iget-wide v0, p0, Lcom/ido/alexa/data/AlexaAlarmBean;->scheduledTimeMillis:J

    return-wide v0
.end method

.method public getSec()I
    .locals 1

    .line 117
    iget v0, p0, Lcom/ido/alexa/data/AlexaAlarmBean;->sec:I

    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 69
    iget v0, p0, Lcom/ido/alexa/data/AlexaAlarmBean;->status:I

    return v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/ido/alexa/data/AlexaAlarmBean;->token:Ljava/lang/String;

    return-object v0
.end method

.method public getWeekRepeat()[Z
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/ido/alexa/data/AlexaAlarmBean;->weekRepeat:[Z

    return-object v0
.end method

.method public getYear()I
    .locals 1

    .line 77
    iget v0, p0, Lcom/ido/alexa/data/AlexaAlarmBean;->year:I

    return v0
.end method

.method public isOn_off()Z
    .locals 1

    .line 33
    iget-boolean v0, p0, Lcom/ido/alexa/data/AlexaAlarmBean;->on_off:Z

    return v0
.end method

.method public setAlarm_id(I)V
    .locals 0

    .line 65
    iput p1, p0, Lcom/ido/alexa/data/AlexaAlarmBean;->alarm_id:I

    return-void
.end method

.method public setDay(I)V
    .locals 0

    .line 97
    iput p1, p0, Lcom/ido/alexa/data/AlexaAlarmBean;->day:I

    return-void
.end method

.method public setHour(I)V
    .locals 0

    .line 105
    iput p1, p0, Lcom/ido/alexa/data/AlexaAlarmBean;->hour:I

    return-void
.end method

.method public setMinute(I)V
    .locals 0

    .line 113
    iput p1, p0, Lcom/ido/alexa/data/AlexaAlarmBean;->minute:I

    return-void
.end method

.method public setMonth(I)V
    .locals 0

    .line 89
    iput p1, p0, Lcom/ido/alexa/data/AlexaAlarmBean;->month:I

    return-void
.end method

.method public setOn_off(Z)V
    .locals 0

    .line 29
    iput-boolean p1, p0, Lcom/ido/alexa/data/AlexaAlarmBean;->on_off:Z

    return-void
.end method

.method public setReminder_name(Ljava/lang/String;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lcom/ido/alexa/data/AlexaAlarmBean;->reminder_name:Ljava/lang/String;

    return-void
.end method

.method public setScheduledTimeMillis(J)V
    .locals 0

    .line 57
    iput-wide p1, p0, Lcom/ido/alexa/data/AlexaAlarmBean;->scheduledTimeMillis:J

    return-void
.end method

.method public setSec(I)V
    .locals 0

    .line 121
    iput p1, p0, Lcom/ido/alexa/data/AlexaAlarmBean;->sec:I

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 73
    iput p1, p0, Lcom/ido/alexa/data/AlexaAlarmBean;->status:I

    return-void
.end method

.method public setToken(Ljava/lang/String;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/ido/alexa/data/AlexaAlarmBean;->token:Ljava/lang/String;

    return-void
.end method

.method public setWeekRepeat([Z)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/ido/alexa/data/AlexaAlarmBean;->weekRepeat:[Z

    return-void
.end method

.method public setYear(I)V
    .locals 0

    .line 81
    iput p1, p0, Lcom/ido/alexa/data/AlexaAlarmBean;->year:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AlexaAlarmBean{token=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/alexa/data/AlexaAlarmBean;->token:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', scheduledTimeMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/alexa/data/AlexaAlarmBean;->scheduledTimeMillis:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", alarm_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/alexa/data/AlexaAlarmBean;->alarm_id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/alexa/data/AlexaAlarmBean;->status:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", year="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/alexa/data/AlexaAlarmBean;->year:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", month="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/alexa/data/AlexaAlarmBean;->month:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", day="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/alexa/data/AlexaAlarmBean;->day:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hour="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/alexa/data/AlexaAlarmBean;->hour:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/alexa/data/AlexaAlarmBean;->minute:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/alexa/data/AlexaAlarmBean;->sec:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", reminder_name=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/data/AlexaAlarmBean;->reminder_name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', on_off="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/alexa/data/AlexaAlarmBean;->on_off:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", weekRepeat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/data/AlexaAlarmBean;->weekRepeat:[Z

    .line 147
    invoke-static {v1}, Ljava/util/Arrays;->toString([Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
