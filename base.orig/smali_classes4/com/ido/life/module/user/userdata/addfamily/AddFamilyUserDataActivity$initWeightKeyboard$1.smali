.class public final Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity$initWeightKeyboard$1;
.super Ljava/lang/Object;
.source "AddFamilyUserDataActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/CustomNumberKeyboardView$OnNumberClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->initWeightKeyboard()V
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
        "com/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity$initWeightKeyboard$1",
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
.field final synthetic this$0:Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity$initWeightKeyboard$1;->this$0:Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;

    .line 574
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNumberClick(I)V
    .locals 8

    .line 577
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity$initWeightKeyboard$1;->this$0:Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->access$getMBinding(Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;)Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAddFamilyUserDataBinding;->layoutStepWeight:Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutInputUserStepWeightBinding;->tvWeightValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 578
    :cond_0
    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    .line 579
    :cond_2
    const-string v2, "0"

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    const/16 v6, 0xb

    const/16 v7, 0xa

    if-eqz v2, :cond_3

    const-string v2, "0."

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    if-eq p1, v7, :cond_3

    if-eq p1, v6, :cond_3

    return-void

    .line 582
    :cond_3
    const-string v2, "."

    if-eq p1, v7, :cond_6

    if-eq p1, v6, :cond_5

    .line 593
    move-object v6, v1

    check-cast v6, Ljava/lang/CharSequence;

    move-object v7, v2

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v6, v7, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 594
    invoke-static {v1, v2, v5, v4, v5}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 595
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity$initWeightKeyboard$1;->this$0:Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;

    invoke-static {v2}, Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;->access$getWeightPointNum$p(Lcom/ido/life/module/user/userdata/addfamily/AddFamilyUserDataActivity;)I

    move-result v2

    if-lt v1, v2, :cond_4

    return-void

    .line 597
    :cond_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->append(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 588
    :cond_5
    move-object p1, v1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_9

    .line 589
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v1, v3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "substring(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 584
    :cond_6
    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    move-object p1, v2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v1, p1, v3, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    :goto_0
    return-void

    .line 585
    :cond_8
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->append(Ljava/lang/CharSequence;)V

    :cond_9
    :goto_1
    return-void
.end method
