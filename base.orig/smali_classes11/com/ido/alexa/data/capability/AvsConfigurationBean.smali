.class public Lcom/ido/alexa/data/capability/AvsConfigurationBean;
.super Ljava/lang/Object;
.source "AvsConfigurationBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/alexa/data/capability/AvsConfigurationBean$SupportedRangeBean;,
        Lcom/ido/alexa/data/capability/AvsConfigurationBean$PresetsBean;
    }
.end annotation


# instance fields
.field private presets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/capability/AvsConfigurationBean$PresetsBean;",
            ">;"
        }
    .end annotation
.end field

.field private supportedRange:Lcom/ido/alexa/data/capability/AvsConfigurationBean$SupportedRangeBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPresets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/capability/AvsConfigurationBean$PresetsBean;",
            ">;"
        }
    .end annotation

    .line 30
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsConfigurationBean;->presets:Ljava/util/List;

    return-object v0
.end method

.method public getSupportedRange()Lcom/ido/alexa/data/capability/AvsConfigurationBean$SupportedRangeBean;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsConfigurationBean;->supportedRange:Lcom/ido/alexa/data/capability/AvsConfigurationBean$SupportedRangeBean;

    return-object v0
.end method

.method public setPresets(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/capability/AvsConfigurationBean$PresetsBean;",
            ">;)V"
        }
    .end annotation

    .line 34
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsConfigurationBean;->presets:Ljava/util/List;

    return-void
.end method

.method public setSupportedRange(Lcom/ido/alexa/data/capability/AvsConfigurationBean$SupportedRangeBean;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsConfigurationBean;->supportedRange:Lcom/ido/alexa/data/capability/AvsConfigurationBean$SupportedRangeBean;

    return-void
.end method
