.class public Lcom/ido/alexa/data/AvsTemplateItem;
.super Lcom/ido/alexa/data/AvsItem;
.source "AvsTemplateItem.java"


# instance fields
.field private mPayLoad:Lcom/ido/alexa/data/Directive$Payload;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ido/alexa/data/Directive$Payload;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/ido/alexa/data/AvsItem;-><init>(Ljava/lang/String;)V

    .line 8
    iput-object p2, p0, Lcom/ido/alexa/data/AvsTemplateItem;->mPayLoad:Lcom/ido/alexa/data/Directive$Payload;

    return-void
.end method


# virtual methods
.method public getPayLoad()Lcom/ido/alexa/data/Directive$Payload;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/ido/alexa/data/AvsTemplateItem;->mPayLoad:Lcom/ido/alexa/data/Directive$Payload;

    return-object v0
.end method

.method public isBodyType()Z
    .locals 2

    .line 24
    iget-object v0, p0, Lcom/ido/alexa/data/AvsTemplateItem;->mPayLoad:Lcom/ido/alexa/data/Directive$Payload;

    invoke-virtual {v0}, Lcom/ido/alexa/data/Directive$Payload;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BodyTemplate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public isListType()Z
    .locals 2

    .line 27
    iget-object v0, p0, Lcom/ido/alexa/data/AvsTemplateItem;->mPayLoad:Lcom/ido/alexa/data/Directive$Payload;

    invoke-virtual {v0}, Lcom/ido/alexa/data/Directive$Payload;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ListTemplate1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public isWeatherType()Z
    .locals 2

    .line 20
    iget-object v0, p0, Lcom/ido/alexa/data/AvsTemplateItem;->mPayLoad:Lcom/ido/alexa/data/Directive$Payload;

    invoke-virtual {v0}, Lcom/ido/alexa/data/Directive$Payload;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WeatherTemplate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public setPayLoad(Lcom/ido/alexa/data/Directive$Payload;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/ido/alexa/data/AvsTemplateItem;->mPayLoad:Lcom/ido/alexa/data/Directive$Payload;

    return-void
.end method
