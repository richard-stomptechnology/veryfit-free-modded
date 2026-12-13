.class public final Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$1;
.super Ljava/lang/Object;
.source "RateDetailBottomViewHolder.kt"

# interfaces
.implements Lcom/ido/life/customview/SilentRateLawChart$DrawCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;-><init>(Landroid/view/View;Lcom/ido/life/module/home/rate/vertical/IRateDetailView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRateDetailBottomViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RateDetailBottomViewHolder.kt\ncom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,421:1\n347#2:422\n347#2:423\n*S KotlinDebug\n*F\n+ 1 RateDetailBottomViewHolder.kt\ncom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$1\n*L\n194#1:422\n205#1:423\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$1",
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
.field final synthetic this$0:Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public drawOver(FFF)V
    .locals 4

    .line 164
    iget-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMTvSilentRateLawAvgTitle()Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 170
    iget-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMTvSilentRateLawChangeValue()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0, v0}, Landroid/widget/TextView;->measure(II)V

    .line 171
    iget-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMTvSilentRateLawAvgTitle()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0, v0}, Landroid/widget/TextView;->measure(II)V

    .line 173
    iget-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMTvSilentRateLawChangeValue()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f07068e

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 174
    iget-object v1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMTvSilentRateLawAvgTitle()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMLaySilentRateChartDesc()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 175
    iget-object v2, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {v2}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMTvSilentRateLawAvgTitle()Landroid/widget/TextView;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 174
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 177
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMTvSilentRateLawChangeValue()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMLaySilentRateChartDesc()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 178
    iget-object v2, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {v2}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMTvSilentRateLawChangeValue()Landroid/widget/TextView;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 177
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 181
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMSilentRateLawAvgLine()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 182
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    int-to-float p1, p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p1, v2

    sub-float v2, p3, p1

    .line 186
    iget-object v3, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {v3}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMTvSilentRateLawAvgTitle()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v3, v2, v3

    if-gez v3, :cond_2

    .line 188
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 187
    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 189
    iget-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMLaySilentRateChartDesc()Landroid/widget/LinearLayout;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMTvSilentRateLawAvgTitle()Landroid/widget/TextView;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 190
    iget-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMLaySilentRateChartDesc()Landroid/widget/LinearLayout;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMTvSilentRateLawChangeValue()Landroid/widget/TextView;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 191
    iget-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMSilentRateLawAvgLine()Landroid/view/View;

    move-result-object p1

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_3

    :cond_2
    sub-float/2addr p2, p3

    sub-float/2addr p2, p1

    .line 194
    iget-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMTvSilentRateLawChangeValue()Landroid/widget/TextView;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    .line 422
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p3, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, 0x0

    if-eqz p3, :cond_3

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_3
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_4

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_1

    :cond_4
    move p1, v0

    :goto_1
    int-to-float p1, p1

    sub-float/2addr p2, p1

    .line 194
    iget-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMTvSilentRateLawChangeValue()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    const/high16 p2, 0x3f800000    # 1.0f

    const/4 p3, 0x0

    if-gez p1, :cond_8

    .line 195
    iget-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMLaySilentRateChartDesc()Landroid/widget/LinearLayout;

    move-result-object p1

    .line 196
    iget-object v3, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {v3}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMTvSilentRateLawChangeValue()Landroid/widget/TextView;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 195
    invoke-virtual {p1, v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 199
    iget-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMLaySilentRateChartDesc()Landroid/widget/LinearLayout;

    move-result-object p1

    .line 200
    iget-object v3, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {v3}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMTvSilentRateLawAvgTitle()Landroid/widget/TextView;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 199
    invoke-virtual {p1, v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 204
    iget-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMTvSilentRateLawAvgTitle()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr v2, p1

    .line 205
    iget-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMTvSilentRateLawChangeValue()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr v2, p1

    iget-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMTvSilentRateLawChangeValue()Landroid/widget/TextView;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    .line 423
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_5

    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_5
    if-eqz v1, :cond_6

    iget p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_2

    :cond_6
    move p1, v0

    :goto_2
    int-to-float p1, p1

    sub-float/2addr v2, p1

    float-to-int p1, v2

    int-to-float p1, p1

    sub-float v1, p1, v2

    cmpg-float v1, v1, p3

    if-nez v1, :cond_7

    move p2, p3

    :cond_7
    add-float/2addr p1, p2

    .line 208
    iget-object p2, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMTvSilentRateLawAvgTitle()Landroid/widget/TextView;

    move-result-object p2

    .line 212
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 208
    invoke-virtual {p2, v0, p1, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    goto :goto_3

    .line 220
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMLaySilentRateChartDesc()Landroid/widget/LinearLayout;

    move-result-object p1

    .line 221
    iget-object v1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMTvSilentRateLawAvgTitle()Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 220
    invoke-virtual {p1, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 224
    iget-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMLaySilentRateChartDesc()Landroid/widget/LinearLayout;

    move-result-object p1

    .line 225
    iget-object v1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMTvSilentRateLawChangeValue()Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 224
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 228
    iget-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMTvSilentRateLawAvgTitle()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr v2, p1

    float-to-int p1, v2

    int-to-float p1, p1

    sub-float/2addr v2, p1

    cmpg-float v1, v2, p3

    if-nez v1, :cond_9

    move p2, p3

    :cond_9
    add-float/2addr p1, p2

    .line 231
    iget-object p2, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMTvSilentRateLawAvgTitle()Landroid/widget/TextView;

    move-result-object p2

    .line 235
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 231
    invoke-virtual {p2, v0, p1, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    :goto_3
    return-void
.end method
