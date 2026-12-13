.class public Lcom/ido/life/data/api/entity/FeedbackBean;
.super Lcom/ido/common/net/BaseEntity;
.source "FeedbackBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/api/entity/FeedbackBean$FeedbackListResult;
    }
.end annotation


# instance fields
.field private result:Lcom/ido/life/data/api/entity/FeedbackBean$FeedbackListResult;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/ido/common/net/BaseEntity;-><init>()V

    return-void
.end method


# virtual methods
.method public getResult()Lcom/ido/life/data/api/entity/FeedbackBean$FeedbackListResult;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/ido/life/data/api/entity/FeedbackBean;->result:Lcom/ido/life/data/api/entity/FeedbackBean$FeedbackListResult;

    return-object v0
.end method

.method public setResult(Lcom/ido/life/data/api/entity/FeedbackBean$FeedbackListResult;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/ido/life/data/api/entity/FeedbackBean;->result:Lcom/ido/life/data/api/entity/FeedbackBean$FeedbackListResult;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FeedbackBean{result="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/data/api/entity/FeedbackBean;->result:Lcom/ido/life/data/api/entity/FeedbackBean$FeedbackListResult;

    .line 30
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/FeedbackBean$FeedbackListResult;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
