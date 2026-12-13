.class public Lcom/ido/alexa/data/capability/AvsSoftwareComponentReporterBean$ConfigurationsBean;
.super Ljava/lang/Object;
.source "AvsSoftwareComponentReporterBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/data/capability/AvsSoftwareComponentReporterBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConfigurationsBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/alexa/data/capability/AvsSoftwareComponentReporterBean$ConfigurationsBean$SoftwareComponentsDTO;
    }
.end annotation


# instance fields
.field private softwareComponents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/capability/AvsSoftwareComponentReporterBean$ConfigurationsBean$SoftwareComponentsDTO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSoftwareComponents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/capability/AvsSoftwareComponentReporterBean$ConfigurationsBean$SoftwareComponentsDTO;",
            ">;"
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsSoftwareComponentReporterBean$ConfigurationsBean;->softwareComponents:Ljava/util/List;

    return-object v0
.end method

.method public setSoftwareComponents(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/capability/AvsSoftwareComponentReporterBean$ConfigurationsBean$SoftwareComponentsDTO;",
            ">;)V"
        }
    .end annotation

    .line 39
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsSoftwareComponentReporterBean$ConfigurationsBean;->softwareComponents:Ljava/util/List;

    return-void
.end method
