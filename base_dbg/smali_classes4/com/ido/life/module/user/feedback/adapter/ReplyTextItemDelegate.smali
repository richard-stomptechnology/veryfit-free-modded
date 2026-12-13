.class public Lcom/ido/life/module/user/feedback/adapter/ReplyTextItemDelegate;
.super Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate;
.source "ReplyTextItemDelegate.java"


# direct methods
.method public static synthetic $r8$lambda$aIJFAc3uN8hNfEZaGdEksvreciM(Lcom/ido/life/module/user/feedback/adapter/ReplyTextItemDelegate;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/feedback/adapter/ReplyTextItemDelegate;->lambda$bindLoadView$0(ILandroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate$AdapterCallback;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {p0, p2}, Lcom/ido/life/module/user/feedback/adapter/ReplyTextItemDelegate;->setAdapterCallback(Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate$AdapterCallback;)V

    return-void
.end method

.method private bindLoadView(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/module/user/feedback/FeedbackReplyBean;I)V
    .locals 3

    .line 53
    new-instance v0, Lcom/ido/life/module/user/feedback/adapter/ReplyTextItemDelegate$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/module/user/feedback/adapter/ReplyTextItemDelegate$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/feedback/adapter/ReplyTextItemDelegate;I)V

    const v1, 0x7f0a07a7

    .line 63
    invoke-virtual {p1, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ido/life/customview/LoadImageLayout;

    .line 64
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x7f0a1b3b

    invoke-virtual {p1, v2, v1}, Lcom/ido/life/customview/LoadImageLayout;->setTag(ILjava/lang/Object;)V

    .line 65
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/LoadImageLayout;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0x8

    .line 66
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/LoadImageLayout;->setVisibility(I)V

    if-eqz v1, :cond_0

    .line 67
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq p3, v1, :cond_1

    .line 68
    :cond_0
    invoke-static {p1}, Lcom/ido/life/util/ImageLoaderUtil;->clear(Landroid/view/View;)V

    .line 70
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->getImage1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    .line 71
    invoke-virtual {p1, v1}, Lcom/ido/life/customview/LoadImageLayout;->setVisibility(I)V

    .line 72
    invoke-virtual {p2}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->getImage1()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Lcom/ido/life/customview/LoadImageLayout;->loadMedia(Ljava/lang/String;I)V

    .line 73
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/LoadImageLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method private synthetic lambda$bindLoadView$0(ILandroid/view/View;)V
    .locals 3

    .line 54
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 55
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/ido/life/module/user/feedback/FeedbackMediaHelper;->isVideo(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 56
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/adapter/ReplyTextItemDelegate;->mAdapterCallback:Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate$AdapterCallback;

    invoke-interface {p1, v0}, Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate$AdapterCallback;->onPlayVideo(Ljava/lang/String;)V

    goto :goto_0

    .line 57
    :cond_0
    move-object v1, p2

    check-cast v1, Lcom/ido/life/customview/LoadImageLayout;

    iget v2, v1, Lcom/ido/life/customview/LoadImageLayout;->loadStatus:I

    if-nez v2, :cond_1

    .line 58
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/adapter/ReplyTextItemDelegate;->mAdapterCallback:Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate$AdapterCallback;

    const v1, 0x7f0a086f

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/ido/life/customview/photoview/PhotoView;

    invoke-interface {p1, v0, p2}, Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate$AdapterCallback;->onScaleImage(Ljava/lang/String;Lcom/ido/life/customview/photoview/PhotoView;)V

    goto :goto_0

    .line 59
    :cond_1
    iget p2, v1, Lcom/ido/life/customview/LoadImageLayout;->loadStatus:I

    const/4 v2, 0x2

    if-ne p2, v2, :cond_2

    .line 60
    invoke-virtual {v1, v0, p1}, Lcom/ido/life/customview/LoadImageLayout;->loadMedia(Ljava/lang/String;I)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/module/user/feedback/FeedbackReplyBean;I)V
    .locals 4

    const/4 v0, 0x1

    sub-int/2addr p3, v0

    .line 42
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/module/user/feedback/FeedbackReplyBean;I)V

    .line 43
    invoke-virtual {p2}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->getReplyContent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const v2, 0x7f0a2233

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, v2, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->setVisible(IZ)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p1, v2, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->setVisible(IZ)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    .line 47
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->getReplyContent()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\n"

    const-string v3, "<br>"

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/user/feedback/adapter/ReplyTextItemDelegate;->bindLoadView(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/module/user/feedback/FeedbackReplyBean;I)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 23
    check-cast p2, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/user/feedback/adapter/ReplyTextItemDelegate;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/module/user/feedback/FeedbackReplyBean;I)V

    return-void
.end method

.method public getItemViewLayoutId()I
    .locals 1

    const v0, 0x7f0d05ef

    return v0
.end method

.method public getViewType(Lcom/ido/life/module/user/feedback/FeedbackReplyBean;I)I
    .locals 0

    .line 37
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate;->getViewType(Lcom/ido/life/module/user/feedback/FeedbackReplyBean;I)I

    move-result p1

    return p1
.end method

.method public bridge synthetic getViewType(Ljava/lang/Object;I)I
    .locals 0

    .line 23
    check-cast p1, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/feedback/adapter/ReplyTextItemDelegate;->getViewType(Lcom/ido/life/module/user/feedback/FeedbackReplyBean;I)I

    move-result p1

    return p1
.end method
