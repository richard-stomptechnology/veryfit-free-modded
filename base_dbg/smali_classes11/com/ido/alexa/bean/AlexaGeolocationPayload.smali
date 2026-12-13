.class public Lcom/ido/alexa/bean/AlexaGeolocationPayload;
.super Lcom/ido/alexa/data/Event$ContextEvent$ContextPayload;
.source "AlexaGeolocationPayload.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;,
        Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;,
        Lcom/ido/alexa/bean/AlexaGeolocationPayload$Altitude;,
        Lcom/ido/alexa/bean/AlexaGeolocationPayload$Heading;,
        Lcom/ido/alexa/bean/AlexaGeolocationPayload$Speed;,
        Lcom/ido/alexa/bean/AlexaGeolocationPayload$Builder;
    }
.end annotation


# instance fields
.field private altitude:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Altitude;

.field private coordinate:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;

.field private heading:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Heading;

.field private locationServices:Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;

.field private speed:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Speed;

.field private timestamp:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 54
    invoke-direct {p0}, Lcom/ido/alexa/data/Event$ContextEvent$ContextPayload;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Lcom/ido/alexa/data/Event$ContextEvent$ContextPayload;-><init>()V

    .line 58
    iput-object p1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload;->locationServices:Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;

    return-void
.end method

.method public static createTimestamp()Ljava/lang/String;
    .locals 3

    .line 554
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 555
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 556
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getAltitude()Lcom/ido/alexa/bean/AlexaGeolocationPayload$Altitude;
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload;->altitude:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Altitude;

    return-object v0
.end method

.method public getCoordinate()Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload;->coordinate:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;

    return-object v0
.end method

.method public getHeading()Lcom/ido/alexa/bean/AlexaGeolocationPayload$Heading;
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload;->heading:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Heading;

    return-object v0
.end method

.method public getLocationServices()Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload;->locationServices:Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;

    return-object v0
.end method

.method public getSpeed()Lcom/ido/alexa/bean/AlexaGeolocationPayload$Speed;
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload;->speed:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Speed;

    return-object v0
.end method

.method public getTimestamp()Ljava/lang/String;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload;->timestamp:Ljava/lang/String;

    return-object v0
.end method

.method public setAltitude(Lcom/ido/alexa/bean/AlexaGeolocationPayload$Altitude;)V
    .locals 0

    .line 90
    iput-object p1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload;->altitude:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Altitude;

    return-void
.end method

.method public setCoordinate(Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;)V
    .locals 0

    .line 82
    iput-object p1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload;->coordinate:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;

    return-void
.end method

.method public setHeading(Lcom/ido/alexa/bean/AlexaGeolocationPayload$Heading;)V
    .locals 0

    .line 98
    iput-object p1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload;->heading:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Heading;

    return-void
.end method

.method public setLocationServices(Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload;->locationServices:Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;

    return-void
.end method

.method public setSpeed(Lcom/ido/alexa/bean/AlexaGeolocationPayload$Speed;)V
    .locals 0

    .line 106
    iput-object p1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload;->speed:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Speed;

    return-void
.end method

.method public setTimestamp(Ljava/lang/String;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload;->timestamp:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 367
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AlexaGeolocationPayload{locationServices="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload;->locationServices:Lcom/ido/alexa/bean/AlexaGeolocationPayload$LocationServices;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timestamp=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload;->timestamp:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', coordinate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload;->coordinate:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Coordinate;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", altitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload;->altitude:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Altitude;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", heading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload;->heading:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Heading;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", speed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/bean/AlexaGeolocationPayload;->speed:Lcom/ido/alexa/bean/AlexaGeolocationPayload$Speed;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
