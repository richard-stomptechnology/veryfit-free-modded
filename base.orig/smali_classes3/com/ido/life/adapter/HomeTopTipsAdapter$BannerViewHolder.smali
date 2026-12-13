.class public final Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;
.super Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;
.source "HomeTopTipsAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/adapter/HomeTopTipsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BannerViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\tR\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0010\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000fR\u0011\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0016\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015R\u0011\u0010\u0018\u001a\u00020\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u001c\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\t\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "view",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "llTipParent",
        "Landroid/widget/LinearLayout;",
        "getLlTipParent",
        "()Landroid/widget/LinearLayout;",
        "llActionParent",
        "getLlActionParent",
        "tvTipDesc",
        "Landroid/widget/TextView;",
        "getTvTipDesc",
        "()Landroid/widget/TextView;",
        "tvAction",
        "getTvAction",
        "imageTipIcon",
        "Landroid/widget/ImageView;",
        "getImageTipIcon",
        "()Landroid/widget/ImageView;",
        "imageTipClose",
        "getImageTipClose",
        "layHistorySync",
        "Lcom/ido/life/customview/HistoryNewLoadStateView;",
        "getLayHistorySync",
        "()Lcom/ido/life/customview/HistoryNewLoadStateView;",
        "llNormalLayout",
        "getLlNormalLayout",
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
.field private final imageTipClose:Landroid/widget/ImageView;

.field private final imageTipIcon:Landroid/widget/ImageView;

.field private final layHistorySync:Lcom/ido/life/customview/HistoryNewLoadStateView;

.field private final llActionParent:Landroid/widget/LinearLayout;

.field private final llNormalLayout:Landroid/widget/LinearLayout;

.field private final llTipParent:Landroid/widget/LinearLayout;

.field private final tvAction:Landroid/widget/TextView;

.field private final tvTipDesc:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-direct {p0, p1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a11d5

    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;->llTipParent:Landroid/widget/LinearLayout;

    const v0, 0x7f0a107d

    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;->llActionParent:Landroid/widget/LinearLayout;

    const v0, 0x7f0a2402

    .line 92
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;->tvTipDesc:Landroid/widget/TextView;

    const v0, 0x7f0a1d54

    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;->tvAction:Landroid/widget/TextView;

    const v0, 0x7f0a078e

    .line 94
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;->imageTipIcon:Landroid/widget/ImageView;

    const v0, 0x7f0a08ac

    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;->imageTipClose:Landroid/widget/ImageView;

    const v0, 0x7f0a0d88

    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/customview/HistoryNewLoadStateView;

    iput-object v0, p0, Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;->layHistorySync:Lcom/ido/life/customview/HistoryNewLoadStateView;

    const v0, 0x7f0a115d

    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;->llNormalLayout:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final getImageTipClose()Landroid/widget/ImageView;
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;->imageTipClose:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getImageTipIcon()Landroid/widget/ImageView;
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;->imageTipIcon:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getLayHistorySync()Lcom/ido/life/customview/HistoryNewLoadStateView;
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;->layHistorySync:Lcom/ido/life/customview/HistoryNewLoadStateView;

    return-object v0
.end method

.method public final getLlActionParent()Landroid/widget/LinearLayout;
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;->llActionParent:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getLlNormalLayout()Landroid/widget/LinearLayout;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;->llNormalLayout:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getLlTipParent()Landroid/widget/LinearLayout;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;->llTipParent:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getTvAction()Landroid/widget/TextView;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;->tvAction:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvTipDesc()Landroid/widget/TextView;
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/ido/life/adapter/HomeTopTipsAdapter$BannerViewHolder;->tvTipDesc:Landroid/widget/TextView;

    return-object v0
.end method
