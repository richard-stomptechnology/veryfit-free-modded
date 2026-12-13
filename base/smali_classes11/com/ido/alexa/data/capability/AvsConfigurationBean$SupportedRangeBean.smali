.class public Lcom/ido/alexa/data/capability/AvsConfigurationBean$SupportedRangeBean;
.super Ljava/lang/Object;
.source "AvsConfigurationBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/alexa/data/capability/AvsConfigurationBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SupportedRangeBean"
.end annotation


# instance fields
.field private maximumValue:I

.field private minimumValue:I

.field private precision:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMaximumValue()I
    .locals 1

    .line 57
    iget v0, p0, Lcom/ido/alexa/data/capability/AvsConfigurationBean$SupportedRangeBean;->maximumValue:I

    return v0
.end method

.method public getMinimumValue()I
    .locals 1

    .line 49
    iget v0, p0, Lcom/ido/alexa/data/capability/AvsConfigurationBean$SupportedRangeBean;->minimumValue:I

    return v0
.end method

.method public getPrecision()I
    .locals 1

    .line 65
    iget v0, p0, Lcom/ido/alexa/data/capability/AvsConfigurationBean$SupportedRangeBean;->precision:I

    return v0
.end method

.method public setMaximumValue(I)V
    .locals 0

    .line 61
    iput p1, p0, Lcom/ido/alexa/data/capability/AvsConfigurationBean$SupportedRangeBean;->maximumValue:I

    return-void
.end method

.method public setMinimumValue(I)V
    .locals 0

    .line 53
    iput p1, p0, Lcom/ido/alexa/data/capability/AvsConfigurationBean$SupportedRangeBean;->minimumValue:I

    return-void
.end method

.method public setPrecision(I)V
    .locals 0

    .line 69
    iput p1, p0, Lcom/ido/alexa/data/capability/AvsConfigurationBean$SupportedRangeBean;->precision:I

    return-void
.end method
