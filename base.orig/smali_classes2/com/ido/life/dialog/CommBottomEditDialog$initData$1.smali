.class public final Lcom/ido/life/dialog/CommBottomEditDialog$initData$1;
.super Ljava/lang/Object;
.source "CommBottomEditDialogFragment.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/dialog/CommBottomEditDialog;->initData()V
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
        "com/ido/life/dialog/CommBottomEditDialog$initData$1",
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
.field final synthetic this$0:Lcom/ido/life/dialog/CommBottomEditDialog;


# direct methods
.method constructor <init>(Lcom/ido/life/dialog/CommBottomEditDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/dialog/CommBottomEditDialog$initData$1;->this$0:Lcom/ido/life/dialog/CommBottomEditDialog;

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    .line 113
    iget-object v0, p0, Lcom/ido/life/dialog/CommBottomEditDialog$initData$1;->this$0:Lcom/ido/life/dialog/CommBottomEditDialog;

    invoke-static {v0}, Lcom/ido/life/dialog/CommBottomEditDialog;->access$isMultilingualNameInput$p(Lcom/ido/life/dialog/CommBottomEditDialog;)Z

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x8

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    if-eqz p1, :cond_0

    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_0
    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v4

    .line 115
    :goto_0
    iget-object p1, p0, Lcom/ido/life/dialog/CommBottomEditDialog$initData$1;->this$0:Lcom/ido/life/dialog/CommBottomEditDialog;

    invoke-static {p1, v3}, Lcom/ido/life/dialog/CommBottomEditDialog;->access$filterMultilingualName(Lcom/ido/life/dialog/CommBottomEditDialog;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 116
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 117
    iget-object v0, p0, Lcom/ido/life/dialog/CommBottomEditDialog$initData$1;->this$0:Lcom/ido/life/dialog/CommBottomEditDialog;

    invoke-static {v0}, Lcom/ido/life/dialog/CommBottomEditDialog;->access$getMBinding(Lcom/ido/life/dialog/CommBottomEditDialog;)Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;->etName:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, Landroid/text/TextWatcher;

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 118
    :cond_2
    iget-object v0, p0, Lcom/ido/life/dialog/CommBottomEditDialog$initData$1;->this$0:Lcom/ido/life/dialog/CommBottomEditDialog;

    invoke-static {v0}, Lcom/ido/life/dialog/CommBottomEditDialog;->access$getMBinding(Lcom/ido/life/dialog/CommBottomEditDialog;)Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;->etName:Landroid/widget/EditText;

    if-eqz v0, :cond_3

    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 119
    :cond_3
    iget-object v0, p0, Lcom/ido/life/dialog/CommBottomEditDialog$initData$1;->this$0:Lcom/ido/life/dialog/CommBottomEditDialog;

    invoke-static {v0}, Lcom/ido/life/dialog/CommBottomEditDialog;->access$getMBinding(Lcom/ido/life/dialog/CommBottomEditDialog;)Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;->etName:Landroid/widget/EditText;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setSelection(I)V

    .line 120
    :cond_4
    iget-object v0, p0, Lcom/ido/life/dialog/CommBottomEditDialog$initData$1;->this$0:Lcom/ido/life/dialog/CommBottomEditDialog;

    invoke-static {v0}, Lcom/ido/life/dialog/CommBottomEditDialog;->access$getMBinding(Lcom/ido/life/dialog/CommBottomEditDialog;)Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;->etName:Landroid/widget/EditText;

    if-eqz v0, :cond_5

    move-object v3, p0

    check-cast v3, Landroid/text/TextWatcher;

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 122
    :cond_5
    iget-object v0, p0, Lcom/ido/life/dialog/CommBottomEditDialog$initData$1;->this$0:Lcom/ido/life/dialog/CommBottomEditDialog;

    invoke-static {v0}, Lcom/ido/life/dialog/CommBottomEditDialog;->access$getMBinding(Lcom/ido/life/dialog/CommBottomEditDialog;)Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;->searchIvDelete:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    .line 123
    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    move v2, v5

    .line 122
    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 124
    :cond_7
    iget-object v0, p0, Lcom/ido/life/dialog/CommBottomEditDialog$initData$1;->this$0:Lcom/ido/life/dialog/CommBottomEditDialog;

    invoke-static {v0}, Lcom/ido/life/dialog/CommBottomEditDialog;->access$getMBinding(Lcom/ido/life/dialog/CommBottomEditDialog;)Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;->widgetCommProBottomBar:Lcom/ido/life/databinding/WidgetCommProBottomBarBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/WidgetCommProBottomBarBinding;->tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_9

    .line 125
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_8

    goto :goto_2

    :cond_8
    move v1, v5

    .line 124
    :goto_2
    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setEnabled(Z)V

    :cond_9
    return-void

    :cond_a
    if-eqz p1, :cond_17

    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_4

    .line 129
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_c

    .line 130
    iget-object v0, p0, Lcom/ido/life/dialog/CommBottomEditDialog$initData$1;->this$0:Lcom/ido/life/dialog/CommBottomEditDialog;

    invoke-static {v0}, Lcom/ido/life/dialog/CommBottomEditDialog;->access$getMBinding(Lcom/ido/life/dialog/CommBottomEditDialog;)Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;->searchIvDelete:Landroid/widget/ImageView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    .line 132
    :cond_c
    iget-object v0, p0, Lcom/ido/life/dialog/CommBottomEditDialog$initData$1;->this$0:Lcom/ido/life/dialog/CommBottomEditDialog;

    invoke-static {v0}, Lcom/ido/life/dialog/CommBottomEditDialog;->access$getMBinding(Lcom/ido/life/dialog/CommBottomEditDialog;)Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;->searchIvDelete:Landroid/widget/ImageView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 135
    :cond_d
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    new-instance v2, Lkotlin/text/Regex;

    const-string v5, "[^\\u0020-\\u007E\\u00A0-\\u00BE\\u2E80-\\uA4CF\\uF900-\\uFAFF\\uFE30-\\uFE4F\\uFF00-\\uFFEF\\u0080-\\u009F\\u2000-\\u201f\r\n]"

    invoke-direct {v2, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    .line 137
    iget-object v2, p0, Lcom/ido/life/dialog/CommBottomEditDialog$initData$1;->this$0:Lcom/ido/life/dialog/CommBottomEditDialog;

    invoke-static {v2}, Lcom/ido/life/dialog/CommBottomEditDialog;->access$getMBinding(Lcom/ido/life/dialog/CommBottomEditDialog;)Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;->etName:Landroid/widget/EditText;

    if-eqz v2, :cond_e

    move-object v3, p0

    check-cast v3, Landroid/text/TextWatcher;

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 138
    :cond_e
    iget-object v2, p0, Lcom/ido/life/dialog/CommBottomEditDialog$initData$1;->this$0:Lcom/ido/life/dialog/CommBottomEditDialog;

    invoke-static {v2}, Lcom/ido/life/dialog/CommBottomEditDialog;->access$getMBinding(Lcom/ido/life/dialog/CommBottomEditDialog;)Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v2, v2, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;->etName:Landroid/widget/EditText;

    if-eqz v2, :cond_f

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 139
    :cond_f
    iget-object v2, p0, Lcom/ido/life/dialog/CommBottomEditDialog$initData$1;->this$0:Lcom/ido/life/dialog/CommBottomEditDialog;

    invoke-static {v2}, Lcom/ido/life/dialog/CommBottomEditDialog;->access$getMBinding(Lcom/ido/life/dialog/CommBottomEditDialog;)Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v2, v2, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;->etName:Landroid/widget/EditText;

    if-eqz v2, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 140
    :cond_10
    iget-object v0, p0, Lcom/ido/life/dialog/CommBottomEditDialog$initData$1;->this$0:Lcom/ido/life/dialog/CommBottomEditDialog;

    invoke-static {v0}, Lcom/ido/life/dialog/CommBottomEditDialog;->access$getMBinding(Lcom/ido/life/dialog/CommBottomEditDialog;)Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;->etName:Landroid/widget/EditText;

    if-eqz v0, :cond_11

    move-object v2, p0

    check-cast v2, Landroid/text/TextWatcher;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 142
    :cond_11
    iget-object v0, p0, Lcom/ido/life/dialog/CommBottomEditDialog$initData$1;->this$0:Lcom/ido/life/dialog/CommBottomEditDialog;

    invoke-static {v0}, Lcom/ido/life/dialog/CommBottomEditDialog;->access$getMBinding(Lcom/ido/life/dialog/CommBottomEditDialog;)Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;->widgetCommProBottomBar:Lcom/ido/life/databinding/WidgetCommProBottomBarBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/WidgetCommProBottomBarBinding;->tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_13

    iget-object v2, p0, Lcom/ido/life/dialog/CommBottomEditDialog$initData$1;->this$0:Lcom/ido/life/dialog/CommBottomEditDialog;

    invoke-static {v2}, Lcom/ido/life/dialog/CommBottomEditDialog;->access$getMBinding(Lcom/ido/life/dialog/CommBottomEditDialog;)Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v2, v2, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;->etName:Landroid/widget/EditText;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_12
    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setEnabled(Z)V

    .line 143
    :cond_13
    iget-object v0, p0, Lcom/ido/life/dialog/CommBottomEditDialog$initData$1;->this$0:Lcom/ido/life/dialog/CommBottomEditDialog;

    invoke-static {v0}, Lcom/ido/life/dialog/CommBottomEditDialog;->access$getMaxByteLength$p(Lcom/ido/life/dialog/CommBottomEditDialog;)I

    move-result v0

    if-lez v0, :cond_17

    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->getStringUtf8byteLength(Ljava/lang/String;)I

    move-result v0

    .line 147
    iget-object v1, p0, Lcom/ido/life/dialog/CommBottomEditDialog$initData$1;->this$0:Lcom/ido/life/dialog/CommBottomEditDialog;

    invoke-static {v1}, Lcom/ido/life/dialog/CommBottomEditDialog;->access$getMaxByteLength$p(Lcom/ido/life/dialog/CommBottomEditDialog;)I

    move-result v1

    if-le v0, v1, :cond_17

    .line 148
    iget-object v0, p0, Lcom/ido/life/dialog/CommBottomEditDialog$initData$1;->this$0:Lcom/ido/life/dialog/CommBottomEditDialog;

    invoke-static {v0}, Lcom/ido/life/dialog/CommBottomEditDialog;->access$getMBinding(Lcom/ido/life/dialog/CommBottomEditDialog;)Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;->etName:Landroid/widget/EditText;

    if-eqz v0, :cond_14

    move-object v1, p0

    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 149
    :cond_14
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/dialog/CommBottomEditDialog$initData$1;->this$0:Lcom/ido/life/dialog/CommBottomEditDialog;

    invoke-static {v0}, Lcom/ido/life/dialog/CommBottomEditDialog;->access$getMaxByteLength$p(Lcom/ido/life/dialog/CommBottomEditDialog;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/ido/life/util/MusicUtils;->truncate(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 150
    iget-object v0, p0, Lcom/ido/life/dialog/CommBottomEditDialog$initData$1;->this$0:Lcom/ido/life/dialog/CommBottomEditDialog;

    invoke-static {v0}, Lcom/ido/life/dialog/CommBottomEditDialog;->access$getMBinding(Lcom/ido/life/dialog/CommBottomEditDialog;)Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;->etName:Landroid/widget/EditText;

    if-eqz v0, :cond_15

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 151
    :cond_15
    iget-object v0, p0, Lcom/ido/life/dialog/CommBottomEditDialog$initData$1;->this$0:Lcom/ido/life/dialog/CommBottomEditDialog;

    invoke-static {v0}, Lcom/ido/life/dialog/CommBottomEditDialog;->access$getMBinding(Lcom/ido/life/dialog/CommBottomEditDialog;)Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;->etName:Landroid/widget/EditText;

    if-eqz v0, :cond_16

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 152
    :cond_16
    iget-object p1, p0, Lcom/ido/life/dialog/CommBottomEditDialog$initData$1;->this$0:Lcom/ido/life/dialog/CommBottomEditDialog;

    invoke-static {p1}, Lcom/ido/life/dialog/CommBottomEditDialog;->access$getMBinding(Lcom/ido/life/dialog/CommBottomEditDialog;)Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;

    move-result-object p1

    if-eqz p1, :cond_17

    iget-object p1, p1, Lcom/ido/life/databinding/DialogDeviceMusicCreateBinding;->etName:Landroid/widget/EditText;

    if-eqz p1, :cond_17

    move-object v0, p0

    check-cast v0, Landroid/text/TextWatcher;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_17
    :goto_4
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
