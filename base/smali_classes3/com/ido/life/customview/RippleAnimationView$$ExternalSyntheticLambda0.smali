.class public final synthetic Lcom/ido/life/customview/RippleAnimationView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/customview/RippleAnimationView$RippleProperty;

.field public final synthetic f$1:Lcom/ido/life/customview/RippleAnimationView;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/customview/RippleAnimationView$RippleProperty;Lcom/ido/life/customview/RippleAnimationView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/RippleAnimationView$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/customview/RippleAnimationView$RippleProperty;

    iput-object p2, p0, Lcom/ido/life/customview/RippleAnimationView$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/customview/RippleAnimationView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/customview/RippleAnimationView$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/customview/RippleAnimationView$RippleProperty;

    iget-object v1, p0, Lcom/ido/life/customview/RippleAnimationView$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/customview/RippleAnimationView;

    invoke-static {v0, v1, p1}, Lcom/ido/life/customview/RippleAnimationView;->$r8$lambda$mVWNgR5HFgrSbNoLEAuGmf5MmHg(Lcom/ido/life/customview/RippleAnimationView$RippleProperty;Lcom/ido/life/customview/RippleAnimationView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
