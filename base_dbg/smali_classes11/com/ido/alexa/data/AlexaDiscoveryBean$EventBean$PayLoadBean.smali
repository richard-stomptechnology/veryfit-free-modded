.class public Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$PayLoadBean;
.super Ljava/lang/Object;
.source "AlexaDiscoveryBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PayLoadBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$PayLoadBean$ScopeBean;
    }
.end annotation


# instance fields
.field private endpoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/capability/AvsEndpoint;",
            ">;"
        }
    .end annotation
.end field

.field private scope:Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$PayLoadBean$ScopeBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getEndpoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/capability/AvsEndpoint;",
            ">;"
        }
    .end annotation

    .line 116
    iget-object v0, p0, Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$PayLoadBean;->endpoints:Ljava/util/List;

    return-object v0
.end method

.method public getScope()Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$PayLoadBean$ScopeBean;
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$PayLoadBean;->scope:Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$PayLoadBean$ScopeBean;

    return-object v0
.end method

.method public setEndpoints(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/capability/AvsEndpoint;",
            ">;)V"
        }
    .end annotation

    .line 120
    iput-object p1, p0, Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$PayLoadBean;->endpoints:Ljava/util/List;

    return-void
.end method

.method public setScope(Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$PayLoadBean$ScopeBean;)V
    .locals 0

    .line 112
    iput-object p1, p0, Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$PayLoadBean;->scope:Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$PayLoadBean$ScopeBean;

    return-void
.end method
