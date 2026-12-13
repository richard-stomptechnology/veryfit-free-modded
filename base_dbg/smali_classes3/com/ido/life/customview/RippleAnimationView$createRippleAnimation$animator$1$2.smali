.class public final Lcom/ido/life/customview/RippleAnimationView$createRippleAnimation$animator$1$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "RippleAnimationView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/customview/RippleAnimationView;->createRippleAnimation(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/customview/RippleAnimationView$createRippleAnimation$animator$1$2",
        "Landroid/animation/AnimatorListenerAdapter;",
        "onAnimationStart",
        "",
        "animation",
        "Landroid/animation/Animator;",
        "onAnimationEnd",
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
.field final synthetic $property:Lcom/ido/life/customview/RippleAnimationView$RippleProperty;


# direct methods
.method constructor <init>(Lcom/ido/life/customview/RippleAnimationView$RippleProperty;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/customview/RippleAnimationView$createRippleAnimation$animator$1$2;->$property:Lcom/ido/life/customview/RippleAnimationView$RippleProperty;

    .line 168
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    iget-object p1, p0, Lcom/ido/life/customview/RippleAnimationView$createRippleAnimation$animator$1$2;->$property:Lcom/ido/life/customview/RippleAnimationView$RippleProperty;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/RippleAnimationView$RippleProperty;->setActive(Z)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    iget-object p1, p0, Lcom/ido/life/customview/RippleAnimationView$createRippleAnimation$animator$1$2;->$property:Lcom/ido/life/customview/RippleAnimationView$RippleProperty;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/RippleAnimationView$RippleProperty;->setProgress(F)V

    .line 179
    iget-object p1, p0, Lcom/ido/life/customview/RippleAnimationView$createRippleAnimation$animator$1$2;->$property:Lcom/ido/life/customview/RippleAnimationView$RippleProperty;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/RippleAnimationView$RippleProperty;->setRadius(F)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    iget-object p1, p0, Lcom/ido/life/customview/RippleAnimationView$createRippleAnimation$animator$1$2;->$property:Lcom/ido/life/customview/RippleAnimationView$RippleProperty;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/RippleAnimationView$RippleProperty;->setActive(Z)V

    return-void
.end method
