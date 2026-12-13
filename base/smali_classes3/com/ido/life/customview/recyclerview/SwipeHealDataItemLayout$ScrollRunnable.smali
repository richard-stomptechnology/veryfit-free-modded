.class Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;
.super Ljava/lang/Object;
.source "SwipeHealDataItemLayout.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;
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

.field final synthetic this$0:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;


# direct methods
.method constructor <init>(Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;Landroid/content/Context;)V
    .locals 1

    .line 379
    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;->this$0:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 380
    new-instance p1, Landroid/widget/Scroller;

    invoke-static {}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->-$$Nest$sfgetsInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;->mScroller:Landroid/widget/Scroller;

    const/4 p1, 0x0

    .line 381
    iput-boolean p1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;->mAbort:Z

    .line 382
    iput-boolean p1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;->mScrollToLeft:Z

    .line 384
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 385
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;->mMinVelocity:I

    return-void
.end method


# virtual methods
.method abort()V
    .locals 1

    .line 416
    iget-boolean v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;->mAbort:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 417
    iput-boolean v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;->mAbort:Z

    .line 418
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    .line 419
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 420
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;->this$0:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;

    invoke-virtual {v0, p0}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method isScrollToLeft()Z
    .locals 1

    .line 427
    iget-boolean v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;->mScrollToLeft:Z

    return v0
.end method

.method public run()V
    .locals 4

    .line 432
    iget-boolean v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;->mAbort:Z

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "abort"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 433
    iget-boolean v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;->mAbort:Z

    if-nez v0, :cond_4

    .line 434
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    .line 435
    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrX()I

    move-result v1

    .line 436
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "curX"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 438
    iget-object v2, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;->this$0:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;

    invoke-static {v2}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->-$$Nest$fgetmScrollOffset(Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;)I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {v2, v1}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->trackMotionScroll(I)Z

    move-result v1

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    .line 440
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;->this$0:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;

    invoke-static {v0, p0}, Landroidx/core/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    if-eqz v1, :cond_2

    .line 445
    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;->this$0:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;

    invoke-virtual {v1, p0}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 446
    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v1

    if-nez v1, :cond_1

    .line 447
    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 448
    :cond_1
    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;->this$0:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;

    sget-object v2, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;->RESET:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->setTouchMode(Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;)V

    :cond_2
    if-nez v0, :cond_4

    .line 452
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;->this$0:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;

    sget-object v1, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;->RESET:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->setTouchMode(Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;)V

    .line 454
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;->this$0:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;

    invoke-static {v0}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->-$$Nest$fgetmScrollOffset(Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;)I

    move-result v0

    if-eqz v0, :cond_4

    .line 455
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;->this$0:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;

    invoke-static {v0}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->-$$Nest$fgetmScrollOffset(Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;->this$0:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;

    invoke-static {v1}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->-$$Nest$fgetmMaxScrollOffset(Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    if-le v0, v1, :cond_3

    .line 456
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;->this$0:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;

    invoke-static {v0}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->-$$Nest$fgetmMaxScrollOffset(Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;)I

    move-result v1

    neg-int v1, v1

    invoke-static {v0, v1}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->-$$Nest$fputmScrollOffset(Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;I)V

    goto :goto_0

    .line 458
    :cond_3
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;->this$0:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->-$$Nest$fputmScrollOffset(Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;I)V

    .line 459
    :goto_0
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;->this$0:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;

    invoke-static {v0, p0}, Landroidx/core/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method

.method startFling(II)V
    .locals 2

    .line 400
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "fling - startX"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 402
    iget v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;->mMinVelocity:I

    const/4 v1, 0x0

    if-le p2, v0, :cond_0

    if-eqz p1, :cond_0

    .line 403
    invoke-virtual {p0, p1, v1}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;->startScroll(II)V

    return-void

    :cond_0
    neg-int v0, v0

    if-ge p2, v0, :cond_1

    .line 407
    iget-object p2, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;->this$0:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;

    invoke-static {p2}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->-$$Nest$fgetmMaxScrollOffset(Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;)I

    move-result p2

    neg-int p2, p2

    if-eq p1, p2, :cond_1

    .line 408
    iget-object p2, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;->this$0:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;

    invoke-static {p2}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->-$$Nest$fgetmMaxScrollOffset(Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;)I

    move-result p2

    neg-int p2, p2

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;->startScroll(II)V

    return-void

    .line 412
    :cond_1
    iget-object p2, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;->this$0:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;

    invoke-static {p2}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->-$$Nest$fgetmMaxScrollOffset(Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;)I

    move-result p2

    neg-int p2, p2

    div-int/lit8 p2, p2, 0x2

    if-le p1, p2, :cond_2

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;->this$0:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;

    invoke-static {p2}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->-$$Nest$fgetmMaxScrollOffset(Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;)I

    move-result p2

    neg-int v1, p2

    :goto_0
    invoke-virtual {p0, p1, v1}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;->startScroll(II)V

    return-void
.end method

.method startScroll(II)V
    .locals 7

    if-eq p1, p2, :cond_1

    .line 390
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

    .line 391
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;->this$0:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;

    sget-object v1, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;->FLING:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;->setTouchMode(Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$Mode;)V

    const/4 v0, 0x0

    .line 392
    iput-boolean v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;->mAbort:Z

    if-ge p2, p1, :cond_0

    const/4 v0, 0x1

    .line 393
    :cond_0
    iput-boolean v0, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;->mScrollToLeft:Z

    .line 394
    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;->mScroller:Landroid/widget/Scroller;

    sub-int v4, p2, p1

    const/4 v5, 0x0

    const/16 v6, 0x190

    const/4 v3, 0x0

    move v2, p1

    invoke-virtual/range {v1 .. v6}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 395
    iget-object p1, p0, Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout$ScrollRunnable;->this$0:Lcom/ido/life/customview/recyclerview/SwipeHealDataItemLayout;

    invoke-static {p1, p0}, Landroidx/core/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
