.class public final Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment$initListener$3;
.super Ljava/lang/Object;
.source "OfflineMapEditNameDialogFragment.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;->initListener(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016J*\u0010\n\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016J\u0012\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment$initListener$3",
        "Landroid/text/TextWatcher;",
        "beforeTextChanged",
        "",
        "p0",
        "",
        "p1",
        "",
        "p2",
        "p3",
        "onTextChanged",
        "afterTextChanged",
        "s",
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
.field final synthetic this$0:Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment$initListener$3;->this$0:Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    if-eqz p1, :cond_4

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->getStringUtf8byteLength(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x1e

    if-le v0, v1, :cond_4

    .line 61
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment$initListener$3;->this$0:Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;

    invoke-static {v0}, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;->access$getMBinding(Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;)Lcom/ido/life/databinding/DialogOfflineMapEditNameBinding;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogOfflineMapEditNameBinding;->etMapName:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, Landroid/text/TextWatcher;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 62
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/ido/life/util/MusicUtils;->truncate(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 63
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment$initListener$3;->this$0:Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;

    invoke-static {v0}, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;->access$getMBinding(Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;)Lcom/ido/life/databinding/DialogOfflineMapEditNameBinding;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogOfflineMapEditNameBinding;->etMapName:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 64
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment$initListener$3;->this$0:Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;

    invoke-static {v0}, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;->access$getMBinding(Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;)Lcom/ido/life/databinding/DialogOfflineMapEditNameBinding;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogOfflineMapEditNameBinding;->etMapName:Landroid/widget/EditText;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 65
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment$initListener$3;->this$0:Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;->access$getMBinding(Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;)Lcom/ido/life/databinding/DialogOfflineMapEditNameBinding;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/DialogOfflineMapEditNameBinding;->etMapName:Landroid/widget/EditText;

    if-eqz p1, :cond_4

    move-object v0, p0

    check-cast v0, Landroid/text/TextWatcher;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
