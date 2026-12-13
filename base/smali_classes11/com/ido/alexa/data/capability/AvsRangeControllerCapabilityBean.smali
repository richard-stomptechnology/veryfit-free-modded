.class public Lcom/ido/alexa/data/capability/AvsRangeControllerCapabilityBean;
.super Lcom/ido/alexa/data/capability/AvsControllerBaseBean;
.source "AvsRangeControllerCapabilityBean.java"


# instance fields
.field private configuration:Lcom/ido/alexa/data/capability/AvsConfigurationBean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/alexa/data/capability/AvsControllerBaseBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getConfigurationBean()Lcom/ido/alexa/data/capability/AvsConfigurationBean;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsRangeControllerCapabilityBean;->configuration:Lcom/ido/alexa/data/capability/AvsConfigurationBean;

    return-object v0
.end method

.method public setConfigurationBean(Lcom/ido/alexa/data/capability/AvsConfigurationBean;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsRangeControllerCapabilityBean;->configuration:Lcom/ido/alexa/data/capability/AvsConfigurationBean;

    return-void
.end method
