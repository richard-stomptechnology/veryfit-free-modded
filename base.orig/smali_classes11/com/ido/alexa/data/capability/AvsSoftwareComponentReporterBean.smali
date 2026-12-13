.class public Lcom/ido/alexa/data/capability/AvsSoftwareComponentReporterBean;
.super Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;
.source "AvsSoftwareComponentReporterBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/alexa/data/capability/AvsSoftwareComponentReporterBean$ConfigurationsBean;
    }
.end annotation


# instance fields
.field private configurations:Lcom/ido/alexa/data/capability/AvsSoftwareComponentReporterBean$ConfigurationsBean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/alexa/data/capability/AvsSoftwareComponentReporterBean$ConfigurationsBean;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0, p4}, Lcom/ido/alexa/data/capability/AvsSoftwareComponentReporterBean;->setConfigurations(Lcom/ido/alexa/data/capability/AvsSoftwareComponentReporterBean$ConfigurationsBean;)V

    return-void
.end method


# virtual methods
.method public getConfigurations()Lcom/ido/alexa/data/capability/AvsSoftwareComponentReporterBean$ConfigurationsBean;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsSoftwareComponentReporterBean;->configurations:Lcom/ido/alexa/data/capability/AvsSoftwareComponentReporterBean$ConfigurationsBean;

    return-object v0
.end method

.method public setConfigurations(Lcom/ido/alexa/data/capability/AvsSoftwareComponentReporterBean$ConfigurationsBean;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsSoftwareComponentReporterBean;->configurations:Lcom/ido/alexa/data/capability/AvsSoftwareComponentReporterBean$ConfigurationsBean;

    return-void
.end method
