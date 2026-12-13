.class public Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean;
.super Ljava/lang/Object;
.source "AvsAlarmItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TriggerBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean$RecurrenceBean;
    }
.end annotation


# instance fields
.field private recurrence:Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean$RecurrenceBean;

.field private scheduledTime:Ljava/lang/String;

.field private timeZoneId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 173
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getRecurrence()Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean$RecurrenceBean;
    .locals 1

    .line 193
    iget-object v0, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean;->recurrence:Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean$RecurrenceBean;

    return-object v0
.end method

.method public getScheduledTime()Ljava/lang/String;
    .locals 1

    .line 185
    iget-object v0, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean;->scheduledTime:Ljava/lang/String;

    return-object v0
.end method

.method public getTimeZoneId()Ljava/lang/String;
    .locals 1

    .line 201
    iget-object v0, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean;->timeZoneId:Ljava/lang/String;

    return-object v0
.end method

.method public setRecurrence(Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean$RecurrenceBean;)V
    .locals 0

    .line 197
    iput-object p1, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean;->recurrence:Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean$RecurrenceBean;

    return-void
.end method

.method public setScheduledTime(Ljava/lang/String;)V
    .locals 0

    .line 189
    iput-object p1, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean;->scheduledTime:Ljava/lang/String;

    return-void
.end method

.method public setTimeZoneId(Ljava/lang/String;)V
    .locals 0

    .line 205
    iput-object p1, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean;->timeZoneId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 210
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TriggerBean{scheduledTime=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean;->scheduledTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', recurrence="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean;->recurrence:Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean$RecurrenceBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timeZoneId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean;->timeZoneId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
