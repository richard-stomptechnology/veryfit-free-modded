.class public final Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$loadHistoryConversations$1;
.super Ljava/lang/Object;
.source "IdodoCsPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->loadHistoryConversations()V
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
        "Lcom/ido/life/module/home/aichat/bean/AiChatConversation;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J\u0016\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016J\u001a\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/home/aichat/cs/IdodoCsPresenter$loadHistoryConversations$1",
        "Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;",
        "",
        "Lcom/ido/life/module/home/aichat/bean/AiChatConversation;",
        "onSuccess",
        "",
        "data",
        "onFailed",
        "code",
        "",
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
.field final synthetic this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$loadHistoryConversations$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    .line 187
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 4

    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "loadHistoryConversations.onFailed: code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", msg="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "IdodoCsPresenter"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 198
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$loadHistoryConversations$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getView(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    move-result-object p1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    const-string p2, "\u52a0\u8f7d\u5386\u53f2\u4f1a\u8bdd\u5931\u8d25"

    :cond_0
    invoke-interface {p1, p2}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->showError(Ljava/lang/String;)V

    .line 199
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$loadHistoryConversations$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getConversationList$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 200
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$loadHistoryConversations$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getView(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$loadHistoryConversations$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {p2}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getConversationList$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->updateHistoryList(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 187
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$loadHistoryConversations$1;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/aichat/bean/AiChatConversation;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "loadHistoryConversations.onSuccess: loaded "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " conversations"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "IdodoCsPresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 190
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$loadHistoryConversations$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getConversationList$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 191
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$loadHistoryConversations$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getConversationList$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Ljava/util/List;

    move-result-object v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 192
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$loadHistoryConversations$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$sortConversationListDesc(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)V

    .line 193
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$loadHistoryConversations$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getView(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$loadHistoryConversations$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getConversationList$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->updateHistoryList(Ljava/util/List;)V

    :cond_0
    return-void
.end method
