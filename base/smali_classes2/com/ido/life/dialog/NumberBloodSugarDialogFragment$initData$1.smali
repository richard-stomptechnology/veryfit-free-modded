.class public final Lcom/ido/life/dialog/NumberBloodSugarDialogFragment$initData$1;
.super Ljava/lang/Object;
.source "NumberBloodSugarDialogFragment.kt"

# interfaces
.implements Lcom/ido/life/customview/CustomNumberKeyboardView$OnNumberClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/dialog/NumberBloodSugarDialogFragment$initData$1",
        "Lcom/ido/life/customview/CustomNumberKeyboardView$OnNumberClickListener;",
        "onNumberClick",
        "",
        "number",
        "",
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
.field final synthetic this$0:Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment$initData$1;->this$0:Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNumberClick(I)V
    .locals 7

    .line 84
    iget-object v0, p0, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment$initData$1;->this$0:Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;

    invoke-static {v0}, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;->access$getMBinding(Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;)Lcom/ido/life/databinding/DialogNumberBloodKeywordLayoutBinding;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogNumberBloodKeywordLayoutBinding;->tvWeight:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xb

    const/16 v3, 0xa

    if-eq p1, v3, :cond_1

    if-eq p1, v2, :cond_1

    const/16 v4, 0xc

    if-eq p1, v4, :cond_1

    .line 86
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    .line 87
    iget-object v5, p0, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment$initData$1;->this$0:Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;

    invoke-static {v5}, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;->access$getMMaxData$p(Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;)F

    move-result v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_1

    const p1, 0x7f130448

    .line 88
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    :cond_1
    const/4 v4, 0x2

    const/4 v5, 0x0

    .line 92
    const-string v6, "."

    if-eq p1, v3, :cond_4

    if-eq p1, v2, :cond_3

    .line 104
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    move-object v3, v6

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v2, v3, v5, v4, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 105
    invoke-static {v0, v6, v1, v4, v1}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    .line 107
    iget-object v1, p0, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment$initData$1;->this$0:Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;

    invoke-static {v1}, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;->access$getMPointNum$p(Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;)I

    move-result v1

    if-lt v0, v1, :cond_2

    return-void

    .line 112
    :cond_2
    iget-object v0, p0, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment$initData$1;->this$0:Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;

    invoke-static {v0}, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;->access$getMBinding(Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;)Lcom/ido/life/databinding/DialogNumberBloodKeywordLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/DialogNumberBloodKeywordLayoutBinding;->tvWeight:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_8

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->append(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 100
    :cond_3
    move-object p1, v0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_8

    .line 101
    iget-object p1, p0, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment$initData$1;->this$0:Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;

    invoke-static {p1}, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;->access$getMBinding(Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;)Lcom/ido/life/databinding/DialogNumberBloodKeywordLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/DialogNumberBloodKeywordLayoutBinding;->tvWeight:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "substring(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 94
    :cond_4
    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_5

    move-object p1, v6

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0, p1, v5, v4, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :cond_5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_7

    :cond_6
    return-void

    .line 97
    :cond_7
    iget-object p1, p0, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment$initData$1;->this$0:Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;

    invoke-static {p1}, Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;->access$getMBinding(Lcom/ido/life/dialog/NumberBloodSugarDialogFragment;)Lcom/ido/life/databinding/DialogNumberBloodKeywordLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/DialogNumberBloodKeywordLayoutBinding;->tvWeight:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_8

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {p1, v6}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->append(Ljava/lang/CharSequence;)V

    :cond_8
    :goto_1
    return-void
.end method
