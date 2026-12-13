.class public final Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$initViews$2;
.super Lcom/ido/life/base/BaseTextWatcher;
.source "FeedbackReplyActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/user/feedback/FeedbackReplyActivity$initViews$2",
        "Lcom/ido/life/base/BaseTextWatcher;",
        "afterTextChanged",
        "",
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
.field final synthetic this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$initViews$2;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;

    .line 136
    invoke-direct {p0}, Lcom/ido/life/base/BaseTextWatcher;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    .line 139
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$initViews$2;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->access$getMBinding(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;)Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->btnCommit:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_1

    const v0, 0x7f1003fe

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setBackgroundResource(I)V

    goto :goto_0

    .line 141
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity$initViews$2;->this$0:Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;->access$getMBinding(Lcom/ido/life/module/user/feedback/FeedbackReplyActivity;)Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->btnCommit:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_1

    const v0, 0x7f1003fc

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setBackgroundResource(I)V

    :cond_1
    :goto_0
    return-void
.end method
