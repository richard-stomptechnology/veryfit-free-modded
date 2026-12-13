.class Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$4;
.super Ljava/lang/Object;
.source "FeedbackReplyPresenter.java"

# interfaces
.implements Lcom/ido/life/module/user/feedback/FeedbackImageUploader$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->uploadImage(Landroid/net/Uri;)V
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

    .line 343
    iput-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$4;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 3

    .line 359
    const-string v0, "FeedbackReplyPresenter"

    const/4 v1, 0x0

    const-string/jumbo v2, "\u56de\u590d\u56fe\u7247\u5931\u8d25"

    invoke-static {v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 360
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$4;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->access$1200(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$4;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->access$1300(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/feedback/IFeedbackReplyView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/user/feedback/IFeedbackReplyView;->onUploadImageFailed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 346
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$4;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->access$800(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$4;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->access$900(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/feedback/IFeedbackReplyView;

    invoke-interface {v0}, Lcom/ido/life/module/user/feedback/IFeedbackReplyView;->showLoading()V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 351
    const-string/jumbo p2, "\u56de\u590d\u56fe\u7247\u6210\u529f"

    const-string v0, "FeedbackReplyPresenter"

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 352
    iget-object p2, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$4;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    invoke-static {p2}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->access$1000(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter$4;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;

    invoke-static {p2}, Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;->access$1100(Lcom/ido/life/module/user/feedback/FeedbackReplyPresenter;)Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/user/feedback/IFeedbackReplyView;

    invoke-interface {p2, p1}, Lcom/ido/life/module/user/feedback/IFeedbackReplyView;->onUpLoadImageSuccess(Ljava/lang/String;)V

    :cond_0
    return v1
.end method
