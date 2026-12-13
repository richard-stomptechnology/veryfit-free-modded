.class public final Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$commitSuggest$1$1;
.super Ljava/lang/Object;
.source "LowRatingFeedbackPresenter.kt"

# interfaces
.implements Lcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$commitSuggest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/ido/life/module/score/presenter/LowRatingFeedbackPresenter$commitSuggest$1$1",
        "Lcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;",
        "onStart",
        "",
        "onFinish",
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

    iput-object p1, p0, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$commitSuggest$1$1;->this$0:Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    .line 95
    iget-object v0, p0, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$commitSuggest$1$1;->this$0:Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;

    const-string v1, "Flash\u65e5\u5fd7\u6536\u96c6\u5b8c\u6210"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;->saveScoreLog(Ljava/lang/String;)V

    .line 96
    iget-object v0, p0, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$commitSuggest$1$1;->this$0:Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;

    invoke-static {v0}, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;->access$zipLogs(Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    .line 91
    iget-object v0, p0, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter$commitSuggest$1$1;->this$0:Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;

    const-string v1, "\u5f00\u59cb\u6536\u96c6Flash\u65e5\u5fd7"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/score/presenter/LowRatingFeedbackPresenter;->saveScoreLog(Ljava/lang/String;)V

    return-void
.end method
