.class public Lcom/ido/alexa/data/capability/AvsAdjustRangeValueItem;
.super Lcom/ido/alexa/data/AvsItem;
.source "AvsAdjustRangeValueItem.java"


# instance fields
.field private correlationToken:Ljava/lang/String;

.field private endpointId:Ljava/lang/String;

.field private instance:Ljava/lang/String;

.field private namespace:Ljava/lang/String;

.field private rangeValueDelta:I

.field private rangeValueDeltaDefault:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/ido/alexa/data/AvsItem;-><init>()V

    return-void
.end method


# virtual methods
.method public getCorrelationToken()Ljava/lang/String;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsAdjustRangeValueItem;->correlationToken:Ljava/lang/String;

    return-object v0
.end method

.method public getEndpointId()Ljava/lang/String;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsAdjustRangeValueItem;->endpointId:Ljava/lang/String;

    return-object v0
.end method

.method public getInstance()Ljava/lang/String;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsAdjustRangeValueItem;->instance:Ljava/lang/String;

    return-object v0
.end method

.method public getNamespace()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsAdjustRangeValueItem;->namespace:Ljava/lang/String;

    return-object v0
.end method

.method public getRangeValueDelta()I
    .locals 1

    .line 65
    iget v0, p0, Lcom/ido/alexa/data/capability/AvsAdjustRangeValueItem;->rangeValueDelta:I

    return v0
.end method

.method public isIncrease()Z
    .locals 1

    .line 37
    iget v0, p0, Lcom/ido/alexa/data/capability/AvsAdjustRangeValueItem;->rangeValueDelta:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isRangeValueDeltaDefault()Z
    .locals 1

    .line 77
    iget-boolean v0, p0, Lcom/ido/alexa/data/capability/AvsAdjustRangeValueItem;->rangeValueDeltaDefault:Z

    return v0
.end method

.method public setCorrelationToken(Ljava/lang/String;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsAdjustRangeValueItem;->correlationToken:Ljava/lang/String;

    return-void
.end method

.method public setEndpointId(Ljava/lang/String;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsAdjustRangeValueItem;->endpointId:Ljava/lang/String;

    return-void
.end method

.method public setInstance(Ljava/lang/String;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsAdjustRangeValueItem;->instance:Ljava/lang/String;

    return-void
.end method

.method public setNamespace(Ljava/lang/String;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsAdjustRangeValueItem;->namespace:Ljava/lang/String;

    return-void
.end method

.method public setRangeValueDelta(I)V
    .locals 0

    .line 69
    iput p1, p0, Lcom/ido/alexa/data/capability/AvsAdjustRangeValueItem;->rangeValueDelta:I

    return-void
.end method

.method public setRangeValueDeltaDefault(Z)V
    .locals 0

    .line 81
    iput-boolean p1, p0, Lcom/ido/alexa/data/capability/AvsAdjustRangeValueItem;->rangeValueDeltaDefault:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AvsAdjustRangeValueItem{instance=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/alexa/data/capability/AvsAdjustRangeValueItem;->instance:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', correlationToken=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/data/capability/AvsAdjustRangeValueItem;->correlationToken:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', endpointId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/data/capability/AvsAdjustRangeValueItem;->endpointId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', rangeValueDelta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/alexa/data/capability/AvsAdjustRangeValueItem;->rangeValueDelta:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", rangeValueDeltaDefault="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/alexa/data/capability/AvsAdjustRangeValueItem;->rangeValueDeltaDefault:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", namespace=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/data/capability/AvsAdjustRangeValueItem;->namespace:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
