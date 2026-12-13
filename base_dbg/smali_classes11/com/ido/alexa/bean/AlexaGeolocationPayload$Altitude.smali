.class public Lcom/ido/alexa/bean/AlexaGeolocationPayload$Altitude;
.super Ljava/lang/Object;
.source "AlexaGeolocationPayload.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/bean/AlexaGeolocationPayload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Altitude"
.end annotation


# instance fields
.field private accuracyInMeters:D

.field private altitudeInMeters:D


# direct methods
.method static bridge synthetic -$$Nest$fputaccuracyInMeters(Lcom/ido/alexa/bean/AlexaGeolocationPayload$Altitude;D)V
    .locals 0

    iput-wide p1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Altitude;->accuracyInMeters:D

    return-void
.end method

.method static bridge synthetic -$$Nest$fputaltitudeInMeters(Lcom/ido/alexa/bean/AlexaGeolocationPayload$Altitude;D)V
    .locals 0

    iput-wide p1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Altitude;->altitudeInMeters:D

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 261
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 0

    .line 264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 265
    iput-wide p1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Altitude;->altitudeInMeters:D

    .line 266
    iput-wide p3, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Altitude;->accuracyInMeters:D

    return-void
.end method


# virtual methods
.method public getAccuracyInMeters()D
    .locals 2

    .line 278
    iget-wide v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Altitude;->accuracyInMeters:D

    return-wide v0
.end method

.method public getAltitudeInMeters()D
    .locals 2

    .line 270
    iget-wide v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Altitude;->altitudeInMeters:D

    return-wide v0
.end method

.method public setAccuracyInMeters(D)V
    .locals 0

    .line 282
    iput-wide p1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Altitude;->accuracyInMeters:D

    return-void
.end method

.method public setAltitudeInMeters(D)V
    .locals 0

    .line 274
    iput-wide p1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Altitude;->altitudeInMeters:D

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 287
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Altitude{altitudeInMeters="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Altitude;->altitudeInMeters:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", accuracyInMeters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Altitude;->accuracyInMeters:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
