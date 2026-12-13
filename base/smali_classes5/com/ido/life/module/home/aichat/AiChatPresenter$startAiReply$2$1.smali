.class public final Lcom/ido/life/module/home/aichat/AiChatPresenter$startAiReply$2$1;
.super Ljava/lang/Object;
.source "AiChatPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/aichat/AiChatPresenter$startAiReply$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAiChatPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiChatPresenter.kt\ncom/ido/life/module/home/aichat/AiChatPresenter$startAiReply$2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,767:1\n363#2,7:768\n363#2,7:775\n*S KotlinDebug\n*F\n+ 1 AiChatPresenter.kt\ncom/ido/life/module/home/aichat/AiChatPresenter$startAiReply$2$1\n*L\n312#1:768,7\n331#1:775,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u001a\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/home/aichat/AiChatPresenter$startAiReply$2$1",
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
.field final synthetic this$0:Lcom/ido/life/module/home/aichat/AiChatPresenter;


# direct methods
.method public static synthetic $r8$lambda$qX_BPcqSp5lacDF-iSX3NJbPNY8(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/aichat/AiChatPresenter$startAiReply$2$1;->onFailed$lambda$2$0(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)Z

    move-result p0

    return p0
.end method

.method constructor <init>(Lcom/ido/life/module/home/aichat/AiChatPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter$startAiReply$2$1;->this$0:Lcom/ido/life/module/home/aichat/AiChatPresenter;

    .line 296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onFailed$lambda$2$0(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)Z
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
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
    .locals 4

    .line 348
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "startAiReply.onFailed: code="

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

    const-string v0, "AiChatPresenter"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 349
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter$startAiReply$2$1;->this$0:Lcom/ido/life/module/home/aichat/AiChatPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->access$getView(Lcom/ido/life/module/home/aichat/AiChatPresenter;)Lcom/ido/life/module/home/aichat/IAiChatView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/home/aichat/IAiChatView;->hideAiTyping()V

    .line 350
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter$startAiReply$2$1;->this$0:Lcom/ido/life/module/home/aichat/AiChatPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->access$getView(Lcom/ido/life/module/home/aichat/AiChatPresenter;)Lcom/ido/life/module/home/aichat/IAiChatView;

    move-result-object p1

    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    const-string p2, "AI\u56de\u590d\u5931\u8d25"

    :cond_1
    invoke-interface {p1, p2}, Lcom/ido/life/module/home/aichat/IAiChatView;->showError(Ljava/lang/String;)V

    .line 353
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter$startAiReply$2$1;->this$0:Lcom/ido/life/module/home/aichat/AiChatPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->access$getCurrentAiMessage$p(Lcom/ido/life/module/home/aichat/AiChatPresenter;)Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter$startAiReply$2$1;->this$0:Lcom/ido/life/module/home/aichat/AiChatPresenter;

    .line 354
    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getContent()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    .line 355
    invoke-static {p2}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->access$getMessageList$p(Lcom/ido/life/module/home/aichat/AiChatPresenter;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lcom/ido/life/module/home/aichat/AiChatPresenter$startAiReply$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1}, Lcom/ido/life/module/home/aichat/AiChatPresenter$startAiReply$2$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 356
    invoke-static {p2}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->access$getView(Lcom/ido/life/module/home/aichat/AiChatPresenter;)Lcom/ido/life/module/home/aichat/IAiChatView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p2}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->access$getMessageList$p(Lcom/ido/life/module/home/aichat/AiChatPresenter;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/aichat/IAiChatView;->updateMessageList(Ljava/util/List;)V

    .line 360
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter$startAiReply$2$1;->this$0:Lcom/ido/life/module/home/aichat/AiChatPresenter;

    invoke-static {p1, v1}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->access$setGenerating$p(Lcom/ido/life/module/home/aichat/AiChatPresenter;Z)V

    .line 361
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter$startAiReply$2$1;->this$0:Lcom/ido/life/module/home/aichat/AiChatPresenter;

    invoke-static {p1, v3}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->access$setCurrentAiMessage$p(Lcom/ido/life/module/home/aichat/AiChatPresenter;Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V

    .line 362
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter$startAiReply$2$1;->this$0:Lcom/ido/life/module/home/aichat/AiChatPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->access$restoreSendButtonAfterGenerate(Lcom/ido/life/module/home/aichat/AiChatPresenter;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/life/data/api/entity/AiChatCompletionEntity;)V
    .locals 23

    move-object/from16 v0, p0

    const-string v1, "completion"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AiChatCompletionEntity;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AiChatCompletionEntity;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AiChatCompletionEntity;->getConversationMessageId()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "startAiReply.onSuccess: newSessionId="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, ", contentLen="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", messageId="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "AiChatPresenter"

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v3, v4, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 301
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AiChatCompletionEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v7, -0x1

    if-eqz v1, :cond_0

    .line 302
    const-string v1, "startAiReply.onSuccess: content is blank, treating as failure, AI\u56de\u590d\u5185\u5bb9\u4e3a\u7a7a"

    invoke-static {v1, v3, v4, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 303
    invoke-virtual {v0, v7, v6}, Lcom/ido/life/module/home/aichat/AiChatPresenter$startAiReply$2$1;->onFailed(ILjava/lang/String;)V

    return-void

    .line 308
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AiChatCompletionEntity;->getConversationMessageId()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v1, v8, v10

    if-lez v1, :cond_3

    iget-object v1, v0, Lcom/ido/life/module/home/aichat/AiChatPresenter$startAiReply$2$1;->this$0:Lcom/ido/life/module/home/aichat/AiChatPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->access$getCurrentAiMessage$p(Lcom/ido/life/module/home/aichat/AiChatPresenter;)Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 309
    iget-object v1, v0, Lcom/ido/life/module/home/aichat/AiChatPresenter$startAiReply$2$1;->this$0:Lcom/ido/life/module/home/aichat/AiChatPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->access$getCurrentAiMessage$p(Lcom/ido/life/module/home/aichat/AiChatPresenter;)Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide v8

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AiChatCompletionEntity;->getConversationMessageId()J

    move-result-wide v10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v12, "startAiReply.onSuccess: replacing AI message id, oldId="

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v8, ", newId="

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v4, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 310
    iget-object v1, v0, Lcom/ido/life/module/home/aichat/AiChatPresenter$startAiReply$2$1;->this$0:Lcom/ido/life/module/home/aichat/AiChatPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->access$getCurrentAiMessage$p(Lcom/ido/life/module/home/aichat/AiChatPresenter;)Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide v8

    .line 312
    iget-object v1, v0, Lcom/ido/life/module/home/aichat/AiChatPresenter$startAiReply$2$1;->this$0:Lcom/ido/life/module/home/aichat/AiChatPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->access$getMessageList$p(Lcom/ido/life/module/home/aichat/AiChatPresenter;)Ljava/util/List;

    move-result-object v1

    .line 769
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v10, v4

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 770
    check-cast v11, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    .line 312
    invoke-virtual {v11}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide v11

    cmp-long v11, v11, v8

    if-nez v11, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    move v10, v7

    :goto_1
    if-ltz v10, :cond_3

    .line 315
    iget-object v1, v0, Lcom/ido/life/module/home/aichat/AiChatPresenter$startAiReply$2$1;->this$0:Lcom/ido/life/module/home/aichat/AiChatPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->access$getCurrentAiMessage$p(Lcom/ido/life/module/home/aichat/AiChatPresenter;)Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AiChatCompletionEntity;->getConversationMessageId()J

    move-result-wide v12

    const/16 v21, 0x7e

    const/16 v22, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    invoke-static/range {v11 .. v22}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->copy$default(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JILjava/lang/Object;)Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    move-result-object v8

    invoke-static {v1, v8}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->access$setCurrentAiMessage$p(Lcom/ido/life/module/home/aichat/AiChatPresenter;Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V

    .line 316
    iget-object v1, v0, Lcom/ido/life/module/home/aichat/AiChatPresenter$startAiReply$2$1;->this$0:Lcom/ido/life/module/home/aichat/AiChatPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->access$getMessageList$p(Lcom/ido/life/module/home/aichat/AiChatPresenter;)Ljava/util/List;

    move-result-object v1

    iget-object v8, v0, Lcom/ido/life/module/home/aichat/AiChatPresenter$startAiReply$2$1;->this$0:Lcom/ido/life/module/home/aichat/AiChatPresenter;

    invoke-static {v8}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->access$getCurrentAiMessage$p(Lcom/ido/life/module/home/aichat/AiChatPresenter;)Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v10, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 317
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AiChatCompletionEntity;->getConversationMessageId()J

    move-result-wide v8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v11, "startAiReply.onSuccess: replaced message at index="

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v10, " with new id="

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v4, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 319
    iget-object v1, v0, Lcom/ido/life/module/home/aichat/AiChatPresenter$startAiReply$2$1;->this$0:Lcom/ido/life/module/home/aichat/AiChatPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->access$getView(Lcom/ido/life/module/home/aichat/AiChatPresenter;)Lcom/ido/life/module/home/aichat/IAiChatView;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v8, v0, Lcom/ido/life/module/home/aichat/AiChatPresenter$startAiReply$2$1;->this$0:Lcom/ido/life/module/home/aichat/AiChatPresenter;

    invoke-static {v8}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->access$getMessageList$p(Lcom/ido/life/module/home/aichat/AiChatPresenter;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/ido/life/module/home/aichat/IAiChatView;->updateMessageList(Ljava/util/List;)V

    .line 324
    :cond_3
    iget-object v1, v0, Lcom/ido/life/module/home/aichat/AiChatPresenter$startAiReply$2$1;->this$0:Lcom/ido/life/module/home/aichat/AiChatPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->access$getCurrentSessionId$p(Lcom/ido/life/module/home/aichat/AiChatPresenter;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_8

    .line 325
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AiChatCompletionEntity;->getSessionId()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_7

    .line 326
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AiChatCompletionEntity;->getSessionId()Ljava/lang/String;

    move-result-object v1

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "startAiReply: first conversation, updating sessionId="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v4, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 327
    iget-object v1, v0, Lcom/ido/life/module/home/aichat/AiChatPresenter$startAiReply$2$1;->this$0:Lcom/ido/life/module/home/aichat/AiChatPresenter;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AiChatCompletionEntity;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->access$setCurrentSessionId$p(Lcom/ido/life/module/home/aichat/AiChatPresenter;Ljava/lang/String;)V

    .line 329
    iget-object v1, v0, Lcom/ido/life/module/home/aichat/AiChatPresenter$startAiReply$2$1;->this$0:Lcom/ido/life/module/home/aichat/AiChatPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->access$getCurrentAiMessage$p(Lcom/ido/life/module/home/aichat/AiChatPresenter;)Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 330
    iget-object v1, v0, Lcom/ido/life/module/home/aichat/AiChatPresenter$startAiReply$2$1;->this$0:Lcom/ido/life/module/home/aichat/AiChatPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->access$getCurrentAiMessage$p(Lcom/ido/life/module/home/aichat/AiChatPresenter;)Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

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

    invoke-static/range {v8 .. v19}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->copy$default(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JILjava/lang/Object;)Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->access$setCurrentAiMessage$p(Lcom/ido/life/module/home/aichat/AiChatPresenter;Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V

    .line 331
    iget-object v1, v0, Lcom/ido/life/module/home/aichat/AiChatPresenter$startAiReply$2$1;->this$0:Lcom/ido/life/module/home/aichat/AiChatPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->access$getMessageList$p(Lcom/ido/life/module/home/aichat/AiChatPresenter;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v0, Lcom/ido/life/module/home/aichat/AiChatPresenter$startAiReply$2$1;->this$0:Lcom/ido/life/module/home/aichat/AiChatPresenter;

    .line 776
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 777
    check-cast v5, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    .line 331
    invoke-virtual {v5}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide v5

    invoke-static {v3}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->access$getCurrentAiMessage$p(Lcom/ido/life/module/home/aichat/AiChatPresenter;)Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide v8

    cmp-long v5, v5, v8

    if-nez v5, :cond_4

    move v7, v4

    goto :goto_3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    if-ltz v7, :cond_6

    .line 333
    iget-object v1, v0, Lcom/ido/life/module/home/aichat/AiChatPresenter$startAiReply$2$1;->this$0:Lcom/ido/life/module/home/aichat/AiChatPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->access$getMessageList$p(Lcom/ido/life/module/home/aichat/AiChatPresenter;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v0, Lcom/ido/life/module/home/aichat/AiChatPresenter$startAiReply$2$1;->this$0:Lcom/ido/life/module/home/aichat/AiChatPresenter;

    invoke-static {v3}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->access$getCurrentAiMessage$p(Lcom/ido/life/module/home/aichat/AiChatPresenter;)Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v7, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 337
    :cond_6
    iget-object v1, v0, Lcom/ido/life/module/home/aichat/AiChatPresenter$startAiReply$2$1;->this$0:Lcom/ido/life/module/home/aichat/AiChatPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->loadHistoryConversations()V

    goto :goto_4

    .line 339
    :cond_7
    const-string v1, "startAiReply: first conversation but sessionId is blank, using temp sessionId"

    invoke-static {v1, v3, v4, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 344
    :cond_8
    :goto_4
    iget-object v1, v0, Lcom/ido/life/module/home/aichat/AiChatPresenter$startAiReply$2$1;->this$0:Lcom/ido/life/module/home/aichat/AiChatPresenter;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/AiChatCompletionEntity;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->access$simulateTyping(Lcom/ido/life/module/home/aichat/AiChatPresenter;Ljava/lang/String;)V

    return-void
.end method
