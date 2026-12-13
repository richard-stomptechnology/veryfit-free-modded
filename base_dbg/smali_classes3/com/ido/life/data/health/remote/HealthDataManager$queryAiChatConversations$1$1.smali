.class public final Lcom/ido/life/data/health/remote/HealthDataManager$queryAiChatConversations$1$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "HealthDataManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/health/remote/HealthDataManager$queryAiChatConversations$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/home/aichat/bean/AiChatConversationDto;",
        ">;>;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHealthDataManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HealthDataManager.kt\ncom/ido/life/data/health/remote/HealthDataManager$queryAiChatConversations$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,2060:1\n1642#2,10:2061\n1915#2:2071\n1916#2:2073\n1652#2:2074\n1#3:2072\n*S KotlinDebug\n*F\n+ 1 HealthDataManager.kt\ncom/ido/life/data/health/remote/HealthDataManager$queryAiChatConversations$1$1\n*L\n1083#1:2061,10\n1083#1:2071\n1083#1:2073\n1083#1:2074\n1083#1:2072\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0016\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u00020\u0001J \u0010\u0005\u001a\u00020\u00062\u0016\u0010\u0007\u001a\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0008\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/ido/life/data/health/remote/HealthDataManager$queryAiChatConversations$1$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "",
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
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/aichat/bean/AiChatConversation;",
            ">;>;"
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
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/aichat/bean/AiChatConversation;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$queryAiChatConversations$1$1;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;

    .line 1076
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 0

    .line 1089
    iget-object p1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$queryAiChatConversations$1$1;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;

    invoke-interface {p1, p2, p3}, Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;->onFailed(ILjava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/aichat/bean/AiChatConversationDto;",
            ">;>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1079
    iget-object p1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$queryAiChatConversations$1$1;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;->onFailed(ILjava/lang/String;)V

    goto :goto_1

    .line 1082
    :cond_0
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    .line 2061
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 2071
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 2070
    check-cast v1, Lcom/ido/life/module/home/aichat/bean/AiChatConversationDto;

    .line 1083
    invoke-static {v1}, Lcom/ido/life/module/home/aichat/bean/AiChatConversationDtoKt;->toDomain(Lcom/ido/life/module/home/aichat/bean/AiChatConversationDto;)Lcom/ido/life/module/home/aichat/bean/AiChatConversation;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 2070
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2074
    :cond_3
    check-cast v0, Ljava/util/List;

    .line 1084
    iget-object p1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$queryAiChatConversations$1$1;->$callback:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;

    invoke-interface {p1, v0}, Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;->onSuccess(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1076
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/data/health/remote/HealthDataManager$queryAiChatConversations$1$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
