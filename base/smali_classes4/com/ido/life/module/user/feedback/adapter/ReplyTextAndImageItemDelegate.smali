.class public Lcom/ido/life/module/user/feedback/adapter/ReplyTextAndImageItemDelegate;
.super Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate;
.source "ReplyTextAndImageItemDelegate.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/feedback/adapter/ReplyTextAndImageItemDelegate$SafeClickableSpan;
    }
.end annotation


# static fields
.field private static final LINK_PATTERN:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 40
    const-string v0, "(https?)://[-A-Za-z0-9+&@#/%?=~_|!:,.;]+[-A-Za-z0-9+&@#/%=~_|]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/user/feedback/adapter/ReplyTextAndImageItemDelegate;->LINK_PATTERN:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate$AdapterCallback;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-virtual {p0, p2}, Lcom/ido/life/module/user/feedback/adapter/ReplyTextAndImageItemDelegate;->setAdapterCallback(Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate$AdapterCallback;)V

    return-void
.end method

.method private bindLoadView(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/module/user/feedback/FeedbackReplyBean;I)V
    .locals 8

    .line 122
    new-instance v0, Lcom/ido/life/module/user/feedback/adapter/ReplyTextAndImageItemDelegate$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/module/user/feedback/adapter/ReplyTextAndImageItemDelegate$1;-><init>(Lcom/ido/life/module/user/feedback/adapter/ReplyTextAndImageItemDelegate;I)V

    const v1, 0x7f0a06a7

    .line 136
    invoke-virtual {p1, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a07a7

    .line 137
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ido/life/customview/LoadImageLayout;

    const v3, 0x7f0a07a8

    .line 138
    invoke-virtual {p1, v3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/ido/life/customview/LoadImageLayout;

    const v4, 0x7f0a07a9

    .line 139
    invoke-virtual {p1, v4}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/ido/life/customview/LoadImageLayout;

    const v5, 0x7f0a07aa

    .line 140
    invoke-virtual {p1, v5}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/ido/life/customview/LoadImageLayout;

    const v6, 0x7f0a07ab

    .line 141
    invoke-virtual {p1, v6}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ido/life/customview/LoadImageLayout;

    .line 142
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, 0x7f0a1b3b

    invoke-virtual {v1, v7, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 143
    invoke-virtual {v1, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v6, 0x8

    .line 144
    invoke-virtual {v2, v6}, Lcom/ido/life/customview/LoadImageLayout;->setVisibility(I)V

    .line 145
    invoke-virtual {v3, v6}, Lcom/ido/life/customview/LoadImageLayout;->setVisibility(I)V

    .line 146
    invoke-virtual {v4, v6}, Lcom/ido/life/customview/LoadImageLayout;->setVisibility(I)V

    .line 147
    invoke-virtual {v5, v6}, Lcom/ido/life/customview/LoadImageLayout;->setVisibility(I)V

    .line 148
    invoke-virtual {p1, v6}, Lcom/ido/life/customview/LoadImageLayout;->setVisibility(I)V

    if-eqz v1, :cond_0

    .line 149
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq p3, v1, :cond_1

    .line 150
    :cond_0
    invoke-static {v2}, Lcom/ido/life/util/ImageLoaderUtil;->clear(Landroid/view/View;)V

    .line 151
    invoke-static {v3}, Lcom/ido/life/util/ImageLoaderUtil;->clear(Landroid/view/View;)V

    .line 152
    invoke-static {v4}, Lcom/ido/life/util/ImageLoaderUtil;->clear(Landroid/view/View;)V

    .line 153
    invoke-static {v5}, Lcom/ido/life/util/ImageLoaderUtil;->clear(Landroid/view/View;)V

    .line 154
    invoke-static {p1}, Lcom/ido/life/util/ImageLoaderUtil;->clear(Landroid/view/View;)V

    .line 156
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->getImage1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_2

    .line 157
    invoke-virtual {v2, v6}, Lcom/ido/life/customview/LoadImageLayout;->setVisibility(I)V

    .line 158
    invoke-virtual {p2}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->getImage1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, p3}, Lcom/ido/life/customview/LoadImageLayout;->loadMedia(Ljava/lang/String;I)V

    .line 159
    invoke-virtual {v2, v0}, Lcom/ido/life/customview/LoadImageLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->getImage2()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 162
    invoke-virtual {v3, v6}, Lcom/ido/life/customview/LoadImageLayout;->setVisibility(I)V

    .line 163
    invoke-virtual {p2}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->getImage2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, p3}, Lcom/ido/life/customview/LoadImageLayout;->loadMedia(Ljava/lang/String;I)V

    .line 164
    invoke-virtual {v3, v0}, Lcom/ido/life/customview/LoadImageLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->getImage3()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 167
    invoke-virtual {v4, v6}, Lcom/ido/life/customview/LoadImageLayout;->setVisibility(I)V

    .line 168
    invoke-virtual {p2}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->getImage3()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, p3}, Lcom/ido/life/customview/LoadImageLayout;->loadMedia(Ljava/lang/String;I)V

    .line 169
    invoke-virtual {v4, v0}, Lcom/ido/life/customview/LoadImageLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->getImage4()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 172
    invoke-virtual {v5, v6}, Lcom/ido/life/customview/LoadImageLayout;->setVisibility(I)V

    .line 173
    invoke-virtual {p2}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->getImage4()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, p3}, Lcom/ido/life/customview/LoadImageLayout;->loadMedia(Ljava/lang/String;I)V

    .line 174
    invoke-virtual {v5, v0}, Lcom/ido/life/customview/LoadImageLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->getImage5()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 177
    invoke-virtual {p1, v6}, Lcom/ido/life/customview/LoadImageLayout;->setVisibility(I)V

    .line 178
    invoke-virtual {p2}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->getImage5()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Lcom/ido/life/customview/LoadImageLayout;->loadMedia(Ljava/lang/String;I)V

    .line 179
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/LoadImageLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/module/user/feedback/FeedbackReplyBean;I)V
    .locals 10

    const/4 v0, 0x1

    sub-int/2addr p3, v0

    .line 60
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/module/user/feedback/FeedbackReplyBean;I)V

    .line 61
    invoke-virtual {p2}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->getReplyContent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const v3, 0x7f0a2233

    if-eqz v1, :cond_0

    .line 62
    invoke-virtual {p1, v3, v2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->setVisible(IZ)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    goto :goto_1

    .line 64
    :cond_0
    invoke-virtual {p1, v3, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->setVisible(IZ)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    .line 66
    new-instance v0, Landroid/text/SpannableString;

    invoke-virtual {p2}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->getReplyContent()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "replyContent="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->getReplyContent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 68
    sget-object v1, Lcom/ido/life/module/user/feedback/adapter/ReplyTextAndImageItemDelegate;->LINK_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {p2}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->getReplyContent()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 69
    :goto_0
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 70
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result v5

    .line 71
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result v6

    .line 72
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v7

    .line 73
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "matcher.find url="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 74
    new-instance v8, Lcom/ido/life/module/user/feedback/adapter/ReplyTextAndImageItemDelegate$SafeClickableSpan;

    iget-object v9, p1, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->itemView:Landroid/view/View;

    .line 75
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9, v7}, Lcom/ido/life/module/user/feedback/adapter/ReplyTextAndImageItemDelegate$SafeClickableSpan;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/16 v7, 0x21

    .line 74
    invoke-virtual {v0, v8, v5, v6, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    .line 80
    :cond_1
    invoke-virtual {p1, v3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 81
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 84
    :goto_1
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/user/feedback/adapter/ReplyTextAndImageItemDelegate;->bindLoadView(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/module/user/feedback/FeedbackReplyBean;I)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 39
    check-cast p2, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/user/feedback/adapter/ReplyTextAndImageItemDelegate;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/module/user/feedback/FeedbackReplyBean;I)V

    return-void
.end method

.method public getItemViewLayoutId()I
    .locals 1

    const v0, 0x7f0d05ed

    return v0
.end method

.method public getViewType(Lcom/ido/life/module/user/feedback/FeedbackReplyBean;I)I
    .locals 0

    .line 55
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate;->getViewType(Lcom/ido/life/module/user/feedback/FeedbackReplyBean;I)I

    move-result p1

    return p1
.end method

.method public bridge synthetic getViewType(Ljava/lang/Object;I)I
    .locals 0

    .line 39
    check-cast p1, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/feedback/adapter/ReplyTextAndImageItemDelegate;->getViewType(Lcom/ido/life/module/user/feedback/FeedbackReplyBean;I)I

    move-result p1

    return p1
.end method
