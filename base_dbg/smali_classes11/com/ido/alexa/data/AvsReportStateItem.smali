.class public Lcom/ido/alexa/data/AvsReportStateItem;
.super Lcom/ido/alexa/data/AvsItem;
.source "AvsReportStateItem.java"


# instance fields
.field private correlationToken:Ljava/lang/String;

.field private endpointId:Ljava/lang/String;

.field private instance:Ljava/lang/String;

.field private messageId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/ido/alexa/data/AvsItem;-><init>()V

    return-void
.end method


# virtual methods
.method public getCorrelationToken()Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/ido/alexa/data/AvsReportStateItem;->correlationToken:Ljava/lang/String;

    return-object v0
.end method

.method public getEndpointId()Ljava/lang/String;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/ido/alexa/data/AvsReportStateItem;->endpointId:Ljava/lang/String;

    return-object v0
.end method

.method public getInstance()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/ido/alexa/data/AvsReportStateItem;->instance:Ljava/lang/String;

    return-object v0
.end method

.method public getMessageId()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/ido/alexa/data/AvsReportStateItem;->messageId:Ljava/lang/String;

    return-object v0
.end method

.method public setCorrelationToken(Ljava/lang/String;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/ido/alexa/data/AvsReportStateItem;->correlationToken:Ljava/lang/String;

    return-void
.end method

.method public setEndpointId(Ljava/lang/String;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/ido/alexa/data/AvsReportStateItem;->endpointId:Ljava/lang/String;

    return-void
.end method

.method public setInstance(Ljava/lang/String;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/ido/alexa/data/AvsReportStateItem;->instance:Ljava/lang/String;

    return-void
.end method

.method public setMessageId(Ljava/lang/String;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/ido/alexa/data/AvsReportStateItem;->messageId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AvsReportStateItem{messageId=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/alexa/data/AvsReportStateItem;->messageId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', correlationToken=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/data/AvsReportStateItem;->correlationToken:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', endpointId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/data/AvsReportStateItem;->endpointId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', instance=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/data/AvsReportStateItem;->instance:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
