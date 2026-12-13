.class public Lcom/ido/alexa/data/AvsCapability;
.super Ljava/lang/Object;
.source "AvsCapability.java"


# instance fields
.field private capabilities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/capability/AvsCapabilityBaseBean;",
            ">;"
        }
    .end annotation
.end field

.field private envelopeVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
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

    .line 45
    iget-object v0, p0, Lcom/ido/alexa/data/AvsCapability;->capabilities:Ljava/util/List;

    return-object v0
.end method

.method public getEnvelopeVersion()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/ido/alexa/data/AvsCapability;->envelopeVersion:Ljava/lang/String;

    return-object v0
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

    .line 49
    iput-object p1, p0, Lcom/ido/alexa/data/AvsCapability;->capabilities:Ljava/util/List;

    return-void
.end method

.method public setEnvelopeVersion(Ljava/lang/String;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/ido/alexa/data/AvsCapability;->envelopeVersion:Ljava/lang/String;

    return-void
.end method
