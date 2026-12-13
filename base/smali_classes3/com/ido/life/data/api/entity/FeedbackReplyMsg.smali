.class public Lcom/ido/life/data/api/entity/FeedbackReplyMsg;
.super Ljava/lang/Object;
.source "FeedbackReplyMsg.java"


# static fields
.field public static final TYPE_SYSTEME:I = 0x1

.field public static final TYPE_TIME:I = 0x3

.field public static final TYPE_USER:I = 0x2


# instance fields
.field private createTime:Ljava/lang/String;

.field private feedbackId:J

.field private id:J

.field private image1:Ljava/lang/String;

.field private image2:Ljava/lang/String;

.field private image3:Ljava/lang/String;

.field private image4:Ljava/lang/String;

.field private image5:Ljava/lang/String;

.field private readStatus:Z

.field private replyContent:Ljava/lang/String;

.field private replyType:I

.field private status:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCreateTime()Ljava/lang/String;
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->createTime:Ljava/lang/String;

    return-object v0
.end method

.method public getFeedbackId()J
    .locals 2

    .line 43
    iget-wide v0, p0, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->feedbackId:J

    return-wide v0
.end method

.method public getId()J
    .locals 2

    .line 35
    iget-wide v0, p0, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->id:J

    return-wide v0
.end method

.method public getImage1()Ljava/lang/String;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->image1:Ljava/lang/String;

    return-object v0
.end method

.method public getImage2()Ljava/lang/String;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->image2:Ljava/lang/String;

    return-object v0
.end method

.method public getImage3()Ljava/lang/String;
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->image3:Ljava/lang/String;

    return-object v0
.end method

.method public getImage4()Ljava/lang/String;
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->image4:Ljava/lang/String;

    return-object v0
.end method

.method public getImage5()Ljava/lang/String;
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->image5:Ljava/lang/String;

    return-object v0
.end method

.method public getReplyContent()Ljava/lang/String;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->replyContent:Ljava/lang/String;

    return-object v0
.end method

.method public getReplyType()I
    .locals 1

    .line 59
    iget v0, p0, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->replyType:I

    return v0
.end method

.method public isReadStatus()Z
    .locals 1

    .line 115
    iget-boolean v0, p0, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->readStatus:Z

    return v0
.end method

.method public isStatus()Z
    .locals 1

    .line 67
    iget-boolean v0, p0, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->status:Z

    return v0
.end method

.method public setCreateTime(Ljava/lang/String;)V
    .locals 0

    .line 127
    iput-object p1, p0, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->createTime:Ljava/lang/String;

    return-void
.end method

.method public setFeedbackId(J)V
    .locals 0

    .line 47
    iput-wide p1, p0, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->feedbackId:J

    return-void
.end method

.method public setId(J)V
    .locals 0

    .line 39
    iput-wide p1, p0, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->id:J

    return-void
.end method

.method public setImage1(Ljava/lang/String;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->image1:Ljava/lang/String;

    return-void
.end method

.method public setImage2(Ljava/lang/String;)V
    .locals 0

    .line 87
    iput-object p1, p0, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->image2:Ljava/lang/String;

    return-void
.end method

.method public setImage3(Ljava/lang/String;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->image3:Ljava/lang/String;

    return-void
.end method

.method public setImage4(Ljava/lang/String;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->image4:Ljava/lang/String;

    return-void
.end method

.method public setImage5(Ljava/lang/String;)V
    .locals 0

    .line 111
    iput-object p1, p0, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->image5:Ljava/lang/String;

    return-void
.end method

.method public setReadStatus(Z)V
    .locals 0

    .line 119
    iput-boolean p1, p0, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->readStatus:Z

    return-void
.end method

.method public setReplyContent(Ljava/lang/String;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->replyContent:Ljava/lang/String;

    return-void
.end method

.method public setReplyType(I)V
    .locals 0

    .line 63
    iput p1, p0, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->replyType:I

    return-void
.end method

.method public setStatus(Z)V
    .locals 0

    .line 71
    iput-boolean p1, p0, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->status:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "feedbackReplyMsg{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->id:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", feedbackId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->feedbackId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", replyContent=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->replyContent:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', replyType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->replyType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->status:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", image1=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->image1:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', image2=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->image2:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', image3=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->image3:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', image4=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->image4:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', image5=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->image5:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', readStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->readStatus:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", createTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->createTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
