.class public Lcom/ido/life/database/model/ShareOrScoreBean;
.super Ljava/lang/Object;
.source "ShareOrScoreBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/model/ShareOrScoreBean$TypeResultsBean;
    }
.end annotation


# instance fields
.field private lastTime:Ljava/lang/String;

.field private scoreOrNot:Z

.field private shareOrNot:Z

.field private shareSportsOrNot:Z

.field private typeResults:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/ShareOrScoreBean$TypeResultsBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/ido/life/database/model/ShareOrScoreBean;->shareSportsOrNot:Z

    .line 15
    iput-boolean v0, p0, Lcom/ido/life/database/model/ShareOrScoreBean;->shareOrNot:Z

    .line 17
    iput-boolean v0, p0, Lcom/ido/life/database/model/ShareOrScoreBean;->scoreOrNot:Z

    .line 19
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/database/model/ShareOrScoreBean;->lastTime:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getLastTime()Ljava/lang/String;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/ido/life/database/model/ShareOrScoreBean;->lastTime:Ljava/lang/String;

    return-object v0
.end method

.method public getTypeResults()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/ShareOrScoreBean$TypeResultsBean;",
            ">;"
        }
    .end annotation

    .line 55
    iget-object v0, p0, Lcom/ido/life/database/model/ShareOrScoreBean;->typeResults:Ljava/util/List;

    return-object v0
.end method

.method public isScoreOrNot()Z
    .locals 1

    .line 31
    iget-boolean v0, p0, Lcom/ido/life/database/model/ShareOrScoreBean;->scoreOrNot:Z

    return v0
.end method

.method public isShareOrNot()Z
    .locals 1

    .line 23
    iget-boolean v0, p0, Lcom/ido/life/database/model/ShareOrScoreBean;->shareOrNot:Z

    return v0
.end method

.method public isShareSportsOrNot()Z
    .locals 1

    .line 47
    iget-boolean v0, p0, Lcom/ido/life/database/model/ShareOrScoreBean;->shareSportsOrNot:Z

    return v0
.end method

.method public setLastTime(Ljava/lang/String;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/ido/life/database/model/ShareOrScoreBean;->lastTime:Ljava/lang/String;

    return-void
.end method

.method public setScoreOrNot(Z)V
    .locals 0

    .line 35
    iput-boolean p1, p0, Lcom/ido/life/database/model/ShareOrScoreBean;->scoreOrNot:Z

    return-void
.end method

.method public setShareOrNot(Z)V
    .locals 0

    .line 27
    iput-boolean p1, p0, Lcom/ido/life/database/model/ShareOrScoreBean;->shareOrNot:Z

    return-void
.end method

.method public setShareSportsOrNot(Z)V
    .locals 0

    .line 51
    iput-boolean p1, p0, Lcom/ido/life/database/model/ShareOrScoreBean;->shareSportsOrNot:Z

    return-void
.end method

.method public setTypeResults(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/ShareOrScoreBean$TypeResultsBean;",
            ">;)V"
        }
    .end annotation

    .line 59
    iput-object p1, p0, Lcom/ido/life/database/model/ShareOrScoreBean;->typeResults:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShareOrScoreBean{shareSportsOrNot="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/ido/life/database/model/ShareOrScoreBean;->shareSportsOrNot:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", shareOrNot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/model/ShareOrScoreBean;->shareOrNot:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", scoreOrNot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/model/ShareOrScoreBean;->scoreOrNot:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lastTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/ShareOrScoreBean;->lastTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', typeResults="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/ShareOrScoreBean;->typeResults:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
