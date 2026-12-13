.class public Lcom/ido/alexa/data/capability/AvsEndpoint;
.super Ljava/lang/Object;
.source "AvsEndpoint.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/alexa/data/capability/AvsEndpoint$AdditionalAttributesABean;,
        Lcom/ido/alexa/data/capability/AvsEndpoint$RegistrationBean;,
        Lcom/ido/alexa/data/capability/AvsEndpoint$ConnectionsBean;
    }
.end annotation


# instance fields
.field private additionalAttributes:Lcom/ido/alexa/data/capability/AvsEndpoint$AdditionalAttributesABean;

.field private capabilities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;",
            ">;"
        }
    .end annotation
.end field

.field private connections:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/capability/AvsEndpoint$ConnectionsBean;",
            ">;"
        }
    .end annotation
.end field

.field private description:Ljava/lang/String;

.field private displayCategories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private endpointId:Ljava/lang/String;

.field private friendlyName:Ljava/lang/String;

.field private manufacturerName:Ljava/lang/String;

.field private registration:Lcom/ido/alexa/data/capability/AvsEndpoint$RegistrationBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdditionalAttributes()Lcom/ido/alexa/data/capability/AvsEndpoint$AdditionalAttributesABean;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsEndpoint;->additionalAttributes:Lcom/ido/alexa/data/capability/AvsEndpoint$AdditionalAttributesABean;

    return-object v0
.end method

.method public getCapabilities()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;",
            ">;"
        }
    .end annotation

    .line 99
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsEndpoint;->capabilities:Ljava/util/List;

    return-object v0
.end method

.method public getConnections()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/capability/AvsEndpoint$ConnectionsBean;",
            ">;"
        }
    .end annotation

    .line 43
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsEndpoint;->connections:Ljava/util/List;

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsEndpoint;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getDisplayCategories()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 91
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsEndpoint;->displayCategories:Ljava/util/List;

    return-object v0
.end method

.method public getEndpointId()Ljava/lang/String;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsEndpoint;->endpointId:Ljava/lang/String;

    return-object v0
.end method

.method public getFriendlyName()Ljava/lang/String;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsEndpoint;->friendlyName:Ljava/lang/String;

    return-object v0
.end method

.method public getManufacturerName()Ljava/lang/String;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsEndpoint;->manufacturerName:Ljava/lang/String;

    return-object v0
.end method

.method public getRegistration()Lcom/ido/alexa/data/capability/AvsEndpoint$RegistrationBean;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsEndpoint;->registration:Lcom/ido/alexa/data/capability/AvsEndpoint$RegistrationBean;

    return-object v0
.end method

.method public setAdditionalAttributes(Lcom/ido/alexa/data/capability/AvsEndpoint$AdditionalAttributesABean;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsEndpoint;->additionalAttributes:Lcom/ido/alexa/data/capability/AvsEndpoint$AdditionalAttributesABean;

    return-void
.end method

.method public setCapabilities(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;",
            ">;)V"
        }
    .end annotation

    .line 103
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsEndpoint;->capabilities:Ljava/util/List;

    return-void
.end method

.method public setConnections(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/capability/AvsEndpoint$ConnectionsBean;",
            ">;)V"
        }
    .end annotation

    .line 47
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsEndpoint;->connections:Ljava/util/List;

    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsEndpoint;->description:Ljava/lang/String;

    return-void
.end method

.method public setDisplayCategories(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 95
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsEndpoint;->displayCategories:Ljava/util/List;

    return-void
.end method

.method public setEndpointId(Ljava/lang/String;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsEndpoint;->endpointId:Ljava/lang/String;

    return-void
.end method

.method public setFriendlyName(Ljava/lang/String;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsEndpoint;->friendlyName:Ljava/lang/String;

    return-void
.end method

.method public setManufacturerName(Ljava/lang/String;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsEndpoint;->manufacturerName:Ljava/lang/String;

    return-void
.end method

.method public setRegistration(Lcom/ido/alexa/data/capability/AvsEndpoint$RegistrationBean;)V
    .locals 0

    .line 87
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsEndpoint;->registration:Lcom/ido/alexa/data/capability/AvsEndpoint$RegistrationBean;

    return-void
.end method
