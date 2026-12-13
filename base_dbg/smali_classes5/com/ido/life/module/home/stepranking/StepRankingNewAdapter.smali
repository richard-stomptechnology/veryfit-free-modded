.class public Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "StepRankingNewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$UserLikeListener;,
        Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private mClickListener:Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$UserLikeListener;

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
.method static bridge synthetic -$$Nest$fgetmClickListener(Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter;)Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$UserLikeListener;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter;->mClickListener:Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$UserLikeListener;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$UserLikeListener;)V
    .locals 1

    .line 41
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter;->mList:Ljava/util/List;

    .line 42
    iput-object p2, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter;->mClickListener:Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$UserLikeListener;

    .line 43
    iput-object p1, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter;->mContext:Landroid/content/Context;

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

    .line 156
    iget-object v0, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter;->mList:Ljava/util/List;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 201
    iget-object v0, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter;->mList:Ljava/util/List;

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

    .line 36
    check-cast p1, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter;->onBindViewHolder(Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;I)V
    .locals 7

    .line 54
    iget-object v0, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;

    if-eqz v0, :cond_c

    .line 56
    invoke-virtual {v0}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getRankingNum()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, ""

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-nez v1, :cond_4

    .line 57
    iget-object v1, p1, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;->tv_your_own_ranking_image:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 58
    iget-object v1, p1, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;->tv_your_own_ranking:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 59
    invoke-virtual {v0}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getRankingNum()Ljava/lang/String;

    move-result-object v1

    const-string v5, "1"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 60
    iget-object v1, p1, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;->tv_your_own_ranking_image:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 61
    iget-object v1, p1, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;->tv_your_own_ranking:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 62
    iget-object v1, p1, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;->tv_your_own_ranking_image:Landroid/widget/ImageView;

    iget-object v5, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter;->mContext:Landroid/content/Context;

    const v6, 0x7f100a1d

    invoke-virtual {v5, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    .line 63
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getRankingNum()Ljava/lang/String;

    move-result-object v1

    const-string v5, "2"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 64
    iget-object v1, p1, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;->tv_your_own_ranking_image:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65
    iget-object v1, p1, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;->tv_your_own_ranking:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 66
    iget-object v1, p1, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;->tv_your_own_ranking_image:Landroid/widget/ImageView;

    iget-object v5, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter;->mContext:Landroid/content/Context;

    const v6, 0x7f100a20

    invoke-virtual {v5, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getRankingNum()Ljava/lang/String;

    move-result-object v1

    const-string v5, "3"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 68
    iget-object v1, p1, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;->tv_your_own_ranking_image:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    iget-object v1, p1, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;->tv_your_own_ranking:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 70
    iget-object v1, p1, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;->tv_your_own_ranking_image:Landroid/widget/ImageView;

    iget-object v5, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter;->mContext:Landroid/content/Context;

    const v6, 0x7f100a1f

    invoke-virtual {v5, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->isIsCurrentUser()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getStepNums()I

    move-result v1

    if-nez v1, :cond_3

    .line 73
    iget-object v1, p1, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;->tv_your_own_ranking:Landroid/widget/TextView;

    const-string v5, "--"

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 75
    :cond_3
    iget-object v1, p1, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;->tv_your_own_ranking:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getRankingNum()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    :cond_4
    :goto_0
    invoke-virtual {v0}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getUsername()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 81
    iget-object v1, p1, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;->item_step_user_name:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getUsername()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 83
    :cond_5
    iget-object v1, p1, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;->item_step_user_name:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    :goto_1
    iget-object v1, v0, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->vipInfo:Lcom/ido/life/bean/MemberVipInfo;

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->vipInfo:Lcom/ido/life/bean/MemberVipInfo;

    invoke-virtual {v1}, Lcom/ido/life/bean/MemberVipInfo;->isVipNow()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 86
    iget-object v1, p1, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;->item_step_user_name:Landroid/widget/TextView;

    const v5, 0x7f100783

    invoke-virtual {v1, v4, v4, v5, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 89
    :cond_6
    invoke-virtual {v0}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->isIsCurrentUser()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getStepNums()I

    move-result v1

    if-nez v1, :cond_7

    .line 90
    iget-object v1, p1, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;->item_step_cl:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    goto :goto_2

    .line 92
    :cond_7
    iget-object v1, p1, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;->item_step_cl:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 94
    :goto_2
    invoke-virtual {v0}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getLikeNum()I

    move-result v1

    const/16 v5, 0x3e7

    if-le v1, v5, :cond_8

    .line 95
    iget-object v1, p1, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;->item_step_up_number:Landroid/widget/TextView;

    const-string v5, "999+"

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 97
    :cond_8
    iget-object v1, p1, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;->item_step_up_number:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getLikeNum()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    :goto_3
    iget-object v1, p1, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;->item_step_tv_num:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getStepNums()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    invoke-virtual {v0}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->isIsMembered()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 101
    iget-object v1, p1, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;->item_step_iv_up:Landroid/widget/ImageView;

    const v5, 0x7f100a1a

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    .line 103
    :cond_9
    iget-object v1, p1, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;->item_step_iv_up:Landroid/widget/ImageView;

    const v5, 0x7f100a1c

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 105
    :goto_4
    invoke-virtual {v0}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getAvatarUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const v5, 0x7f100236

    if-nez v1, :cond_a

    .line 106
    iget-object v1, p1, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;->item_step_user_head:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getAvatarUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v5}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgCircle(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    goto :goto_5

    .line 108
    :cond_a
    iget-object v1, p1, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;->item_step_user_head:Landroid/widget/ImageView;

    invoke-static {v1, v2, v5}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgCircle(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    .line 110
    :goto_5
    iget-object v1, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter;->mList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne p2, v1, :cond_b

    .line 111
    iget-object p2, p1, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;->view_line:Landroid/view/View;

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    .line 113
    :cond_b
    iget-object p2, p1, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;->view_line:Landroid/view/View;

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 115
    :goto_6
    iget-object p2, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter;->mContext:Landroid/content/Context;

    const v1, 0x7f01000f

    invoke-static {p2, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p2

    .line 116
    iget-object v1, p1, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;->item_step_iv_up:Landroid/widget/ImageView;

    new-instance v2, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$1;

    invoke-direct {v2, p0, v0, p1, p2}, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$1;-><init>(Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter;Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;Landroid/view/animation/Animation;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 36
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;
    .locals 2

    .line 49
    new-instance p1, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;

    iget-object p2, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0700

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public setCancelLikes(Ljava/lang/Long;Z)V
    .locals 2

    .line 182
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance p1, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$3;

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$3;-><init>(Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter;Z)V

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

    .line 150
    iget-object v0, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 151
    iget-object v0, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 152
    invoke-virtual {p0}, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setUserGiveThumbsUp(Ljava/lang/Long;Z)V
    .locals 2

    .line 164
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance p1, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$2;

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$2;-><init>(Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter;Z)V

    invoke-static {v0, v1, p1}, Lcom/ido/life/data/health/remote/HealthManager;->setUserGiveThumbsUp(JLcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public setUserLike(Z)V
    .locals 0

    return-void
.end method
