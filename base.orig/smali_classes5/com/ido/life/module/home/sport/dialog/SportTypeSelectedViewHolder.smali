.class public final Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SportTypeSelectedViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0019\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0019\u0010\u000b\u001a\n \u0008*\u0004\u0018\u00010\u00030\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0019\u0010\u000e\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\nR\u0019\u0010\u0010\u001a\n \u0008*\u0004\u0018\u00010\u00110\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "mTvTitle",
        "Landroid/widget/TextView;",
        "kotlin.jvm.PlatformType",
        "getMTvTitle",
        "()Landroid/widget/TextView;",
        "v1",
        "getV1",
        "()Landroid/view/View;",
        "tv_confirm",
        "getTv_confirm",
        "mImgChecked",
        "Landroid/widget/ImageView;",
        "getMImgChecked",
        "()Landroid/widget/ImageView;",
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
.field private final mImgChecked:Landroid/widget/ImageView;

.field private final mTvTitle:Landroid/widget/TextView;

.field private final tv_confirm:Landroid/widget/TextView;

.field private final v1:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a240c

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedViewHolder;->mTvTitle:Landroid/widget/TextView;

    const v0, 0x7f0a25e3

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedViewHolder;->v1:Landroid/view/View;

    const v0, 0x7f0a1e8d

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedViewHolder;->tv_confirm:Landroid/widget/TextView;

    const v0, 0x7f0a07e7

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedViewHolder;->mImgChecked:Landroid/widget/ImageView;

    .line 22
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final getMImgChecked()Landroid/widget/ImageView;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedViewHolder;->mImgChecked:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMTvTitle()Landroid/widget/TextView;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedViewHolder;->mTvTitle:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTv_confirm()Landroid/widget/TextView;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedViewHolder;->tv_confirm:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getV1()Landroid/view/View;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedViewHolder;->v1:Landroid/view/View;

    return-object v0
.end method
