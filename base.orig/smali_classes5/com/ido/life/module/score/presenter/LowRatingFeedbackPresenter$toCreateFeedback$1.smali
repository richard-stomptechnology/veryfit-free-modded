.class public final Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$toCreateFeedback$1;
.super Ljava/lang/Object;
.source "LowRatingFeedbackPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/listener/OnResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;->toCreateFeedback(Ljava/lang/String;)V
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
        "com/ido/life/module/score/presenter/LowRatingFeedbackPresenter$toCreateFeedback$1",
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
.field final synthetic this$0:Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$toCreateFeedback$1;->this$0:Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;

    .line 174
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 3

    .line 181
    iget-object v0, p0, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$toCreateFeedback$1;->this$0:Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "---\u8bc4\u5206\u53cd\u9988\u5931\u8d25---message:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;->saveScoreLog(Ljava/lang/String;)V

    .line 182
    iget-object p1, p0, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$toCreateFeedback$1;->this$0:Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;->getIScoreFeedbackView()Lcom/ido/life/module/score/view/IScoreFeedbackView;

    move-result-object p1

    invoke-interface {p1}, Lcom/ido/life/module/score/view/IScoreFeedbackView;->dismissLoading()V

    .line 183
    iget-object p1, p0, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$toCreateFeedback$1;->this$0:Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;->getIScoreFeedbackView()Lcom/ido/life/module/score/view/IScoreFeedbackView;

    move-result-object p1

    if-eqz p1, :cond_0

    const v0, 0x7f131914

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/score/view/IScoreFeedbackView;->showError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/http/Result;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/http/Result<",
            "*>;)V"
        }
    .end annotation

    .line 176
    iget-object p1, p0, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$toCreateFeedback$1;->this$0:Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;

    const-string v0, "---\u8bc4\u5206\u53cd\u9988\u6210\u529f---"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;->saveScoreLog(Ljava/lang/String;)V

    .line 177
    iget-object p1, p0, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$toCreateFeedback$1;->this$0:Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;->getIScoreFeedbackView()Lcom/ido/life/module/score/view/IScoreFeedbackView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/score/view/IScoreFeedbackView;->commitFeedBackSuccess()V

    :cond_0
    return-void
.end method
