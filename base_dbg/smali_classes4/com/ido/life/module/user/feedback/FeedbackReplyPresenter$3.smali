.class Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$3;
.super Ljava/lang/Object;
.source "FeedbackReplyPresenter.java"

# interfaces
.implements Lcom/ido/life/data/listener/OnResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->zipLogs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)V
    .locals 0

    .line 275
    iput-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$3;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 3

    .line 290
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u4e0a\u4f20\u65e5\u5fd7\u7ed1\u5b9a\u53cd\u9988ID\u5931\u8d25 ,message="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FeedbackReplyPresenter"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 291
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$3;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->access$600(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 292
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$3;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->access$700(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/feedback/IFeedbackReplyView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/user/feedback/IFeedbackReplyView;->onUploadLogFailed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/http/Result;)V
    .locals 3

    .line 278
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$3;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->access$400(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 279
    invoke-virtual {p1}, Lcom/ido/common/net/http/Result;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 280
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u4e0a\u4f20\u65e5\u5fd7\u7ed1\u5b9a\u53cd\u9988ID ,result="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/common/net/http/Result;->getData()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FeedbackReplyPresenter"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 281
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$3;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->access$500(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/feedback/IFeedbackReplyView;

    invoke-virtual {p1}, Lcom/ido/common/net/http/Result;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/ido/life/module/user/feedback/IFeedbackReplyView;->onUploadLogSuccess(Ljava/lang/String;)V

    goto :goto_0

    .line 283
    :cond_0
    const-string p1, "result=null"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$3;->onFailed(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
