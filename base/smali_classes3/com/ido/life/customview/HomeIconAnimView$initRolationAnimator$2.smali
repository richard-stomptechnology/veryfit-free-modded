.class public final Lcom/ido/life/customview/HomeIconAnimView$initRolationAnimator$2;
.super Lcom/ido/life/customview/HomeIconAnimView$MyAnimatorListener;
.source "HomeIconAnimView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/customview/HomeIconAnimView;->initRolationAnimator()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00060\u0001R\u00020\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/customview/HomeIconAnimView$initRolationAnimator$2",
        "Lcom/ido/life/customview/HomeIconAnimView$MyAnimatorListener;",
        "Lcom/ido/life/customview/HomeIconAnimView;",
        "onAnimationStart",
        "",
        "animation",
        "Landroid/animation/Animator;",
        "onAnimationRepeat",
        "onAnimationEnd",
        "onAnimationCancel",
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
.field final synthetic this$0:Lcom/ido/life/customview/HomeIconAnimView;


# direct methods
.method constructor <init>(Lcom/ido/life/customview/HomeIconAnimView;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/customview/HomeIconAnimView$initRolationAnimator$2;->this$0:Lcom/ido/life/customview/HomeIconAnimView;

    .line 50
    invoke-direct {p0, p1}, Lcom/ido/life/customview/HomeIconAnimView$MyAnimatorListener;-><init>(Lcom/ido/life/customview/HomeIconAnimView;)V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-super {p0, p1}, Lcom/ido/life/customview/HomeIconAnimView$MyAnimatorListener;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 67
    iget-object p1, p0, Lcom/ido/life/customview/HomeIconAnimView$initRolationAnimator$2;->this$0:Lcom/ido/life/customview/HomeIconAnimView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/HomeIconAnimView;->setVisibility(I)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-super {p0, p1}, Lcom/ido/life/customview/HomeIconAnimView$MyAnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 62
    iget-object p1, p0, Lcom/ido/life/customview/HomeIconAnimView$initRolationAnimator$2;->this$0:Lcom/ido/life/customview/HomeIconAnimView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/HomeIconAnimView;->setVisibility(I)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-super {p0, p1}, Lcom/ido/life/customview/HomeIconAnimView$MyAnimatorListener;->onAnimationRepeat(Landroid/animation/Animator;)V

    .line 57
    iget-object p1, p0, Lcom/ido/life/customview/HomeIconAnimView$initRolationAnimator$2;->this$0:Lcom/ido/life/customview/HomeIconAnimView;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/ido/life/customview/HomeIconAnimView;->access$setMAnimatorRepeatCount$p(Lcom/ido/life/customview/HomeIconAnimView;I)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-super {p0, p1}, Lcom/ido/life/customview/HomeIconAnimView$MyAnimatorListener;->onAnimationStart(Landroid/animation/Animator;)V

    .line 53
    iget-object p1, p0, Lcom/ido/life/customview/HomeIconAnimView$initRolationAnimator$2;->this$0:Lcom/ido/life/customview/HomeIconAnimView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/customview/HomeIconAnimView;->access$setMAnimatorRepeatCount$p(Lcom/ido/life/customview/HomeIconAnimView;I)V

    return-void
.end method
