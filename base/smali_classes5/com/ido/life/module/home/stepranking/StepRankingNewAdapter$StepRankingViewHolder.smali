.class public Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "StepRankingNewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StepRankingViewHolder"
.end annotation


# instance fields
.field public item_step_cl:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public item_step_iv_up:Landroid/widget/ImageView;

.field public item_step_tv_num:Landroid/widget/TextView;

.field public item_step_up_number:Landroid/widget/TextView;

.field public item_step_user_head:Landroid/widget/ImageView;

.field public item_step_user_name:Landroid/widget/TextView;

.field public tv_your_own_ranking:Landroid/widget/TextView;

.field public tv_your_own_ranking_image:Landroid/widget/ImageView;

.field public view_line:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 216
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a2586

    .line 217
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;->tv_your_own_ranking:Landroid/widget/TextView;

    const v0, 0x7f0a0ad2

    .line 218
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;->item_step_user_name:Landroid/widget/TextView;

    const v0, 0x7f0a0acf

    .line 219
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;->item_step_tv_num:Landroid/widget/TextView;

    const v0, 0x7f0a0ad0

    .line 220
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;->item_step_up_number:Landroid/widget/TextView;

    const v0, 0x7f0a0ad1

    .line 221
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;->item_step_user_head:Landroid/widget/ImageView;

    const v0, 0x7f0a2587

    .line 222
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;->tv_your_own_ranking_image:Landroid/widget/ImageView;

    const v0, 0x7f0a0aca

    .line 223
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;->item_step_cl:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a0acb

    .line 224
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;->item_step_iv_up:Landroid/widget/ImageView;

    const v0, 0x7f0a2631

    .line 225
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/stepranking/StepRankingNewAdapter$StepRankingViewHolder;->view_line:Landroid/view/View;

    return-void
.end method
