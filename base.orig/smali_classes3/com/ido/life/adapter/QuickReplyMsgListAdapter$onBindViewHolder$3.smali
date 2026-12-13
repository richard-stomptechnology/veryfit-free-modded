.class public final Lcom/ido/life/adapter/QuickReplyMsgListAdapter$onBindViewHolder$3;
.super Ljava/lang/Object;
.source "QuickReplyMsgListAdapter.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/adapter/QuickReplyMsgListAdapter;->onBindViewHolder(Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016J*\u0010\n\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0012\u0010\u000c\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/adapter/QuickReplyMsgListAdapter$onBindViewHolder$3",
        "Landroid/text/TextWatcher;",
        "beforeTextChanged",
        "",
        "s",
        "",
        "start",
        "",
        "count",
        "after",
        "onTextChanged",
        "before",
        "afterTextChanged",
        "Landroid/text/Editable;",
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
.field final synthetic $holder:Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;

.field final synthetic $position:I

.field final synthetic this$0:Lcom/ido/life/adapter/QuickReplyMsgListAdapter;


# direct methods
.method constructor <init>(Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;Lcom/ido/life/adapter/QuickReplyMsgListAdapter;I)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$onBindViewHolder$3;->$holder:Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;

    iput-object p2, p0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$onBindViewHolder$3;->this$0:Lcom/ido/life/adapter/QuickReplyMsgListAdapter;

    iput p3, p0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$onBindViewHolder$3;->$position:I

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    if-eqz p1, :cond_4

    .line 77
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 79
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    new-instance p3, Lkotlin/text/Regex;

    const-string p4, "[^\\p{L}\\p{N}\\p{P}\\p{Z}]"

    invoke-direct {p3, p4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string p4, ""

    invoke-virtual {p3, p2, p4}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x40

    invoke-static {p2, p3}, Lcom/ido/ble/BLEManager;->truncateString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    .line 82
    iget-object p3, p0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$onBindViewHolder$3;->$holder:Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;

    invoke-virtual {p3}, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;->getTvContent()Landroid/widget/EditText;

    move-result-object p3

    if-eqz p3, :cond_1

    move-object p4, p2

    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {p3, p4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 83
    :cond_1
    iget-object p3, p0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$onBindViewHolder$3;->$holder:Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;

    invoke-virtual {p3}, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;->getTvContent()Landroid/widget/EditText;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p3, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 85
    :cond_2
    iget-object p2, p0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$onBindViewHolder$3;->this$0:Lcom/ido/life/adapter/QuickReplyMsgListAdapter;

    invoke-virtual {p2}, Lcom/ido/life/adapter/QuickReplyMsgListAdapter;->getOnEditChangeListener()Lcom/ido/life/adapter/QuickReplyMsgListAdapter$OnTextChangeListener;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$onBindViewHolder$3;->$holder:Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;->getTvContent()Landroid/widget/EditText;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/widget/EditText;->isFocused()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 86
    iget-object p2, p0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$onBindViewHolder$3;->this$0:Lcom/ido/life/adapter/QuickReplyMsgListAdapter;

    invoke-virtual {p2}, Lcom/ido/life/adapter/QuickReplyMsgListAdapter;->getOnEditChangeListener()Lcom/ido/life/adapter/QuickReplyMsgListAdapter$OnTextChangeListener;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 87
    iget p3, p0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$onBindViewHolder$3;->$position:I

    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 89
    iget-object p4, p0, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$onBindViewHolder$3;->$holder:Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;

    invoke-virtual {p4}, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$ViewHolder;->getTvContent()Landroid/widget/EditText;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 86
    invoke-interface {p2, p3, p1, p4}, Lcom/ido/life/adapter/QuickReplyMsgListAdapter$OnTextChangeListener;->onTextChangeListener(ILjava/lang/String;Landroid/widget/EditText;)V

    :cond_4
    :goto_1
    return-void
.end method
