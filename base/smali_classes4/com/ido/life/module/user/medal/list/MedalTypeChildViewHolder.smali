.class public final Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "MedalTypeChildViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B!\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\tR\u0019\u0010\n\u001a\n \u000c*\u0004\u0018\u00010\u000b0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0019\u0010\u000f\u001a\n \u000c*\u0004\u0018\u00010\u00100\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0019\u0010\u0013\u001a\n \u000c*\u0004\u0018\u00010\u00100\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012R\u0019\u0010\u0015\u001a\n \u000c*\u0004\u0018\u00010\u00100\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0012R\u0019\u0010\u0017\u001a\n \u000c*\u0004\u0018\u00010\u00180\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "iconWidth",
        "",
        "iconHeight",
        "(Landroid/view/View;II)V",
        "mImgMedal",
        "Landroid/widget/ImageView;",
        "kotlin.jvm.PlatformType",
        "getMImgMedal",
        "()Landroid/widget/ImageView;",
        "mTvName",
        "Landroid/widget/TextView;",
        "getMTvName",
        "()Landroid/widget/TextView;",
        "mTvDate",
        "getMTvDate",
        "mTvGetCount",
        "getMTvGetCount",
        "mProgress",
        "Landroid/widget/ProgressBar;",
        "getMProgress",
        "()Landroid/widget/ProgressBar;",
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
.field private final mImgMedal:Landroid/widget/ImageView;

.field private final mProgress:Landroid/widget/ProgressBar;

.field private final mTvDate:Landroid/widget/TextView;

.field private final mTvGetCount:Landroid/widget/TextView;

.field private final mTvName:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0848

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;->mImgMedal:Landroid/widget/ImageView;

    const v0, 0x7f0a2131

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;->mTvName:Landroid/widget/TextView;

    const v0, 0x7f0a1ede

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;->mTvDate:Landroid/widget/TextView;

    const v0, 0x7f0a1fcc

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;->mTvGetCount:Landroid/widget/TextView;

    const v0, 0x7f0a154f

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;->mProgress:Landroid/widget/ProgressBar;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;II)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;-><init>(Landroid/view/View;)V

    .line 26
    iget-object p1, p0, Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;->mImgMedal:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 27
    iget-object p1, p0, Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;->mImgMedal:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string v0, "getLayoutParams(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 29
    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, p2, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 33
    :goto_0
    iget-object p2, p0, Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;->mImgMedal:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final getMImgMedal()Landroid/widget/ImageView;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;->mImgMedal:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMProgress()Landroid/widget/ProgressBar;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;->mProgress:Landroid/widget/ProgressBar;

    return-object v0
.end method

.method public final getMTvDate()Landroid/widget/TextView;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;->mTvDate:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvGetCount()Landroid/widget/TextView;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;->mTvGetCount:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvName()Landroid/widget/TextView;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalTypeChildViewHolder;->mTvName:Landroid/widget/TextView;

    return-object v0
.end method
