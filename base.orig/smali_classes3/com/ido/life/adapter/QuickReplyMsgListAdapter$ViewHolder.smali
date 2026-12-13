.class public final Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "QuickReplyMsgListAdapter.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/ItemTouchHelperViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/adapter/QuickReplyMsgListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0086\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u001f\u001a\u00020 H\u0016J\u0008\u0010!\u001a\u00020 H\u0016R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/ido/life/customview/recyclerview/ItemTouchHelperViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Lcom/ido/life/adapter/QuickReplyMsgListAdapter;Landroid/view/View;)V",
        "ivOptIcon",
        "Landroid/widget/ImageView;",
        "getIvOptIcon",
        "()Landroid/widget/ImageView;",
        "setIvOptIcon",
        "(Landroid/widget/ImageView;)V",
        "tvContent",
        "Landroid/widget/EditText;",
        "getTvContent",
        "()Landroid/widget/EditText;",
        "setTvContent",
        "(Landroid/widget/EditText;)V",
        "flDelete",
        "Landroid/widget/FrameLayout;",
        "getFlDelete",
        "()Landroid/widget/FrameLayout;",
        "setFlDelete",
        "(Landroid/widget/FrameLayout;)V",
        "textWatcher",
        "Landroid/text/TextWatcher;",
        "getTextWatcher",
        "()Landroid/text/TextWatcher;",
        "setTextWatcher",
        "(Landroid/text/TextWatcher;)V",
        "onItemSelected",
        "",
        "onItemClear",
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
.field private flDelete:Landroid/widget/FrameLayout;

.field private ivOptIcon:Landroid/widget/ImageView;

.field private textWatcher:Landroid/text/TextWatcher;

.field final synthetic this$0:Lcom/ido/life/adapter/QuickReplyMsgListAdapter;

.field private tvContent:Landroid/widget/EditText;


# direct methods
.method public static synthetic $r8$lambda$YTu1svjc8w26G-5vWbP4ep_idbs(Lcom/ido/life/adapter/QuickReplyMsgListAdapter;Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;->_init_$lambda$0(Lcom/ido/life/adapter/QuickReplyMsgListAdapter;Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/adapter/QuickReplyMsgListAdapter;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    iput-object p1, p0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;->this$0:Lcom/ido/life/adapter/QuickReplyMsgListAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0592

    .line 126
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;->flDelete:Landroid/widget/FrameLayout;

    const v0, 0x7f0a1c5f

    .line 127
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;->tvContent:Landroid/widget/EditText;

    const v0, 0x7f0a0b17

    .line 128
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;->ivOptIcon:Landroid/widget/ImageView;

    .line 129
    iget-object p2, p0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;->flDelete:Landroid/widget/FrameLayout;

    if-eqz p2, :cond_0

    new-instance v0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/adapter/QuickReplyMsgListAdapter;Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private static final _init_$lambda$0(Lcom/ido/life/adapter/QuickReplyMsgListAdapter;Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 130
    invoke-virtual {p0}, Lcom/ido/life/adapter/QuickReplyMsgListAdapter;->getOnDeleteClickListener()Lcom/ido/life/customview/OnItemClickListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;->getAdapterPosition()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/ido/life/customview/OnItemClickListener;->onItemClick(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getFlDelete()Landroid/widget/FrameLayout;
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;->flDelete:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getIvOptIcon()Landroid/widget/ImageView;
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;->ivOptIcon:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getTextWatcher()Landroid/text/TextWatcher;
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;->textWatcher:Landroid/text/TextWatcher;

    return-object v0
.end method

.method public final getTvContent()Landroid/widget/EditText;
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;->tvContent:Landroid/widget/EditText;

    return-object v0
.end method

.method public onItemClear()V
    .locals 2

    .line 139
    iget-object v0, p0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public onItemSelected()V
    .locals 2

    .line 135
    iget-object v0, p0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f060166

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public final setFlDelete(Landroid/widget/FrameLayout;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;->flDelete:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setIvOptIcon(Landroid/widget/ImageView;)V
    .locals 0

    .line 120
    iput-object p1, p0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;->ivOptIcon:Landroid/widget/ImageView;

    return-void
.end method

.method public final setTextWatcher(Landroid/text/TextWatcher;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;->textWatcher:Landroid/text/TextWatcher;

    return-void
.end method

.method public final setTvContent(Landroid/widget/EditText;)V
    .locals 0

    .line 121
    iput-object p1, p0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;->tvContent:Landroid/widget/EditText;

    return-void
.end method
