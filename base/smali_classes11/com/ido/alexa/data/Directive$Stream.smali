.class public Lcom/ido/alexa/data/Directive$Stream;
.super Ljava/lang/Object;
.source "Directive.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/data/Directive;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Stream"
.end annotation


# instance fields
.field private caption:Lcom/ido/alexa/data/Directive$Payload$Caption;

.field expectedPreviousToken:Ljava/lang/String;

.field expiryTime:Ljava/lang/String;

.field offsetInMilliseconds:J

.field streamFormat:Ljava/lang/String;

.field token:Ljava/lang/String;

.field url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 560
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCaption()Lcom/ido/alexa/data/Directive$Payload$Caption;
    .locals 1

    .line 576
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Stream;->caption:Lcom/ido/alexa/data/Directive$Payload$Caption;

    return-object v0
.end method

.method public getExpectedPreviousToken()Ljava/lang/String;
    .locals 1

    .line 603
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Stream;->expectedPreviousToken:Ljava/lang/String;

    return-object v0
.end method

.method public getExpiryTime()Ljava/lang/String;
    .locals 1

    .line 595
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Stream;->expiryTime:Ljava/lang/String;

    return-object v0
.end method

.method public getOffsetInMilliseconds()J
    .locals 2

    .line 591
    iget-wide v0, p0, Lcom/ido/alexa/data/Directive$Stream;->offsetInMilliseconds:J

    return-wide v0
.end method

.method public getStreamFormat()Ljava/lang/String;
    .locals 1

    .line 587
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Stream;->streamFormat:Ljava/lang/String;

    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    .line 599
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Stream;->token:Ljava/lang/String;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 583
    iget-object v0, p0, Lcom/ido/alexa/data/Directive$Stream;->url:Ljava/lang/String;

    return-object v0
.end method

.method public setCaption(Lcom/ido/alexa/data/Directive$Payload$Caption;)V
    .locals 0

    .line 580
    iput-object p1, p0, Lcom/ido/alexa/data/Directive$Stream;->caption:Lcom/ido/alexa/data/Directive$Payload$Caption;

    return-void
.end method
