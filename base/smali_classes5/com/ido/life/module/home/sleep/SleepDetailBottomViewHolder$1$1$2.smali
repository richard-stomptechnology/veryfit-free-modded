.class public final Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$2;
.super Ljava/lang/Object;
.source "SleepDetailBottomViewHolder.kt"

# interfaces
.implements Lcom/ido/life/customview/AmbientVolumePassedChartView$DrawCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "com/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$2",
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
.field final synthetic this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$2;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    .line 676
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public drawComplete(F)V
    .locals 5

    .line 678
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$2;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTvSleepDurationPast7Title()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 679
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$2;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepDurationPast7ChartDesc()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 680
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$2;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTvSleepDurationPast7Title()Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 679
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 683
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$2;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepDurationPast7ValueContent()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 684
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$2;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepDurationPast7ChartDesc()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 685
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$2;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepDurationPast7ValueContent()Landroid/widget/LinearLayout;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 684
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 689
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$2;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepDurationPast7ValueContent()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07068e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 691
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$2;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTvSleepDurationPast7Title()Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 697
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$2;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepDurationPast7ValueContent()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v2, v2}, Landroid/widget/LinearLayout;->measure(II)V

    .line 698
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$2;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTvSleepDurationPast7Title()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2, v2}, Landroid/widget/TextView;->measure(II)V

    .line 700
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$2;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMSleepDurationPast7GuideLine()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    sub-float v3, p1, v0

    .line 704
    iget-object v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$2;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v4}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTvSleepDurationPast7Title()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v4

    int-to-float v4, v4

    cmpg-float v4, v3, v4

    if-gez v4, :cond_2

    const/4 p1, 0x0

    .line 706
    invoke-static {p1, v3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    .line 705
    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 707
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$2;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepDurationPast7ChartDesc()Landroid/widget/LinearLayout;

    move-result-object p1

    .line 708
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$2;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTvSleepDurationPast7Title()Landroid/widget/TextView;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 707
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 710
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$2;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepDurationPast7ChartDesc()Landroid/widget/LinearLayout;

    move-result-object p1

    .line 711
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$2;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepDurationPast7ValueContent()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 710
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 713
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$2;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMSleepDurationPast7GuideLine()Landroid/view/View;

    move-result-object p1

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    .line 716
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$2;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMSleepDurationPast7Chart()Lcom/ido/life/customview/AmbientVolumePassedChartView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, p1

    sub-float/2addr v1, v0

    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$2;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepDurationPast7ValueContent()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, v1, p1

    if-gez p1, :cond_3

    .line 717
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$2;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepDurationPast7ChartDesc()Landroid/widget/LinearLayout;

    move-result-object p1

    .line 718
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$2;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepDurationPast7ValueContent()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 717
    invoke-virtual {p1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 721
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$2;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepDurationPast7ChartDesc()Landroid/widget/LinearLayout;

    move-result-object p1

    .line 722
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$2;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTvSleepDurationPast7Title()Landroid/widget/TextView;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 721
    invoke-virtual {p1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 725
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$2;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTvSleepDurationPast7Title()Landroid/widget/TextView;

    move-result-object p1

    .line 730
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$2;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTvSleepDurationPast7Title()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    .line 731
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$2;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepDurationPast7ValueContent()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    float-to-int v0, v3

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 725
    invoke-virtual {p1, v2, v0, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    goto :goto_0

    .line 739
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$2;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepDurationPast7ChartDesc()Landroid/widget/LinearLayout;

    move-result-object p1

    .line 740
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$2;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTvSleepDurationPast7Title()Landroid/widget/TextView;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 739
    invoke-virtual {p1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 743
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$2;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepDurationPast7ChartDesc()Landroid/widget/LinearLayout;

    move-result-object p1

    .line 744
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$2;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepDurationPast7ValueContent()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 743
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 746
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$2;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTvSleepDurationPast7Title()Landroid/widget/TextView;

    move-result-object p1

    .line 750
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$2;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTvSleepDurationPast7Title()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 746
    invoke-virtual {p1, v2, v0, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    :goto_0
    return-void
.end method
