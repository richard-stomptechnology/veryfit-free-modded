.class public final Lcom/ido/life/module/user/feedback/FeedbackPresenter$updateImage$1;
.super Ljava/lang/Object;
.source "FeedbackPresenter.kt"

# interfaces
.implements Lcom/ido/life/module/user/feedback/FeedbackImageUploader$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/feedback/FeedbackPresenter;->updateImage(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0012\u0010\t\u001a\u00020\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/user/feedback/FeedbackPresenter$updateImage$1",
        "Lcom/ido/life/module/user/feedback/FeedbackImageUploader$Callback;",
        "onStart",
        "",
        "onSuccess",
        "",
        "remoteUrl",
        "",
        "localPath",
        "onFailed",
        "message",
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

    iput-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$updateImage$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    .line 330
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 4

    .line 345
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$updateImage$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->access$getTAG$p(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string/jumbo v2, "\u53cd\u9988\u56fe\u7247\u4e0a\u4f20\u5931\u8d25"

    const/4 v3, 0x0

    invoke-static {v2, p1, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 346
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$updateImage$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->access$getView(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)Lcom/ido/life/module/user/feedback/IFeedbackView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/user/feedback/IFeedbackView;->dismissLoading()V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 332
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$updateImage$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->access$getView(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)Lcom/ido/life/module/user/feedback/IFeedbackView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/user/feedback/IFeedbackView;->showLoading()V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    const-string v0, "remoteUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$updateImage$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->access$getView(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)Lcom/ido/life/module/user/feedback/IFeedbackView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 337
    :cond_0
    iget-object v2, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$updateImage$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-static {v2}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->access$getTAG$p(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string/jumbo v5, "\u53cd\u9988\u56fe\u7247\u4e0a\u4f20\u6210\u529f"

    invoke-static {v5, v2, v1, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 338
    invoke-interface {v0}, Lcom/ido/life/module/user/feedback/IFeedbackView;->dismissLoading()V

    .line 340
    invoke-interface {v0, p1, p2}, Lcom/ido/life/module/user/feedback/IFeedbackView;->notifyAdapter(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
