.class public final Lcom/ido/life/module/user/feedback/adapter/ReplyDateItemDelegate;
.super Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate;
.source "ReplyDateItemDelegate.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016J\u001a\u0010\u0008\u001a\u00020\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u0007H\u0016J$\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u0007H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/ido/life/module/user/feedback/adapter/ReplyDateItemDelegate;",
        "Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate;",
        "userAvatarUrl",
        "",
        "<init>",
        "(Ljava/lang/String;)V",
        "getItemViewLayoutId",
        "",
        "getViewType",
        "item",
        "Lcom/ido/life/module/user/feedback/FeedbackReplyBean;",
        "position",
        "convert",
        "",
        "holder",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
        "bean",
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


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/module/user/feedback/FeedbackReplyBean;I)V
    .locals 0

    .line 23
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/module/user/feedback/FeedbackReplyBean;I)V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 27
    :try_start_0
    invoke-virtual {p2}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->getCreateTime()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;->formatDateSeparator(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const p3, 0x7f0a1ede

    .line 25
    invoke-virtual {p1, p3, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->setText(ILjava/lang/String;)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 30
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_2
    return-void
.end method

.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    check-cast p2, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/user/feedback/adapter/ReplyDateItemDelegate;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/module/user/feedback/FeedbackReplyBean;I)V

    return-void
.end method

.method public getItemViewLayoutId()I
    .locals 1

    const v0, 0x7f0d05ee

    return v0
.end method

.method public getViewType(Lcom/ido/life/module/user/feedback/FeedbackReplyBean;I)I
    .locals 0

    .line 19
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate;->getViewType(Lcom/ido/life/module/user/feedback/FeedbackReplyBean;I)I

    move-result p1

    return p1
.end method

.method public bridge synthetic getViewType(Ljava/lang/Object;I)I
    .locals 0

    .line 13
    check-cast p1, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/feedback/adapter/ReplyDateItemDelegate;->getViewType(Lcom/ido/life/module/user/feedback/FeedbackReplyBean;I)I

    move-result p1

    return p1
.end method
