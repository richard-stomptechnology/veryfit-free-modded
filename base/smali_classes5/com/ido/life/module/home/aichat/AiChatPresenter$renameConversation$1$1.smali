.class public final Lcom/ido/life/module/home/aichat/AiChatPresenter$renameConversation$1$1;
.super Ljava/lang/Object;
.source "AiChatPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/aichat/AiChatPresenter$renameConversation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback<",
        "Lcom/ido/life/module/home/aichat/bean/AiChatConversation;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAiChatPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiChatPresenter.kt\ncom/ido/life/module/home/aichat/AiChatPresenter$renameConversation$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,767:1\n363#2,7:768\n*S KotlinDebug\n*F\n+ 1 AiChatPresenter.kt\ncom/ido/life/module/home/aichat/AiChatPresenter$renameConversation$1$1\n*L\n668#1:768,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/home/aichat/AiChatPresenter$renameConversation$1$1",
        "Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;",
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
.field final synthetic $newTitle:Ljava/lang/String;

.field final synthetic $sessionId:Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/module/home/aichat/AiChatPresenter;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/home/aichat/AiChatPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter$renameConversation$1$1;->$sessionId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter$renameConversation$1$1;->$newTitle:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter$renameConversation$1$1;->this$0:Lcom/ido/life/module/home/aichat/AiChatPresenter;

    .line 664
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 4

    .line 682
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "renameConversation.onFailed: code="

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

    const-string v2, "AiChatPresenter"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 683
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter$renameConversation$1$1;->this$0:Lcom/ido/life/module/home/aichat/AiChatPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->access$getView(Lcom/ido/life/module/home/aichat/AiChatPresenter;)Lcom/ido/life/module/home/aichat/IAiChatView;

    move-result-object p1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    const-string p2, "\u91cd\u547d\u540d\u5931\u8d25"

    :cond_0
    invoke-interface {p1, p2}, Lcom/ido/life/module/home/aichat/IAiChatView;->showError(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onSuccess(Lcom/ido/life/module/home/aichat/bean/AiChatConversation;)V
    .locals 5

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 666
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter$renameConversation$1$1;->$sessionId:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter$renameConversation$1$1;->$newTitle:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "renameConversation.onSuccess: updated sessionId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", newTitle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "AiChatPresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 668
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter$renameConversation$1$1;->this$0:Lcom/ido/life/module/home/aichat/AiChatPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->access$getConversationList$p(Lcom/ido/life/module/home/aichat/AiChatPresenter;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter$renameConversation$1$1;->$sessionId:Ljava/lang/String;

    .line 769
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 770
    check-cast v2, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;

    .line 668
    invoke-virtual {v2}, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, -0x1

    :goto_1
    if-ltz v4, :cond_3

    .line 670
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter$renameConversation$1$1;->this$0:Lcom/ido/life/module/home/aichat/AiChatPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->access$getConversationList$p(Lcom/ido/life/module/home/aichat/AiChatPresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 671
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter$renameConversation$1$1;->this$0:Lcom/ido/life/module/home/aichat/AiChatPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->access$sortConversationListDesc(Lcom/ido/life/module/home/aichat/AiChatPresenter;)V

    .line 672
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter$renameConversation$1$1;->this$0:Lcom/ido/life/module/home/aichat/AiChatPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->access$getView(Lcom/ido/life/module/home/aichat/AiChatPresenter;)Lcom/ido/life/module/home/aichat/IAiChatView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter$renameConversation$1$1;->this$0:Lcom/ido/life/module/home/aichat/AiChatPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->access$getConversationList$p(Lcom/ido/life/module/home/aichat/AiChatPresenter;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/aichat/IAiChatView;->updateHistoryList(Ljava/util/List;)V

    .line 675
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter$renameConversation$1$1;->$sessionId:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter$renameConversation$1$1;->this$0:Lcom/ido/life/module/home/aichat/AiChatPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->access$getCurrentSessionId$p(Lcom/ido/life/module/home/aichat/AiChatPresenter;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 676
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter$renameConversation$1$1;->this$0:Lcom/ido/life/module/home/aichat/AiChatPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->access$getView(Lcom/ido/life/module/home/aichat/AiChatPresenter;)Lcom/ido/life/module/home/aichat/IAiChatView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/ido/life/module/home/aichat/IAiChatView;->updateTitle(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 664
    check-cast p1, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/aichat/AiChatPresenter$renameConversation$1$1;->onSuccess(Lcom/ido/life/module/home/aichat/bean/AiChatConversation;)V

    return-void
.end method
