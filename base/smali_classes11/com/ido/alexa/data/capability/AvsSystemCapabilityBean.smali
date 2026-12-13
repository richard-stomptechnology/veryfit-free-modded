.class public Lcom/ido/alexa/data/capability/AvsSystemCapabilityBean;
.super Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;
.source "AvsSystemCapabilityBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/alexa/data/capability/AvsSystemCapabilityBean$ConfigurationsBean;
    }
.end annotation


# instance fields
.field private configurations:Lcom/ido/alexa/data/capability/AvsSystemCapabilityBean$ConfigurationsBean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/alexa/data/capability/AvsSystemCapabilityBean$ConfigurationsBean;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0, p4}, Lcom/ido/alexa/data/capability/AvsSystemCapabilityBean;->setConfigurations(Lcom/ido/alexa/data/capability/AvsSystemCapabilityBean$ConfigurationsBean;)V

    return-void
.end method


# virtual methods
.method public getConfigurations()Lcom/ido/alexa/data/capability/AvsSystemCapabilityBean$ConfigurationsBean;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsSystemCapabilityBean;->configurations:Lcom/ido/alexa/data/capability/AvsSystemCapabilityBean$ConfigurationsBean;

    return-object v0
.end method

.method public setConfigurations(Lcom/ido/alexa/data/capability/AvsSystemCapabilityBean$ConfigurationsBean;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsSystemCapabilityBean;->configurations:Lcom/ido/alexa/data/capability/AvsSystemCapabilityBean$ConfigurationsBean;

    return-void
.end method
