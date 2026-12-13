.class public final Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Performance;
.super Ljava/lang/Object;
.source "BreatheRateDetailBottomViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Performance"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0011\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0014\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\rR\u0011\u0010\u0016\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\rR\u0011\u0010\u0018\u001a\u00020\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u001c\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\r\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Performance;",
        "",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "mLayPerformance",
        "Landroid/widget/LinearLayout;",
        "getMLayPerformance",
        "()Landroid/widget/LinearLayout;",
        "mTvPerformanceTitle",
        "Landroid/widget/TextView;",
        "getMTvPerformanceTitle",
        "()Landroid/widget/TextView;",
        "mTvPerformanceDate",
        "getMTvPerformanceDate",
        "mImgPerformanceInfo",
        "Landroid/widget/ImageView;",
        "getMImgPerformanceInfo",
        "()Landroid/widget/ImageView;",
        "mTvPerformanceValue",
        "getMTvPerformanceValue",
        "mTvPerformanceUnit",
        "getMTvPerformanceUnit",
        "mPerformanceProgress",
        "Lcom/ido/life/customview/RadiusProgressBar;",
        "getMPerformanceProgress",
        "()Lcom/ido/life/customview/RadiusProgressBar;",
        "mTvPerformanceDesc",
        "getMTvPerformanceDesc",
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
.field private final mImgPerformanceInfo:Landroid/widget/ImageView;

.field private final mLayPerformance:Landroid/widget/LinearLayout;

.field private final mPerformanceProgress:Lcom/ido/life/customview/RadiusProgressBar;

.field private final mTvPerformanceDate:Landroid/widget/TextView;

.field private final mTvPerformanceDesc:Landroid/widget/TextView;

.field private final mTvPerformanceTitle:Landroid/widget/TextView;

.field private final mTvPerformanceUnit:Landroid/widget/TextView;

.field private final mTvPerformanceValue:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0a0e00

    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Performance;->mLayPerformance:Landroid/widget/LinearLayout;

    const v0, 0x7f0a219d

    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Performance;->mTvPerformanceTitle:Landroid/widget/TextView;

    const v0, 0x7f0a219b

    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Performance;->mTvPerformanceDate:Landroid/widget/TextView;

    const v0, 0x7f0a0865

    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Performance;->mImgPerformanceInfo:Landroid/widget/ImageView;

    const v0, 0x7f0a219f

    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Performance;->mTvPerformanceValue:Landroid/widget/TextView;

    const v0, 0x7f0a219e

    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Performance;->mTvPerformanceUnit:Landroid/widget/TextView;

    const v0, 0x7f0a150c

    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/customview/RadiusProgressBar;

    iput-object v0, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Performance;->mPerformanceProgress:Lcom/ido/life/customview/RadiusProgressBar;

    const v0, 0x7f0a219c

    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Performance;->mTvPerformanceDesc:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getMImgPerformanceInfo()Landroid/widget/ImageView;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Performance;->mImgPerformanceInfo:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMLayPerformance()Landroid/widget/LinearLayout;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Performance;->mLayPerformance:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMPerformanceProgress()Lcom/ido/life/customview/RadiusProgressBar;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Performance;->mPerformanceProgress:Lcom/ido/life/customview/RadiusProgressBar;

    return-object v0
.end method

.method public final getMTvPerformanceDate()Landroid/widget/TextView;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Performance;->mTvPerformanceDate:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvPerformanceDesc()Landroid/widget/TextView;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Performance;->mTvPerformanceDesc:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvPerformanceTitle()Landroid/widget/TextView;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Performance;->mTvPerformanceTitle:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvPerformanceUnit()Landroid/widget/TextView;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Performance;->mTvPerformanceUnit:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvPerformanceValue()Landroid/widget/TextView;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Performance;->mTvPerformanceValue:Landroid/widget/TextView;

    return-object v0
.end method
