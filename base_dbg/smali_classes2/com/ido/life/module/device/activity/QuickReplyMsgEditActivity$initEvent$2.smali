.class public final Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity$initEvent$2;
.super Ljava/lang/Object;
.source "QuickReplyMsgEditActivity.kt"

# interfaces
.implements Lcom/ido/life/adapter/QuickReplyMsgListAdapter$OnTextChangeListener;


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
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/device/activity/QuickReplyMsgEditActivity$initEvent$2",
        "Lcom/ido/life/adapter/QuickReplyMsgListAdapter$OnTextChangeListener;",
        "onTextChangeListener",
        "",
        "position",
        "",
        "text",
        "",
        "view",
        "Landroid/widget/EditText;",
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

    iput-object p1, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity$initEvent$2;->this$0:Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;

    .line 166
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTextChangeListener(ILjava/lang/String;Landroid/widget/EditText;)V
    .locals 2

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity$initEvent$2;->this$0:Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->access$isEdit$p(Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Landroid/widget/EditText;->isFocused()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 169
    iget-object p3, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity$initEvent$2;->this$0:Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;

    invoke-static {p3}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->access$getMQuickMsgList$p(Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ido/life/bean/QuickMsgBean;

    invoke-virtual {p3, p2}, Lcom/ido/life/bean/QuickMsgBean;->setMsg(Ljava/lang/String;)V

    .line 171
    iget-object p3, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity$initEvent$2;->this$0:Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;

    invoke-static {p3}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->access$getMPresenter$p$s1716621949(Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p3

    check-cast p3, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;

    invoke-virtual {p3}, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;->isMsgQuickReply()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 173
    iget-object p3, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity$initEvent$2;->this$0:Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;

    invoke-static {p3}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->access$getMQuickMsgList$p(Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ido/life/bean/QuickMsgBean;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity$initEvent$2;->this$0:Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->access$getMPresenter$p$s1716621949(Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity$initEvent$2;->this$0:Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->access$getMQuickMsgList$p(Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;->getMaxId(Ljava/util/List;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p3, v0}, Lcom/ido/life/bean/QuickMsgBean;->setIndex(I)V

    .line 174
    iget-object p3, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity$initEvent$2;->this$0:Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;

    invoke-static {p3}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->access$getMQuickMsgList$p(Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/QuickMsgBean;

    invoke-virtual {p1, p2}, Lcom/ido/life/bean/QuickMsgBean;->setMsg(Ljava/lang/String;)V

    .line 175
    iget-object p1, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity$initEvent$2;->this$0:Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->access$getMPresenter$p$s1716621949(Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;

    iget-object p2, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity$initEvent$2;->this$0:Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;

    invoke-static {p2}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->access$getMQuickMsgList$p(Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;->saveUpdateMsgIndex(Ljava/util/List;)V

    goto :goto_0

    .line 177
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity$initEvent$2;->this$0:Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;

    invoke-static {p2}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->access$getMQuickMsgList$p(Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/QuickMsgBean;

    invoke-virtual {p1}, Lcom/ido/life/bean/QuickMsgBean;->getIndex()I

    move-result p1

    .line 178
    iget-object p2, p0, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity$initEvent$2;->this$0:Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;

    invoke-static {p2}, Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;->access$getMPresenter$p$s1716621949(Lcom/ido/life/module/device/activity/QuickReplyMsgEditActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;

    invoke-virtual {p2, p1}, Lcom/ido/life/module/device/presenter/QuickReplyMsgEditPresenter;->saveUpdateMsgIndex(I)V

    :cond_1
    :goto_0
    return-void
.end method
