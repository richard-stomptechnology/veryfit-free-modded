.class Lcom/ido/life/customview/charter/HeartRateLineGraph$1;
.super Ljava/lang/Object;
.source "HeartRateLineGraph.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/customview/charter/HeartRateLineGraph;->initAnimator()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/customview/charter/HeartRateLineGraph;


# direct methods
.method constructor <init>(Lcom/ido/life/customview/charter/HeartRateLineGraph;)V
    .locals 0

    .line 498
    iput-object p1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph$1;->this$0:Lcom/ido/life/customview/charter/HeartRateLineGraph;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 506
    iget-object p1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph$1;->this$0:Lcom/ido/life/customview/charter/HeartRateLineGraph;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->-$$Nest$fputisOver(Lcom/ido/life/customview/charter/HeartRateLineGraph;Z)V

    .line 507
    iget-object p1, p0, Lcom/ido/life/customview/charter/HeartRateLineGraph$1;->this$0:Lcom/ido/life/customview/charter/HeartRateLineGraph;

    invoke-virtual {p1}, Lcom/ido/life/customview/charter/HeartRateLineGraph;->invalidate()V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
