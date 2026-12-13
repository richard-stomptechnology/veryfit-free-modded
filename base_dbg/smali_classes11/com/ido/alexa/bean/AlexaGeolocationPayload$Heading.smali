.class public Lcom/ido/alexa/bean/AlexaGeolocationPayload$Heading;
.super Ljava/lang/Object;
.source "AlexaGeolocationPayload.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/bean/AlexaGeolocationPayload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Heading"
.end annotation


# instance fields
.field private accuracyInDegrees:D

.field private directionInDegrees:D


# direct methods
.method static bridge synthetic -$$Nest$fputaccuracyInDegrees(Lcom/ido/alexa/bean/AlexaGeolocationPayload$Heading;D)V
    .locals 0

    iput-wide p1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Heading;->accuracyInDegrees:D

    return-void
.end method

.method static bridge synthetic -$$Nest$fputdirectionInDegrees(Lcom/ido/alexa/bean/AlexaGeolocationPayload$Heading;D)V
    .locals 0

    iput-wide p1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Heading;->directionInDegrees:D

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 294
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAccuracyInDegrees()D
    .locals 2

    .line 314
    iget-wide v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Heading;->accuracyInDegrees:D

    return-wide v0
.end method

.method public getDirectionInDegrees()D
    .locals 2

    .line 306
    iget-wide v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Heading;->directionInDegrees:D

    return-wide v0
.end method

.method public setAccuracyInDegrees(D)V
    .locals 0

    .line 318
    iput-wide p1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Heading;->accuracyInDegrees:D

    return-void
.end method

.method public setDirectionInDegrees(D)V
    .locals 0

    .line 310
    iput-wide p1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Heading;->directionInDegrees:D

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 323
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Heading{directionInDegrees="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Heading;->directionInDegrees:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", accuracyInDegrees="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload$Heading;->accuracyInDegrees:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
