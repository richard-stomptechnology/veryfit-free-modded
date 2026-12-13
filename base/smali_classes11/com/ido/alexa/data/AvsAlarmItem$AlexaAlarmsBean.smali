.class public Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;
.super Ljava/lang/Object;
.source "AvsAlarmItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/data/AvsAlarmItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AlexaAlarmsBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean;,
        Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$NextOccurrenceBean;,
        Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$AssetsBean;
    }
.end annotation


# instance fields
.field private alarmToken:Ljava/lang/String;

.field private assets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$AssetsBean;",
            ">;"
        }
    .end annotation
.end field

.field private createdTime:Ljava/lang/String;

.field private endpointIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private nextOccurrence:Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$NextOccurrenceBean;

.field private status:Ljava/lang/String;

.field private trigger:Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean;

.field private updatedTime:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAlarmToken()Ljava/lang/String;
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;->alarmToken:Ljava/lang/String;

    return-object v0
.end method

.method public getAssets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$AssetsBean;",
            ">;"
        }
    .end annotation

    .line 152
    iget-object v0, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;->assets:Ljava/util/List;

    return-object v0
.end method

.method public getCreatedTime()Ljava/lang/String;
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;->createdTime:Ljava/lang/String;

    return-object v0
.end method

.method public getEndpointIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 144
    iget-object v0, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;->endpointIds:Ljava/util/List;

    return-object v0
.end method

.method public getNextOccurrence()Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$NextOccurrenceBean;
    .locals 1

    .line 136
    iget-object v0, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;->nextOccurrence:Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$NextOccurrenceBean;

    return-object v0
.end method

.method public getStatus()Ljava/lang/String;
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;->status:Ljava/lang/String;

    return-object v0
.end method

.method public getTrigger()Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean;
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;->trigger:Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean;

    return-object v0
.end method

.method public getUpdatedTime()Ljava/lang/String;
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;->updatedTime:Ljava/lang/String;

    return-object v0
.end method

.method public isOn()Z
    .locals 2

    .line 92
    iget-object v0, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;->status:Ljava/lang/String;

    const-string v1, "ON"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public setAlarmToken(Ljava/lang/String;)V
    .locals 0

    .line 100
    iput-object p1, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;->alarmToken:Ljava/lang/String;

    return-void
.end method

.method public setAssets(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$AssetsBean;",
            ">;)V"
        }
    .end annotation

    .line 156
    iput-object p1, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;->assets:Ljava/util/List;

    return-void
.end method

.method public setCreatedTime(Ljava/lang/String;)V
    .locals 0

    .line 124
    iput-object p1, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;->createdTime:Ljava/lang/String;

    return-void
.end method

.method public setEndpointIds(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 148
    iput-object p1, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;->endpointIds:Ljava/util/List;

    return-void
.end method

.method public setNextOccurrence(Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$NextOccurrenceBean;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;->nextOccurrence:Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$NextOccurrenceBean;

    return-void
.end method

.method public setStatus(Ljava/lang/String;)V
    .locals 0

    .line 108
    iput-object p1, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;->status:Ljava/lang/String;

    return-void
.end method

.method public setTrigger(Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean;)V
    .locals 0

    .line 116
    iput-object p1, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;->trigger:Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean;

    return-void
.end method

.method public setUpdatedTime(Ljava/lang/String;)V
    .locals 0

    .line 132
    iput-object p1, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;->updatedTime:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AlexaAlarmsBean{alarmToken=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;->alarmToken:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', status=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;->status:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', trigger="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;->trigger:Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$TriggerBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", createdTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;->createdTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', updatedTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;->updatedTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', nextOccurrence="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;->nextOccurrence:Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean$NextOccurrenceBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endpointIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;->endpointIds:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", assets="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;->assets:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
