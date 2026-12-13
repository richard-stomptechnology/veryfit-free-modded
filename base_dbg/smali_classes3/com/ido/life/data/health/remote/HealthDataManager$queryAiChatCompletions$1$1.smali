.class public final Lcom/ido/life/data/health/remote/HealthDataManager$queryAiChatCompletions$1$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "HealthDataManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/health/remote/HealthDataManager$queryAiChatCompletions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/data/api/entity/AiChatCompletionDto;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/data/health/remote/HealthDataManager$queryAiChatCompletions$1$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/data/api/entity/AiChatCompletionDto;",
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
.field final synthetic $callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;


# direct methods
.method constructor <init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$queryAiChatCompletions$1$1;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;

    .line 1161
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 1173
    iget-object p1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$queryAiChatCompletions$1$1;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;

    invoke-interface {p1, p2, p3}, Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;->onFailed(ILjava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/data/api/entity/AiChatCompletionDto;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 1163
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1167
    :cond_0
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/data/api/entity/AiChatCompletionDto;

    invoke-static {p1}, Lcom/ido/life/data/api/entity/AiChatCompletionDtoKt;->toDomain(Lcom/ido/life/data/api/entity/AiChatCompletionDto;)Lcom/ido/life/data/api/entity/AiChatCompletionEntity;

    move-result-object p1

    .line 1168
    iget-object v0, p0, Lcom/ido/life/data/health/remote/HealthDataManager$queryAiChatCompletions$1$1;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;

    invoke-interface {v0, p1}, Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;->onSuccess(Lcom/ido/life/data/api/entity/AiChatCompletionEntity;)V

    goto :goto_1

    .line 1164
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$queryAiChatCompletions$1$1;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;->onFailed(ILjava/lang/String;)V

    :goto_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1161
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/data/health/remote/HealthDataManager$queryAiChatCompletions$1$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
