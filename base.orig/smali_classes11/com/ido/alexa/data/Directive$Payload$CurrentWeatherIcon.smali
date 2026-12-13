.class public Lcom/ido/alexa/data/Directive$Payload$CurrentWeatherIcon;
.super Ljava/lang/Object;
.source "Directive.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/data/Directive$Payload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CurrentWeatherIcon"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/alexa/data/Directive$Payload$CurrentWeatherIcon$Sources;
    }
.end annotation


# instance fields
.field private contentDescription:Ljava/lang/String;

.field private sources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/Directive$Payload$CurrentWeatherIcon$Sources;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 373
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContentDescription()Ljava/lang/String;
    .locals 1

    .line 382
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Payload$CurrentWeatherIcon;->contentDescription:Ljava/lang/String;

    return-object v0
.end method

.method public getSources()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/Directive$Payload$CurrentWeatherIcon$Sources;",
            ">;"
        }
    .end annotation

    .line 378
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Payload$CurrentWeatherIcon;->sources:Ljava/util/List;

    return-object v0
.end method
