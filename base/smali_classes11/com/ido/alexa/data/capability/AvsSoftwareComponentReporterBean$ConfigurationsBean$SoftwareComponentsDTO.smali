.class public Lcom/ido/alexa/data/capability/AvsSoftwareComponentReporterBean$ConfigurationsBean$SoftwareComponentsDTO;
.super Ljava/lang/Object;
.source "AvsSoftwareComponentReporterBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/data/capability/AvsSoftwareComponentReporterBean$ConfigurationsBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SoftwareComponentsDTO"
.end annotation


# instance fields
.field private name:Ljava/lang/String;

.field private version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsSoftwareComponentReporterBean$ConfigurationsBean$SoftwareComponentsDTO;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsSoftwareComponentReporterBean$ConfigurationsBean$SoftwareComponentsDTO;->version:Ljava/lang/String;

    return-object v0
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsSoftwareComponentReporterBean$ConfigurationsBean$SoftwareComponentsDTO;->name:Ljava/lang/String;

    return-void
.end method

.method public setVersion(Ljava/lang/String;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsSoftwareComponentReporterBean$ConfigurationsBean$SoftwareComponentsDTO;->version:Ljava/lang/String;

    return-void
.end method
