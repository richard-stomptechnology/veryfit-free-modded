.class public final Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment$setPassedSevenDaysChartList$1;
.super Ljava/lang/Object;
.source "AmbientVolumeDetailFragment.kt"

# interfaces
.implements Lcom/ido/life/customview/AmbientVolumePassedChartView$DrawCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment;->setPassedSevenDaysChartList(ILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment$setPassedSevenDaysChartList$1",
        "Lcom/ido/life/customview/AmbientVolumePassedChartView$DrawCallback;",
        "drawComplete",
        "",
        "centerY",
        "",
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
.field final synthetic $bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment$setPassedSevenDaysChartList$1;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    .line 397
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public drawComplete(F)V
    .locals 3

    .line 400
    iget-object v0, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment$setPassedSevenDaysChartList$1;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast v0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMRecentVolumeChartView()Lcom/ido/life/customview/AmbientVolumePassedChartView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 402
    iget-object v1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment$setPassedSevenDaysChartList$1;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast v1, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMRecentGuideLine()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    cmpl-float v2, v0, p1

    if-ltz v2, :cond_0

    sub-float/2addr v0, p1

    .line 405
    iget-object p1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment$setPassedSevenDaysChartList$1;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMRecentGuideLine()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr v0, p1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    .line 404
    iput p1, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_0
    sub-float/2addr v0, p1

    .line 408
    iget-object p1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment$setPassedSevenDaysChartList$1;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMRecentGuideLine()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr v0, p1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    .line 407
    iput p1, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomMargin:I

    .line 410
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment$setPassedSevenDaysChartList$1;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMRecentGuideLine()Landroid/view/View;

    move-result-object p1

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 411
    iget-object p1, p0, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailFragment$setPassedSevenDaysChartList$1;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast p1, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/ambientvolume/AmbientVolumeDetailBottomViewHolder;->getMRecentGuideLine()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
