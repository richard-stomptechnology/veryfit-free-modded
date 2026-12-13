.class public Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$HeaderBean;
.super Ljava/lang/Object;
.source "AlexaDiscoveryBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HeaderBean"
.end annotation


# instance fields
.field private eventCorrelationToken:Ljava/lang/String;

.field private messageId:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private namespace:Ljava/lang/String;

.field private payloadVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getEventCorrelationToken()Ljava/lang/String;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$HeaderBean;->eventCorrelationToken:Ljava/lang/String;

    return-object v0
.end method

.method public getMessageId()Ljava/lang/String;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$HeaderBean;->messageId:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$HeaderBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getNamespace()Ljava/lang/String;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$HeaderBean;->namespace:Ljava/lang/String;

    return-object v0
.end method

.method public getPayloadVersion()Ljava/lang/String;
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$HeaderBean;->payloadVersion:Ljava/lang/String;

    return-object v0
.end method

.method public setEventCorrelationToken(Ljava/lang/String;)V
    .locals 0

    .line 91
    iput-object p1, p0, Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$HeaderBean;->eventCorrelationToken:Ljava/lang/String;

    return-void
.end method

.method public setMessageId(Ljava/lang/String;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$HeaderBean;->messageId:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 75
    iput-object p1, p0, Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$HeaderBean;->name:Ljava/lang/String;

    return-void
.end method

.method public setNamespace(Ljava/lang/String;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$HeaderBean;->namespace:Ljava/lang/String;

    return-void
.end method

.method public setPayloadVersion(Ljava/lang/String;)V
    .locals 0

    .line 99
    iput-object p1, p0, Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$HeaderBean;->payloadVersion:Ljava/lang/String;

    return-void
.end method
