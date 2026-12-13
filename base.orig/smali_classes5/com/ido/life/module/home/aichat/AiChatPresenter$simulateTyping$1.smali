.class public final Lcom/ido/life/module/home/aichat/AiChatPresenter$simulateTyping$1;
.super Ljava/lang/Object;
.source "AiChatPresenter.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/aichat/AiChatPresenter;->simulateTyping(Ljava/lang/String;)V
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
        "com/ido/life/module/home/aichat/AiChatPresenter$simulateTyping$1",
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

.field final synthetic $totalLength:I

.field final synthetic this$0:Lcom/ido/life/module/home/aichat/AiChatPresenter;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;ILjava/lang/String;Lcom/ido/life/module/home/aichat/AiChatPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter$simulateTyping$1;->$displayedLength:Lkotlin/jvm/internal/Ref$IntRef;

    iput p2, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter$simulateTyping$1;->$totalLength:I

    iput-object p3, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter$simulateTyping$1;->$fullContent:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter$simulateTyping$1;->this$0:Lcom/ido/life/module/home/aichat/AiChatPresenter;

    .line 382
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 384
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter$simulateTyping$1;->$displayedLength:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter$simulateTyping$1;->$totalLength:I

    if-ge v0, v1, :cond_3

    .line 386
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter$simulateTyping$1;->$displayedLength:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x3

    iget v1, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter$simulateTyping$1;->$totalLength:I

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v0

    .line 387
    iget-object v1, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter$simulateTyping$1;->$fullContent:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v3, "substring(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    iget-object v3, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter$simulateTyping$1;->this$0:Lcom/ido/life/module/home/aichat/AiChatPresenter;

    invoke-static {v3}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->access$getCurrentAiMessage$p(Lcom/ido/life/module/home/aichat/AiChatPresenter;)Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v4, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter$simulateTyping$1;->this$0:Lcom/ido/life/module/home/aichat/AiChatPresenter;

    .line 391
    invoke-virtual {v3, v1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->setContent(Ljava/lang/String;)V

    .line 392
    invoke-static {v4}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->access$getView(Lcom/ido/life/module/home/aichat/AiChatPresenter;)Lcom/ido/life/module/home/aichat/IAiChatView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v3}, Lcom/ido/life/module/home/aichat/IAiChatView;->updateAiMessage(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V

    .line 393
    :cond_0
    invoke-static {v4}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->access$getView(Lcom/ido/life/module/home/aichat/AiChatPresenter;)Lcom/ido/life/module/home/aichat/IAiChatView;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ido/life/module/home/aichat/IAiChatView;->scrollToBottom()V

    .line 396
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter$simulateTyping$1;->$displayedLength:Lkotlin/jvm/internal/Ref$IntRef;

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 397
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter$simulateTyping$1;->$displayedLength:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    rem-int/lit8 v0, v0, 0x1e

    if-nez v0, :cond_2

    .line 398
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter$simulateTyping$1;->$displayedLength:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter$simulateTyping$1;->$totalLength:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "simulateTyping progress: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "/"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v3, 0x0

    const-string v4, "AiChatPresenter"

    invoke-static {v0, v4, v2, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 402
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter$simulateTyping$1;->this$0:Lcom/ido/life/module/home/aichat/AiChatPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->access$getTypingHandler$p(Lcom/ido/life/module/home/aichat/AiChatPresenter;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0x32

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 405
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter$simulateTyping$1;->this$0:Lcom/ido/life/module/home/aichat/AiChatPresenter;

    iget-object v1, p0, Lcom/ido/life/module/home/aichat/AiChatPresenter$simulateTyping$1;->$fullContent:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ido/life/module/home/aichat/AiChatPresenter;->access$onTypingComplete(Lcom/ido/life/module/home/aichat/AiChatPresenter;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method
