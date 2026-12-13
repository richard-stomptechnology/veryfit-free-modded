.class public Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;
.super Ljava/lang/Object;
.source "HealthBodyCompositionItem.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ItemLevelInfo"
.end annotation


# instance fields
.field public endValue:F

.field public startValue:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 2007
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2008
    iput p1, p0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;->startValue:F

    .line 2009
    iput p2, p0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;->endValue:F

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 2014
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ItemLevelInfo{startValue="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;->startValue:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem$ItemLevelInfo;->endValue:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
