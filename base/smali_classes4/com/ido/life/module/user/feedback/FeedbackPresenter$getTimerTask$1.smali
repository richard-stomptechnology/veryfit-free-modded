.class public final Lcom/ido/life/module/user/feedback/FeedbackPresenter$getTimerTask$1;
.super Ljava/util/TimerTask;
.source "FeedbackPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/feedback/FeedbackPresenter;->getTimerTask()Ljava/util/TimerTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/ido/life/module/user/feedback/FeedbackPresenter$getTimerTask$1",
        "Ljava/util/TimerTask;",
        "run",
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

    iput-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$getTimerTask$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    .line 421
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 423
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$getTimerTask$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->access$getCountProcess$p(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$getTimerTask$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->access$setCountProcess$p(Lcom/ido/life/module/user/feedback/FeedbackPresenter;I)V

    .line 424
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$getTimerTask$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-static {v0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->access$getCountProcess$p(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)I

    move-result v0

    const/16 v1, 0x46

    if-ge v0, v1, :cond_0

    .line 425
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$getTimerTask$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->getFeedDialog()Lcom/ido/life/dialog/FeedbackDialog;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 426
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$getTimerTask$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->getFeedDialog()Lcom/ido/life/dialog/FeedbackDialog;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$getTimerTask$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-static {v1}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->access$getCountProcess$p(Lcom/ido/life/module/user/feedback/FeedbackPresenter;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/FeedbackDialog;->setProgress(I)V

    goto :goto_0

    .line 429
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$getTimerTask$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->getFeedDialog()Lcom/ido/life/dialog/FeedbackDialog;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 430
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackPresenter$getTimerTask$1;->this$0:Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->getFeedDialog()Lcom/ido/life/dialog/FeedbackDialog;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/FeedbackDialog;->setProgress(I)V

    :cond_1
    :goto_0
    return-void
.end method
