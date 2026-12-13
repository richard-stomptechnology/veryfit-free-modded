.class public final Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SleepTypeDetailViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0019\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0019\u0010\u000b\u001a\n \u0008*\u0004\u0018\u00010\u000c0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0019\u0010\u000f\u001a\n \u0008*\u0004\u0018\u00010\u00100\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0019\u0010\u0013\u001a\n \u0008*\u0004\u0018\u00010\u00100\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012R\u0019\u0010\u0015\u001a\n \u0008*\u0004\u0018\u00010\u00030\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "mLayDetail",
        "Landroid/widget/LinearLayout;",
        "kotlin.jvm.PlatformType",
        "getMLayDetail",
        "()Landroid/widget/LinearLayout;",
        "mImgIcon",
        "Landroid/widget/ImageView;",
        "getMImgIcon",
        "()Landroid/widget/ImageView;",
        "mTvValue",
        "Landroid/widget/TextView;",
        "getMTvValue",
        "()Landroid/widget/TextView;",
        "mTvTime",
        "getMTvTime",
        "mBottomView",
        "getMBottomView",
        "()Landroid/view/View;",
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
.field private final mBottomView:Landroid/view/View;

.field private final mImgIcon:Landroid/widget/ImageView;

.field private final mLayDetail:Landroid/widget/LinearLayout;

.field private final mTvTime:Landroid/widget/TextView;

.field private final mTvValue:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0d20

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailViewHolder;->mLayDetail:Landroid/widget/LinearLayout;

    const v0, 0x7f0a082a

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailViewHolder;->mImgIcon:Landroid/widget/ImageView;

    const v0, 0x7f0a24d7

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailViewHolder;->mTvValue:Landroid/widget/TextView;

    const v0, 0x7f0a23ee

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailViewHolder;->mTvTime:Landroid/widget/TextView;

    const v0, 0x7f0a018b

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailViewHolder;->mBottomView:Landroid/view/View;

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f070583

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    sub-int/2addr v1, p1

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumWidth(I)V

    return-void
.end method


# virtual methods
.method public final getMBottomView()Landroid/view/View;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailViewHolder;->mBottomView:Landroid/view/View;

    return-object v0
.end method

.method public final getMImgIcon()Landroid/widget/ImageView;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailViewHolder;->mImgIcon:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMLayDetail()Landroid/widget/LinearLayout;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailViewHolder;->mLayDetail:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMTvTime()Landroid/widget/TextView;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailViewHolder;->mTvTime:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvValue()Landroid/widget/TextView;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/sleep/detail/SleepTypeDetailViewHolder;->mTvValue:Landroid/widget/TextView;

    return-object v0
.end method
