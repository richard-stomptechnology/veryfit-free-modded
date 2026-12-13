.class Lcom/ido/life/customview/CircleProgressWaitView$1;
.super Ljava/lang/Object;
.source "CircleProgressWaitView.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/customview/CircleProgressWaitView;->setProgress(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/customview/CircleProgressWaitView;


# direct methods
.method constructor <init>(Lcom/ido/life/customview/CircleProgressWaitView;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lcom/ido/life/customview/CircleProgressWaitView$1;->this$0:Lcom/ido/life/customview/CircleProgressWaitView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/ido/life/customview/CircleProgressWaitView$1;->this$0:Lcom/ido/life/customview/CircleProgressWaitView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lcom/ido/life/customview/CircleProgressWaitView;->-$$Nest$fputmProgress(Lcom/ido/life/customview/CircleProgressWaitView;I)V

    .line 126
    iget-object p1, p0, Lcom/ido/life/customview/CircleProgressWaitView$1;->this$0:Lcom/ido/life/customview/CircleProgressWaitView;

    invoke-virtual {p1}, Lcom/ido/life/customview/CircleProgressWaitView;->invalidate()V

    return-void
.end method
