.class public final Lcom/ido/life/customview/HomeIconAnimView$initAlphaAnimator$2;
.super Lcom/ido/life/customview/HomeIconAnimView$MyAnimatorListener;
.source "HomeIconAnimView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/customview/HomeIconAnimView;->initAlphaAnimator()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00060\u0001R\u00020\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/customview/HomeIconAnimView$initAlphaAnimator$2",
        "Lcom/ido/life/customview/HomeIconAnimView$MyAnimatorListener;",
        "Lcom/ido/life/customview/HomeIconAnimView;",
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
.field final synthetic this$0:Lcom/ido/life/customview/HomeIconAnimView;


# direct methods
.method constructor <init>(Lcom/ido/life/customview/HomeIconAnimView;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/customview/HomeIconAnimView$initAlphaAnimator$2;->this$0:Lcom/ido/life/customview/HomeIconAnimView;

    .line 86
    invoke-direct {p0, p1}, Lcom/ido/life/customview/HomeIconAnimView$MyAnimatorListener;-><init>(Lcom/ido/life/customview/HomeIconAnimView;)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    iget-object p1, p0, Lcom/ido/life/customview/HomeIconAnimView$initAlphaAnimator$2;->this$0:Lcom/ido/life/customview/HomeIconAnimView;

    invoke-static {p1}, Lcom/ido/life/customview/HomeIconAnimView;->access$startRolationAnimator(Lcom/ido/life/customview/HomeIconAnimView;)V

    return-void
.end method
