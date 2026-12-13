.class public final Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$loadRecommendQuestionsIfNeeded$1;
.super Ljava/lang/Object;
.source "IdodoCsPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->loadRecommendQuestionsIfNeeded()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J\u0016\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016J\u001a\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/home/aichat/cs/IdodoCsPresenter$loadRecommendQuestionsIfNeeded$1",
        "Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;",
        "",
        "",
        "onSuccess",
        "",
        "data",
        "onFailed",
        "code",
        "",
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
.field final synthetic $appDate:Ljava/lang/String;

.field final synthetic $language:Ljava/lang/String;

.field final synthetic $userId:Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$loadRecommendQuestionsIfNeeded$1;->$userId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$loadRecommendQuestionsIfNeeded$1;->$language:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$loadRecommendQuestionsIfNeeded$1;->$appDate:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$loadRecommendQuestionsIfNeeded$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "loadRecommendQuestionsIfNeeded.onFailed: code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", message="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", will retry next time"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    const/4 v0, 0x0

    const-string v1, "IdodoCsPresenter"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, p2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 134
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$loadRecommendQuestionsIfNeeded$1;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "loadRecommendQuestionsIfNeeded.onSuccess: size="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IdodoCsPresenter"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 137
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 139
    sget-object v0, Lcom/ido/life/module/home/aichat/AiChatRecommendQuestionCache;->INSTANCE:Lcom/ido/life/module/home/aichat/AiChatRecommendQuestionCache;

    iget-object v1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$loadRecommendQuestionsIfNeeded$1;->$userId:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$loadRecommendQuestionsIfNeeded$1;->$language:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$loadRecommendQuestionsIfNeeded$1;->$appDate:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/ido/life/module/home/aichat/AiChatRecommendQuestionCache;->putToCache(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 141
    sget-object v0, Lcom/ido/life/module/home/aichat/AiChatRecommendQuestionCache;->INSTANCE:Lcom/ido/life/module/home/aichat/AiChatRecommendQuestionCache;

    iget-object v1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$loadRecommendQuestionsIfNeeded$1;->$userId:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$loadRecommendQuestionsIfNeeded$1;->$language:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$loadRecommendQuestionsIfNeeded$1;->$appDate:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/module/home/aichat/AiChatRecommendQuestionCache;->markFetchedToday(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$loadRecommendQuestionsIfNeeded$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {v0, p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$displayRandomRecommendQuestions(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;Ljava/util/List;)V

    goto :goto_0

    .line 145
    :cond_0
    const-string p1, "loadRecommendQuestionsIfNeeded.onSuccess: empty result, not marking as fetched"

    invoke-static {p1, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method
