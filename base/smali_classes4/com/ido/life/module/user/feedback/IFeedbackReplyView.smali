.class interface abstract Lcom/ido/life/module/user/feedback/IFeedbackReplyView;
.super Ljava/lang/Object;
.source "IFeedbackReplyView.java"

# interfaces
.implements Lcom/ido/life/base/IBaseLoadingView;


# virtual methods
.method public abstract onLoadReplyData(Lcom/ido/life/database/table/feedbackreplymessageentity/FeedbackReplyMessageEntity;)V
.end method

.method public abstract onReplyFailed(Ljava/lang/String;J)V
.end method

.method public abstract onReplySuccess(Lcom/ido/life/data/api/entity/FeedbackReplyMsg;J)V
.end method

.method public abstract onUpLoadImageSuccess(Ljava/lang/String;)V
.end method

.method public abstract onUploadImageFailed(Ljava/lang/String;)V
.end method

.method public abstract onUploadLogFailed(Ljava/lang/String;)V
.end method

.method public abstract onUploadLogSuccess(Ljava/lang/String;)V
.end method

.method public abstract onUploadVideoFailed(Ljava/lang/String;)V
.end method

.method public abstract onUploadVideoSuccess(Ljava/lang/String;)V
.end method
