.class Lcom/ido/life/customview/CircleProgressView$1;
.super Ljava/lang/Object;
.source "CircleProgressView.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/customview/CircleProgressView;->startProgress(FZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/customview/CircleProgressView;

.field final synthetic val$isFinish:Z


# direct methods
.method constructor <init>(Lcom/ido/life/customview/CircleProgressView;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 128
    iput-object p1, p0, Lcom/ido/life/customview/CircleProgressView$1;->this$0:Lcom/ido/life/customview/CircleProgressView;

    iput-boolean p2, p0, Lcom/ido/life/customview/CircleProgressView$1;->val$isFinish:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 131
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v0, 0x43b40000    # 360.0f

    cmpl-float v1, p1, v0

    if-nez v1, :cond_0

    .line 132
    iget-object v1, p0, Lcom/ido/life/customview/CircleProgressView$1;->this$0:Lcom/ido/life/customview/CircleProgressView;

    invoke-static {v1}, Lcom/ido/life/customview/CircleProgressView;->-$$Nest$fgetlastAnimatedValue(Lcom/ido/life/customview/CircleProgressView;)F

    move-result v1

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/customview/CircleProgressView$1;->this$0:Lcom/ido/life/customview/CircleProgressView;

    invoke-static {v0}, Lcom/ido/life/customview/CircleProgressView;->-$$Nest$fgetstatusListener(Lcom/ido/life/customview/CircleProgressView;)Lcom/ido/life/customview/CircleProgressView$OnLongPressStatusListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 134
    iget-object v0, p0, Lcom/ido/life/customview/CircleProgressView$1;->this$0:Lcom/ido/life/customview/CircleProgressView;

    invoke-static {v0}, Lcom/ido/life/customview/CircleProgressView;->-$$Nest$fgetstatusListener(Lcom/ido/life/customview/CircleProgressView;)Lcom/ido/life/customview/CircleProgressView$OnLongPressStatusListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/life/customview/CircleProgressView$OnLongPressStatusListener;->onFinish()V

    .line 136
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/customview/CircleProgressView$1;->val$isFinish:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_1

    .line 137
    iget-object v0, p0, Lcom/ido/life/customview/CircleProgressView$1;->this$0:Lcom/ido/life/customview/CircleProgressView;

    invoke-static {v0}, Lcom/ido/life/customview/CircleProgressView;->-$$Nest$fgetstatusListener(Lcom/ido/life/customview/CircleProgressView;)Lcom/ido/life/customview/CircleProgressView$OnLongPressStatusListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 138
    iget-object v0, p0, Lcom/ido/life/customview/CircleProgressView$1;->this$0:Lcom/ido/life/customview/CircleProgressView;

    invoke-static {v0}, Lcom/ido/life/customview/CircleProgressView;->-$$Nest$fgetstatusListener(Lcom/ido/life/customview/CircleProgressView;)Lcom/ido/life/customview/CircleProgressView$OnLongPressStatusListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/life/customview/CircleProgressView$OnLongPressStatusListener;->onCancel()V

    .line 141
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/CircleProgressView$1;->this$0:Lcom/ido/life/customview/CircleProgressView;

    invoke-static {v0, p1}, Lcom/ido/life/customview/CircleProgressView;->-$$Nest$fputlastAnimatedValue(Lcom/ido/life/customview/CircleProgressView;F)V

    return-void
.end method
