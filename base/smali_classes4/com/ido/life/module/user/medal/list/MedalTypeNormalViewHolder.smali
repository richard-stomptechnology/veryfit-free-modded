.class public final Lcom/ido/life/module/user/medal/list/MedalTypeNormalViewHolder;
.super Lcom/ido/life/module/user/medal/list/MedalTypeBaseViewHolder;
.source "MedalTypeNormalViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0019\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0019\u0010\u000b\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0019\u0010\r\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\nR\u0019\u0010\u000f\u001a\n \u0008*\u0004\u0018\u00010\u00100\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0019\u0010\u0013\u001a\n \u0008*\u0004\u0018\u00010\u00140\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ido/life/module/user/medal/list/MedalTypeNormalViewHolder;",
        "Lcom/ido/life/module/user/medal/list/MedalTypeBaseViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "mTvTitle",
        "Landroid/widget/TextView;",
        "kotlin.jvm.PlatformType",
        "getMTvTitle",
        "()Landroid/widget/TextView;",
        "mTvSubTitle",
        "getMTvSubTitle",
        "mTvCountDesc",
        "getMTvCountDesc",
        "mIvCountDesc",
        "Landroid/widget/ImageView;",
        "getMIvCountDesc",
        "()Landroid/widget/ImageView;",
        "mChildRecycler",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "getMChildRecycler",
        "()Landroidx/recyclerview/widget/RecyclerView;",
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
.field private final mChildRecycler:Landroidx/recyclerview/widget/RecyclerView;

.field private final mIvCountDesc:Landroid/widget/ImageView;

.field private final mTvCountDesc:Landroid/widget/TextView;

.field private final mTvSubTitle:Landroid/widget/TextView;

.field private final mTvTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/medal/list/MedalTypeBaseViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a240c

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalTypeNormalViewHolder;->mTvTitle:Landroid/widget/TextView;

    const v0, 0x7f0a23ab

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalTypeNormalViewHolder;->mTvSubTitle:Landroid/widget/TextView;

    const v1, 0x7f0a1eaa

    .line 18
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/ido/life/module/user/medal/list/MedalTypeNormalViewHolder;->mTvCountDesc:Landroid/widget/TextView;

    const v1, 0x7f0a0b56

    .line 19
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/ido/life/module/user/medal/list/MedalTypeNormalViewHolder;->mIvCountDesc:Landroid/widget/ImageView;

    const v1, 0x7f0a15f6

    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/ido/life/module/user/medal/list/MedalTypeNormalViewHolder;->mChildRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMinimumWidth(I)V

    return-void
.end method


# virtual methods
.method public final getMChildRecycler()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalTypeNormalViewHolder;->mChildRecycler:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final getMIvCountDesc()Landroid/widget/ImageView;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalTypeNormalViewHolder;->mIvCountDesc:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMTvCountDesc()Landroid/widget/TextView;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalTypeNormalViewHolder;->mTvCountDesc:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvSubTitle()Landroid/widget/TextView;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalTypeNormalViewHolder;->mTvSubTitle:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvTitle()Landroid/widget/TextView;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalTypeNormalViewHolder;->mTvTitle:Landroid/widget/TextView;

    return-object v0
.end method
