.class public final Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$UserMessageViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "IdodoCsMessageAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "UserMessageViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$UserMessageViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "binding",
        "Lcom/ido/life/databinding/ItemAiChatUserBinding;",
        "<init>",
        "(Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;Lcom/ido/life/databinding/ItemAiChatUserBinding;)V",
        "bind",
        "",
        "message",
        "Lcom/ido/life/module/home/aichat/bean/AiChatMessage;",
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
.field private final binding:Lcom/ido/life/databinding/ItemAiChatUserBinding;

.field final synthetic this$0:Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;Lcom/ido/life/databinding/ItemAiChatUserBinding;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/databinding/ItemAiChatUserBinding;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    iput-object p1, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$UserMessageViewHolder;->this$0:Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter;

    .line 188
    invoke-virtual {p2}, Lcom/ido/life/databinding/ItemAiChatUserBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    .line 186
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 187
    iput-object p2, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$UserMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatUserBinding;

    return-void
.end method


# virtual methods
.method public final bind(Lcom/ido/life/module/home/aichat/bean/AiChatMessage;)V
    .locals 2

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$UserMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatUserBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ItemAiChatUserBinding;->tvContent:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatMessage;->getContent()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$UserMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatUserBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemAiChatUserBinding;->tvContent:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 193
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f080a5d

    goto :goto_0

    :cond_0
    const v0, 0x7f080a5c

    .line 192
    :goto_0
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setBackgroundResource(I)V

    .line 196
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$UserMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatUserBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemAiChatUserBinding;->tvContent:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 197
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f06029f

    goto :goto_1

    :cond_1
    const v1, 0x7f0600b3

    :goto_1
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 196
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 200
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/adapter/IdodoCsMessageAdapter$UserMessageViewHolder;->binding:Lcom/ido/life/databinding/ItemAiChatUserBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ItemAiChatUserBinding;->tvContent:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->requestLayout()V

    return-void
.end method
