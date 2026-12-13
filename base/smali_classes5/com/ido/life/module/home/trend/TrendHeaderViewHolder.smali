.class public final Lcom/ido/life/module/home/trend/TrendHeaderViewHolder;
.super Lcom/ido/life/module/home/trend/BaseTrendViewHolder;
.source "TrendHeaderViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0016R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/module/home/trend/TrendHeaderViewHolder;",
        "Lcom/ido/life/module/home/trend/BaseTrendViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "mImgIcon",
        "Landroid/widget/ImageView;",
        "getMImgIcon",
        "()Landroid/widget/ImageView;",
        "mTvDesc",
        "Landroid/widget/TextView;",
        "getMTvDesc",
        "()Landroid/widget/TextView;",
        "mLayTop",
        "Landroid/widget/LinearLayout;",
        "getMLayTop",
        "()Landroid/widget/LinearLayout;",
        "bindData",
        "",
        "itemData",
        "Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;",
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
.field private final mImgIcon:Landroid/widget/ImageView;

.field private final mLayTop:Landroid/widget/LinearLayout;

.field private final mTvDesc:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/trend/BaseTrendViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a082a

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/module/home/trend/TrendHeaderViewHolder;->mImgIcon:Landroid/widget/ImageView;

    const v0, 0x7f0a1efa

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/trend/TrendHeaderViewHolder;->mTvDesc:Landroid/widget/TextView;

    const v0, 0x7f0a0ec9

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ido/life/module/home/trend/TrendHeaderViewHolder;->mLayTop:Landroid/widget/LinearLayout;

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/common/utils/StatusBarUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v1

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    .line 25
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public bindData(Lcom/ido/life/module/home/trend/TrendAdapter$ItemBean;)V
    .locals 1

    const-string v0, "itemData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final getMImgIcon()Landroid/widget/ImageView;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendHeaderViewHolder;->mImgIcon:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMLayTop()Landroid/widget/LinearLayout;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendHeaderViewHolder;->mLayTop:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMTvDesc()Landroid/widget/TextView;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/life/module/home/trend/TrendHeaderViewHolder;->mTvDesc:Landroid/widget/TextView;

    return-object v0
.end method
