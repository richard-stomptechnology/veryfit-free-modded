.class public final Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ChatHistoryAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "binding",
        "Lcom/ido/life/databinding/ItemChatHistoryBinding;",
        "<init>",
        "(Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;Lcom/ido/life/databinding/ItemChatHistoryBinding;)V",
        "bind",
        "",
        "conversation",
        "Lcom/ido/life/module/home/aichat/bean/AiChatConversation;",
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
.field private final binding:Lcom/ido/life/databinding/ItemChatHistoryBinding;

.field final synthetic this$0:Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;


# direct methods
.method public static synthetic $r8$lambda$Hnxh_KCivFK8ue3WaPcJeoXrtmo(Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder;->bind$lambda$1(Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$XWVPf8OWfrstA6Uf_NdbRtjHWms(Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder;->bind$lambda$0(Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;Lcom/ido/life/databinding/ItemChatHistoryBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/databinding/ItemChatHistoryBinding;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    iput-object p1, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder;->this$0:Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;

    .line 125
    invoke-virtual {p2}, Lcom/ido/life/databinding/ItemChatHistoryBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    .line 123
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 124
    iput-object p2, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder;->binding:Lcom/ido/life/databinding/ItemChatHistoryBinding;

    return-void
.end method

.method private static final bind$lambda$0(Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;Landroid/view/View;)V
    .locals 0

    .line 151
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->getOnItemClickListener()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final bind$lambda$1(Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder;Landroid/view/View;)Z
    .locals 0

    .line 157
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->getOnItemLongClickListener()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p2, p2, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder;->binding:Lcom/ido/life/databinding/ItemChatHistoryBinding;

    invoke-virtual {p2}, Lcom/ido/life/databinding/ItemChatHistoryBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    const-string p3, "getRoot(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final bind(Lcom/ido/life/module/home/aichat/bean/AiChatConversation;)V
    .locals 4

    const-string v0, "conversation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder;->binding:Lcom/ido/life/databinding/ItemChatHistoryBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemChatHistoryBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;->getTitle()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder;->binding:Lcom/ido/life/databinding/ItemChatHistoryBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemChatHistoryBinding;->ivCheckbox:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder;->this$0:Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;

    invoke-static {v1}, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->access$isManageMode$p(Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 134
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder;->this$0:Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;

    invoke-static {v0}, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->access$isManageMode$p(Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 135
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder;->this$0:Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;

    invoke-static {v0}, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->access$getSelectedSessionIds$p(Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    .line 136
    iget-object v1, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder;->binding:Lcom/ido/life/databinding/ItemChatHistoryBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ItemChatHistoryBinding;->ivCheckbox:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const v0, 0x7f10038a

    goto :goto_1

    :cond_1
    const v0, 0x7f10038c

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 143
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder;->this$0:Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;

    invoke-static {v0}, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->access$getHighlightedSessionId$p(Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 144
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder;->binding:Lcom/ido/life/databinding/ItemChatHistoryBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemChatHistoryBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f080a55

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_2

    .line 146
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder;->binding:Lcom/ido/life/databinding/ItemChatHistoryBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemChatHistoryBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 150
    :goto_2
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder;->binding:Lcom/ido/life/databinding/ItemChatHistoryBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemChatHistoryBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder;->this$0:Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;

    new-instance v3, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v3, v2, p1}, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder;->this$0:Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;

    invoke-static {v0}, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;->access$isManageMode$p(Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 156
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder;->binding:Lcom/ido/life/databinding/ItemChatHistoryBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/ItemChatHistoryBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder;->this$0:Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;

    new-instance v2, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1, p1, p0}, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_3

    .line 161
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder;->binding:Lcom/ido/life/databinding/ItemChatHistoryBinding;

    invoke-virtual {p1}, Lcom/ido/life/databinding/ItemChatHistoryBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_3
    return-void
.end method
