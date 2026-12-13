.class public Lcom/ido/life/module/user/feedback/FeedbackReplyBean;
.super Lcom/ido/life/data/api/entity/FeedbackReplyMsg;
.source "FeedbackReplyBean.java"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final FAIL:I = 0x2

.field public static final LOADING:I = 0x1

.field public static final OK:I


# instance fields
.field private sendStatus:I

.field private timestamp:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/data/api/entity/FeedbackReplyMsg;)V
    .locals 2

    .line 14
    invoke-direct {p0}, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;-><init>()V

    if-nez p1, :cond_0

    return-void

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->getId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->setId(J)V

    .line 19
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->getImage1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->setImage1(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->getImage2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->setImage2(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->getImage3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->setImage3(Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->getImage4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->setImage4(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->getImage5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->setImage5(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->getCreateTime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;->toReplyCacheTime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->setCreateTime(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->getReplyContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->setReplyContent(Ljava/lang/String;)V

    .line 26
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->getFeedbackId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->setFeedbackId(J)V

    .line 27
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->isStatus()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->setStatus(Z)V

    .line 28
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->isReadStatus()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->setReadStatus(Z)V

    .line 29
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->getReplyType()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->setReplyType(I)V

    return-void
.end method


# virtual methods
.method public compareTo(Ljava/lang/Object;)I
    .locals 4

    .line 75
    check-cast p1, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->getCreateTime()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    .line 77
    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->getCreateTime()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    cmp-long p1, v2, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public getSendStatus()I
    .locals 1

    .line 42
    iget v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->sendStatus:I

    return v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 50
    iget-wide v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->timestamp:J

    return-wide v0
.end method

.method public setSendStatus(I)V
    .locals 0

    .line 46
    iput p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->sendStatus:I

    return-void
.end method

.method public setTimestamp(J)V
    .locals 0

    .line 54
    iput-wide p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->timestamp:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FeedbackReplyBean{, id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", feedbackId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->getFeedbackId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", replyContent=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->getReplyContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', replyType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->getReplyType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->isStatus()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", image1=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->getImage1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', readStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->isReadStatus()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", createTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->getCreateTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', sendStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->sendStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
