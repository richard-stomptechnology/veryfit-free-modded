.class public final Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$initData$1;
.super Ljava/lang/Object;
.source "WeightNumberKeywordDialogFragment.kt"

# interfaces
.implements Lcom/ido/life/customview/CustomNumberKeyboardView$OnNumberClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->initData()V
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
        "com/ido/life/dialog/WeightNumberKeywordDialogFragment$initData$1",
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
.field final synthetic $lastText:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$initData$1;->this$0:Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;

    iput-object p2, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$initData$1;->$lastText:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNumberClick(I)V
    .locals 8

    .line 183
    iget-object v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$initData$1;->this$0:Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;

    invoke-static {v0}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->access$getBinding$p(Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;)Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    move-result-object v0

    const-string v1, "binding"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tvWeight:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 185
    const-string v3, "0"

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v3, v4, v5, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    const/16 v6, 0xb

    const/16 v7, 0xa

    if-eqz v3, :cond_1

    const-string v3, "0."

    invoke-static {v0, v3, v4, v5, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    if-eq p1, v7, :cond_1

    if-eq p1, v6, :cond_1

    return-void

    .line 186
    :cond_1
    const-string v3, "."

    if-eq p1, v7, :cond_8

    if-eq p1, v6, :cond_6

    .line 198
    move-object v6, v0

    check-cast v6, Ljava/lang/CharSequence;

    move-object v7, v3

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v6, v7, v4, v5, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 199
    invoke-static {v0, v3, v2, v5, v2}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 200
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    .line 201
    iget-object v3, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$initData$1;->this$0:Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;

    invoke-static {v3}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->access$getMPointNum$p(Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;)I

    move-result v3

    if-lt v0, v3, :cond_2

    return-void

    .line 206
    :cond_2
    iget-object v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$initData$1;->$lastText:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$initData$1;->this$0:Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;

    invoke-static {v3}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->access$getBinding$p(Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;)Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_3
    iget-object v3, v3, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tvWeight:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 207
    iget-object v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$initData$1;->this$0:Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;

    invoke-static {v0}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->access$getBinding$p(Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;)Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v0, v0, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tvWeight:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 208
    iget-object p1, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$initData$1;->this$0:Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;

    invoke-static {p1}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->access$getInputWeight(Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;)F

    move-result p1

    iget-object v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$initData$1;->this$0:Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;

    invoke-static {v0}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->access$getMMaxData$p(Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;)F

    move-result v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_d

    const p1, 0x7f130448

    .line 209
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 210
    iget-object p1, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$initData$1;->this$0:Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;

    invoke-static {p1}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->access$getBinding$p(Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;)Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v2, p1

    :goto_0
    iget-object p1, v2, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tvWeight:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$initData$1;->$lastText:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 194
    :cond_6
    move-object p1, v0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_d

    .line 195
    iget-object p1, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$initData$1;->this$0:Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;

    invoke-static {p1}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->access$getBinding$p(Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;)Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v2, p1

    :goto_1
    iget-object p1, v2, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tvWeight:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "substring(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 188
    :cond_8
    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_9

    move-object p1, v3

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v0, p1, v4, v5, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    :cond_9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_b

    :cond_a
    return-void

    .line 191
    :cond_b
    iget-object p1, p0, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment$initData$1;->this$0:Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;

    invoke-static {p1}, Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;->access$getBinding$p(Lcom/ido/life/dialog/WeightNumberKeywordDialogFragment;)Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;

    move-result-object p1

    if-nez p1, :cond_c

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    move-object v2, p1

    :goto_2
    iget-object p1, v2, Lcom/ido/life/databinding/DialogNumberKeywordLayoutBinding;->tvWeight:Landroid/widget/TextView;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    :cond_d
    :goto_3
    return-void
.end method
