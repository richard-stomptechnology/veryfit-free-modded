.class public Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean;
.super Ljava/lang/Object;
.source "AlexaDiscoveryBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/data/AlexaDiscoveryBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EventBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$HeaderBean;,
        Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$PayLoadBean;
    }
.end annotation


# instance fields
.field private header:Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$HeaderBean;

.field private payload:Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$PayLoadBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getHeader()Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$HeaderBean;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean;->header:Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$HeaderBean;

    return-object v0
.end method

.method public getPayload()Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$PayLoadBean;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean;->payload:Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$PayLoadBean;

    return-object v0
.end method

.method public setHeader(Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$HeaderBean;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean;->header:Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$HeaderBean;

    return-void
.end method

.method public setPayload(Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$PayLoadBean;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean;->payload:Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$PayLoadBean;

    return-void
.end method
