.class public final Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$simulateTyping$1$1;
.super Ljava/lang/Object;
.source "IdodoCsPresenter.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->simulateTyping(Ljava/lang/String;IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIdodoCsPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IdodoCsPresenter.kt\ncom/ido/life/module/home/aichat/cs/IdodoCsPresenter$simulateTyping$1$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,976:1\n1#2:977\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/ido/life/module/home/aichat/cs/IdodoCsPresenter$simulateTyping$1$1",
        "Ljava/lang/Runnable;",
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
.field final synthetic $displayedLength:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $fullContent:Ljava/lang/String;

.field final synthetic $gen:I

.field final synthetic $targetMessageId:J

.field final synthetic $totalLength:I

.field final synthetic this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;IJLkotlin/jvm/internal/Ref$IntRef;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$simulateTyping$1$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    iput p2, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$simulateTyping$1$1;->$gen:I

    iput-wide p3, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$simulateTyping$1$1;->$targetMessageId:J

    iput-object p5, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$simulateTyping$1$1;->$displayedLength:Lkotlin/jvm/internal/Ref$IntRef;

    iput p6, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$simulateTyping$1$1;->$totalLength:I

    iput-object p7, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$simulateTyping$1$1;->$fullContent:Ljava/lang/String;

    .line 566
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 568
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$simulateTyping$1$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    iget v1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$simulateTyping$1$1;->$gen:I

    invoke-static {v0, v1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$isActiveGeneration(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$simulateTyping$1$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getTypingGen$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)I

    move-result v0

    iget v1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$simulateTyping$1$1;->$gen:I

    if-ne v0, v1, :cond_8

    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$simulateTyping$1$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getTypingTargetMessageId$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$simulateTyping$1$1;->$targetMessageId:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 571
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$simulateTyping$1$1;->$displayedLength:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$simulateTyping$1$1;->$totalLength:I

    if-ge v0, v1, :cond_7

    .line 572
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$simulateTyping$1$1;->$displayedLength:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x3

    iget v1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$simulateTyping$1$1;->$totalLength:I

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v0

    .line 573
    iget-object v1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$simulateTyping$1$1;->$fullContent:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v3, "substring(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 576
    iget-object v3, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$simulateTyping$1$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {v3}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getView(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    iget-wide v5, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$simulateTyping$1$1;->$targetMessageId:J

    invoke-interface {v3, v5, v6, v1}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->updateExistingAiContent(JLjava/lang/String;)Z

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_6

    .line 581
    iget-object v2, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$simulateTyping$1$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {v2}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getMessageList$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    iget-wide v5, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$simulateTyping$1$1;->$targetMessageId:J

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    invoke-virtual {v7}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide v7

    cmp-long v7, v7, v5

    if-nez v7, :cond_1

    move-object v4, v3

    :cond_2
    check-cast v4, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->setContent(Ljava/lang/String;)V

    .line 582
    :cond_3
    iget-object v2, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$simulateTyping$1$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {v2}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getCurrentAiMessage$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getMessageId()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$simulateTyping$1$1;->$targetMessageId:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_4

    .line 583
    iget-object v2, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$simulateTyping$1$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {v2}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getCurrentAiMessage$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->setContent(Ljava/lang/String;)V

    .line 585
    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$simulateTyping$1$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getView(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->scrollToBottom()V

    .line 587
    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$simulateTyping$1$1;->$displayedLength:Lkotlin/jvm/internal/Ref$IntRef;

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 588
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$simulateTyping$1$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getTypingHandler$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0x32

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 578
    :cond_6
    iget-wide v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$simulateTyping$1$1;->$targetMessageId:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "simulateTyping stop: target removed id="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IdodoCsPresenter"

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 590
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$simulateTyping$1$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    iget-object v1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$simulateTyping$1$1;->$fullContent:Ljava/lang/String;

    iget v2, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$simulateTyping$1$1;->$gen:I

    iget-wide v3, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$simulateTyping$1$1;->$targetMessageId:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$onTypingComplete(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;Ljava/lang/String;IJ)V

    :cond_8
    :goto_0
    return-void
.end method
