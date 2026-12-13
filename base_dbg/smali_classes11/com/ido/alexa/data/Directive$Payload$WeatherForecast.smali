.class public Lcom/ido/alexa/data/Directive$Payload$WeatherForecast;
.super Ljava/lang/Object;
.source "Directive.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/data/Directive$Payload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WeatherForecast"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/alexa/data/Directive$Payload$WeatherForecast$Image;
    }
.end annotation


# instance fields
.field date:Ljava/lang/String;

.field day:Ljava/lang/String;

.field highTemperature:Ljava/lang/String;

.field image:Lcom/ido/alexa/data/Directive$Payload$WeatherForecast$Image;

.field lowTemperature:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 408
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDate()Ljava/lang/String;
    .locals 1

    .line 423
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Payload$WeatherForecast;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getDay()Ljava/lang/String;
    .locals 1

    .line 427
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Payload$WeatherForecast;->day:Ljava/lang/String;

    return-object v0
.end method

.method public getHighTemperature()Ljava/lang/String;
    .locals 1

    .line 415
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Payload$WeatherForecast;->highTemperature:Ljava/lang/String;

    return-object v0
.end method

.method public getImage()Lcom/ido/alexa/data/Directive$Payload$WeatherForecast$Image;
    .locals 1

    .line 431
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Payload$WeatherForecast;->image:Lcom/ido/alexa/data/Directive$Payload$WeatherForecast$Image;

    return-object v0
.end method

.method public getLowTemperature()Ljava/lang/String;
    .locals 1

    .line 419
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Payload$WeatherForecast;->lowTemperature:Ljava/lang/String;

    return-object v0
.end method
