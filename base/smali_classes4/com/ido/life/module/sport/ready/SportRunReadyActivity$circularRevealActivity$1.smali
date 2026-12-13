.class public final Lcom/ido/life/module/sport/ready/SportRunReadyActivity$circularRevealActivity$1;
.super Ljava/lang/Object;
.source "SportRunReadyActivity.kt"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->circularRevealActivity()V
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
        "com/ido/life/module/sport/ready/SportRunReadyActivity$circularRevealActivity$1",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/ready/SportRunReadyActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$circularRevealActivity$1;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyActivity;

    .line 265
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    iget-object p1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$circularRevealActivity$1;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->access$getMMetricsResolver$p(Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$circularRevealActivity$1;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->access$getMSportType$p(Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/ready/SportRunReadyMetricsResolver;->startIfNeeded(I)V

    .line 271
    iget-object p1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$circularRevealActivity$1;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->access$startCountDownAnimator(Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)V

    .line 272
    iget-object p1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$circularRevealActivity$1;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->access$getMUpdateHandler$p(Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyActivity$circularRevealActivity$1;->this$0:Lcom/ido/life/module/sport/ready/SportRunReadyActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;->access$getMStartSportRunnable$p(Lcom/ido/life/module/sport/ready/SportRunReadyActivity;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0xbb8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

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
