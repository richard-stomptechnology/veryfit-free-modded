.class public final Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$4;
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
        "com/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$4",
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

    iput-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    .line 830
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public drawComplete(F)V
    .locals 5

    .line 832
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTvSleepQuantityPast7Title()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 833
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepQuantityChartDesc()Landroid/widget/LinearLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTvSleepQuantityPast7Title()Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 835
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepQuantityPast7ContentValue()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 836
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepQuantityChartDesc()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 837
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepQuantityPast7ContentValue()Landroid/widget/LinearLayout;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 836
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 841
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepQuantityPast7ContentValue()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07068e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 845
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTvSleepQuantityPast7Title()Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 851
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepQuantityPast7ContentValue()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v2, v2}, Landroid/widget/LinearLayout;->measure(II)V

    .line 852
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTvSleepQuantityPast7Title()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2, v2}, Landroid/widget/TextView;->measure(II)V

    .line 854
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMSleepQuantityPast7GuideLine()Landroid/view/View;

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

    .line 858
    iget-object v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v4}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTvSleepQuantityPast7Title()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v4

    int-to-float v4, v4

    cmpg-float v4, v3, v4

    if-gez v4, :cond_2

    .line 860
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 859
    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 861
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepQuantityChartDesc()Landroid/widget/LinearLayout;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTvSleepQuantityPast7Title()Landroid/widget/TextView;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 862
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepQuantityChartDesc()Landroid/widget/LinearLayout;

    move-result-object p1

    .line 863
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepQuantityPast7ContentValue()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 862
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 865
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMSleepQuantityPast7GuideLine()Landroid/view/View;

    move-result-object p1

    .line 866
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    .line 865
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    .line 869
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMSleepQuantityPast7Chart()Lcom/ido/life/customview/AmbientVolumePassedChartView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, p1

    sub-float/2addr v1, v0

    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepQuantityPast7ContentValue()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, v1, p1

    if-gez p1, :cond_3

    .line 870
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepQuantityChartDesc()Landroid/widget/LinearLayout;

    move-result-object p1

    .line 871
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepQuantityPast7ContentValue()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 870
    invoke-virtual {p1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 874
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepQuantityChartDesc()Landroid/widget/LinearLayout;

    move-result-object p1

    .line 875
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTvSleepQuantityPast7Title()Landroid/widget/TextView;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 874
    invoke-virtual {p1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 878
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTvSleepQuantityPast7Title()Landroid/widget/TextView;

    move-result-object p1

    .line 883
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTvSleepQuantityPast7Title()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    .line 884
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepQuantityPast7ContentValue()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    float-to-int v0, v3

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 878
    invoke-virtual {p1, v2, v0, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    goto :goto_0

    .line 892
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepQuantityChartDesc()Landroid/widget/LinearLayout;

    move-result-object p1

    .line 893
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTvSleepQuantityPast7Title()Landroid/widget/TextView;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 892
    invoke-virtual {p1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 896
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepQuantityChartDesc()Landroid/widget/LinearLayout;

    move-result-object p1

    .line 897
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepQuantityPast7ContentValue()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 896
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 899
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTvSleepQuantityPast7Title()Landroid/widget/TextView;

    move-result-object p1

    .line 903
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$4;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTvSleepQuantityPast7Title()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 899
    invoke-virtual {p1, v2, v0, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    :goto_0
    return-void
.end method
