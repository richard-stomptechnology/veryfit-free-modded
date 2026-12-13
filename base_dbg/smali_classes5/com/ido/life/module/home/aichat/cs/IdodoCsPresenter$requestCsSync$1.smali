.class public final Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$requestCsSync$1;
.super Ljava/lang/Object;
.source "IdodoCsPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->requestCsSync(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIdodoCsPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IdodoCsPresenter.kt\ncom/ido/life/module/home/aichat/cs/IdodoCsPresenter$requestCsSync$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,976:1\n363#2,7:977\n*S KotlinDebug\n*F\n+ 1 IdodoCsPresenter.kt\ncom/ido/life/module/home/aichat/cs/IdodoCsPresenter$requestCsSync$1\n*L\n439#1:977,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u001a\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/home/aichat/cs/IdodoCsPresenter$requestCsSync$1",
        "Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;",
        "onSuccess",
        "",
        "completion",
        "Lcom/ido/life/data/api/entity/AiChatCompletionEntity;",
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
.field final synthetic $gen:I

.field final synthetic this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;


# direct methods
.method public static synthetic $r8$lambda$ViK-e68pS2cyKKB2YvRkj8DTHwc(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$requestCsSync$1;->onFailed$lambda$2$0(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)Z

    move-result p0

    return p0
.end method

.method constructor <init>(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;I)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$requestCsSync$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    iput p2, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$requestCsSync$1;->$gen:I

    .line 421
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onFailed$lambda$2$0(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)Z
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 6

    .line 462
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$requestCsSync$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    iget v1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$requestCsSync$1;->$gen:I

    invoke-static {v0, v1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$isActiveGeneration(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;I)Z

    move-result v0

    const/4 v1, 0x2

    const-string v2, "IdodoCsPresenter"

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    .line 463
    iget p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$requestCsSync$1;->$gen:I

    iget-object p2, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$requestCsSync$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {p2}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getGenerationSeq$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "startAiReply.onFailed ignored: stale gen="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " current="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, v4, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 466
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "startAiReply.onFailed: code="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", msg="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, v4, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 467
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$requestCsSync$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getView(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->hideAiTyping()V

    .line 469
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$requestCsSync$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {p1, p2}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$isCancelFailure(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 470
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$requestCsSync$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getView(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    move-result-object p1

    if-eqz p1, :cond_3

    if-nez p2, :cond_2

    const-string p2, "AI\u56de\u590d\u5931\u8d25"

    :cond_2
    invoke-interface {p1, p2}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->showError(Ljava/lang/String;)V

    .line 474
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$requestCsSync$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getCurrentAiMessage$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$requestCsSync$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    .line 475
    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getContent()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    .line 476
    invoke-static {p2}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getMessageList$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$requestCsSync$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$requestCsSync$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 477
    invoke-static {p2}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getView(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->removeMessage(J)V

    .line 481
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$requestCsSync$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {p1, v4}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$setGenerating$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;Z)V

    .line 482
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$requestCsSync$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {p1, v3}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$setCurrentAiMessage$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V

    .line 483
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$requestCsSync$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$setTypingTargetMessageId$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;J)V

    .line 484
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$requestCsSync$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {p1, v0, v1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$setPendingServerMessageId$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;J)V

    .line 485
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$requestCsSync$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$restoreSendButtonAfterGenerate(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/life/data/api/entity/AiChatCompletionEntity;)V
    .locals 20

    move-object/from16 v0, p0

    const-string v1, "completion"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    iget-object v1, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$requestCsSync$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    iget v3, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$requestCsSync$1;->$gen:I

    invoke-static {v1, v3}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$isActiveGeneration(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;I)Z

    move-result v1

    const/4 v3, 0x2

    const-string v4, "IdodoCsPresenter"

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez v1, :cond_0

    .line 424
    iget v1, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$requestCsSync$1;->$gen:I

    iget-object v2, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$requestCsSync$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {v2}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getGenerationSeq$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "startAiReply.onSuccess ignored: stale gen="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, " current="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4, v6, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 427
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AiChatCompletionEntity;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AiChatCompletionEntity;->getContent()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AiChatCompletionEntity;->getConversationMessageId()J

    move-result-wide v8

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "startAiReply.onSuccess: newSessionId="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v10, ", contentLen="

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, ", messageId="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4, v6, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 430
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AiChatCompletionEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v7, -0x1

    if-eqz v1, :cond_1

    .line 431
    const-string v1, "startAiReply.onSuccess: content is blank, treating as failure, AI\u56de\u590d\u5185\u5bb9\u4e3a\u7a7a"

    invoke-static {v1, v4, v6, v3, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 432
    invoke-virtual {v0, v7, v5}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$requestCsSync$1;->onFailed(ILjava/lang/String;)V

    return-void

    .line 435
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AiChatCompletionEntity;->getSessionId()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5

    .line 436
    iget-object v1, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$requestCsSync$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AiChatCompletionEntity;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$setCurrentSessionId$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;Ljava/lang/String;)V

    .line 437
    iget-object v1, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$requestCsSync$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getCurrentAiMessage$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v3, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$requestCsSync$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    .line 438
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AiChatCompletionEntity;->getSessionId()Ljava/lang/String;

    move-result-object v11

    const/16 v18, 0x7d

    const/16 v19, 0x0

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move-object v8, v1

    invoke-static/range {v8 .. v19}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->copy$default(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JILjava/lang/Object;)Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    move-result-object v4

    .line 439
    invoke-static {v3}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getMessageList$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Ljava/util/List;

    move-result-object v5

    .line 978
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 979
    check-cast v8, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    .line 439
    invoke-virtual {v8}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide v8

    invoke-virtual {v1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-nez v8, :cond_2

    move v7, v6

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    if-ltz v7, :cond_4

    .line 441
    invoke-static {v3}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getMessageList$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v7, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 443
    :cond_4
    invoke-static {v3, v4}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$setCurrentAiMessage$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V

    .line 448
    :cond_5
    iget-object v1, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$requestCsSync$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AiChatCompletionEntity;->getConversationMessageId()J

    move-result-wide v3

    invoke-static {v1, v3, v4}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$setPendingServerMessageId$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;J)V

    .line 449
    iget-object v1, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$requestCsSync$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getCurrentAiMessage$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide v3

    goto :goto_2

    :cond_6
    iget-object v1, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$requestCsSync$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getTypingTargetMessageId$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)J

    move-result-wide v3

    .line 450
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AiChatCompletionEntity;->getConversationMessageId()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-gtz v1, :cond_7

    .line 451
    iget-object v1, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$requestCsSync$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getCurrentAiMessage$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide v5

    iget-object v1, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$requestCsSync$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    iget v7, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$requestCsSync$1;->$gen:I

    .line 452
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AiChatCompletionEntity;->getContent()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v5, v6, v8, v7}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$bindAssistantMessageIdFromHistory(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;JLjava/lang/String;I)V

    .line 456
    :cond_7
    iget-object v1, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$requestCsSync$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->loadHistoryConversations()V

    .line 458
    iget-object v1, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$requestCsSync$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AiChatCompletionEntity;->getContent()Ljava/lang/String;

    move-result-object v2

    iget v5, v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$requestCsSync$1;->$gen:I

    invoke-static {v1, v2, v5, v3, v4}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$simulateTyping(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;Ljava/lang/String;IJ)V

    return-void
.end method
