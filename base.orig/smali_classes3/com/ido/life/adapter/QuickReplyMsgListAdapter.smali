.class public final Lcom/ido/life/adapter/QuickReplyMsgListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "QuickReplyMsgListAdapter.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/adapter/QuickReplyMsgListAdapter$OnTextChangeListener;,
        Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;",
        ">;",
        "Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u00012\u00020\u0003:\u0002<=B\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001c\u0010-\u001a\u00060\u0002R\u00020\u00002\u0006\u0010.\u001a\u00020/2\u0006\u00100\u001a\u000201H\u0016J\u001c\u00102\u001a\u0002032\n\u00104\u001a\u00060\u0002R\u00020\u00002\u0006\u00105\u001a\u000201H\u0017J\u0008\u00106\u001a\u000201H\u0016J\u0010\u00107\u001a\u0004\u0018\u00010\u00082\u0006\u00105\u001a\u000201J\u0018\u00108\u001a\u00020(2\u0006\u00109\u001a\u0002012\u0006\u0010:\u001a\u000201H\u0016J\u0010\u0010;\u001a\u0002032\u0006\u00105\u001a\u000201H\u0016R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0019\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u001c\u0010!\u001a\u0004\u0018\u00010\"X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R$\u0010)\u001a\u00020(2\u0006\u0010\'\u001a\u00020(@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,\u00a8\u0006>"
    }
    d2 = {
        "Lcom/ido/life/adapter/QuickReplyMsgListAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;",
        "Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;",
        "context",
        "Landroid/content/Context;",
        "list",
        "",
        "Lcom/ido/life/bean/QuickMsgBean;",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;)V",
        "getContext",
        "()Landroid/content/Context;",
        "getList",
        "()Ljava/util/List;",
        "onItemMoveListener",
        "Lcom/ido/life/customview/OnItemMoveListener;",
        "getOnItemMoveListener",
        "()Lcom/ido/life/customview/OnItemMoveListener;",
        "setOnItemMoveListener",
        "(Lcom/ido/life/customview/OnItemMoveListener;)V",
        "onStartDragListener",
        "Lcom/ido/life/customview/recyclerview/OnStartDragListener;",
        "getOnStartDragListener",
        "()Lcom/ido/life/customview/recyclerview/OnStartDragListener;",
        "setOnStartDragListener",
        "(Lcom/ido/life/customview/recyclerview/OnStartDragListener;)V",
        "onDeleteClickListener",
        "Lcom/ido/life/customview/OnItemClickListener;",
        "getOnDeleteClickListener",
        "()Lcom/ido/life/customview/OnItemClickListener;",
        "setOnDeleteClickListener",
        "(Lcom/ido/life/customview/OnItemClickListener;)V",
        "onEditChangeListener",
        "Lcom/ido/life/adapter/QuickReplyMsgListAdapter$OnTextChangeListener;",
        "getOnEditChangeListener",
        "()Lcom/ido/life/adapter/QuickReplyMsgListAdapter$OnTextChangeListener;",
        "setOnEditChangeListener",
        "(Lcom/ido/life/adapter/QuickReplyMsgListAdapter$OnTextChangeListener;)V",
        "value",
        "",
        "isEdit",
        "()Z",
        "setEdit",
        "(Z)V",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "getItemCount",
        "getItem",
        "onItemMove",
        "fromPosition",
        "toPosition",
        "onItemDismiss",
        "ViewHolder",
        "OnTextChangeListener",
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
.field private final context:Landroid/content/Context;

.field private isEdit:Z

.field private final list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/QuickMsgBean;",
            ">;"
        }
    .end annotation
.end field

.field private onDeleteClickListener:Lcom/ido/life/customview/OnItemClickListener;

.field private onEditChangeListener:Lcom/ido/life/adapter/QuickReplyMsgListAdapter$OnTextChangeListener;

.field private onItemMoveListener:Lcom/ido/life/customview/OnItemMoveListener;

.field private onStartDragListener:Lcom/ido/life/customview/recyclerview/OnStartDragListener;


# direct methods
.method public static synthetic $r8$lambda$1Hcxp6AaUTMJ3_HWrg5To6BJqV0(Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;Lcom/ido/life/adapter/QuickReplyMsgListAdapter;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/adapter/QuickReplyMsgListAdapter;->onBindViewHolder$lambda$1(Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;Lcom/ido/life/adapter/QuickReplyMsgListAdapter;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/QuickMsgBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter;->context:Landroid/content/Context;

    .line 28
    iput-object p2, p0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter;->list:Ljava/util/List;

    return-void
.end method

.method private static final onBindViewHolder$lambda$1(Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;Lcom/ido/life/adapter/QuickReplyMsgListAdapter;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 61
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-nez p2, :cond_1

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;->getTvContent()Landroid/widget/EditText;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/widget/EditText;->clearFocus()V

    .line 63
    :cond_0
    iget-object p1, p1, Lcom/ido/life/adapter/QuickReplyMsgListAdapter;->onStartDragListener:Lcom/ido/life/customview/recyclerview/OnStartDragListener;

    if-eqz p1, :cond_1

    if-eqz p1, :cond_1

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-interface {p1, p0}, Lcom/ido/life/customview/recyclerview/OnStartDragListener;->onStartDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getItem(I)Lcom/ido/life/bean/QuickMsgBean;
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter;->list:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/QuickMsgBean;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter;->list:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/QuickMsgBean;",
            ">;"
        }
    .end annotation

    .line 28
    iget-object v0, p0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter;->list:Ljava/util/List;

    return-object v0
.end method

.method public final getOnDeleteClickListener()Lcom/ido/life/customview/OnItemClickListener;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter;->onDeleteClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-object v0
.end method

.method public final getOnEditChangeListener()Lcom/ido/life/adapter/QuickReplyMsgListAdapter$OnTextChangeListener;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter;->onEditChangeListener:Lcom/ido/life/adapter/QuickReplyMsgListAdapter$OnTextChangeListener;

    return-object v0
.end method

.method public final getOnItemMoveListener()Lcom/ido/life/customview/OnItemMoveListener;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter;->onItemMoveListener:Lcom/ido/life/customview/OnItemMoveListener;

    return-object v0
.end method

.method public final getOnStartDragListener()Lcom/ido/life/customview/recyclerview/OnStartDragListener;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter;->onStartDragListener:Lcom/ido/life/customview/recyclerview/OnStartDragListener;

    return-object v0
.end method

.method public final isEdit()Z
    .locals 1

    .line 36
    iget-boolean v0, p0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter;->isEdit:Z

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 26
    check-cast p1, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/QuickReplyMsgListAdapter;->onBindViewHolder(Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;I)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-virtual {p0, p2}, Lcom/ido/life/adapter/QuickReplyMsgListAdapter;->getItem(I)Lcom/ido/life/bean/QuickMsgBean;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 53
    invoke-virtual {p1}, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;->getTvContent()Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/bean/QuickMsgBean;->getMsg()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 55
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;->getTvContent()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    .line 57
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;->getTvContent()Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;->getTextWatcher()Landroid/text/TextWatcher;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 58
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;->getIvOptIcon()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-boolean v2, p0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter;->isEdit:Z

    if-eqz v2, :cond_3

    move v2, v1

    goto :goto_0

    :cond_3
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 59
    :cond_4
    iget-boolean v0, p0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter;->isEdit:Z

    if-eqz v0, :cond_7

    .line 60
    invoke-virtual {p1}, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;->getIvOptIcon()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p0}, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;Lcom/ido/life/adapter/QuickReplyMsgListAdapter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 67
    :cond_5
    new-instance v0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$onBindViewHolder$3;

    invoke-direct {v0, p1, p0, p2}, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$onBindViewHolder$3;-><init>(Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;Lcom/ido/life/adapter/QuickReplyMsgListAdapter;I)V

    check-cast v0, Landroid/text/TextWatcher;

    invoke-virtual {p1, v0}, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;->setTextWatcher(Landroid/text/TextWatcher;)V

    .line 97
    invoke-virtual {p1}, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;->getTvContent()Landroid/widget/EditText;

    move-result-object p2

    if-eqz p2, :cond_6

    check-cast p2, Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/ido/life/util/ExtUtilsKt;->enable(Landroid/view/View;Z)V

    .line 98
    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;->getTvContent()Landroid/widget/EditText;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;->getTextWatcher()Landroid/text/TextWatcher;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    goto :goto_1

    .line 100
    :cond_7
    invoke-virtual {p1}, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;->getTvContent()Landroid/widget/EditText;

    move-result-object p2

    if-eqz p2, :cond_8

    check-cast p2, Landroid/view/View;

    invoke-static {p2, v1}, Lcom/ido/life/util/ExtUtilsKt;->enable(Landroid/view/View;Z)V

    .line 101
    :cond_8
    invoke-virtual {p1}, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;->getIvOptIcon()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_9

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_9
    :goto_1
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/QuickReplyMsgListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;
    .locals 3

    const-string/jumbo p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    new-instance p2, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;

    .line 44
    iget-object v0, p0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0695

    const/4 v2, 0x0

    .line 45
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {p2, p0, p1}, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;-><init>(Lcom/ido/life/adapter/QuickReplyMsgListAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public onItemDismiss(I)V
    .locals 0

    return-void
.end method

.method public onItemMove(II)Z
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter;->onItemMoveListener:Lcom/ido/life/customview/OnItemMoveListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ido/life/customview/OnItemMoveListener;->onItemMove(II)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final setEdit(Z)V
    .locals 0

    .line 38
    iput-boolean p1, p0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter;->isEdit:Z

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/adapter/QuickReplyMsgListAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setOnDeleteClickListener(Lcom/ido/life/customview/OnItemClickListener;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter;->onDeleteClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-void
.end method

.method public final setOnEditChangeListener(Lcom/ido/life/adapter/QuickReplyMsgListAdapter$OnTextChangeListener;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter;->onEditChangeListener:Lcom/ido/life/adapter/QuickReplyMsgListAdapter$OnTextChangeListener;

    return-void
.end method

.method public final setOnItemMoveListener(Lcom/ido/life/customview/OnItemMoveListener;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter;->onItemMoveListener:Lcom/ido/life/customview/OnItemMoveListener;

    return-void
.end method

.method public final setOnStartDragListener(Lcom/ido/life/customview/recyclerview/OnStartDragListener;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter;->onStartDragListener:Lcom/ido/life/customview/recyclerview/OnStartDragListener;

    return-void
.end method
