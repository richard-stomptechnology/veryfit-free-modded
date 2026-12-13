.class Lcom/ido/life/customview/clip/ClipZoomImageView$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "ClipZoomImageView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/customview/clip/ClipZoomImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/customview/clip/ClipZoomImageView;


# direct methods
.method constructor <init>(Lcom/ido/life/customview/clip/ClipZoomImageView;)V
    .locals 0

    .line 85
    iput-object p1, p0, Lcom/ido/life/customview/clip/ClipZoomImageView$1;->this$0:Lcom/ido/life/customview/clip/ClipZoomImageView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 88
    iget-object v0, p0, Lcom/ido/life/customview/clip/ClipZoomImageView$1;->this$0:Lcom/ido/life/customview/clip/ClipZoomImageView;

    invoke-static {v0}, Lcom/ido/life/customview/clip/ClipZoomImageView;->-$$Nest$fgetisAutoScale(Lcom/ido/life/customview/clip/ClipZoomImageView;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    .line 91
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 92
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 93
    iget-object v2, p0, Lcom/ido/life/customview/clip/ClipZoomImageView$1;->this$0:Lcom/ido/life/customview/clip/ClipZoomImageView;

    invoke-virtual {v2}, Lcom/ido/life/customview/clip/ClipZoomImageView;->getScale()F

    move-result v2

    invoke-static {}, Lcom/ido/life/customview/clip/ClipZoomImageView;->-$$Nest$sfgetSCALE_MID()F

    move-result v3

    cmpg-float v2, v2, v3

    const-wide/16 v3, 0x10

    if-gez v2, :cond_1

    .line 94
    iget-object v2, p0, Lcom/ido/life/customview/clip/ClipZoomImageView$1;->this$0:Lcom/ido/life/customview/clip/ClipZoomImageView;

    new-instance v5, Lcom/ido/life/customview/clip/ClipZoomImageView$AutoScaleRunnable;

    iget-object v6, p0, Lcom/ido/life/customview/clip/ClipZoomImageView$1;->this$0:Lcom/ido/life/customview/clip/ClipZoomImageView;

    invoke-static {}, Lcom/ido/life/customview/clip/ClipZoomImageView;->-$$Nest$sfgetSCALE_MID()F

    move-result v7

    invoke-direct {v5, v6, v7, v0, p1}, Lcom/ido/life/customview/clip/ClipZoomImageView$AutoScaleRunnable;-><init>(Lcom/ido/life/customview/clip/ClipZoomImageView;FFF)V

    invoke-virtual {v2, v5, v3, v4}, Lcom/ido/life/customview/clip/ClipZoomImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 96
    iget-object p1, p0, Lcom/ido/life/customview/clip/ClipZoomImageView$1;->this$0:Lcom/ido/life/customview/clip/ClipZoomImageView;

    invoke-static {p1, v1}, Lcom/ido/life/customview/clip/ClipZoomImageView;->-$$Nest$fputisAutoScale(Lcom/ido/life/customview/clip/ClipZoomImageView;Z)V

    goto :goto_0

    .line 98
    :cond_1
    iget-object v2, p0, Lcom/ido/life/customview/clip/ClipZoomImageView$1;->this$0:Lcom/ido/life/customview/clip/ClipZoomImageView;

    new-instance v5, Lcom/ido/life/customview/clip/ClipZoomImageView$AutoScaleRunnable;

    iget-object v6, p0, Lcom/ido/life/customview/clip/ClipZoomImageView$1;->this$0:Lcom/ido/life/customview/clip/ClipZoomImageView;

    invoke-static {v6}, Lcom/ido/life/customview/clip/ClipZoomImageView;->-$$Nest$fgetinitScale(Lcom/ido/life/customview/clip/ClipZoomImageView;)F

    move-result v7

    invoke-direct {v5, v6, v7, v0, p1}, Lcom/ido/life/customview/clip/ClipZoomImageView$AutoScaleRunnable;-><init>(Lcom/ido/life/customview/clip/ClipZoomImageView;FFF)V

    invoke-virtual {v2, v5, v3, v4}, Lcom/ido/life/customview/clip/ClipZoomImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 100
    iget-object p1, p0, Lcom/ido/life/customview/clip/ClipZoomImageView$1;->this$0:Lcom/ido/life/customview/clip/ClipZoomImageView;

    invoke-static {p1, v1}, Lcom/ido/life/customview/clip/ClipZoomImageView;->-$$Nest$fputisAutoScale(Lcom/ido/life/customview/clip/ClipZoomImageView;Z)V

    :goto_0
    return v1
.end method
