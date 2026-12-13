.class public Lcom/ido/ble/protocol/model/SleepMonitoringPara;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final MODE_SLEEP_NORMAL:I = 0x55

.field public static final MODE_SLEEP_SCIENTIFIC:I = 0xaa

.field public static final STATE_OFF:I = 0x55

.field public static final STATE_ON:I = 0xaa

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public end_hour:I

.field public end_minute:I

.field public mode:I

.field public repetitions:I

.field public sleep_remind_hour:I

.field public sleep_remind_minute:I

.field public sleep_remind_switch:I

.field public start_hour:I

.field public start_minute:I

.field private weeks:[Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->start_hour:I

    iput v0, p0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->start_minute:I

    const/16 v0, 0x17

    iput v0, p0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->end_hour:I

    const/16 v0, 0x3b

    iput v0, p0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->end_minute:I

    const/4 v0, 0x7

    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->weeks:[Z

    return-void
.end method

.method private toByte([Z)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x7

    if-ge v0, v2, :cond_1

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
    return v1
.end method


# virtual methods
.method public byteToWeekRepeat()V
    .locals 7

    const/4 v0, 0x7

    new-array v1, v0, [Z

    iput-object v1, p0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->weeks:[Z

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget v3, p0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->repetitions:I

    add-int/lit8 v4, v2, 0x1

    const/4 v5, 0x1

    shl-int v6, v5, v4

    and-int/2addr v3, v6

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->weeks:[Z

    aput-boolean v5, v3, v2

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->weeks:[Z

    aput-boolean v1, v3, v2

    :goto_1
    move v2, v4

    goto :goto_0

    :cond_1
    return-void
.end method

.method public getWeeks()[Z
    .locals 1

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->byteToWeekRepeat()V

    iget-object v0, p0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->weeks:[Z

    return-object v0
.end method

.method public setWeeks([Z)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->weeks:[Z

    invoke-direct {p0, p1}, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->toByte([Z)I

    move-result p1

    iput p1, p0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->repetitions:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SleepMonitoringPara{mode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->mode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startHour="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->start_hour:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startMinute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->start_minute:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endHour="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->end_hour:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endMinute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->end_minute:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sleep_remind_switch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->sleep_remind_switch:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sleep_remind_hour="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->sleep_remind_hour:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sleep_remind_minute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->sleep_remind_minute:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", weeks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->weeks:[Z

    invoke-static {v1}, Ljava/util/Arrays;->toString([Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", repetitions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->repetitions:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
