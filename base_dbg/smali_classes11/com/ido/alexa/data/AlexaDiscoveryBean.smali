.class public Lcom/ido/alexa/data/AlexaDiscoveryBean;
.super Ljava/lang/Object;
.source "AlexaDiscoveryBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean;
    }
.end annotation


# instance fields
.field private event:Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getEvent()Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/alexa/data/AlexaDiscoveryBean;->event:Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean;

    return-object v0
.end method

.method public setEvent(Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/ido/alexa/data/AlexaDiscoveryBean;->event:Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean;

    return-void
.end method
