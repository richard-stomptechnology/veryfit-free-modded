.class public final Lcom/ido/life/module/user/feedback/FeedbackActivity$initViews$3;
.super Ljava/lang/Object;
.source "FeedbackActivity.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/feedback/FeedbackActivity;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016J(\u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/module/user/feedback/FeedbackActivity$initViews$3",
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
.field final synthetic this$0:Lcom/ido/life/module/user/feedback/FeedbackActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/feedback/FeedbackActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity$initViews$3;->this$0:Lcom/ido/life/module/user/feedback/FeedbackActivity;

    .line 308
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity$initViews$3;->this$0:Lcom/ido/life/module/user/feedback/FeedbackActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->access$getMAX_LENGTH_DES$p(Lcom/ido/life/module/user/feedback/FeedbackActivity;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "/"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 320
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity$initViews$3;->this$0:Lcom/ido/life/module/user/feedback/FeedbackActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->access$getMBinding(Lcom/ido/life/module/user/feedback/FeedbackActivity;)Lcom/ido/life/databinding/ActivityFeedbackBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityFeedbackBinding;->tvFdLength:Landroid/widget/TextView;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 321
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity$initViews$3;->this$0:Lcom/ido/life/module/user/feedback/FeedbackActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->access$getMPresenter$p$s-671927852(Lcom/ido/life/module/user/feedback/FeedbackActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/feedback/FeedbackPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackPresenter;->verify()V

    :cond_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const-string p2, "s"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const-string p2, "s"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    new-instance p3, Lkotlin/text/Regex;

    const-string p4, "[^\\p{L}\\p{N}\\p{P}\\p{Z}]"

    invoke-direct {p3, p4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string p4, ""

    invoke-virtual {p3, p2, p4}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 313
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 314
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity$initViews$3;->this$0:Lcom/ido/life/module/user/feedback/FeedbackActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->access$getMBinding(Lcom/ido/life/module/user/feedback/FeedbackActivity;)Lcom/ido/life/databinding/ActivityFeedbackBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFeedbackBinding;->etFdDes:Landroid/widget/EditText;

    move-object p3, p2

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 315
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackActivity$initViews$3;->this$0:Lcom/ido/life/module/user/feedback/FeedbackActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/feedback/FeedbackActivity;->access$getMBinding(Lcom/ido/life/module/user/feedback/FeedbackActivity;)Lcom/ido/life/databinding/ActivityFeedbackBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFeedbackBinding;->etFdDes:Landroid/widget/EditText;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void
.end method
