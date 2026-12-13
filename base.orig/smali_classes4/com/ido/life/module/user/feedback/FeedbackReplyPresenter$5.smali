.class Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$5;
.super Ljava/lang/Object;
.source "FeedbackReplyPresenter.java"

# interfaces
.implements Lcom/ido/life/data/listener/OnResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->uploadVideo(Ljava/lang/String;)V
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

    .line 398
    iput-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$5;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 3

    .line 418
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u56de\u590d\u89c6\u9891\u4e0a\u4f20\u5931\u8d25 ,message="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FeedbackReplyPresenter"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 419
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$5;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->access$1800(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 420
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$5;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->access$1900(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/feedback/IFeedbackReplyView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/user/feedback/IFeedbackReplyView;->onUploadVideoFailed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/http/Result;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    .line 401
    :cond_0
    invoke-virtual {p1}, Lcom/ido/common/net/http/Result;->getData()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 402
    invoke-virtual {p1}, Lcom/ido/common/net/http/Result;->getData()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    .line 403
    :cond_1
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v1, 0x0

    const-string v2, "FeedbackReplyPresenter"

    if-eqz p1, :cond_3

    .line 404
    const-string/jumbo p1, "\u56de\u590d\u89c6\u9891\u4e0a\u4f20\u6210\u529f\u4f46\u8fd4\u56de\u5730\u5740\u4e3a\u7a7a"

    invoke-static {p1, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 405
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$5;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->access$1400(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 406
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$5;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->access$1500(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/feedback/IFeedbackReplyView;

    const v0, 0x7f131914

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/feedback/IFeedbackReplyView;->onUploadVideoFailed(Ljava/lang/String;)V

    :cond_2
    return-void

    .line 410
    :cond_3
    const-string/jumbo p1, "\u56de\u590d\u89c6\u9891\u4e0a\u4f20\u6210\u529f"

    invoke-static {p1, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 411
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$5;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->access$1600(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 412
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$5;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->access$1700(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/feedback/IFeedbackReplyView;

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/feedback/IFeedbackReplyView;->onUploadVideoSuccess(Ljava/lang/String;)V

    :cond_4
    return-void
.end method
