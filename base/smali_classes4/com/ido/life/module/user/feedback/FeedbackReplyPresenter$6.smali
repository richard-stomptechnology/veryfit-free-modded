.class Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$6;
.super Ljava/lang/Object;
.source "FeedbackReplyPresenter.java"

# interfaces
.implements Lcom/ido/life/data/listener/OnResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->reply(Ljava/lang/String;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

.field final synthetic val$timestamp:J


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 473
    iput-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$6;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    iput-wide p2, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$6;->val$timestamp:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 3

    .line 490
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u56de\u590d\u53cd\u9988\u5931\u8d25 ,message="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FeedbackReplyPresenter"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 491
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$6;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->access$2200(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 492
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$6;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->access$2300(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/feedback/IFeedbackReplyView;

    iget-wide v1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$6;->val$timestamp:J

    invoke-interface {v0, p1, v1, v2}, Lcom/ido/life/module/user/feedback/IFeedbackReplyView;->onReplyFailed(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/http/Result;)V
    .locals 3

    .line 477
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$6;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->access$2000(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 478
    invoke-virtual {p1}, Lcom/ido/common/net/http/Result;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 479
    invoke-virtual {p1}, Lcom/ido/common/net/http/Result;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/api/entity/ReplyFeedbackEntity;

    .line 480
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u56de\u590d\u53cd\u9988\u6210\u529f ,result="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/ReplyFeedbackEntity;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FeedbackReplyPresenter"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 481
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$6;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->access$2100(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/feedback/IFeedbackReplyView;

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/ReplyFeedbackEntity;->getResult()Lcom/ido/life/data/api/entity/FeedbackReplyMsg;

    move-result-object p1

    iget-wide v1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$6;->val$timestamp:J

    invoke-interface {v0, p1, v1, v2}, Lcom/ido/life/module/user/feedback/IFeedbackReplyView;->onReplySuccess(Lcom/ido/life/data/api/entity/FeedbackReplyMsg;J)V

    goto :goto_0

    .line 483
    :cond_0
    const-string p1, "result=null"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$6;->onFailed(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
