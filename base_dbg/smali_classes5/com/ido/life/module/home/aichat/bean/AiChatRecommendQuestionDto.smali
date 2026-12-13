.class public final Lcom/ido/life/module/home/aichat/bean/AiChatRecommendQuestionDto;
.super Ljava/lang/Object;
.source "AiChatRecommendQuestionDto.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003J\u000b\u0010\t\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0015\u0010\n\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0014\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u000e\u001a\u00020\u000fH\u00d6\u0081\u0004J\n\u0010\u0010\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/ido/life/module/home/aichat/bean/AiChatRecommendQuestionDto;",
        "",
        "question",
        "",
        "<init>",
        "(Ljava/lang/String;)V",
        "getQuestion",
        "()Ljava/lang/String;",
        "toDomain",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final question:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "question"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/ido/life/module/home/aichat/bean/AiChatRecommendQuestionDto;->question:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/home/aichat/bean/AiChatRecommendQuestionDto;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/module/home/aichat/bean/AiChatRecommendQuestionDto;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/home/aichat/bean/AiChatRecommendQuestionDto;->question:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/aichat/bean/AiChatRecommendQuestionDto;->copy(Ljava/lang/String;)Lcom/ido/life/module/home/aichat/bean/AiChatRecommendQuestionDto;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/aichat/bean/AiChatRecommendQuestionDto;->question:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;)Lcom/ido/life/module/home/aichat/bean/AiChatRecommendQuestionDto;
    .locals 1

    new-instance v0, Lcom/ido/life/module/home/aichat/bean/AiChatRecommendQuestionDto;

    invoke-direct {v0, p1}, Lcom/ido/life/module/home/aichat/bean/AiChatRecommendQuestionDto;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/home/aichat/bean/AiChatRecommendQuestionDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/home/aichat/bean/AiChatRecommendQuestionDto;

    iget-object v1, p0, Lcom/ido/life/module/home/aichat/bean/AiChatRecommendQuestionDto;->question:Ljava/lang/String;

    iget-object p1, p1, Lcom/ido/life/module/home/aichat/bean/AiChatRecommendQuestionDto;->question:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getQuestion()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/bean/AiChatRecommendQuestionDto;->question:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/aichat/bean/AiChatRecommendQuestionDto;->question:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final toDomain()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/bean/AiChatRecommendQuestionDto;->question:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/bean/AiChatRecommendQuestionDto;->question:Ljava/lang/String;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/ido/life/module/home/aichat/bean/AiChatRecommendQuestionDto;->question:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AiChatRecommendQuestionDto(question="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
