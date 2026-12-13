.class public Lcom/ido/alexa/bean/AlexaV3AlarmItem;
.super Ljava/lang/Object;
.source "AlexaV3AlarmItem.java"


# static fields
.field public static final STATUS_DISPLAY:I = 0x55

.field public static final STATUS_NOT_DISPLAY:I = 0xaa


# instance fields
.field private alarm_id:I

.field private day:I

.field private hour:I

.field private minute:I

.field private month:I

.field private on_off:Z

.field private repeat:I

.field private status:I

.field private weekRepeat:[Z

.field private year:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    .line 34
    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->weekRepeat:[Z

    return-void
.end method

.method private byteToWeekRepeat()V
    .locals 7

    const/4 v0, 0x7

    .line 104
    new-array v1, v0, [Z

    iput-object v1, p0, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->weekRepeat:[Z

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_1

    .line 106
    iget v4, p0, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->repeat:I

    add-int/lit8 v5, v2, 0x1

    shl-int v6, v3, v5

    and-int/2addr v4, v6

    if-eqz v4, :cond_0

    .line 107
    iget-object v4, p0, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->weekRepeat:[Z

    aput-boolean v3, v4, v2

    goto :goto_1

    .line 109
    :cond_0
    iget-object v3, p0, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->weekRepeat:[Z

    aput-boolean v1, v3, v2

    :goto_1
    move v2, v5

    goto :goto_0

    .line 112
    :cond_1
    iget v0, p0, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->repeat:I

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_2

    .line 113
    iput-boolean v3, p0, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->on_off:Z

    goto :goto_2

    .line 115
    :cond_2
    iput-boolean v1, p0, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->on_off:Z

    :goto_2
    return-void
.end method

.method private weekRepeatToByte([ZZ)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x7

    if-ge v0, v2, :cond_1

    .line 122
    aget-boolean v2, p1, v0

    if-eqz v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    const/4 v3, 0x1

    shl-int v2, v3, v2

    or-int/2addr v1, v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    or-int/lit8 v1, v1, 0x1

    :cond_2
    return v1
.end method


# virtual methods
.method public getAlarm_id()I
    .locals 1

    .line 37
    iget v0, p0, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->alarm_id:I

    return v0
.end method

.method public getDay()I
    .locals 1

    .line 69
    iget v0, p0, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->day:I

    return v0
.end method

.method public getHour()I
    .locals 1

    .line 77
    iget v0, p0, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->hour:I

    return v0
.end method

.method public getMinute()I
    .locals 1

    .line 85
    iget v0, p0, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->minute:I

    return v0
.end method

.method public getMonth()I
    .locals 1

    .line 61
    iget v0, p0, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->month:I

    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 45
    iget v0, p0, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->status:I

    return v0
.end method

.method public getWeekRepeat()[Z
    .locals 1

    .line 93
    invoke-direct {p0}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->byteToWeekRepeat()V

    .line 94
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->weekRepeat:[Z

    return-object v0
.end method

.method public getYear()I
    .locals 1

    .line 53
    iget v0, p0, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->year:I

    return v0
.end method

.method public isOn_off()Z
    .locals 1

    .line 134
    invoke-direct {p0}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->byteToWeekRepeat()V

    .line 135
    iget-boolean v0, p0, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->on_off:Z

    return v0
.end method

.method public setAlarm_id(I)V
    .locals 0

    .line 41
    iput p1, p0, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->alarm_id:I

    return-void
.end method

.method public setDay(I)V
    .locals 0

    .line 73
    iput p1, p0, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->day:I

    return-void
.end method

.method public setHour(I)V
    .locals 0

    .line 81
    iput p1, p0, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->hour:I

    return-void
.end method

.method public setMinute(I)V
    .locals 0

    .line 89
    iput p1, p0, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->minute:I

    return-void
.end method

.method public setMonth(I)V
    .locals 0

    .line 65
    iput p1, p0, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->month:I

    return-void
.end method

.method public setOn_off(Z)V
    .locals 1

    .line 139
    iput-boolean p1, p0, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->on_off:Z

    .line 140
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->weekRepeat:[Z

    invoke-direct {p0, v0, p1}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->weekRepeatToByte([ZZ)I

    move-result p1

    iput p1, p0, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->repeat:I

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 49
    iput p1, p0, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->status:I

    return-void
.end method

.method public setWeekRepeat([Z)V
    .locals 1

    .line 98
    iput-object p1, p0, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->weekRepeat:[Z

    .line 99
    iget-boolean v0, p0, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->on_off:Z

    invoke-direct {p0, p1, v0}, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->weekRepeatToByte([ZZ)I

    move-result p1

    iput p1, p0, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->repeat:I

    return-void
.end method

.method public setYear(I)V
    .locals 0

    .line 57
    iput p1, p0, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->year:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AlexaV3AlarmItem{alarm_id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->alarm_id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->status:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", on_off="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->on_off:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", year="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->year:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", month="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->month:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", day="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->day:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hour="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->hour:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->minute:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", repeat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->repeat:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", weekRepeat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/bean/AlexaV3AlarmItem;->weekRepeat:[Z

    .line 155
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
