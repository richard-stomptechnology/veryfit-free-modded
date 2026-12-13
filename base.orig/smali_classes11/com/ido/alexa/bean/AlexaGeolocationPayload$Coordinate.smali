.class public Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;
.super Ljava/lang/Object;
.source "AlexaGeolocationPayload.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/bean/AlexaGeolocationPayload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Coordinate"
.end annotation


# instance fields
.field private accuracyInMeters:D

.field private latitudeInDegrees:D

.field private longitudeInDegrees:D


# direct methods
.method static bridge synthetic -$$Nest$fputaccuracyInMeters(Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;D)V
    .locals 0

    iput-wide p1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;->accuracyInMeters:D

    return-void
.end method

.method static bridge synthetic -$$Nest$fputlatitudeInDegrees(Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;D)V
    .locals 0

    iput-wide p1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;->latitudeInDegrees:D

    return-void
.end method

.method static bridge synthetic -$$Nest$fputlongitudeInDegrees(Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;D)V
    .locals 0

    iput-wide p1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;->longitudeInDegrees:D

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 195
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    .line 198
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 199
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-double v0, p1

    iput-wide v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;->latitudeInDegrees:D

    .line 200
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-double p1, p1

    iput-wide p1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;->longitudeInDegrees:D

    .line 201
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-double p1, p1

    iput-wide p1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;->accuracyInMeters:D

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 231
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 232
    :cond_1
    check-cast p1, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;

    .line 233
    iget-wide v2, p1, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;->latitudeInDegrees:D

    iget-wide v4, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;->latitudeInDegrees:D

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-nez v2, :cond_2

    iget-wide v2, p1, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;->longitudeInDegrees:D

    iget-wide v4, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;->longitudeInDegrees:D

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-nez v2, :cond_2

    iget-wide v2, p1, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;->accuracyInMeters:D

    iget-wide v4, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;->accuracyInMeters:D

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getAccuracyInMeters()D
    .locals 2

    .line 221
    iget-wide v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;->accuracyInMeters:D

    return-wide v0
.end method

.method public getLatitudeInDegrees()D
    .locals 2

    .line 205
    iget-wide v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;->latitudeInDegrees:D

    return-wide v0
.end method

.method public getLongitudeInDegrees()D
    .locals 2

    .line 213
    iget-wide v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;->longitudeInDegrees:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    .line 238
    iget-wide v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;->latitudeInDegrees:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;->longitudeInDegrees:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v2, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;->accuracyInMeters:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public setAccuracyInMeters(D)V
    .locals 0

    .line 225
    iput-wide p1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;->accuracyInMeters:D

    return-void
.end method

.method public setLatitudeInDegrees(D)V
    .locals 0

    .line 209
    iput-wide p1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;->latitudeInDegrees:D

    return-void
.end method

.method public setLongitudeInDegrees(D)V
    .locals 0

    .line 217
    iput-wide p1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;->longitudeInDegrees:D

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 243
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Coordinate{latitudeInDegrees="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;->latitudeInDegrees:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", longitudeInDegrees="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;->longitudeInDegrees:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", accuracyInMeters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;->accuracyInMeters:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
