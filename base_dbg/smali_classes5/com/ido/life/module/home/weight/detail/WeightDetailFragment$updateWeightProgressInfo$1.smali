.class public final Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$updateWeightProgressInfo$1;
.super Ljava/lang/Object;
.source "WeightDetailFragment.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->updateWeightProgressInfo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00060\u0001j\u0002`\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/ido/life/module/home/weight/detail/WeightDetailFragment$updateWeightProgressInfo$1",
        "Ljava/lang/Runnable;",
        "Lkotlinx/coroutines/Runnable;",
        "run",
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
.field final synthetic this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$updateWeightProgressInfo$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    .line 727
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 740
    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$updateWeightProgressInfo$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->layProgress:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 730
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$updateWeightProgressInfo$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->layProgress:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 732
    iget-object v1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$updateWeightProgressInfo$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->seekBarStepNumber:Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatSeekBar;->getThumbOffset()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$updateWeightProgressInfo$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {v2}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->seekBarStepNumber:Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatSeekBar;->getProgress()I

    move-result v2

    iget-object v3, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$updateWeightProgressInfo$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {v3}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->seekBarStepNumber:Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatSeekBar;->getWidth()I

    move-result v3

    iget-object v4, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$updateWeightProgressInfo$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {v4}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->seekBarStepNumber:Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatSeekBar;->getThumbOffset()I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    mul-int/2addr v2, v3

    int-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$updateWeightProgressInfo$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {v2}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->layProgress:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    .line 737
    iget-object v2, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$updateWeightProgressInfo$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {v2}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->seekBarStepNumber:Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatSeekBar;->getThumbOffset()I

    move-result v2

    int-to-float v2, v2

    iget-object v4, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$updateWeightProgressInfo$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {v4}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->layProgress:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    sub-float/2addr v2, v4

    .line 735
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 739
    iget-object v2, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$updateWeightProgressInfo$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {v2}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->seekBarStepNumber:Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatSeekBar;->getWidth()I

    move-result v2

    iget-object v4, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$updateWeightProgressInfo$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {v4}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->seekBarStepNumber:Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatSeekBar;->getThumbOffset()I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v2, v4

    int-to-float v2, v2

    iget-object v4, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$updateWeightProgressInfo$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {v4}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->layProgress:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    sub-float/2addr v2, v4

    .line 734
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 741
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 734
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    .line 742
    iget-object v1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment$updateWeightProgressInfo$1;->this$0:Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;->access$getMBinding(Lcom/ido/life/module/home/weight/detail/WeightDetailFragment;)Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWeightDetailLayoutBinding;->layProgress:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method
