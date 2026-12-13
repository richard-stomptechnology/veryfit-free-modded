.class public Lcom/ido/ble/protocol/model/RealtimeSportData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private paceSecPerKm:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pace_sec_per_km"
    .end annotation
.end field

.field private speedKmPerH:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "speed_km_per_h"
    .end annotation
.end field

.field private speedMPerSec:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "speed_m_per_sec"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPaceSecPerKm()D
    .locals 2

    iget-wide v0, p0, Lcom/ido/ble/protocol/model/RealtimeSportData;->paceSecPerKm:D

    return-wide v0
.end method

.method public getSpeedKmPerH()D
    .locals 2

    iget-wide v0, p0, Lcom/ido/ble/protocol/model/RealtimeSportData;->speedKmPerH:D

    return-wide v0
.end method

.method public getSpeedMPerSec()D
    .locals 2

    iget-wide v0, p0, Lcom/ido/ble/protocol/model/RealtimeSportData;->speedMPerSec:D

    return-wide v0
.end method

.method public setPaceSecPerKm(D)V
    .locals 0

    iput-wide p1, p0, Lcom/ido/ble/protocol/model/RealtimeSportData;->paceSecPerKm:D

    return-void
.end method

.method public setSpeedKmPerH(D)V
    .locals 0

    iput-wide p1, p0, Lcom/ido/ble/protocol/model/RealtimeSportData;->speedKmPerH:D

    return-void
.end method

.method public setSpeedMPerSec(D)V
    .locals 0

    iput-wide p1, p0, Lcom/ido/ble/protocol/model/RealtimeSportData;->speedMPerSec:D

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RealtimeSportData{speedKmPerH="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/ido/ble/protocol/model/RealtimeSportData;->speedKmPerH:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", speedMPerSec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/ble/protocol/model/RealtimeSportData;->speedMPerSec:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", paceSecPerKm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/ble/protocol/model/RealtimeSportData;->paceSecPerKm:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
