.class public final Lcom/ido/life/customview/ScrollBroadcastView$scrollToNext$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ScrollBroadcastView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/customview/ScrollBroadcastView;->scrollToNext()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/customview/ScrollBroadcastView$scrollToNext$1",
        "Landroid/animation/AnimatorListenerAdapter;",
        "onAnimationEnd",
        "",
        "animation",
        "Landroid/animation/Animator;",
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
.field final synthetic $animHeight:F

.field final synthetic $nextIndex:I

.field final synthetic $targetView:Landroid/view/View;

.field final synthetic this$0:Lcom/ido/life/customview/ScrollBroadcastView;


# direct methods
.method constructor <init>(Lcom/ido/life/customview/ScrollBroadcastView;ILandroid/view/View;F)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/customview/ScrollBroadcastView$scrollToNext$1;->this$0:Lcom/ido/life/customview/ScrollBroadcastView;

    iput p2, p0, Lcom/ido/life/customview/ScrollBroadcastView$scrollToNext$1;->$nextIndex:I

    iput-object p3, p0, Lcom/ido/life/customview/ScrollBroadcastView$scrollToNext$1;->$targetView:Landroid/view/View;

    iput p4, p0, Lcom/ido/life/customview/ScrollBroadcastView$scrollToNext$1;->$animHeight:F

    .line 490
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    iget-object p1, p0, Lcom/ido/life/customview/ScrollBroadcastView$scrollToNext$1;->this$0:Lcom/ido/life/customview/ScrollBroadcastView;

    iget v0, p0, Lcom/ido/life/customview/ScrollBroadcastView$scrollToNext$1;->$nextIndex:I

    invoke-static {p1, v0}, Lcom/ido/life/customview/ScrollBroadcastView;->access$setCurrentIndex$p(Lcom/ido/life/customview/ScrollBroadcastView;I)V

    .line 494
    iget-object p1, p0, Lcom/ido/life/customview/ScrollBroadcastView$scrollToNext$1;->this$0:Lcom/ido/life/customview/ScrollBroadcastView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/customview/ScrollBroadcastView;->access$updateContent(Lcom/ido/life/customview/ScrollBroadcastView;Z)V

    .line 497
    iget-object p1, p0, Lcom/ido/life/customview/ScrollBroadcastView$scrollToNext$1;->$targetView:Landroid/view/View;

    iget v1, p0, Lcom/ido/life/customview/ScrollBroadcastView$scrollToNext$1;->$animHeight:F

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 500
    iget-object p1, p0, Lcom/ido/life/customview/ScrollBroadcastView$scrollToNext$1;->$targetView:Landroid/view/View;

    iget v1, p0, Lcom/ido/life/customview/ScrollBroadcastView$scrollToNext$1;->$animHeight:F

    const/4 v2, 0x2

    new-array v2, v2, [F

    aput v1, v2, v0

    const/4 v0, 0x0

    const/4 v1, 0x1

    aput v0, v2, v1

    const-string/jumbo v0, "translationY"

    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0x12c

    .line 501
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 502
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    check-cast v0, Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 505
    new-instance v0, Lcom/ido/life/customview/ScrollBroadcastView$scrollToNext$1$onAnimationEnd$1;

    iget-object v1, p0, Lcom/ido/life/customview/ScrollBroadcastView$scrollToNext$1;->this$0:Lcom/ido/life/customview/ScrollBroadcastView;

    invoke-direct {v0, v1}, Lcom/ido/life/customview/ScrollBroadcastView$scrollToNext$1$onAnimationEnd$1;-><init>(Lcom/ido/life/customview/ScrollBroadcastView;)V

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 514
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method
