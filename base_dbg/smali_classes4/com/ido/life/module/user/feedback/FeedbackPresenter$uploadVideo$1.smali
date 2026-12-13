.class public final Lcom/ido/life/module/user/feedback/FeedbackPresenter$uploadVideo$1;
.super Ljava/lang/Object;
.source "FeedbackPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/listener/OnResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/feedback/FeedbackPresenter;->uploadVideo(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/user/feedback/FeedbackPresenter$uploadVideo$1",
        "Lcom/ido/life/data/listener/OnResultCallback;",
        "onSuccess",
        "",
        "result",
        "Lcom/ido/common/net/http/Result;",
        "onFailed",
        "message",
        "",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$uploadVideo$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    .line 360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 5

    .line 373
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u53cd\u9988\u89c6\u9891\u4e0a\u4f20\u5931\u8d25 message="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$uploadVideo$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-static {v1}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->access$getTAG$p(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 374
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$uploadVideo$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->access$getView(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)Lcom/ido/life/module/user/feedback/IFeedbackView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/life/module/user/feedback/IFeedbackView;->onVideoUploadFailed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/http/Result;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/http/Result<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 362
    invoke-virtual {p1}, Lcom/ido/common/net/http/Result;->getData()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_1

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object p1, v0

    .line 363
    :goto_1
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    .line 368
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$uploadVideo$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-static {v1}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->access$getTAG$p(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "\u53cd\u9988\u89c6\u9891\u4e0a\u4f20\u6210\u529f"

    invoke-static {v4, v1, v3, v2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 369
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$uploadVideo$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->access$getView(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)Lcom/ido/life/module/user/feedback/IFeedbackView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/ido/life/module/user/feedback/IFeedbackView;->onVideoUploadSuccess(Ljava/lang/String;)V

    :cond_3
    return-void

    .line 364
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$uploadVideo$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->access$getTAG$p(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "\u53cd\u9988\u89c6\u9891\u4e0a\u4f20\u6210\u529f\u4f46\u8fd4\u56de\u5730\u5740\u4e3a\u7a7a"

    invoke-static {v1, p1, v3, v2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 365
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$uploadVideo$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->access$getView(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)Lcom/ido/life/module/user/feedback/IFeedbackView;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/feedback/IFeedbackView;->onVideoUploadFailed(Ljava/lang/String;)V

    :cond_5
    return-void
.end method
