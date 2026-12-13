.class public final Lcom/ido/life/module/user/feedback/FeedbackViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "FeedbackViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\"\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\"\u0010\r\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\n\"\u0004\u0008\u000f\u0010\u000cR\"\u0010\u0010\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\n\"\u0004\u0008\u0012\u0010\u000cR\"\u0010\u0013\u001a\n \u0008*\u0004\u0018\u00010\u00140\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ido/life/module/user/feedback/FeedbackViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "mImg",
        "Landroid/widget/ImageView;",
        "kotlin.jvm.PlatformType",
        "getMImg",
        "()Landroid/widget/ImageView;",
        "setMImg",
        "(Landroid/widget/ImageView;)V",
        "mVideoPlay",
        "getMVideoPlay",
        "setMVideoPlay",
        "mImgDelete",
        "getMImgDelete",
        "setMImgDelete",
        "mLayItem",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "getMLayItem",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;",
        "setMLayItem",
        "(Landroidx/constraintlayout/widget/ConstraintLayout;)V",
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
.field private mImg:Landroid/widget/ImageView;

.field private mImgDelete:Landroid/widget/ImageView;

.field private mLayItem:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private mVideoPlay:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0577

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->mImg:Landroid/widget/ImageView;

    const v0, 0x7f0a0578

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->mVideoPlay:Landroid/widget/ImageView;

    const v0, 0x7f0a0576

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->mImgDelete:Landroid/widget/ImageView;

    const v0, 0x7f0a0d9a

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->mLayItem:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public final getMImg()Landroid/widget/ImageView;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->mImg:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMImgDelete()Landroid/widget/ImageView;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->mImgDelete:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMLayItem()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->mLayItem:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final getMVideoPlay()Landroid/widget/ImageView;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->mVideoPlay:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final setMImg(Landroid/widget/ImageView;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->mImg:Landroid/widget/ImageView;

    return-void
.end method

.method public final setMImgDelete(Landroid/widget/ImageView;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->mImgDelete:Landroid/widget/ImageView;

    return-void
.end method

.method public final setMLayItem(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->mLayItem:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public final setMVideoPlay(Landroid/widget/ImageView;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/ido/life/module/user/feedback/FeedbackViewHolder;->mVideoPlay:Landroid/widget/ImageView;

    return-void
.end method
