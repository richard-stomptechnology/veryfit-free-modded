.class Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$1;
.super Ljava/lang/Object;
.source "StepRankingNewAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter;->onBindViewHolder(Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter;

.field final synthetic val$animation:Landroid/view/animation/Animation;

.field final synthetic val$bean:Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;

.field final synthetic val$holder:Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter;Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;Landroid/view/animation/Animation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 116
    iput-object p1, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$1;->this$0:Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter;

    iput-object p2, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$1;->val$bean:Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;

    iput-object p3, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$1;->val$holder:Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;

    iput-object p4, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$1;->val$animation:Landroid/view/animation/Animation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 120
    iget-object p1, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$1;->val$bean:Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;

    invoke-virtual {p1}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->isIsMembered()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->setIsMembered(Z)V

    .line 121
    iget-object p1, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$1;->val$bean:Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;

    invoke-virtual {p1}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->isIsMembered()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 122
    iget-object p1, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$1;->val$bean:Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;

    invoke-virtual {p1}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getLikeNum()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->setLikeNum(I)V

    .line 123
    iget-object p1, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$1;->val$holder:Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;

    iget-object p1, p1, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;->item_step_iv_up:Landroid/widget/ImageView;

    const v0, 0x7f100a1a

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 125
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$1;->val$bean:Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;

    invoke-virtual {p1}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getLikeNum()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->setLikeNum(I)V

    .line 126
    iget-object p1, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$1;->val$holder:Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;

    iget-object p1, p1, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;->item_step_iv_up:Landroid/widget/ImageView;

    const v0, 0x7f100a1c

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 128
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$1;->val$holder:Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;

    iget-object p1, p1, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;->item_step_iv_up:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$1;->val$animation:Landroid/view/animation/Animation;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 129
    iget-object p1, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$1;->val$bean:Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;

    invoke-virtual {p1}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->isIsMembered()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 130
    iget-object p1, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$1;->this$0:Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter;

    iget-object v0, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$1;->val$bean:Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$1;->val$bean:Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;

    invoke-virtual {v1}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->isIsCurrentUser()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter;->setUserGiveThumbsUp(Ljava/lang/Long;Z)V

    goto :goto_1

    .line 132
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$1;->this$0:Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter;

    iget-object v0, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$1;->val$bean:Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$1;->val$bean:Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;

    invoke-virtual {v1}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->isIsCurrentUser()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter;->setCancelLikes(Ljava/lang/Long;Z)V

    .line 134
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$1;->val$bean:Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;

    invoke-virtual {p1}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getLikeNum()I

    move-result p1

    const/16 v0, 0x3e7

    if-le p1, v0, :cond_2

    .line 135
    iget-object p1, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$1;->val$holder:Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;

    iget-object p1, p1, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;->item_step_up_number:Landroid/widget/TextView;

    const-string v0, "999+"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 137
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$1;->val$holder:Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;

    iget-object p1, p1, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;->item_step_up_number:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$1;->val$bean:Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;

    invoke-virtual {v1}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->getLikeNum()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void
.end method
