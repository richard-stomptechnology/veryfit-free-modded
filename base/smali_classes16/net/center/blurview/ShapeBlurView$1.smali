.class Lnet/center/blurview/ShapeBlurView$1;
.super Ljava/lang/Object;
.source "ShapeBlurView.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/center/blurview/ShapeBlurView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/center/blurview/ShapeBlurView;


# direct methods
.method constructor <init>(Lnet/center/blurview/ShapeBlurView;)V
    .locals 0

    .line 480
    iput-object p1, p0, Lnet/center/blurview/ShapeBlurView$1;->this$0:Lnet/center/blurview/ShapeBlurView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 11

    const/4 v0, 0x2

    .line 483
    new-array v0, v0, [I

    .line 484
    iget-object v1, p0, Lnet/center/blurview/ShapeBlurView$1;->this$0:Lnet/center/blurview/ShapeBlurView;

    invoke-static {v1}, Lnet/center/blurview/ShapeBlurView;->access$000(Lnet/center/blurview/ShapeBlurView;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 485
    iget-object v2, p0, Lnet/center/blurview/ShapeBlurView$1;->this$0:Lnet/center/blurview/ShapeBlurView;

    invoke-static {v2}, Lnet/center/blurview/ShapeBlurView;->access$100(Lnet/center/blurview/ShapeBlurView;)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    .line 486
    iget-object v4, p0, Lnet/center/blurview/ShapeBlurView$1;->this$0:Lnet/center/blurview/ShapeBlurView;

    invoke-virtual {v4}, Lnet/center/blurview/ShapeBlurView;->isShown()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lnet/center/blurview/ShapeBlurView$1;->this$0:Lnet/center/blurview/ShapeBlurView;

    invoke-virtual {v4}, Lnet/center/blurview/ShapeBlurView;->prepare()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 487
    iget-object v4, p0, Lnet/center/blurview/ShapeBlurView$1;->this$0:Lnet/center/blurview/ShapeBlurView;

    invoke-static {v4}, Lnet/center/blurview/ShapeBlurView;->access$000(Lnet/center/blurview/ShapeBlurView;)Landroid/graphics/Bitmap;

    move-result-object v4

    const/4 v5, 0x0

    if-eq v4, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v5

    .line 489
    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 490
    aget v4, v0, v5

    neg-int v4, v4

    .line 491
    aget v6, v0, v3

    neg-int v6, v6

    .line 492
    iget-object v7, p0, Lnet/center/blurview/ShapeBlurView$1;->this$0:Lnet/center/blurview/ShapeBlurView;

    invoke-virtual {v7, v0}, Lnet/center/blurview/ShapeBlurView;->getLocationOnScreen([I)V

    .line 493
    aget v7, v0, v5

    add-int/2addr v4, v7

    .line 494
    aget v0, v0, v3

    add-int/2addr v6, v0

    .line 496
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView$1;->this$0:Lnet/center/blurview/ShapeBlurView;

    invoke-static {v0}, Lnet/center/blurview/ShapeBlurView;->access$300(Lnet/center/blurview/ShapeBlurView;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v7, p0, Lnet/center/blurview/ShapeBlurView$1;->this$0:Lnet/center/blurview/ShapeBlurView;

    invoke-static {v7}, Lnet/center/blurview/ShapeBlurView;->access$200(Lnet/center/blurview/ShapeBlurView;)I

    move-result v7

    const v8, 0xffffff

    and-int/2addr v7, v8

    invoke-virtual {v0, v7}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 497
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView$1;->this$0:Lnet/center/blurview/ShapeBlurView;

    invoke-static {v0}, Lnet/center/blurview/ShapeBlurView;->access$400(Lnet/center/blurview/ShapeBlurView;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 498
    iget-object v7, p0, Lnet/center/blurview/ShapeBlurView$1;->this$0:Lnet/center/blurview/ShapeBlurView;

    invoke-static {v7, v3}, Lnet/center/blurview/ShapeBlurView;->access$502(Lnet/center/blurview/ShapeBlurView;Z)Z

    .line 499
    invoke-static {}, Lnet/center/blurview/ShapeBlurView;->access$608()I

    .line 501
    :try_start_0
    iget-object v7, p0, Lnet/center/blurview/ShapeBlurView$1;->this$0:Lnet/center/blurview/ShapeBlurView;

    invoke-static {v7}, Lnet/center/blurview/ShapeBlurView;->access$400(Lnet/center/blurview/ShapeBlurView;)Landroid/graphics/Canvas;

    move-result-object v7

    iget-object v8, p0, Lnet/center/blurview/ShapeBlurView$1;->this$0:Lnet/center/blurview/ShapeBlurView;

    invoke-static {v8}, Lnet/center/blurview/ShapeBlurView;->access$300(Lnet/center/blurview/ShapeBlurView;)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    const/high16 v9, 0x3f800000    # 1.0f

    mul-float/2addr v8, v9

    iget-object v10, p0, Lnet/center/blurview/ShapeBlurView$1;->this$0:Lnet/center/blurview/ShapeBlurView;

    invoke-virtual {v10}, Lnet/center/blurview/ShapeBlurView;->getWidth()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v8, v10

    iget-object v10, p0, Lnet/center/blurview/ShapeBlurView$1;->this$0:Lnet/center/blurview/ShapeBlurView;

    invoke-static {v10}, Lnet/center/blurview/ShapeBlurView;->access$300(Lnet/center/blurview/ShapeBlurView;)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v9

    iget-object v9, p0, Lnet/center/blurview/ShapeBlurView$1;->this$0:Lnet/center/blurview/ShapeBlurView;

    invoke-virtual {v9}, Lnet/center/blurview/ShapeBlurView;->getHeight()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v10, v9

    invoke-virtual {v7, v8, v10}, Landroid/graphics/Canvas;->scale(FF)V

    .line 502
    iget-object v7, p0, Lnet/center/blurview/ShapeBlurView$1;->this$0:Lnet/center/blurview/ShapeBlurView;

    invoke-static {v7}, Lnet/center/blurview/ShapeBlurView;->access$400(Lnet/center/blurview/ShapeBlurView;)Landroid/graphics/Canvas;

    move-result-object v7

    neg-int v4, v4

    int-to-float v4, v4

    neg-int v6, v6

    int-to-float v6, v6

    invoke-virtual {v7, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 503
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 504
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v6, p0, Lnet/center/blurview/ShapeBlurView$1;->this$0:Lnet/center/blurview/ShapeBlurView;

    invoke-static {v6}, Lnet/center/blurview/ShapeBlurView;->access$400(Lnet/center/blurview/ShapeBlurView;)Landroid/graphics/Canvas;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 506
    :cond_1
    iget-object v4, p0, Lnet/center/blurview/ShapeBlurView$1;->this$0:Lnet/center/blurview/ShapeBlurView;

    invoke-static {v4}, Lnet/center/blurview/ShapeBlurView;->access$400(Lnet/center/blurview/ShapeBlurView;)Landroid/graphics/Canvas;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Lnet/center/blurview/ShapeBlurView$StopException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    .line 509
    iget-object v2, p0, Lnet/center/blurview/ShapeBlurView$1;->this$0:Lnet/center/blurview/ShapeBlurView;

    invoke-static {v2, v5}, Lnet/center/blurview/ShapeBlurView;->access$502(Lnet/center/blurview/ShapeBlurView;Z)Z

    .line 510
    invoke-static {}, Lnet/center/blurview/ShapeBlurView;->access$610()I

    .line 511
    iget-object v2, p0, Lnet/center/blurview/ShapeBlurView$1;->this$0:Lnet/center/blurview/ShapeBlurView;

    invoke-static {v2}, Lnet/center/blurview/ShapeBlurView;->access$400(Lnet/center/blurview/ShapeBlurView;)Landroid/graphics/Canvas;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 512
    throw v1

    .line 509
    :catch_0
    :goto_1
    iget-object v2, p0, Lnet/center/blurview/ShapeBlurView$1;->this$0:Lnet/center/blurview/ShapeBlurView;

    invoke-static {v2, v5}, Lnet/center/blurview/ShapeBlurView;->access$502(Lnet/center/blurview/ShapeBlurView;Z)Z

    .line 510
    invoke-static {}, Lnet/center/blurview/ShapeBlurView;->access$610()I

    .line 511
    iget-object v2, p0, Lnet/center/blurview/ShapeBlurView$1;->this$0:Lnet/center/blurview/ShapeBlurView;

    invoke-static {v2}, Lnet/center/blurview/ShapeBlurView;->access$400(Lnet/center/blurview/ShapeBlurView;)Landroid/graphics/Canvas;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 513
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView$1;->this$0:Lnet/center/blurview/ShapeBlurView;

    invoke-static {v0}, Lnet/center/blurview/ShapeBlurView;->access$300(Lnet/center/blurview/ShapeBlurView;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v4, p0, Lnet/center/blurview/ShapeBlurView$1;->this$0:Lnet/center/blurview/ShapeBlurView;

    invoke-static {v4}, Lnet/center/blurview/ShapeBlurView;->access$000(Lnet/center/blurview/ShapeBlurView;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lnet/center/blurview/ShapeBlurView;->blur(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    if-nez v1, :cond_2

    .line 514
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView$1;->this$0:Lnet/center/blurview/ShapeBlurView;

    invoke-static {v0}, Lnet/center/blurview/ShapeBlurView;->access$700(Lnet/center/blurview/ShapeBlurView;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 515
    :cond_2
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView$1;->this$0:Lnet/center/blurview/ShapeBlurView;

    invoke-virtual {v0}, Lnet/center/blurview/ShapeBlurView;->invalidate()V

    :cond_3
    return v3
.end method
