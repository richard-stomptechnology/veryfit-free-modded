.class public final synthetic Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;

.field public final synthetic f$1:Lcom/ido/life/module/home/aichat/bean/AiChatConversation;

.field public final synthetic f$2:Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder$$ExternalSyntheticLambda1;->f$0:Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;

    iput-object p2, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder$$ExternalSyntheticLambda1;->f$1:Lcom/ido/life/module/home/aichat/bean/AiChatConversation;

    iput-object p3, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder$$ExternalSyntheticLambda1;->f$2:Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder$$ExternalSyntheticLambda1;->f$0:Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;

    iget-object v1, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder$$ExternalSyntheticLambda1;->f$1:Lcom/ido/life/module/home/aichat/bean/AiChatConversation;

    iget-object v2, p0, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder$$ExternalSyntheticLambda1;->f$2:Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder;

    invoke-static {v0, v1, v2, p1}, Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder;->$r8$lambda$Hnxh_KCivFK8ue3WaPcJeoXrtmo(Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;Lcom/ido/life/module/home/aichat/adapter/ChatHistoryAdapter$ViewHolder;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
