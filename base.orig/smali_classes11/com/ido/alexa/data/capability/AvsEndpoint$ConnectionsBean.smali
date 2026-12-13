.class public Lcom/ido/alexa/data/capability/AvsEndpoint$ConnectionsBean;
.super Ljava/lang/Object;
.source "AvsEndpoint.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/data/capability/AvsEndpoint;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConnectionsBean"
.end annotation


# instance fields
.field private homeId:Ljava/lang/String;

.field private macAddress:Ljava/lang/String;

.field private nodeId:Ljava/lang/String;

.field private type:Ljava/lang/String;

.field private value:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getHomeId()Ljava/lang/String;
    .locals 1

    .line 165
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsEndpoint$ConnectionsBean;->homeId:Ljava/lang/String;

    return-object v0
.end method

.method public getMacAddress()Ljava/lang/String;
    .locals 1

    .line 157
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsEndpoint$ConnectionsBean;->macAddress:Ljava/lang/String;

    return-object v0
.end method

.method public getNodeId()Ljava/lang/String;
    .locals 1

    .line 173
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsEndpoint$ConnectionsBean;->nodeId:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsEndpoint$ConnectionsBean;->type:Ljava/lang/String;

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    .line 181
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsEndpoint$ConnectionsBean;->value:Ljava/lang/String;

    return-object v0
.end method

.method public setHomeId(Ljava/lang/String;)V
    .locals 0

    .line 169
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsEndpoint$ConnectionsBean;->homeId:Ljava/lang/String;

    return-void
.end method

.method public setMacAddress(Ljava/lang/String;)V
    .locals 0

    .line 161
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsEndpoint$ConnectionsBean;->macAddress:Ljava/lang/String;

    return-void
.end method

.method public setNodeId(Ljava/lang/String;)V
    .locals 0

    .line 177
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsEndpoint$ConnectionsBean;->nodeId:Ljava/lang/String;

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 153
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsEndpoint$ConnectionsBean;->type:Ljava/lang/String;

    return-void
.end method

.method public setValue(Ljava/lang/String;)V
    .locals 0

    .line 185
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsEndpoint$ConnectionsBean;->value:Ljava/lang/String;

    return-void
.end method
