.class public final Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$sortConversationListDesc$$inlined$sortByDescending$1;
.super Ljava/lang/Object;
.source "Comparisons.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->sortConversationListDesc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComparisons.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Comparisons.kt\nkotlin/comparisons/ComparisonsKt__ComparisonsKt$compareByDescending$1\n+ 2 IdodoCsPresenter.kt\ncom/ido/life/module/home/aichat/cs/IdodoCsPresenter\n*L\n1#1,328:1\n965#2,7:329\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 121
    check-cast p2, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;

    .line 329
    invoke-virtual {p2}, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;->getUpdateTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 330
    invoke-virtual {p2}, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;->getUpdateTime()J

    move-result-wide v0

    goto :goto_0

    .line 331
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;->getCreateTime()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    .line 332
    invoke-virtual {p2}, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;->getCreateTime()J

    move-result-wide v0

    goto :goto_0

    .line 334
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;->getId()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 121
    check-cast p2, Ljava/lang/Comparable;

    check-cast p1, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;

    .line 329
    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;->getUpdateTime()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    .line 330
    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;->getUpdateTime()J

    move-result-wide v0

    goto :goto_1

    .line 331
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;->getCreateTime()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-lez v0, :cond_3

    .line 332
    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;->getCreateTime()J

    move-result-wide v0

    goto :goto_1

    .line 334
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;->getId()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 121
    check-cast p1, Ljava/lang/Comparable;

    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
