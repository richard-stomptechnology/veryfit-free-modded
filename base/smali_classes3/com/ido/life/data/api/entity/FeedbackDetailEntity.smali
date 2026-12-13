.class public Lcom/ido/life/data/api/entity/FeedbackDetailEntity;
.super Lcom/ido/common/net/BaseEntity;
.source "FeedbackDetailEntity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;
    }
.end annotation


# instance fields
.field private result:Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/ido/common/net/BaseEntity;-><init>()V

    return-void
.end method


# virtual methods
.method public getResult()Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity;->result:Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;

    return-object v0
.end method

.method public setResult(Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/ido/life/data/api/entity/FeedbackDetailEntity;->result:Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;

    return-void
.end method
