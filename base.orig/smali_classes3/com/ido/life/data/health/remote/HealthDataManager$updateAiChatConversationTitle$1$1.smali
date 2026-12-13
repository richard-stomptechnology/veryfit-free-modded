.class public final Lcom/ido/life/data/health/remote/HealthDataManager$updateAiChatConversationTitle$1$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "HealthDataManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/health/remote/HealthDataManager$updateAiChatConversationTitle$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/module/home/aichat/bean/AiChatConversationDto;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/data/health/remote/HealthDataManager$updateAiChatConversationTitle$1$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/module/home/aichat/bean/AiChatConversationDto;",
        "onSuccess",
        "",
        "response",
        "onError",
        "t",
        "",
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
.field final synthetic $callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback<",
            "Lcom/ido/life/module/home/aichat/bean/AiChatConversation;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback<",
            "Lcom/ido/life/module/home/aichat/bean/AiChatConversation;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$updateAiChatConversationTitle$1$1;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;

    .line 1233
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 1249
    iget-object p1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$updateAiChatConversationTitle$1$1;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;

    invoke-interface {p1, p2, p3}, Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;->onFailed(ILjava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/module/home/aichat/bean/AiChatConversationDto;",
            ">;)V"
        }
    .end annotation

    const/4 v0, -0x1

    if-eqz p1, :cond_2

    .line 1235
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 1239
    :cond_0
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/module/home/aichat/bean/AiChatConversationDto;

    invoke-static {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatConversationDtoKt;->toDomain(Lcom/ido/life/module/home/aichat/bean/AiChatConversationDto;)Lcom/ido/life/module/home/aichat/bean/AiChatConversation;

    move-result-object p1

    if-nez p1, :cond_1

    .line 1241
    iget-object p1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$updateAiChatConversationTitle$1$1;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;

    const-string/jumbo v1, "\u4f1a\u8bdd\u6570\u636e\u5f02\u5e38"

    invoke-interface {p1, v0, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;->onFailed(ILjava/lang/String;)V

    goto :goto_1

    .line 1243
    :cond_1
    iget-object v0, p0, Lcom/ido/life/data/health/remote/HealthDataManager$updateAiChatConversationTitle$1$1;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;

    invoke-interface {v0, p1}, Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;->onSuccess(Ljava/lang/Object;)V

    goto :goto_1

    .line 1236
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$updateAiChatConversationTitle$1$1;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;->onFailed(ILjava/lang/String;)V

    :goto_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1233
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/data/health/remote/HealthDataManager$updateAiChatConversationTitle$1$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
