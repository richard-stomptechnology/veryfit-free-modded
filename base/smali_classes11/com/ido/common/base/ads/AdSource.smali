.class public Lcom/ido/common/base/ads/AdSource;
.super Ljava/lang/Object;
.source "AdSource.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/common/base/ads/AdSource$SourceType;,
        Lcom/ido/common/base/ads/AdSource$AdUnitType;
    }
.end annotation


# instance fields
.field private adUnitType:I

.field private index:I

.field private rate:I

.field private sourceType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput p1, p0, Lcom/ido/common/base/ads/AdSource;->sourceType:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput p1, p0, Lcom/ido/common/base/ads/AdSource;->sourceType:I

    .line 49
    iput p2, p0, Lcom/ido/common/base/ads/AdSource;->adUnitType:I

    return-void
.end method

.method public static adgoSplash()Lcom/ido/common/base/ads/AdSource;
    .locals 3

    .line 36
    new-instance v0, Lcom/ido/common/base/ads/AdSource;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/common/base/ads/AdSource;-><init>(II)V

    return-object v0
.end method

.method public static googleSplash()Lcom/ido/common/base/ads/AdSource;
    .locals 2

    .line 32
    new-instance v0, Lcom/ido/common/base/ads/AdSource;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, Lcom/ido/common/base/ads/AdSource;-><init>(II)V

    return-object v0
.end method


# virtual methods
.method public getAdUnitType()I
    .locals 1

    .line 61
    iget v0, p0, Lcom/ido/common/base/ads/AdSource;->adUnitType:I

    return v0
.end method

.method public getIndex()I
    .locals 1

    .line 77
    iget v0, p0, Lcom/ido/common/base/ads/AdSource;->index:I

    return v0
.end method

.method public getRate()I
    .locals 1

    .line 69
    iget v0, p0, Lcom/ido/common/base/ads/AdSource;->rate:I

    return v0
.end method

.method public getSourceType()I
    .locals 1

    .line 53
    iget v0, p0, Lcom/ido/common/base/ads/AdSource;->sourceType:I

    return v0
.end method

.method public setAdUnitType(I)V
    .locals 0

    .line 65
    iput p1, p0, Lcom/ido/common/base/ads/AdSource;->adUnitType:I

    return-void
.end method

.method public setIndex(I)V
    .locals 0

    .line 81
    iput p1, p0, Lcom/ido/common/base/ads/AdSource;->index:I

    return-void
.end method

.method public setRate(I)V
    .locals 0

    .line 73
    iput p1, p0, Lcom/ido/common/base/ads/AdSource;->rate:I

    return-void
.end method

.method public setSourceType(I)V
    .locals 0

    .line 57
    iput p1, p0, Lcom/ido/common/base/ads/AdSource;->sourceType:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AdSource{sourceType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/common/base/ads/AdSource;->sourceType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", adUnitType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/common/base/ads/AdSource;->adUnitType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", rate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/common/base/ads/AdSource;->rate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/common/base/ads/AdSource;->index:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
