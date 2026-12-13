.class public Lcom/ido/life/database/model/GpsData;
.super Ljava/lang/Object;
.source "GpsData.java"


# instance fields
.field public accuracy:F

.field public altitude:D

.field public bearing:F

.field private currentTimeMillis:J

.field private dateTime:Ljava/lang/String;

.field public gpsAccuracyStatus:I

.field public latitude:D

.field public longitude:D

.field public speed:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAccuracy()F
    .locals 1

    .line 48
    iget v0, p0, Lcom/ido/life/database/model/GpsData;->accuracy:F

    return v0
.end method

.method public getAltitude()D
    .locals 2

    .line 112
    iget-wide v0, p0, Lcom/ido/life/database/model/GpsData;->altitude:D

    return-wide v0
.end method

.method public getBearing()F
    .locals 1

    .line 64
    iget v0, p0, Lcom/ido/life/database/model/GpsData;->bearing:F

    return v0
.end method

.method public getCurrentTimeMillis()J
    .locals 2

    .line 96
    iget-wide v0, p0, Lcom/ido/life/database/model/GpsData;->currentTimeMillis:J

    return-wide v0
.end method

.method public getDateTime()Ljava/lang/String;
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/ido/life/database/model/GpsData;->dateTime:Ljava/lang/String;

    return-object v0
.end method

.method public getGpsAccuracyStatus()I
    .locals 1

    .line 72
    iget v0, p0, Lcom/ido/life/database/model/GpsData;->gpsAccuracyStatus:I

    return v0
.end method

.method public getLatitude()D
    .locals 2

    .line 80
    iget-wide v0, p0, Lcom/ido/life/database/model/GpsData;->latitude:D

    return-wide v0
.end method

.method public getLongitude()D
    .locals 2

    .line 88
    iget-wide v0, p0, Lcom/ido/life/database/model/GpsData;->longitude:D

    return-wide v0
.end method

.method public getSpeed()F
    .locals 1

    .line 56
    iget v0, p0, Lcom/ido/life/database/model/GpsData;->speed:F

    return v0
.end method

.method public setAccuracy(F)V
    .locals 0

    .line 52
    iput p1, p0, Lcom/ido/life/database/model/GpsData;->accuracy:F

    return-void
.end method

.method public setAltitude(D)V
    .locals 0

    .line 116
    iput-wide p1, p0, Lcom/ido/life/database/model/GpsData;->altitude:D

    return-void
.end method

.method public setBearing(F)V
    .locals 0

    .line 68
    iput p1, p0, Lcom/ido/life/database/model/GpsData;->bearing:F

    return-void
.end method

.method public setCurrentTimeMillis(J)V
    .locals 0

    .line 100
    iput-wide p1, p0, Lcom/ido/life/database/model/GpsData;->currentTimeMillis:J

    return-void
.end method

.method public setDateTime(Ljava/lang/String;)V
    .locals 0

    .line 108
    iput-object p1, p0, Lcom/ido/life/database/model/GpsData;->dateTime:Ljava/lang/String;

    return-void
.end method

.method public setGpsAccuracyStatus(I)V
    .locals 0

    .line 76
    iput p1, p0, Lcom/ido/life/database/model/GpsData;->gpsAccuracyStatus:I

    return-void
.end method

.method public setLatitude(D)V
    .locals 0

    .line 84
    iput-wide p1, p0, Lcom/ido/life/database/model/GpsData;->latitude:D

    return-void
.end method

.method public setLongitude(D)V
    .locals 0

    .line 92
    iput-wide p1, p0, Lcom/ido/life/database/model/GpsData;->longitude:D

    return-void
.end method

.method public setSpeed(F)V
    .locals 0

    .line 60
    iput p1, p0, Lcom/ido/life/database/model/GpsData;->speed:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{accuracy="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/database/model/GpsData;->accuracy:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", altitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/model/GpsData;->altitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", speed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/GpsData;->speed:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bearing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/GpsData;->bearing:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", gpsAccuracyStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/GpsData;->gpsAccuracyStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", latitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/model/GpsData;->latitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", longitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/model/GpsData;->longitude:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", currentTimeMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/model/GpsData;->currentTimeMillis:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dateTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/GpsData;->dateTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
