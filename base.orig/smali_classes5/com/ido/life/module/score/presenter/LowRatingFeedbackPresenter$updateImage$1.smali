.class public final Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$updateImage$1;
.super Ljava/lang/Object;
.source "LowRatingFeedbackPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/listener/OnResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;->updateImage(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0014\u0010\u0002\u001a\u00020\u00032\n\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/score/presenter/LowRatingFeedbackPresenter$updateImage$1",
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

    iput-object p1, p0, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$updateImage$1;->this$0:Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$updateImage$1;->this$0:Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;->getIScoreFeedbackView()Lcom/ido/life/module/score/view/IScoreFeedbackView;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/life/module/score/view/IScoreFeedbackView;->dismissLoading()V

    .line 57
    iget-object v0, p0, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$updateImage$1;->this$0:Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;->getIScoreFeedbackView()Lcom/ido/life/module/score/view/IScoreFeedbackView;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ido/life/module/score/view/IScoreFeedbackView;->showError(Ljava/lang/String;)V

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

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iget-object v0, p0, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$updateImage$1;->this$0:Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;->getIScoreFeedbackView()Lcom/ido/life/module/score/view/IScoreFeedbackView;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/life/module/score/view/IScoreFeedbackView;->dismissLoading()V

    .line 51
    invoke-virtual {p1}, Lcom/ido/common/net/http/Result;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    .line 52
    iget-object v0, p0, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$updateImage$1;->this$0:Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;->getIScoreFeedbackView()Lcom/ido/life/module/score/view/IScoreFeedbackView;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ido/life/module/score/view/IScoreFeedbackView;->notifyAdapter(Ljava/lang/String;)V

    return-void
.end method
