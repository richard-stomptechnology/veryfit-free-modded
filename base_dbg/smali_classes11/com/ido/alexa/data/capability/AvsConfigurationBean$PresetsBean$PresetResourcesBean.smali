.class public Lcom/ido/alexa/data/capability/AvsConfigurationBean$PresetsBean$PresetResourcesBean;
.super Ljava/lang/Object;
.source "AvsConfigurationBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/data/capability/AvsConfigurationBean$PresetsBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PresetResourcesBean"
.end annotation


# instance fields
.field private friendlyNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFriendlyNames()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean;",
            ">;"
        }
    .end annotation

    .line 103
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsConfigurationBean$PresetsBean$PresetResourcesBean;->friendlyNames:Ljava/util/List;

    return-object v0
.end method

.method public setFriendlyNames(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/capability/AvsFriendlyNamesBean;",
            ">;)V"
        }
    .end annotation

    .line 107
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsConfigurationBean$PresetsBean$PresetResourcesBean;->friendlyNames:Ljava/util/List;

    return-void
.end method
