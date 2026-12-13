.class public final Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$bindAssistantMessageIdFromHistory$1;
.super Ljava/lang/Object;
.source "IdodoCsPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->bindAssistantMessageIdFromHistory(JLjava/lang/String;I)V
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
        "Lcom/ido/life/module/home/aichat/bean/AiChatMessage;",
        ">;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIdodoCsPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IdodoCsPresenter.kt\ncom/ido/life/module/home/aichat/cs/IdodoCsPresenter$bindAssistantMessageIdFromHistory$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,976:1\n546#2,6:977\n363#2,7:983\n1#3:990\n*S KotlinDebug\n*F\n+ 1 IdodoCsPresenter.kt\ncom/ido/life/module/home/aichat/cs/IdodoCsPresenter$bindAssistantMessageIdFromHistory$1\n*L\n507#1:977,6\n518#1:983,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J\u0016\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016J\u001a\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/home/aichat/cs/IdodoCsPresenter$bindAssistantMessageIdFromHistory$1",
        "Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;",
        "",
        "Lcom/ido/life/module/home/aichat/bean/AiChatMessage;",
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
.field final synthetic $content:Ljava/lang/String;

.field final synthetic $gen:I

.field final synthetic $placeholderId:J

.field final synthetic $sessionId:Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;IJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$bindAssistantMessageIdFromHistory$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    iput p2, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$bindAssistantMessageIdFromHistory$1;->$gen:I

    iput-wide p3, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$bindAssistantMessageIdFromHistory$1;->$placeholderId:J

    iput-object p5, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$bindAssistantMessageIdFromHistory$1;->$content:Ljava/lang/String;

    iput-object p6, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$bindAssistantMessageIdFromHistory$1;->$sessionId:Ljava/lang/String;

    .line 504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 536
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bindAssistantMessageIdFromHistory.onFailed: code="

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

    const/4 p2, 0x2

    const/4 v0, 0x0

    const-string v1, "IdodoCsPresenter"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, p2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 504
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$bindAssistantMessageIdFromHistory$1;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/aichat/bean/AiChatMessage;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$bindAssistantMessageIdFromHistory$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    iget v1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$bindAssistantMessageIdFromHistory$1;->$gen:I

    invoke-static {v0, v1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$isActiveGeneration(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 507
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$bindAssistantMessageIdFromHistory$1;->$content:Ljava/lang/String;

    .line 977
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    .line 978
    :cond_1
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 979
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    .line 980
    move-object v3, v1

    check-cast v3, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    .line 508
    invoke-virtual {v3}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->isUser()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-lez v4, :cond_1

    invoke-virtual {v3}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    move-object v1, v2

    .line 507
    :goto_0
    check-cast v1, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    if-nez v1, :cond_3

    return-void

    .line 511
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$bindAssistantMessageIdFromHistory$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getTypingGen$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)I

    move-result p1

    const/4 v0, 0x0

    if-ltz p1, :cond_5

    .line 512
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$bindAssistantMessageIdFromHistory$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getTypingTargetMessageId$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)J

    move-result-wide v3

    iget-wide v5, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$bindAssistantMessageIdFromHistory$1;->$placeholderId:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$bindAssistantMessageIdFromHistory$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getCurrentAiMessage$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$bindAssistantMessageIdFromHistory$1;->$placeholderId:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_5

    .line 514
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$bindAssistantMessageIdFromHistory$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide v3

    invoke-static {p1, v3, v4}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$setPendingServerMessageId$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;J)V

    .line 515
    invoke-virtual {v1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide v3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "bindAssistantMessageIdFromHistory: defer id replace while typing, serverId="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "IdodoCsPresenter"

    const/4 v3, 0x2

    invoke-static {p1, v1, v0, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 518
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$bindAssistantMessageIdFromHistory$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getMessageList$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Ljava/util/List;

    move-result-object p1

    iget-wide v2, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$bindAssistantMessageIdFromHistory$1;->$placeholderId:J

    .line 984
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 985
    check-cast v4, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    .line 518
    invoke-virtual {v4}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide v4

    cmp-long v4, v4, v2

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    const/4 v0, -0x1

    :goto_2
    if-gez v0, :cond_8

    return-void

    .line 520
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$bindAssistantMessageIdFromHistory$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getMessageList$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    .line 521
    invoke-virtual {v1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide v3

    .line 522
    invoke-virtual {v1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getSessionId()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    iget-object v5, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$bindAssistantMessageIdFromHistory$1;->$sessionId:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_9

    move-object p1, v5

    :cond_9
    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    .line 523
    invoke-virtual {v1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getStatus()I

    move-result v8

    const/16 v12, 0x6c

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    .line 520
    invoke-static/range {v2 .. v13}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->copy$default(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JILjava/lang/Object;)Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    move-result-object p1

    .line 525
    iget-object v2, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$bindAssistantMessageIdFromHistory$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {v2}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getMessageList$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 526
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$bindAssistantMessageIdFromHistory$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getCurrentAiMessage$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$bindAssistantMessageIdFromHistory$1;->$placeholderId:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_a

    .line 527
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$bindAssistantMessageIdFromHistory$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {v0, p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$setCurrentAiMessage$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V

    .line 529
    :cond_a
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$bindAssistantMessageIdFromHistory$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getView(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-wide v2, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$bindAssistantMessageIdFromHistory$1;->$placeholderId:J

    invoke-interface {v0, v2, v3, p1}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->replaceMessageId(JLcom/ido/life/module/home/aichat/bean/AiChatMessage;)Z

    .line 530
    :cond_b
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$bindAssistantMessageIdFromHistory$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getTypingTargetMessageId$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)J

    move-result-wide v2

    iget-wide v4, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$bindAssistantMessageIdFromHistory$1;->$placeholderId:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_c

    .line 531
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$bindAssistantMessageIdFromHistory$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$setTypingTargetMessageId$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;J)V

    :cond_c
    return-void
.end method
