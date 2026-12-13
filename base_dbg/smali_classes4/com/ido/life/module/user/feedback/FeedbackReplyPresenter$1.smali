.class Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$1;
.super Ljava/lang/Object;
.source "FeedbackReplyPresenter.java"

# interfaces
.implements Lcom/ido/life/data/listener/OnResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->getFeedbackDetail()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;


# direct methods
.method public static synthetic $r8$lambda$X_Oi0GyNot2yOnsS-GlIJ-lKgL4(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$1;Lcom/ido/common/net/http/Result;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$1;->lambda$onSuccess$1(Lcom/ido/common/net/http/Result;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pK4EOog8jTtEHX3sAD-8b9IaxU8(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$1;->lambda$onSuccess$0()V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)V
    .locals 0

    .line 127
    iput-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$onSuccess$0()V
    .locals 2

    .line 185
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->access$200(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 186
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->access$300(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/feedback/IFeedbackReplyView;

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    iget-object v1, v1, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->entity:Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;

    invoke-interface {v0, v1}, Lcom/ido/life/module/user/feedback/IFeedbackReplyView;->onLoadReplyData(Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onSuccess$1(Lcom/ido/common/net/http/Result;)V
    .locals 7

    .line 132
    invoke-virtual {p1}, Lcom/ido/common/net/http/Result;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;

    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getFeedbackDetailById="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    iget-wide v1, v1, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->feedbackId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "  ,result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FeedbackReplyPresenter"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 134
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    iget-object v0, v0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->entity:Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;

    if-nez v0, :cond_0

    .line 135
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    new-instance v1, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;

    invoke-direct {v1}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;-><init>()V

    iput-object v1, v0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->entity:Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;

    .line 138
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    iget-object v0, v0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->entity:Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->getLinkUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->setFeedbackLinkUrl(Ljava/lang/String;)V

    .line 139
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    iget-object v0, v0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->entity:Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    iget-wide v3, v1, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->feedbackId:J

    invoke-virtual {v0, v3, v4}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->setFeedbackId(J)V

    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->getImage1Url()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 142
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->getImage1Url()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->getImage2Url()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v3, ","

    if-nez v1, :cond_2

    .line 145
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->getImage2Url()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->getImage3Url()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 148
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->getImage3Url()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    iget-object v1, v1, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->entity:Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->setFeedbackImgPaths(Ljava/lang/String;)V

    .line 151
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    iget-object v0, v0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->entity:Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->getBody()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->setFeedbackContent(Ljava/lang/String;)V

    .line 152
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    iget-object v0, v0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->entity:Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->getCreateTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;->toCacheMillis(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->setFeedbackTime(J)V

    .line 153
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    iget-object v0, v0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->entity:Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->getTypeId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->setFeedbackType(I)V

    .line 154
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    iget-object v0, v0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->entity:Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->setUserId(J)V

    .line 155
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 156
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/FeedbackDetailEntity$FeedbackDetailResult;->getFeedbackMsgList()Ljava/util/List;

    move-result-object p1

    .line 160
    const-string v1, ""

    :goto_0
    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_6

    .line 161
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;

    .line 162
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/FeedbackReplyMsg;->getCreateTime()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;->dateKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 163
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    move-object v1, v4

    .line 166
    :cond_4
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 167
    new-instance v5, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;

    invoke-direct {v5}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;-><init>()V

    const/4 v6, 0x3

    .line 168
    invoke-virtual {v5, v6}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->setReplyType(I)V

    .line 169
    invoke-virtual {v5, v1}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->setCreateTime(Ljava/lang/String;)V

    .line 170
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v1, v4

    .line 174
    :cond_5
    new-instance v4, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;

    invoke-direct {v4, v3}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;-><init>(Lcom/ido/life/data/api/entity/FeedbackReplyMsg;)V

    .line 175
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 182
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    iget-object p1, p1, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->unSendBeans:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 183
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    iget-object p1, p1, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->entity:Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;

    invoke-static {v0}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;->setFeedbackMsgListJson(Ljava/lang/String;)V

    .line 184
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    new-instance v0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$1$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$1$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$1;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 2

    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u83b7\u53d6\u53cd\u9988\u8be6\u60c5\u5931\u8d25\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FeedbackReplyPresenter"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 198
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->access$000(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 199
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->access$100(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/feedback/IFeedbackReplyView;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/feedback/IFeedbackReplyView;->onLoadReplyData(Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/http/Result;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 130
    invoke-virtual {p1}, Lcom/ido/common/net/http/Result;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 131
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    new-instance v1, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$1;Lcom/ido/common/net/http/Result;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 191
    :cond_0
    const-string p1, "result=null"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$1;->onFailed(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
