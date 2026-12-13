.class public final Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity$initEvent$4;
.super Ljava/lang/Object;
.source "QuickReplyMsgEditActivity.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->initEvent()V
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
        "com/ido/life/module/device/activity/QuickReplyMsgEditActivity$initEvent$4",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity$initEvent$4;->this$0:Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;

    .line 196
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

    .line 202
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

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

    .line 203
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 204
    iget-object p1, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity$initEvent$4;->this$0:Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;)Lcom/ido/life/databinding/ActivityQuickReplyMsgEditBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityQuickReplyMsgEditBinding;->etAddMsg:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    move-object p3, p2

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 205
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity$initEvent$4;->this$0:Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;)Lcom/ido/life/databinding/ActivityQuickReplyMsgEditBinding;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityQuickReplyMsgEditBinding;->etAddMsg:Landroid/widget/EditText;

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    return-void
.end method
