.class public final Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;
.super Ljava/lang/Object;
.source "BreatheRateDetailBottomViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Month"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0011\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\rR\u0011\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0016\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\rR\u0011\u0010\u0018\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\rR\u0011\u0010\u001a\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0015\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;",
        "",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "mLayMonth",
        "Landroid/widget/LinearLayout;",
        "getMLayMonth",
        "()Landroid/widget/LinearLayout;",
        "mTvMonthComment",
        "Landroid/widget/TextView;",
        "getMTvMonthComment",
        "()Landroid/widget/TextView;",
        "mTvCurrentMonthValue",
        "getMTvCurrentMonthValue",
        "mTvCurrentMonthUnit",
        "getMTvCurrentMonthUnit",
        "mCurrentMonthProgress",
        "Lcom/ido/life/customview/AmbientVolumeProgressBar;",
        "getMCurrentMonthProgress",
        "()Lcom/ido/life/customview/AmbientVolumeProgressBar;",
        "mTvPreMonthValue",
        "getMTvPreMonthValue",
        "mTvPreMonthUnit",
        "getMTvPreMonthUnit",
        "mPreMonthProgress",
        "getMPreMonthProgress",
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
.field private final mCurrentMonthProgress:Lcom/ido/life/customview/AmbientVolumeProgressBar;

.field private final mLayMonth:Landroid/widget/LinearLayout;

.field private final mPreMonthProgress:Lcom/ido/life/customview/AmbientVolumeProgressBar;

.field private final mTvCurrentMonthUnit:Landroid/widget/TextView;

.field private final mTvCurrentMonthValue:Landroid/widget/TextView;

.field private final mTvMonthComment:Landroid/widget/TextView;

.field private final mTvPreMonthUnit:Landroid/widget/TextView;

.field private final mTvPreMonthValue:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0a0dc8

    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;->mLayMonth:Landroid/widget/LinearLayout;

    const v0, 0x7f0a20f6

    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;->mTvMonthComment:Landroid/widget/TextView;

    const v0, 0x7f0a1ec5

    .line 105
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;->mTvCurrentMonthValue:Landroid/widget/TextView;

    const v0, 0x7f0a1ec4

    .line 106
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;->mTvCurrentMonthUnit:Landroid/widget/TextView;

    const v0, 0x7f0a155e

    .line 108
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/customview/AmbientVolumeProgressBar;

    iput-object v0, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;->mCurrentMonthProgress:Lcom/ido/life/customview/AmbientVolumeProgressBar;

    const v0, 0x7f0a21da

    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;->mTvPreMonthValue:Landroid/widget/TextView;

    const v0, 0x7f0a21d9

    .line 110
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;->mTvPreMonthUnit:Landroid/widget/TextView;

    const v0, 0x7f0a1570

    .line 112
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/customview/AmbientVolumeProgressBar;

    iput-object p1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;->mPreMonthProgress:Lcom/ido/life/customview/AmbientVolumeProgressBar;

    return-void
.end method


# virtual methods
.method public final getMCurrentMonthProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;->mCurrentMonthProgress:Lcom/ido/life/customview/AmbientVolumeProgressBar;

    return-object v0
.end method

.method public final getMLayMonth()Landroid/widget/LinearLayout;
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;->mLayMonth:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMPreMonthProgress()Lcom/ido/life/customview/AmbientVolumeProgressBar;
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;->mPreMonthProgress:Lcom/ido/life/customview/AmbientVolumeProgressBar;

    return-object v0
.end method

.method public final getMTvCurrentMonthUnit()Landroid/widget/TextView;
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;->mTvCurrentMonthUnit:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvCurrentMonthValue()Landroid/widget/TextView;
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;->mTvCurrentMonthValue:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvMonthComment()Landroid/widget/TextView;
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;->mTvMonthComment:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvPreMonthUnit()Landroid/widget/TextView;
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;->mTvPreMonthUnit:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvPreMonthValue()Landroid/widget/TextView;
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailBottomViewHolder$Month;->mTvPreMonthValue:Landroid/widget/TextView;

    return-object v0
.end method
