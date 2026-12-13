.class public abstract Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate;
.super Ljava/lang/Object;
.source "BaseReplyItemDelegate.java"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/ItemViewDelegateForRV;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate$AdapterCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/customview/recyclerview/ItemViewDelegateForRV<",
        "Lcom/ido/life/module/user/feedback/FeedbackReplyBean;",
        ">;"
    }
.end annotation


# instance fields
.field private headCount:I

.field protected mAdapterCallback:Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate$AdapterCallback;

.field private userAvatarUrl:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$KNsseI860RYkmytnwoAI8tLNyVQ(Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate;Lcom/ido/life/module/user/feedback/FeedbackReplyBean;Landroid/widget/ImageView;Landroid/widget/TextView;ILandroid/view/View;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate;->lambda$convert$0(Lcom/ido/life/module/user/feedback/FeedbackReplyBean;Landroid/widget/ImageView;Landroid/widget/TextView;ILandroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 33
    iput v0, p0, Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate;->headCount:I

    .line 36
    iput-object p1, p0, Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate;->userAvatarUrl:Ljava/lang/String;

    return-void
.end method

.method private synthetic lambda$convert$0(Lcom/ido/life/module/user/feedback/FeedbackReplyBean;Landroid/widget/ImageView;Landroid/widget/TextView;ILandroid/view/View;)V
    .locals 0

    const/4 p5, 0x1

    .line 79
    invoke-virtual {p1, p5}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->setSendStatus(I)V

    .line 80
    invoke-virtual {p0, p2}, Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate;->startAnimation(Landroid/widget/ImageView;)V

    const p1, 0x7f131126

    .line 81
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(I)V

    const p1, 0x7f060432

    .line 82
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 83
    iget-object p1, p0, Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate;->mAdapterCallback:Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate$AdapterCallback;

    invoke-interface {p1, p4}, Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate$AdapterCallback;->onReSendMessage(I)V

    return-void
.end method


# virtual methods
.method public convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/module/user/feedback/FeedbackReplyBean;I)V
    .locals 10

    .line 51
    invoke-virtual {p2}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->getReplyType()I

    move-result v0

    const/4 v1, 0x1

    const v2, 0x7f0a0ba4

    const/4 v3, 0x2

    if-ne v0, v1, :cond_0

    .line 52
    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 53
    invoke-virtual {v0}, Lcom/bumptech/glide/request/RequestOptions;->centerCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 54
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const v1, 0x7f10028a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgCircle(Landroid/widget/ImageView;Ljava/lang/Object;)V

    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->getReplyType()I

    move-result v0

    if-ne v0, v3, :cond_1

    .line 56
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate;->userAvatarUrl:Ljava/lang/String;

    const v2, 0x7f100236

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/ImageLoaderUtil;->loadCircleImage(Landroid/widget/ImageView;Ljava/lang/String;I)V

    .line 59
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->getReplyType()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const v0, 0x7f0a2234

    .line 60
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 62
    :try_start_0
    invoke-virtual {p2}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->getCreateTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/module/user/feedback/FeedbackTimeHelper;->formatReplyTime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    const v0, 0x7f0a2392

    .line 66
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0a0c4d

    .line 67
    invoke-virtual {p1, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Landroid/widget/ImageView;

    .line 68
    invoke-virtual {p2}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->getSendStatus()I

    move-result p1

    if-nez p1, :cond_2

    .line 69
    invoke-virtual {v7}, Landroid/widget/ImageView;->clearAnimation()V

    const/16 p1, 0x8

    .line 70
    invoke-virtual {v7, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 71
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 72
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->getSendStatus()I

    move-result p1

    const/4 v1, 0x0

    if-ne p1, v3, :cond_3

    .line 73
    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 74
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    const p1, 0x7f131189

    .line 75
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    const p1, 0x7f06008b

    .line 76
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const p1, 0x7f1003fd

    .line 77
    invoke-virtual {v7, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 78
    new-instance p1, Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate$$ExternalSyntheticLambda0;

    move-object v4, p1

    move-object v5, p0

    move-object v6, p2

    move-object v8, v0

    move v9, p3

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate;Lcom/ido/life/module/user/feedback/FeedbackReplyBean;Landroid/widget/ImageView;Landroid/widget/TextView;I)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    .line 86
    :cond_3
    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 88
    invoke-virtual {p0, v7}, Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate;->startAnimation(Landroid/widget/ImageView;)V

    const p1, 0x7f131126

    .line 89
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    const p1, 0x7f060432

    .line 90
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 30
    check-cast p2, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/module/user/feedback/FeedbackReplyBean;I)V

    return-void
.end method

.method public getViewType(Lcom/ido/life/module/user/feedback/FeedbackReplyBean;I)I
    .locals 0

    .line 45
    invoke-virtual {p1}, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;->getReplyType()I

    move-result p1

    return p1
.end method

.method public bridge synthetic getViewType(Ljava/lang/Object;I)I
    .locals 0

    .line 30
    check-cast p1, Lcom/ido/life/module/user/feedback/FeedbackReplyBean;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate;->getViewType(Lcom/ido/life/module/user/feedback/FeedbackReplyBean;I)I

    move-result p1

    return p1
.end method

.method public setAdapterCallback(Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate$AdapterCallback;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate;->mAdapterCallback:Lcom/ido/life/module/user/feedback/adapter/BaseReplyItemDelegate$AdapterCallback;

    return-void
.end method

.method protected startAnimation(Landroid/widget/ImageView;)V
    .locals 8

    .line 96
    invoke-virtual {p1}, Landroid/widget/ImageView;->clearAnimation()V

    const v0, 0x7f1000b1

    .line 97
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 98
    new-instance v0, Landroid/view/animation/RotateAnimation;

    const/4 v6, 0x1

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    const/high16 v3, 0x44e10000    # 1800.0f

    const/4 v4, 0x1

    const/high16 v5, 0x3f000000    # 0.5f

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    const-wide/16 v1, 0xfa0

    .line 99
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/RotateAnimation;->setDuration(J)V

    const/4 v1, -0x1

    .line 100
    invoke-virtual {v0, v1}, Landroid/view/animation/RotateAnimation;->setRepeatCount(I)V

    .line 101
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method
