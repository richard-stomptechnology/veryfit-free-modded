.class public Lcom/ido/life/bean/StepRankingActivityBean;
.super Lcom/ido/common/net/BaseEntity;
.source "StepRankingActivityBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;
    }
.end annotation


# instance fields
.field private currentCountryRanking:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;",
            ">;"
        }
    .end annotation
.end field

.field private date:Ljava/lang/String;

.field private wholeRegionRanking:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/ido/common/net/BaseEntity;-><init>()V

    return-void
.end method


# virtual methods
.method public getCurrentCountryRanking()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;",
            ">;"
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lcom/ido/life/bean/StepRankingActivityBean;->currentCountryRanking:Ljava/util/List;

    return-object v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/ido/life/bean/StepRankingActivityBean;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getWholeRegionRanking()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;",
            ">;"
        }
    .end annotation

    .line 29
    iget-object v0, p0, Lcom/ido/life/bean/StepRankingActivityBean;->wholeRegionRanking:Ljava/util/List;

    return-object v0
.end method

.method public setCurrentCountryRanking(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;",
            ">;)V"
        }
    .end annotation

    .line 41
    iput-object p1, p0, Lcom/ido/life/bean/StepRankingActivityBean;->currentCountryRanking:Ljava/util/List;

    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/ido/life/bean/StepRankingActivityBean;->date:Ljava/lang/String;

    return-void
.end method

.method public setWholeRegionRanking(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;",
            ">;)V"
        }
    .end annotation

    .line 33
    iput-object p1, p0, Lcom/ido/life/bean/StepRankingActivityBean;->wholeRegionRanking:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 167
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StepRankingActivityBean{date=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/bean/StepRankingActivityBean;->date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', wholeRegionRanking="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 169
    iget-object v1, p0, Lcom/ido/life/bean/StepRankingActivityBean;->wholeRegionRanking:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", currentCountryRanking="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 170
    iget-object v1, p0, Lcom/ido/life/bean/StepRankingActivityBean;->currentCountryRanking:Ljava/util/List;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
