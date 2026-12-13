.class public Lcom/ido/life/database/model/ShareOrScoreBean$TypeResultsBean;
.super Ljava/lang/Object;
.source "ShareOrScoreBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/database/model/ShareOrScoreBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TypeResultsBean"
.end annotation


# instance fields
.field private popUpsOrNot:Z

.field private type:I

.field private typeLastTime:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 77
    iput-boolean v0, p0, Lcom/ido/life/database/model/ShareOrScoreBean$TypeResultsBean;->popUpsOrNot:Z

    .line 79
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/database/model/ShareOrScoreBean$TypeResultsBean;->typeLastTime:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getType()I
    .locals 1

    .line 82
    iget v0, p0, Lcom/ido/life/database/model/ShareOrScoreBean$TypeResultsBean;->type:I

    return v0
.end method

.method public getTypeLastTime()Ljava/lang/String;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/ido/life/database/model/ShareOrScoreBean$TypeResultsBean;->typeLastTime:Ljava/lang/String;

    return-object v0
.end method

.method public isPopUpsOrNot()Z
    .locals 1

    .line 90
    iget-boolean v0, p0, Lcom/ido/life/database/model/ShareOrScoreBean$TypeResultsBean;->popUpsOrNot:Z

    return v0
.end method

.method public setPopUpsOrNot(Z)V
    .locals 0

    .line 94
    iput-boolean p1, p0, Lcom/ido/life/database/model/ShareOrScoreBean$TypeResultsBean;->popUpsOrNot:Z

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 86
    iput p1, p0, Lcom/ido/life/database/model/ShareOrScoreBean$TypeResultsBean;->type:I

    return-void
.end method

.method public setTypeLastTime(Ljava/lang/String;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lcom/ido/life/database/model/ShareOrScoreBean$TypeResultsBean;->typeLastTime:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TypeResultsBean{type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/database/model/ShareOrScoreBean$TypeResultsBean;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", popUpsOrNot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/model/ShareOrScoreBean$TypeResultsBean;->popUpsOrNot:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", typeLastTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/ShareOrScoreBean$TypeResultsBean;->typeLastTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
