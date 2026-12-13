.class Lcom/ido/life/customview/recyclerview/SwipeItemLayout$ScrollRunnable;
.super Ljava/lang/Object;
.source "SwipeItemLayout.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/customview/recyclerview/SwipeItemLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ScrollRunnable"
.end annotation


# static fields
.field private static final FLING_DURATION:I = 0xc8


# instance fields
.field private mAbort:Z

.field private mMinVelocity:I

.field private mScrollToLeft:Z

.field private mScroller:Landroid/widget/Scroller;

.field final synthetic this$0:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;


# direct methods
.method constructor <init>(Lcom/ido/life/customview/recyclerview/SwipeItemLayout;Landroid/content/Context;)V
    .locals 1

    .line 383
    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$ScrollRunnable;->this$0:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 384
    new-instance p1, Landroid/widget/Scroller;

    invoke-static {}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout;->-$$Nest$sfgetsInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$ScrollRunnable;->mScroller:Landroid/widget/Scroller;

    const/4 p1, 0x0

    .line 385
    iput-boolean p1, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$ScrollRunnable;->mAbort:Z

    .line 386
    iput-boolean p1, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$ScrollRunnable;->mScrollToLeft:Z

    .line 388
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 389
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$ScrollRunnable;->mMinVelocity:I

    return-void
.end method


# virtual methods
.method abort()V
    .locals 1

    .line 420
    iget-boolean v0, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$ScrollRunnable;->mAbort:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 421
    iput-boolean v0, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$ScrollRunnable;->mAbort:Z

    .line 422
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$ScrollRunnable;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    .line 423
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$ScrollRunnable;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 424
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$ScrollRunnable;->this$0:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    invoke-virtual {v0, p0}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method isScrollToLeft()Z
    .locals 1

    .line 431
    iget-boolean v0, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$ScrollRunnable;->mScrollToLeft:Z

    return v0
.end method

.method public run()V
    .locals 4

    .line 436
    iget-boolean v0, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$ScrollRunnable;->mAbort:Z

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "abort"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 437
    iget-boolean v0, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$ScrollRunnable;->mAbort:Z

    if-nez v0, :cond_4

    .line 438
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$ScrollRunnable;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    .line 439
    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$ScrollRunnable;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrX()I

    move-result v1

    .line 440
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "curX"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 442
    iget-object v2, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$ScrollRunnable;->this$0:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    invoke-static {v2}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout;->-$$Nest$fgetmScrollOffset(Lcom/ido/life/customview/recyclerview/SwipeItemLayout;)I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {v2, v1}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout;->trackMotionScroll(I)Z

    move-result v1

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    .line 444
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$ScrollRunnable;->this$0:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    invoke-static {v0, p0}, Landroidx/core/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    if-eqz v1, :cond_2

    .line 449
    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$ScrollRunnable;->this$0:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    invoke-virtual {v1, p0}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 450
    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$ScrollRunnable;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v1

    if-nez v1, :cond_1

    .line 451
    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$ScrollRunnable;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 452
    :cond_1
    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$ScrollRunnable;->this$0:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    sget-object v2, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;->RESET:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout;->setTouchMode(Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;)V

    :cond_2
    if-nez v0, :cond_4

    .line 456
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$ScrollRunnable;->this$0:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    sget-object v1, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;->RESET:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout;->setTouchMode(Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;)V

    .line 458
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$ScrollRunnable;->this$0:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    invoke-static {v0}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout;->-$$Nest$fgetmScrollOffset(Lcom/ido/life/customview/recyclerview/SwipeItemLayout;)I

    move-result v0

    if-eqz v0, :cond_4

    .line 459
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$ScrollRunnable;->this$0:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    invoke-static {v0}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout;->-$$Nest$fgetmScrollOffset(Lcom/ido/life/customview/recyclerview/SwipeItemLayout;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$ScrollRunnable;->this$0:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    invoke-static {v1}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout;->-$$Nest$fgetmMaxScrollOffset(Lcom/ido/life/customview/recyclerview/SwipeItemLayout;)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    if-le v0, v1, :cond_3

    .line 460
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$ScrollRunnable;->this$0:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    invoke-static {v0}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout;->-$$Nest$fgetmMaxScrollOffset(Lcom/ido/life/customview/recyclerview/SwipeItemLayout;)I

    move-result v1

    neg-int v1, v1

    invoke-static {v0, v1}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout;->-$$Nest$fputmScrollOffset(Lcom/ido/life/customview/recyclerview/SwipeItemLayout;I)V

    goto :goto_0

    .line 462
    :cond_3
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$ScrollRunnable;->this$0:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout;->-$$Nest$fputmScrollOffset(Lcom/ido/life/customview/recyclerview/SwipeItemLayout;I)V

    .line 463
    :goto_0
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$ScrollRunnable;->this$0:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    invoke-static {v0, p0}, Landroidx/core/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method

.method startFling(II)V
    .locals 2

    .line 404
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "fling - startX"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 406
    iget v0, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$ScrollRunnable;->mMinVelocity:I

    const/4 v1, 0x0

    if-le p2, v0, :cond_0

    if-eqz p1, :cond_0

    .line 407
    invoke-virtual {p0, p1, v1}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$ScrollRunnable;->startScroll(II)V

    return-void

    :cond_0
    neg-int v0, v0

    if-ge p2, v0, :cond_1

    .line 411
    iget-object p2, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$ScrollRunnable;->this$0:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    invoke-static {p2}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout;->-$$Nest$fgetmMaxScrollOffset(Lcom/ido/life/customview/recyclerview/SwipeItemLayout;)I

    move-result p2

    neg-int p2, p2

    if-eq p1, p2, :cond_1

    .line 412
    iget-object p2, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$ScrollRunnable;->this$0:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    invoke-static {p2}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout;->-$$Nest$fgetmMaxScrollOffset(Lcom/ido/life/customview/recyclerview/SwipeItemLayout;)I

    move-result p2

    neg-int p2, p2

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$ScrollRunnable;->startScroll(II)V

    return-void

    .line 416
    :cond_1
    iget-object p2, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$ScrollRunnable;->this$0:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    invoke-static {p2}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout;->-$$Nest$fgetmMaxScrollOffset(Lcom/ido/life/customview/recyclerview/SwipeItemLayout;)I

    move-result p2

    neg-int p2, p2

    div-int/lit8 p2, p2, 0x2

    if-le p1, p2, :cond_2

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$ScrollRunnable;->this$0:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    invoke-static {p2}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout;->-$$Nest$fgetmMaxScrollOffset(Lcom/ido/life/customview/recyclerview/SwipeItemLayout;)I

    move-result p2

    neg-int v1, p2

    :goto_0
    invoke-virtual {p0, p1, v1}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$ScrollRunnable;->startScroll(II)V

    return-void
.end method

.method startScroll(II)V
    .locals 7

    if-eq p1, p2, :cond_1

    .line 394
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "scroll - startX - endX"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 395
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$ScrollRunnable;->this$0:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    sget-object v1, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;->FLING:Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout;->setTouchMode(Lcom/ido/life/customview/recyclerview/SwipeItemLayout$Mode;)V

    const/4 v0, 0x0

    .line 396
    iput-boolean v0, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$ScrollRunnable;->mAbort:Z

    if-ge p2, p1, :cond_0

    const/4 v0, 0x1

    .line 397
    :cond_0
    iput-boolean v0, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$ScrollRunnable;->mScrollToLeft:Z

    .line 398
    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$ScrollRunnable;->mScroller:Landroid/widget/Scroller;

    sub-int v4, p2, p1

    const/4 v5, 0x0

    const/16 v6, 0x190

    const/4 v3, 0x0

    move v2, p1

    invoke-virtual/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 399
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout$ScrollRunnable;->this$0:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    invoke-static {p1, p0}, Landroidx/core/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
