.class public Lcom/ido/life/data/api/entity/ReplyFeedbackEntity;
.super Lcom/ido/common/net/BaseEntity;
.source "ReplyFeedbackEntity.java"


# instance fields
.field private result:Lcom/ido/life/data/api/entity/FeedbackReplyMsg;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/ido/common/net/BaseEntity;-><init>()V

    return-void
.end method


# virtual methods
.method public getResult()Lcom/ido/life/data/api/entity/FeedbackReplyMsg;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ReplyFeedbackEntity;->result:Lcom/ido/life/data/api/entity/FeedbackReplyMsg;

    return-object v0
.end method

.method public setResult(Lcom/ido/life/data/api/entity/FeedbackReplyMsg;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/ido/life/data/api/entity/ReplyFeedbackEntity;->result:Lcom/ido/life/data/api/entity/FeedbackReplyMsg;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReplyFeedbackEntity{result="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ReplyFeedbackEntity;->result:Lcom/ido/life/data/api/entity/FeedbackReplyMsg;

    .line 27
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/ReplyFeedbackEntity;->status:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", message=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/ReplyFeedbackEntity;->message:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
