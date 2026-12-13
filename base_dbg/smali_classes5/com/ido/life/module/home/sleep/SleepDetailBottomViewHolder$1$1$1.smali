.class public final Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$1;
.super Ljava/lang/Object;
.source "SleepDetailBottomViewHolder.kt"

# interfaces
.implements Lcom/ido/life/customview/SilentRateLawChart$DrawCallback;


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
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$1",
        "Lcom/ido/life/customview/SilentRateLawChart$DrawCallback;",
        "drawOver",
        "",
        "width",
        "",
        "height",
        "avgLocation",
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

    iput-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    .line 606
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public drawOver(FFF)V
    .locals 4

    .line 609
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepLawPast7Value()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07068e

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 610
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTvSleepLawPast7AvgTitle()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepLawPast7ChartDesc()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 611
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTvSleepLawPast7AvgTitle()Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 610
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 613
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepLawPast7Value()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepLawPast7ChartDesc()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 614
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepLawPast7Value()Landroid/widget/LinearLayout;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 613
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 617
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMSleepLawPast7AvgLine()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 618
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTvSleepLawPast7AvgTitle()Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 619
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepLawPast7Value()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v2, v2}, Landroid/widget/LinearLayout;->measure(II)V

    .line 620
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTvSleepLawPast7AvgTitle()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2, v2}, Landroid/widget/TextView;->measure(II)V

    int-to-float p1, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    sub-float v1, p3, p1

    .line 624
    iget-object v3, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTvSleepLawPast7AvgTitle()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v3, v1, v3

    if-gez v3, :cond_2

    .line 626
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 625
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 627
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepLawPast7ChartDesc()Landroid/widget/LinearLayout;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTvSleepLawPast7AvgTitle()Landroid/widget/TextView;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 628
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepLawPast7ChartDesc()Landroid/widget/LinearLayout;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepLawPast7Value()Landroid/widget/LinearLayout;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 629
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMSleepLawPast7AvgLine()Landroid/view/View;

    move-result-object p1

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_2
    sub-float/2addr p2, p3

    sub-float/2addr p2, p1

    .line 632
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepLawPast7Value()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_3

    .line 633
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTvSleepLawPast7AvgTitle()Landroid/widget/TextView;

    move-result-object p1

    .line 637
    iget-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTvSleepLawPast7AvgTitle()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr v1, p2

    .line 638
    iget-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepLawPast7Value()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr v1, p2

    float-to-int p2, v1

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 633
    invoke-virtual {p1, v2, p2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 643
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepLawPast7ChartDesc()Landroid/widget/LinearLayout;

    move-result-object p1

    .line 644
    iget-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepLawPast7Value()Landroid/widget/LinearLayout;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    .line 643
    invoke-virtual {p1, p2, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 647
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepLawPast7ChartDesc()Landroid/widget/LinearLayout;

    move-result-object p1

    .line 648
    iget-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTvSleepLawPast7AvgTitle()Landroid/widget/TextView;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    .line 647
    invoke-virtual {p1, p2, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    goto :goto_0

    .line 654
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepLawPast7ChartDesc()Landroid/widget/LinearLayout;

    move-result-object p1

    .line 655
    iget-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTvSleepLawPast7AvgTitle()Landroid/widget/TextView;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    .line 654
    invoke-virtual {p1, p2, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 658
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepLawPast7ChartDesc()Landroid/widget/LinearLayout;

    move-result-object p1

    .line 659
    iget-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMLaySleepLawPast7Value()Landroid/widget/LinearLayout;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    .line 658
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 661
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTvSleepLawPast7AvgTitle()Landroid/widget/TextView;

    move-result-object p1

    .line 665
    iget-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$1$1$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder;->getMTvSleepLawPast7AvgTitle()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr v1, p2

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 661
    invoke-virtual {p1, v2, p2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    :goto_0
    return-void
.end method
