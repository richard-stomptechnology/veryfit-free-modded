.class public final Lcom/ido/life/module/home/aichat/bean/AiChatConversationDtoKt;
.super Ljava/lang/Object;
.source "AiChatConversationDto.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toDomain",
        "Lcom/ido/life/module/home/aichat/bean/AiChatConversation;",
        "Lcom/ido/life/module/home/aichat/bean/AiChatConversationDto;",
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
.method public static final toDomain(Lcom/ido/life/module/home/aichat/bean/AiChatConversationDto;)Lcom/ido/life/module/home/aichat/bean/AiChatConversation;
    .locals 9

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/bean/AiChatConversationDto;->getSessionId()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 43
    :cond_0
    new-instance v0, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;

    .line 44
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/bean/AiChatConversationDto;->getId()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    :goto_0
    move-wide v2, v1

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/bean/AiChatConversationDto;->getSessionId()Ljava/lang/String;

    move-result-object v4

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/bean/AiChatConversationDto;->getUserId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    move-object v5, v1

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/bean/AiChatConversationDto;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const v1, 0x7f130a69

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    move-object v6, v1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/bean/AiChatConversationDto;->getCreatedAt()Ljava/lang/String;

    move-result-object v7

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/bean/AiChatConversationDto;->getUpdatedAt()Ljava/lang/String;

    move-result-object v8

    move-object v1, v0

    .line 43
    invoke-direct/range {v1 .. v8}, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method
