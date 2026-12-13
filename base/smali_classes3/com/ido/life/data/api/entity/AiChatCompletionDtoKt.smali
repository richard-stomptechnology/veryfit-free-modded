.class public final Lcom/ido/life/data/api/entity/AiChatCompletionDtoKt;
.super Ljava/lang/Object;
.source "AiChatCompletionDto.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toDomain",
        "Lcom/ido/life/data/api/entity/AiChatCompletionEntity;",
        "Lcom/ido/life/data/api/entity/AiChatCompletionDto;",
        "app_foreignLive"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toDomain(Lcom/ido/life/data/api/entity/AiChatCompletionDto;)Lcom/ido/life/data/api/entity/AiChatCompletionEntity;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    new-instance v0, Lcom/ido/life/data/api/entity/AiChatCompletionEntity;

    .line 32
    invoke-virtual {p0}, Lcom/ido/life/data/api/entity/AiChatCompletionDto;->getSessionId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/data/api/entity/AiChatCompletionDto;->getContent()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    .line 34
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/data/api/entity/AiChatCompletionDto;->getConversationMessageId()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1

    :cond_2
    const-wide/16 v3, 0x0

    .line 31
    :goto_1
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/ido/life/data/api/entity/AiChatCompletionEntity;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0
.end method
