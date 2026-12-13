.class public final Lcom/ido/life/customview/FitnessCircleView$initAnimator$2;
.super Ljava/lang/Object;
.source "FitnessCircleView.kt"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/customview/FitnessCircleView;->initAnimator()Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/customview/FitnessCircleView$initAnimator$2",
        "Landroid/animation/Animator$AnimatorListener;",
        "onAnimationStart",
        "",
        "animation",
        "Landroid/animation/Animator;",
        "onAnimationEnd",
        "onAnimationCancel",
        "onAnimationRepeat",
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
.field final synthetic this$0:Lcom/ido/life/customview/FitnessCircleView;


# direct methods
.method constructor <init>(Lcom/ido/life/customview/FitnessCircleView;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/customview/FitnessCircleView$initAnimator$2;->this$0:Lcom/ido/life/customview/FitnessCircleView;

    .line 691
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 703
    iget-object p1, p0, Lcom/ido/life/customview/FitnessCircleView$initAnimator$2;->this$0:Lcom/ido/life/customview/FitnessCircleView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Lcom/ido/life/customview/FitnessCircleView;->access$setMOutTopAnimatorPercent$p(Lcom/ido/life/customview/FitnessCircleView;F)V

    .line 704
    iget-object p1, p0, Lcom/ido/life/customview/FitnessCircleView$initAnimator$2;->this$0:Lcom/ido/life/customview/FitnessCircleView;

    invoke-static {p1, v0}, Lcom/ido/life/customview/FitnessCircleView;->access$setMOutBottomAnimatorPercent$p(Lcom/ido/life/customview/FitnessCircleView;F)V

    .line 705
    iget-object p1, p0, Lcom/ido/life/customview/FitnessCircleView$initAnimator$2;->this$0:Lcom/ido/life/customview/FitnessCircleView;

    invoke-static {p1, v0}, Lcom/ido/life/customview/FitnessCircleView;->access$setMInnerAnimatorPercent$p(Lcom/ido/life/customview/FitnessCircleView;F)V

    .line 706
    iget-object p1, p0, Lcom/ido/life/customview/FitnessCircleView$initAnimator$2;->this$0:Lcom/ido/life/customview/FitnessCircleView;

    invoke-virtual {p1}, Lcom/ido/life/customview/FitnessCircleView;->invalidate()V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 696
    iget-object p1, p0, Lcom/ido/life/customview/FitnessCircleView$initAnimator$2;->this$0:Lcom/ido/life/customview/FitnessCircleView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Lcom/ido/life/customview/FitnessCircleView;->access$setMOutTopAnimatorPercent$p(Lcom/ido/life/customview/FitnessCircleView;F)V

    .line 697
    iget-object p1, p0, Lcom/ido/life/customview/FitnessCircleView$initAnimator$2;->this$0:Lcom/ido/life/customview/FitnessCircleView;

    invoke-static {p1, v0}, Lcom/ido/life/customview/FitnessCircleView;->access$setMOutBottomAnimatorPercent$p(Lcom/ido/life/customview/FitnessCircleView;F)V

    .line 698
    iget-object p1, p0, Lcom/ido/life/customview/FitnessCircleView$initAnimator$2;->this$0:Lcom/ido/life/customview/FitnessCircleView;

    invoke-static {p1, v0}, Lcom/ido/life/customview/FitnessCircleView;->access$setMInnerAnimatorPercent$p(Lcom/ido/life/customview/FitnessCircleView;F)V

    .line 699
    iget-object p1, p0, Lcom/ido/life/customview/FitnessCircleView$initAnimator$2;->this$0:Lcom/ido/life/customview/FitnessCircleView;

    invoke-virtual {p1}, Lcom/ido/life/customview/FitnessCircleView;->invalidate()V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
