.class public final Lcom/ido/life/module/home/aichat/bean/AiChatMessageDtoKt;
.super Ljava/lang/Object;
.source "AiChatMessageDto.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toDomain",
        "Lcom/ido/life/module/home/aichat/bean/AiChatMessage;",
        "Lcom/ido/life/module/home/aichat/bean/AiChatMessageDto;",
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
.method public static final toDomain(Lcom/ido/life/module/home/aichat/bean/AiChatMessageDto;)Lcom/ido/life/module/home/aichat/bean/AiChatMessage;
    .locals 11

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    new-instance v0, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/bean/AiChatMessageDto;->getMessageId()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :goto_0
    move-wide v2, v1

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/bean/AiChatMessageDto;->getSessionId()Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    if-nez v1, :cond_1

    move-object v5, v4

    goto :goto_1

    :cond_1
    move-object v5, v1

    .line 44
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/bean/AiChatMessageDto;->getRole()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v6, v4

    goto :goto_2

    :cond_2
    move-object v6, v1

    .line 45
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/bean/AiChatMessageDto;->getContent()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v7, v4

    goto :goto_3

    :cond_3
    move-object v7, v1

    .line 46
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/bean/AiChatMessageDto;->getStatus()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    move v8, v1

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/bean/AiChatMessageDto;->getCreatedAt()Ljava/lang/String;

    move-result-object p0

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    move-object v1, v0

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move v7, v8

    move-object v8, p0

    .line 41
    invoke-direct/range {v1 .. v10}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V

    return-object v0
.end method
