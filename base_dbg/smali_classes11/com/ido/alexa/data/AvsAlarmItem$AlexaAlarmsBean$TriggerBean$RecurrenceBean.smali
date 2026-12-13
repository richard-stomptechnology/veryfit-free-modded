.class public Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean$RecurrenceBean;
.super Ljava/lang/Object;
.source "AvsAlarmItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RecurrenceBean"
.end annotation


# instance fields
.field private byDay:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private freq:Ljava/lang/String;

.field private interval:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 217
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getByDay()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 245
    iget-object v0, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean$RecurrenceBean;->byDay:Ljava/util/List;

    return-object v0
.end method

.method public getFreq()Ljava/lang/String;
    .locals 1

    .line 229
    iget-object v0, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean$RecurrenceBean;->freq:Ljava/lang/String;

    return-object v0
.end method

.method public getInterval()I
    .locals 1

    .line 237
    iget v0, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean$RecurrenceBean;->interval:I

    return v0
.end method

.method public setByDay(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 249
    iput-object p1, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean$RecurrenceBean;->byDay:Ljava/util/List;

    return-void
.end method

.method public setFreq(Ljava/lang/String;)V
    .locals 0

    .line 233
    iput-object p1, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean$RecurrenceBean;->freq:Ljava/lang/String;

    return-void
.end method

.method public setInterval(I)V
    .locals 0

    .line 241
    iput p1, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean$RecurrenceBean;->interval:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 254
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RecurrenceBean{freq=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean$RecurrenceBean;->freq:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', interval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean$RecurrenceBean;->interval:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", byDay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean$RecurrenceBean;->byDay:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
