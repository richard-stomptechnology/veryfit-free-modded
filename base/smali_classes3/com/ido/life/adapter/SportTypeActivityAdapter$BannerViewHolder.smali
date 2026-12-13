.class public final Lcom/ido/life/adapter/SportTypeActivityAdapter$BannerViewHolder;
.super Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;
.source "SportTypeActivityAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/adapter/SportTypeActivityAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BannerViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/adapter/SportTypeActivityAdapter$BannerViewHolder;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "view",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "ivBanner",
        "Landroid/widget/ImageView;",
        "getIvBanner",
        "()Landroid/widget/ImageView;",
        "tvState",
        "Landroid/widget/TextView;",
        "getTvState",
        "()Landroid/widget/TextView;",
        "clLayout",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "getClLayout",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;",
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
.field private final clLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final ivBanner:Landroid/widget/ImageView;

.field private final tvState:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    invoke-direct {p0, p1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a1a91

    .line 178
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/adapter/SportTypeActivityAdapter$BannerViewHolder;->ivBanner:Landroid/widget/ImageView;

    const v0, 0x7f0a1a8d

    .line 179
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/adapter/SportTypeActivityAdapter$BannerViewHolder;->tvState:Landroid/widget/TextView;

    const v0, 0x7f0a030f

    .line 180
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/ido/life/adapter/SportTypeActivityAdapter$BannerViewHolder;->clLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public final getClLayout()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 180
    iget-object v0, p0, Lcom/ido/life/adapter/SportTypeActivityAdapter$BannerViewHolder;->clLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final getIvBanner()Landroid/widget/ImageView;
    .locals 1

    .line 178
    iget-object v0, p0, Lcom/ido/life/adapter/SportTypeActivityAdapter$BannerViewHolder;->ivBanner:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getTvState()Landroid/widget/TextView;
    .locals 1

    .line 179
    iget-object v0, p0, Lcom/ido/life/adapter/SportTypeActivityAdapter$BannerViewHolder;->tvState:Landroid/widget/TextView;

    return-object v0
.end method
