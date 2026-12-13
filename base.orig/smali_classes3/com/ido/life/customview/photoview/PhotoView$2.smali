.class Lcom/ido/life/customview/photoview/PhotoView$2;
.super Ljava/lang/Object;
.source "PhotoView.java"

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/customview/photoview/PhotoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/customview/photoview/PhotoView;


# direct methods
.method constructor <init>(Lcom/ido/life/customview/photoview/PhotoView;)V
    .locals 0

    .line 691
    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView$2;->this$0:Lcom/ido/life/customview/photoview/PhotoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 3

    .line 694
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v0

    .line 696
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 699
    :cond_0
    iget-object v1, p0, Lcom/ido/life/customview/photoview/PhotoView$2;->this$0:Lcom/ido/life/customview/photoview/PhotoView;

    invoke-static {v1}, Lcom/ido/life/customview/photoview/PhotoView;->-$$Nest$fgetmScale(Lcom/ido/life/customview/photoview/PhotoView;)F

    move-result v2

    mul-float/2addr v2, v0

    invoke-static {v1, v2}, Lcom/ido/life/customview/photoview/PhotoView;->-$$Nest$fputmScale(Lcom/ido/life/customview/photoview/PhotoView;F)V

    .line 701
    iget-object v1, p0, Lcom/ido/life/customview/photoview/PhotoView$2;->this$0:Lcom/ido/life/customview/photoview/PhotoView;

    invoke-static {v1}, Lcom/ido/life/customview/photoview/PhotoView;->-$$Nest$fgetmAnimaMatrix(Lcom/ido/life/customview/photoview/PhotoView;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result p1

    invoke-virtual {v1, v0, v0, v2, p1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 702
    iget-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView$2;->this$0:Lcom/ido/life/customview/photoview/PhotoView;

    invoke-static {p1}, Lcom/ido/life/customview/photoview/PhotoView;->-$$Nest$mexecuteTranslate(Lcom/ido/life/customview/photoview/PhotoView;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 0

    return-void
.end method
