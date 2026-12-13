.class public Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$PayLoadBean$ScopeBean;
.super Ljava/lang/Object;
.source "AlexaDiscoveryBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$PayLoadBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ScopeBean"
.end annotation


# instance fields
.field private token:Ljava/lang/String;

.field private type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getToken()Ljava/lang/String;
    .locals 1

    .line 142
    iget-object v0, p0, Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$PayLoadBean$ScopeBean;->token:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 134
    iget-object v0, p0, Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$PayLoadBean$ScopeBean;->type:Ljava/lang/String;

    return-object v0
.end method

.method public setToken(Ljava/lang/String;)V
    .locals 0

    .line 146
    iput-object p1, p0, Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$PayLoadBean$ScopeBean;->token:Ljava/lang/String;

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 138
    iput-object p1, p0, Lcom/ido/alexa/data/AlexaDiscoveryBean$EventBean$PayLoadBean$ScopeBean;->type:Ljava/lang/String;

    return-void
.end method
