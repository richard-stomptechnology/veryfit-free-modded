.class public Lcom/ido/alexa/data/capability/AvsConfigurationBean$PresetsBean;
.super Ljava/lang/Object;
.source "AvsConfigurationBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/data/capability/AvsConfigurationBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PresetsBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/alexa/data/capability/AvsConfigurationBean$PresetsBean$PresetResourcesBean;
    }
.end annotation


# instance fields
.field private presetResources:Lcom/ido/alexa/data/capability/AvsConfigurationBean$PresetsBean$PresetResourcesBean;

.field private rangeValue:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPresetResources()Lcom/ido/alexa/data/capability/AvsConfigurationBean$PresetsBean$PresetResourcesBean;
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/ido/alexa/data/capability/AvsConfigurationBean$PresetsBean;->presetResources:Lcom/ido/alexa/data/capability/AvsConfigurationBean$PresetsBean$PresetResourcesBean;

    return-object v0
.end method

.method public getRangeValue()I
    .locals 1

    .line 83
    iget v0, p0, Lcom/ido/alexa/data/capability/AvsConfigurationBean$PresetsBean;->rangeValue:I

    return v0
.end method

.method public setPresetResources(Lcom/ido/alexa/data/capability/AvsConfigurationBean$PresetsBean$PresetResourcesBean;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lcom/ido/alexa/data/capability/AvsConfigurationBean$PresetsBean;->presetResources:Lcom/ido/alexa/data/capability/AvsConfigurationBean$PresetsBean$PresetResourcesBean;

    return-void
.end method

.method public setRangeValue(I)V
    .locals 0

    .line 87
    iput p1, p0, Lcom/ido/alexa/data/capability/AvsConfigurationBean$PresetsBean;->rangeValue:I

    return-void
.end method
