.class public Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;
.super Ljava/lang/Object;
.source "FeedbackReplyMessageEntity.java"


# instance fields
.field private Id:Ljava/lang/Long;

.field private UserId:J

.field private feedbackContent:Ljava/lang/String;

.field private feedbackId:J

.field private feedbackImgPaths:Ljava/lang/String;

.field private feedbackLinkUrl:Ljava/lang/String;

.field private feedbackMsgListJson:Ljava/lang/String;

.field private feedbackTime:J

.field private feedbackType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JJJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->Id:Ljava/lang/Long;

    .line 45
    iput-wide p2, p0, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->UserId:J

    .line 46
    iput-wide p4, p0, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->feedbackId:J

    .line 47
    iput-wide p6, p0, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->feedbackTime:J

    .line 48
    iput p8, p0, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->feedbackType:I

    .line 49
    iput-object p9, p0, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->feedbackContent:Ljava/lang/String;

    .line 50
    iput-object p10, p0, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->feedbackImgPaths:Ljava/lang/String;

    .line 51
    iput-object p11, p0, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->feedbackLinkUrl:Ljava/lang/String;

    .line 52
    iput-object p12, p0, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->feedbackMsgListJson:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getFeedbackContent()Ljava/lang/String;
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->feedbackContent:Ljava/lang/String;

    return-object v0
.end method

.method public getFeedbackId()J
    .locals 2

    .line 76
    iget-wide v0, p0, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->feedbackId:J

    return-wide v0
.end method

.method public getFeedbackImgPaths()Ljava/lang/String;
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->feedbackImgPaths:Ljava/lang/String;

    return-object v0
.end method

.method public getFeedbackLinkUrl()Ljava/lang/String;
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->feedbackLinkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getFeedbackMsgListJson()Ljava/lang/String;
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->feedbackMsgListJson:Ljava/lang/String;

    return-object v0
.end method

.method public getFeedbackTime()J
    .locals 2

    .line 84
    iget-wide v0, p0, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->feedbackTime:J

    return-wide v0
.end method

.method public getFeedbackType()I
    .locals 1

    .line 92
    iget v0, p0, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->feedbackType:I

    return v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 68
    iget-wide v0, p0, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->UserId:J

    return-wide v0
.end method

.method public setFeedbackContent(Ljava/lang/String;)V
    .locals 0

    .line 104
    iput-object p1, p0, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->feedbackContent:Ljava/lang/String;

    return-void
.end method

.method public setFeedbackId(J)V
    .locals 0

    .line 80
    iput-wide p1, p0, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->feedbackId:J

    return-void
.end method

.method public setFeedbackImgPaths(Ljava/lang/String;)V
    .locals 0

    .line 112
    iput-object p1, p0, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->feedbackImgPaths:Ljava/lang/String;

    return-void
.end method

.method public setFeedbackLinkUrl(Ljava/lang/String;)V
    .locals 0

    .line 120
    iput-object p1, p0, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->feedbackLinkUrl:Ljava/lang/String;

    return-void
.end method

.method public setFeedbackMsgListJson(Ljava/lang/String;)V
    .locals 0

    .line 128
    iput-object p1, p0, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->feedbackMsgListJson:Ljava/lang/String;

    return-void
.end method

.method public setFeedbackTime(J)V
    .locals 0

    .line 88
    iput-wide p1, p0, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->feedbackTime:J

    return-void
.end method

.method public setFeedbackType(I)V
    .locals 0

    .line 96
    iput p1, p0, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->feedbackType:I

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 72
    iput-wide p1, p0, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->UserId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FeedbackReplyMessageEntity{Id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->Id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", UserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->UserId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", feedbackId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->feedbackId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", feedbackTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->feedbackTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", feedbackType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->feedbackType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", feedbackContent=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->feedbackContent:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', feedbackImgPaths=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->feedbackImgPaths:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', feedbackLinkUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->feedbackLinkUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', feedbackMsgListJson=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->feedbackMsgListJson:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
