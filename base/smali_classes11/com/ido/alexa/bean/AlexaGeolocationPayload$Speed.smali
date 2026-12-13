.class public Lcom/ido/alexa/bean/AlexaGeolocationPayload$Speed;
.super Ljava/lang/Object;
.source "AlexaGeolocationPayload.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/bean/AlexaGeolocationPayload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Speed"
.end annotation


# instance fields
.field private accuracyInMetersPerSecond:D

.field private speedInMetersPerSecond:D


# direct methods
.method static bridge synthetic -$$Nest$fputaccuracyInMetersPerSecond(Lcom/ido/alexa/bean/AlexaGeolocationPayload$Speed;D)V
    .locals 0

    iput-wide p1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Speed;->accuracyInMetersPerSecond:D

    return-void
.end method

.method static bridge synthetic -$$Nest$fputspeedInMetersPerSecond(Lcom/ido/alexa/bean/AlexaGeolocationPayload$Speed;D)V
    .locals 0

    iput-wide p1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Speed;->speedInMetersPerSecond:D

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 330
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAccuracyInMetersPerSecond()D
    .locals 2

    .line 349
    iget-wide v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Speed;->accuracyInMetersPerSecond:D

    return-wide v0
.end method

.method public getSpeedInMetersPerSecond()D
    .locals 2

    .line 341
    iget-wide v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Speed;->speedInMetersPerSecond:D

    return-wide v0
.end method

.method public setAccuracyInMetersPerSecond(D)V
    .locals 0

    .line 353
    iput-wide p1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Speed;->accuracyInMetersPerSecond:D

    return-void
.end method

.method public setSpeedInMetersPerSecond(D)V
    .locals 0

    .line 345
    iput-wide p1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Speed;->speedInMetersPerSecond:D

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 358
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Speed{speedInMetersPerSecond="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Speed;->speedInMetersPerSecond:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", accuracyInMetersPerSecond="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Speed;->accuracyInMetersPerSecond:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
