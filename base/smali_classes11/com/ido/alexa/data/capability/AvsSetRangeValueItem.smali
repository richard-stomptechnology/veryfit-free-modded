.class public Lcom/ido/alexa/data/capability/AvsSetRangeValueItem;
.super Lcom/ido/alexa/data/AvsItem;
.source "AvsSetRangeValueItem.java"


# instance fields
.field private correlationToken:Ljava/lang/String;

.field private endpointId:Ljava/lang/String;

.field private instance:Ljava/lang/String;

.field private namespace:Ljava/lang/String;

.field private rangeValue:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 64
    invoke-direct {p0}, Lcom/ido/alexa/data/AvsItem;-><init>()V

    .line 65
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsSetRangeValueItem;->instance:Ljava/lang/String;

    .line 66
    iput-object p2, p0, Lcom/ido/alexa/data/capability/AvsSetRangeValueItem;->correlationToken:Ljava/lang/String;

    .line 67
    iput-object p3, p0, Lcom/ido/alexa/data/capability/AvsSetRangeValueItem;->endpointId:Ljava/lang/String;

    .line 68
    iput p4, p0, Lcom/ido/alexa/data/capability/AvsSetRangeValueItem;->rangeValue:I

    return-void
.end method


# virtual methods
.method public getCorrelationToken()Ljava/lang/String;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsSetRangeValueItem;->correlationToken:Ljava/lang/String;

    return-object v0
.end method

.method public getEndpointId()Ljava/lang/String;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsSetRangeValueItem;->endpointId:Ljava/lang/String;

    return-object v0
.end method

.method public getInstance()Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsSetRangeValueItem;->instance:Ljava/lang/String;

    return-object v0
.end method

.method public getNamespace()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsSetRangeValueItem;->namespace:Ljava/lang/String;

    return-object v0
.end method

.method public getRangeValue()I
    .locals 1

    .line 56
    iget v0, p0, Lcom/ido/alexa/data/capability/AvsSetRangeValueItem;->rangeValue:I

    return v0
.end method

.method public setCorrelationToken(Ljava/lang/String;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsSetRangeValueItem;->correlationToken:Ljava/lang/String;

    return-void
.end method

.method public setEndpointId(Ljava/lang/String;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsSetRangeValueItem;->endpointId:Ljava/lang/String;

    return-void
.end method

.method public setInstance(Ljava/lang/String;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsSetRangeValueItem;->instance:Ljava/lang/String;

    return-void
.end method

.method public setNamespace(Ljava/lang/String;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsSetRangeValueItem;->namespace:Ljava/lang/String;

    return-void
.end method

.method public setRangeValue(I)V
    .locals 0

    .line 60
    iput p1, p0, Lcom/ido/alexa/data/capability/AvsSetRangeValueItem;->rangeValue:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AvsSetRangeValueItem{instance=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/alexa/data/capability/AvsSetRangeValueItem;->instance:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', correlationToken=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/data/capability/AvsSetRangeValueItem;->correlationToken:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', endpointId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/data/capability/AvsSetRangeValueItem;->endpointId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', rangeValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/alexa/data/capability/AvsSetRangeValueItem;->rangeValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", namespace=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/data/capability/AvsSetRangeValueItem;->namespace:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
