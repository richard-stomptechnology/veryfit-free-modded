.class public Lcom/ido/life/module/user/order/MyOrderAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "MyOrderAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/order/MyOrderAdapter$UserLikeListener;,
        Lcom/ido/life/module/user/order/MyOrderAdapter$StepRankingViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/user/order/MyOrderAdapter$StepRankingViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private mClickListener:Lcom/ido/life/module/user/order/MyOrderAdapter$UserLikeListener;

.field private mContext:Landroid/content/Context;

.field private mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$fgetmClickListener(Lcom/ido/life/module/user/order/MyOrderAdapter;)Lcom/ido/life/module/user/order/MyOrderAdapter$UserLikeListener;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/user/order/MyOrderAdapter;->mClickListener:Lcom/ido/life/module/user/order/MyOrderAdapter$UserLikeListener;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ido/life/module/user/order/MyOrderAdapter$UserLikeListener;)V
    .locals 1

    .line 40
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/user/order/MyOrderAdapter;->mList:Ljava/util/List;

    .line 41
    iput-object p2, p0, Lcom/ido/life/module/user/order/MyOrderAdapter;->mClickListener:Lcom/ido/life/module/user/order/MyOrderAdapter$UserLikeListener;

    .line 42
    iput-object p1, p0, Lcom/ido/life/module/user/order/MyOrderAdapter;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getDatas()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;",
            ">;"
        }
    .end annotation

    .line 146
    iget-object v0, p0, Lcom/ido/life/module/user/order/MyOrderAdapter;->mList:Ljava/util/List;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 191
    iget-object v0, p0, Lcom/ido/life/module/user/order/MyOrderAdapter;->mList:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 35
    check-cast p1, Lcom/ido/life/module/user/order/MyOrderAdapter$StepRankingViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/order/MyOrderAdapter;->onBindViewHolder(Lcom/ido/life/module/user/order/MyOrderAdapter$StepRankingViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/user/order/MyOrderAdapter$StepRankingViewHolder;I)V
    .locals 6

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/user/order/MyOrderAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;

    if-eqz p2, :cond_a

    .line 55
    invoke-virtual {p2}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getRankingNum()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    const-string v3, ""

    if-nez v0, :cond_4

    .line 56
    iget-object v0, p1, Lcom/ido/life/module/user/order/MyOrderAdapter$StepRankingViewHolder;->tv_your_own_ranking_image:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    iget-object v0, p1, Lcom/ido/life/module/user/order/MyOrderAdapter$StepRankingViewHolder;->tv_your_own_ranking:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 58
    invoke-virtual {p2}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getRankingNum()Ljava/lang/String;

    move-result-object v0

    const-string v4, "1"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 59
    iget-object v0, p1, Lcom/ido/life/module/user/order/MyOrderAdapter$StepRankingViewHolder;->tv_your_own_ranking_image:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 60
    iget-object v0, p1, Lcom/ido/life/module/user/order/MyOrderAdapter$StepRankingViewHolder;->tv_your_own_ranking:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 61
    iget-object v0, p1, Lcom/ido/life/module/user/order/MyOrderAdapter$StepRankingViewHolder;->tv_your_own_ranking_image:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/ido/life/module/user/order/MyOrderAdapter;->mContext:Landroid/content/Context;

    const v5, 0x7f100a1d

    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    .line 62
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getRankingNum()Ljava/lang/String;

    move-result-object v0

    const-string v4, "2"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 63
    iget-object v0, p1, Lcom/ido/life/module/user/order/MyOrderAdapter$StepRankingViewHolder;->tv_your_own_ranking_image:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    iget-object v0, p1, Lcom/ido/life/module/user/order/MyOrderAdapter$StepRankingViewHolder;->tv_your_own_ranking:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 65
    iget-object v0, p1, Lcom/ido/life/module/user/order/MyOrderAdapter$StepRankingViewHolder;->tv_your_own_ranking_image:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/ido/life/module/user/order/MyOrderAdapter;->mContext:Landroid/content/Context;

    const v5, 0x7f100a20

    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getRankingNum()Ljava/lang/String;

    move-result-object v0

    const-string v4, "3"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 67
    iget-object v0, p1, Lcom/ido/life/module/user/order/MyOrderAdapter$StepRankingViewHolder;->tv_your_own_ranking_image:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68
    iget-object v0, p1, Lcom/ido/life/module/user/order/MyOrderAdapter$StepRankingViewHolder;->tv_your_own_ranking:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 69
    iget-object v0, p1, Lcom/ido/life/module/user/order/MyOrderAdapter$StepRankingViewHolder;->tv_your_own_ranking_image:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/ido/life/module/user/order/MyOrderAdapter;->mContext:Landroid/content/Context;

    const v5, 0x7f100a1f

    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->isIsCurrentUser()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getStepNums()I

    move-result v0

    if-nez v0, :cond_3

    .line 72
    iget-object v0, p1, Lcom/ido/life/module/user/order/MyOrderAdapter$StepRankingViewHolder;->tv_your_own_ranking:Landroid/widget/TextView;

    const-string v4, "--"

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 74
    :cond_3
    iget-object v0, p1, Lcom/ido/life/module/user/order/MyOrderAdapter$StepRankingViewHolder;->tv_your_own_ranking:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getRankingNum()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    :cond_4
    :goto_0
    invoke-virtual {p2}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getUsername()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 80
    iget-object v0, p1, Lcom/ido/life/module/user/order/MyOrderAdapter$StepRankingViewHolder;->item_step_user_name:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getUsername()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 82
    :cond_5
    iget-object v0, p1, Lcom/ido/life/module/user/order/MyOrderAdapter$StepRankingViewHolder;->item_step_user_name:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    :goto_1
    invoke-virtual {p2}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->isIsCurrentUser()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getStepNums()I

    move-result v0

    if-nez v0, :cond_6

    .line 85
    iget-object v0, p1, Lcom/ido/life/module/user/order/MyOrderAdapter$StepRankingViewHolder;->item_step_cl:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    goto :goto_2

    .line 87
    :cond_6
    iget-object v0, p1, Lcom/ido/life/module/user/order/MyOrderAdapter$StepRankingViewHolder;->item_step_cl:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 89
    :goto_2
    invoke-virtual {p2}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getLikeNum()I

    move-result v0

    const/16 v1, 0x3e7

    if-le v0, v1, :cond_7

    .line 90
    iget-object v0, p1, Lcom/ido/life/module/user/order/MyOrderAdapter$StepRankingViewHolder;->item_step_up_number:Landroid/widget/TextView;

    const-string v1, "999+"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 92
    :cond_7
    iget-object v0, p1, Lcom/ido/life/module/user/order/MyOrderAdapter$StepRankingViewHolder;->item_step_up_number:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getLikeNum()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    :goto_3
    iget-object v0, p1, Lcom/ido/life/module/user/order/MyOrderAdapter$StepRankingViewHolder;->item_step_tv_num:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getStepNums()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    invoke-virtual {p2}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->isIsMembered()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 96
    iget-object v0, p1, Lcom/ido/life/module/user/order/MyOrderAdapter$StepRankingViewHolder;->item_step_iv_up:Landroid/widget/ImageView;

    const v1, 0x7f100a1a

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    .line 98
    :cond_8
    iget-object v0, p1, Lcom/ido/life/module/user/order/MyOrderAdapter$StepRankingViewHolder;->item_step_iv_up:Landroid/widget/ImageView;

    const v1, 0x7f100a1c

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 100
    :goto_4
    invoke-virtual {p2}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getAvatarUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const v1, 0x7f100236

    if-nez v0, :cond_9

    .line 101
    iget-object v0, p1, Lcom/ido/life/module/user/order/MyOrderAdapter$StepRankingViewHolder;->item_step_user_head:Landroid/widget/ImageView;

    invoke-virtual {p2}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getAvatarUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgCircle(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    goto :goto_5

    .line 103
    :cond_9
    iget-object v0, p1, Lcom/ido/life/module/user/order/MyOrderAdapter$StepRankingViewHolder;->item_step_user_head:Landroid/widget/ImageView;

    invoke-static {v0, v3, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgCircle(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    .line 105
    :goto_5
    iget-object v0, p0, Lcom/ido/life/module/user/order/MyOrderAdapter;->mContext:Landroid/content/Context;

    const v1, 0x7f01000f

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    .line 106
    iget-object v1, p1, Lcom/ido/life/module/user/order/MyOrderAdapter$StepRankingViewHolder;->item_step_iv_up:Landroid/widget/ImageView;

    new-instance v2, Lcom/ido/life/module/user/order/MyOrderAdapter$1;

    invoke-direct {v2, p0, p2, p1, v0}, Lcom/ido/life/module/user/order/MyOrderAdapter$1;-><init>(Lcom/ido/life/module/user/order/MyOrderAdapter;Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;Lcom/ido/life/module/user/order/MyOrderAdapter$StepRankingViewHolder;Landroid/view/animation/Animation;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 35
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/order/MyOrderAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/user/order/MyOrderAdapter$StepRankingViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/user/order/MyOrderAdapter$StepRankingViewHolder;
    .locals 2

    .line 48
    new-instance p1, Lcom/ido/life/module/user/order/MyOrderAdapter$StepRankingViewHolder;

    iget-object p2, p0, Lcom/ido/life/module/user/order/MyOrderAdapter;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0700

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/ido/life/module/user/order/MyOrderAdapter$StepRankingViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public setCancelLikes(Ljava/lang/Long;Z)V
    .locals 2

    .line 172
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance p1, Lcom/ido/life/module/user/order/MyOrderAdapter$3;

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/user/order/MyOrderAdapter$3;-><init>(Lcom/ido/life/module/user/order/MyOrderAdapter;Z)V

    invoke-static {v0, v1, p1}, Lcom/ido/life/data/health/remote/HealthManager;->setCancelLikes(JLcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public setDatas(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;",
            ">;)V"
        }
    .end annotation

    .line 140
    iget-object v0, p0, Lcom/ido/life/module/user/order/MyOrderAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 141
    iget-object v0, p0, Lcom/ido/life/module/user/order/MyOrderAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 142
    invoke-virtual {p0}, Lcom/ido/life/module/user/order/MyOrderAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setUserGiveThumbsUp(Ljava/lang/Long;Z)V
    .locals 2

    .line 154
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance p1, Lcom/ido/life/module/user/order/MyOrderAdapter$2;

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/user/order/MyOrderAdapter$2;-><init>(Lcom/ido/life/module/user/order/MyOrderAdapter;Z)V

    invoke-static {v0, v1, p1}, Lcom/ido/life/data/health/remote/HealthManager;->setUserGiveThumbsUp(JLcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public setUserLike(Z)V
    .locals 0

    return-void
.end method
