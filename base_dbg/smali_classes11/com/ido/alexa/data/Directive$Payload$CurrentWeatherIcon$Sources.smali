.class public Lcom/ido/alexa/data/Directive$Payload$CurrentWeatherIcon$Sources;
.super Ljava/lang/Object;
.source "Directive.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/data/Directive$Payload$CurrentWeatherIcon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Sources"
.end annotation


# instance fields
.field private darkBackgroundUrl:Ljava/lang/String;

.field private heightPixels:I

.field private size:Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/alexa/data/Directive$Payload$CurrentWeatherIcon;

.field private widthPixels:I


# direct methods
.method public constructor <init>(Lcom/ido/alexa/data/Directive$Payload$CurrentWeatherIcon;)V
    .locals 0

    .line 385
    iput-object p1, p0, Lcom/ido/alexa/data/Directive$Payload$CurrentWeatherIcon$Sources;->this$0:Lcom/ido/alexa/data/Directive$Payload$CurrentWeatherIcon;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDarkBackgroundUrl()Ljava/lang/String;
    .locals 1

    .line 391
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Payload$CurrentWeatherIcon$Sources;->darkBackgroundUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getHeightPixels()I
    .locals 1

    .line 399
    iget v0, p0, Lcom/ido/alexa/data/Directive$Payload$CurrentWeatherIcon$Sources;->heightPixels:I

    return v0
.end method

.method public getSize()Ljava/lang/String;
    .locals 1

    .line 403
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Payload$CurrentWeatherIcon$Sources;->size:Ljava/lang/String;

    return-object v0
.end method

.method public getWidthPixels()I
    .locals 1

    .line 395
    iget v0, p0, Lcom/ido/alexa/data/Directive$Payload$CurrentWeatherIcon$Sources;->widthPixels:I

    return v0
.end method
