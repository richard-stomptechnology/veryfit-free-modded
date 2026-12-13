.class public final Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$startAiReply$2$1;
.super Ljava/lang/Object;
.source "IdodoCsPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$startAiReply$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/home/aichat/cs/IdodoCsPresenter$startAiReply$2$1",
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
.field final synthetic $gen:I

.field final synthetic $userMessage:Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$startAiReply$2$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    iput p2, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$startAiReply$2$1;->$gen:I

    iput-object p3, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$startAiReply$2$1;->$userMessage:Ljava/lang/String;

    .line 337
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 6

    .line 347
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$startAiReply$2$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    iget v1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$startAiReply$2$1;->$gen:I

    invoke-static {v0, v1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$isActiveGeneration(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 348
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$startAiReply$2$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {v0, p2}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$isCancelFailure(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "IdodoCsPresenter"

    if-eqz v0, :cond_1

    .line 349
    const-string p1, "createIdodoCsConversation.onFailed canceled, skip sync fallback"

    invoke-static {p1, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 352
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "createIdodoCsConversation.onFailed: code="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", msg="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", fallback sync"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 353
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$startAiReply$2$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    iget-object p2, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$startAiReply$2$1;->$userMessage:Ljava/lang/String;

    iget v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$startAiReply$2$1;->$gen:I

    invoke-static {p1, p2, v0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$requestCsSync(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;Ljava/lang/String;I)V

    return-void
.end method

.method public onSuccess(Lcom/ido/life/module/home/aichat/bean/AiChatConversation;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$startAiReply$2$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    iget v1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$startAiReply$2$1;->$gen:I

    invoke-static {v0, v1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$isActiveGeneration(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 340
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;->getSessionId()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    .line 341
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$startAiReply$2$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;->getSessionId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$setCurrentSessionId$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;Ljava/lang/String;)V

    .line 343
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$startAiReply$2$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$startAiReply$2$1;->$userMessage:Ljava/lang/String;

    iget v1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$startAiReply$2$1;->$gen:I

    invoke-static {p1, v0, v1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$requestCsSync(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;Ljava/lang/String;I)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 337
    check-cast p1, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$startAiReply$2$1;->onSuccess(Lcom/ido/life/module/home/aichat/bean/AiChatConversation;)V

    return-void
.end method
