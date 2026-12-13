.class public Lcom/ido/life/module/user/feedback/adapter/FeedbackReplyAdapter;
.super Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;
.source "FeedbackReplyAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV<",
        "Lcom/ido/life/module/user/feedback/FeedbackReplyBean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate$AdapterCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/feedback/FeedbackReplyBean;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate$AdapterCallback;",
            ")V"
        }
    .end annotation

    .line 21
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 22
    new-instance p1, Lcom/ido/life/module/user/feedback/adapter/ReplyTextAndImageItemDelegate;

    invoke-direct {p1, p3, p4}, Lcom/ido/life/module/user/feedback/adapter/ReplyTextAndImageItemDelegate;-><init>(Ljava/lang/String;Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate$AdapterCallback;)V

    const/4 p2, 0x1

    invoke-virtual {p0, p2, p1}, Lcom/ido/life/module/user/feedback/adapter/FeedbackReplyAdapter;->addItemViewDelegate(ILcom/ido/life/customview/recyclerview/ItemViewDelegateForRV;)Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;

    .line 23
    new-instance p1, Lcom/ido/life/module/user/feedback/adapter/ReplyTextItemDelegate;

    invoke-direct {p1, p3, p4}, Lcom/ido/life/module/user/feedback/adapter/ReplyTextItemDelegate;-><init>(Ljava/lang/String;Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate$AdapterCallback;)V

    const/4 p2, 0x2

    invoke-virtual {p0, p2, p1}, Lcom/ido/life/module/user/feedback/adapter/FeedbackReplyAdapter;->addItemViewDelegate(ILcom/ido/life/customview/recyclerview/ItemViewDelegateForRV;)Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;

    .line 24
    new-instance p1, Lcom/ido/life/module/user/feedback/adapter/ReplyDateItemDelegate;

    invoke-direct {p1, p3}, Lcom/ido/life/module/user/feedback/adapter/ReplyDateItemDelegate;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x3

    invoke-virtual {p0, p2, p1}, Lcom/ido/life/module/user/feedback/adapter/FeedbackReplyAdapter;->addItemViewDelegate(ILcom/ido/life/customview/recyclerview/ItemViewDelegateForRV;)Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;

    return-void
.end method
