.class public Lcom/ido/alexa/data/capability/AvsControllerBaseBean;
.super Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;
.source "AvsControllerBaseBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/alexa/data/capability/AvsControllerBaseBean$CapabilityResourcesBean;
    }
.end annotation


# instance fields
.field private capabilityResources:Lcom/ido/alexa/data/capability/AvsControllerBaseBean$CapabilityResourcesBean;

.field private instance:Ljava/lang/String;

.field private properties:Lcom/ido/alexa/data/capability/AvsPropertiesBean;

.field private semantics:Lcom/ido/alexa/data/capability/AvsSemanticsBean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public setCapabilityResources(Lcom/ido/alexa/data/capability/AvsControllerBaseBean$CapabilityResourcesBean;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsControllerBaseBean;->capabilityResources:Lcom/ido/alexa/data/capability/AvsControllerBaseBean$CapabilityResourcesBean;

    return-void
.end method

.method public setInstance(Ljava/lang/String;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsControllerBaseBean;->instance:Ljava/lang/String;

    return-void
.end method

.method public setProperties(Lcom/ido/alexa/data/capability/AvsPropertiesBean;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsControllerBaseBean;->properties:Lcom/ido/alexa/data/capability/AvsPropertiesBean;

    return-void
.end method

.method public setSemantics(Lcom/ido/alexa/data/capability/AvsSemanticsBean;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsControllerBaseBean;->semantics:Lcom/ido/alexa/data/capability/AvsSemanticsBean;

    return-void
.end method
