.class public final Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ChatHistoryAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$Companion;,
        Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatHistoryAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatHistoryAdapter.kt\ncom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,167:1\n363#2,7:168\n363#2,7:175\n*S KotlinDebug\n*F\n+ 1 ChatHistoryAdapter.kt\ncom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter\n*L\n107#1:168,7\n111#1:175,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010#\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0010\"\n\u0002\u0008\u0006\u0018\u0000 42\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u000245B\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001c\u0010\u001e\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"H\u0016J\u001c\u0010#\u001a\u00020\u00122\n\u0010$\u001a\u00060\u0002R\u00020\u00002\u0006\u0010%\u001a\u00020\"H\u0016J\u0008\u0010&\u001a\u00020\"H\u0016J\u0014\u0010\'\u001a\u00020\u00122\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00070)J\u000e\u0010*\u001a\u00020\u00122\u0006\u0010+\u001a\u00020\u000bJ\u000e\u0010,\u001a\u00020\u00122\u0006\u0010-\u001a\u00020\u000eJ\u0014\u0010.\u001a\u00020\u00122\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u000e00J\u000e\u00101\u001a\u00020\u000b2\u0006\u0010-\u001a\u00020\u000eJ\u000e\u00102\u001a\u00020\u00122\u0006\u0010-\u001a\u00020\u000eJ\u0006\u00103\u001a\u00020\u0012R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R(\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R.\u0010\u0017\u001a\u0016\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0018X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u00066"
    }
    d2 = {
        "Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder;",
        "context",
        "Landroid/content/Context;",
        "conversationList",
        "",
        "Lcom/ido/life/module/home/aichat/bean/AiChatConversation;",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;)V",
        "isManageMode",
        "",
        "selectedSessionIds",
        "",
        "",
        "highlightedSessionId",
        "onItemClickListener",
        "Lkotlin/Function1;",
        "",
        "getOnItemClickListener",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnItemClickListener",
        "(Lkotlin/jvm/functions/Function1;)V",
        "onItemLongClickListener",
        "Lkotlin/Function2;",
        "Landroid/view/View;",
        "getOnItemLongClickListener",
        "()Lkotlin/jvm/functions/Function2;",
        "setOnItemLongClickListener",
        "(Lkotlin/jvm/functions/Function2;)V",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
        "onBindViewHolder",
        "holder",
        "position",
        "getItemCount",
        "setData",
        "conversations",
        "",
        "setManageMode",
        "manage",
        "toggleSelection",
        "sessionId",
        "setSelectedSessionIds",
        "ids",
        "",
        "isSelected",
        "setHighlightedSessionId",
        "clearHighlight",
        "Companion",
        "ViewHolder",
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


# static fields
.field public static final Companion:Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$Companion;

.field private static final TAG:Ljava/lang/String; = "ChatHistoryAdapter"


# instance fields
.field private final context:Landroid/content/Context;

.field private final conversationList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/aichat/bean/AiChatConversation;",
            ">;"
        }
    .end annotation
.end field

.field private highlightedSessionId:Ljava/lang/String;

.field private isManageMode:Z

.field private onItemClickListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/module/home/aichat/bean/AiChatConversation;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onItemLongClickListener:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ido/life/module/home/aichat/bean/AiChatConversation;",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final selectedSessionIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->Companion:Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/aichat/bean/AiChatConversation;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->context:Landroid/content/Context;

    .line 18
    iput-object p2, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->conversationList:Ljava/util/List;

    .line 28
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast p1, Ljava/util/Set;

    iput-object p1, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->selectedSessionIds:Ljava/util/Set;

    .line 31
    const-string p1, ""

    iput-object p1, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->highlightedSessionId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getHighlightedSessionId$p(Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;)Ljava/lang/String;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->highlightedSessionId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getSelectedSessionIds$p(Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;)Ljava/util/Set;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->selectedSessionIds:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic access$isManageMode$p(Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;)Z
    .locals 0

    .line 16
    iget-boolean p0, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->isManageMode:Z

    return p0
.end method


# virtual methods
.method public final clearHighlight()V
    .locals 1

    .line 120
    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->setHighlightedSessionId(Ljava/lang/String;)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->conversationList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getOnItemClickListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ido/life/module/home/aichat/bean/AiChatConversation;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 34
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->onItemClickListener:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnItemLongClickListener()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ido/life/module/home/aichat/bean/AiChatConversation;",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->onItemLongClickListener:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final isSelected(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->selectedSessionIds:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 16
    check-cast p1, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->onBindViewHolder(Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->conversationList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder;->bind(Lcom/ido/life/module/home/aichat/bean/AiChatConversation;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iget-object p2, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    .line 40
    invoke-static {p2, p1, v0}, Lcom/ido/life/databinding/ItemChatHistoryBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ItemChatHistoryBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    new-instance p2, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder;-><init>(Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;Lcom/ido/life/databinding/ItemChatHistoryBinding;)V

    return-object p2
.end method

.method public final setData(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/aichat/bean/AiChatConversation;",
            ">;)V"
        }
    .end annotation

    const-string v0, "conversations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setData: count="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "ChatHistoryAdapter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 57
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->conversationList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 58
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->conversationList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setHighlightedSessionId(Ljava/lang/String;)V
    .locals 6

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->highlightedSessionId:Ljava/lang/String;

    .line 104
    iput-object p1, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->highlightedSessionId:Ljava/lang/String;

    .line 106
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-lez v1, :cond_2

    .line 107
    iget-object v1, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->conversationList:Ljava/util/List;

    .line 169
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 170
    check-cast v5, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;

    .line 107
    invoke-virtual {v5}, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;->getSessionId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_1
    if-ltz v4, :cond_2

    .line 108
    invoke-virtual {p0, v4}, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->notifyItemChanged(I)V

    .line 110
    :cond_2
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_5

    .line 111
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->conversationList:Ljava/util/List;

    .line 176
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 177
    check-cast v1, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;

    .line 111
    invoke-virtual {v1}, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    if-ltz v2, :cond_5

    .line 112
    invoke-virtual {p0, v2}, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->notifyItemChanged(I)V

    :cond_5
    return-void
.end method

.method public final setManageMode(Z)V
    .locals 0

    .line 66
    iput-boolean p1, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->isManageMode:Z

    if-nez p1, :cond_0

    .line 68
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->selectedSessionIds:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 70
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setOnItemClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/module/home/aichat/bean/AiChatConversation;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 34
    iput-object p1, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->onItemClickListener:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnItemLongClickListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ido/life/module/home/aichat/bean/AiChatConversation;",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 37
    iput-object p1, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->onItemLongClickListener:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setSelectedSessionIds(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->selectedSessionIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 90
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->selectedSessionIds:Ljava/util/Set;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final toggleSelection(Ljava/lang/String;)V
    .locals 1

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->selectedSessionIds:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 78
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->selectedSessionIds:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 80
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->selectedSessionIds:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 82
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->notifyDataSetChanged()V

    return-void
.end method
