.class public Lcom/ido/alexa/data/capability/AvsAlertsCapabilityBean;
.super Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;
.source "AvsAlertsCapabilityBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/alexa/data/capability/AvsAlertsCapabilityBean$ConfigurationsBean;
    }
.end annotation


# instance fields
.field private configurations:Lcom/ido/alexa/data/capability/AvsAlertsCapabilityBean$ConfigurationsBean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/alexa/data/capability/AvsAlertsCapabilityBean$ConfigurationsBean;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0, p4}, Lcom/ido/alexa/data/capability/AvsAlertsCapabilityBean;->setConfigurations(Lcom/ido/alexa/data/capability/AvsAlertsCapabilityBean$ConfigurationsBean;)V

    return-void
.end method


# virtual methods
.method public getConfigurations()Lcom/ido/alexa/data/capability/AvsAlertsCapabilityBean$ConfigurationsBean;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsAlertsCapabilityBean;->configurations:Lcom/ido/alexa/data/capability/AvsAlertsCapabilityBean$ConfigurationsBean;

    return-object v0
.end method

.method public setConfigurations(Lcom/ido/alexa/data/capability/AvsAlertsCapabilityBean$ConfigurationsBean;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsAlertsCapabilityBean;->configurations:Lcom/ido/alexa/data/capability/AvsAlertsCapabilityBean$ConfigurationsBean;

    return-void
.end method
