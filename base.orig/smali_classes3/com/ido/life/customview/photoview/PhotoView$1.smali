.class Lcom/ido/life/customview/photoview/PhotoView$1;
.super Ljava/lang/Object;
.source "PhotoView.java"

# interfaces
.implements Lcom/ido/life/customview/photoview/RotateGestureDetector$OnRotateListener;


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

    .line 674
    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView$1;->this$0:Lcom/ido/life/customview/photoview/PhotoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRotate(FFF)V
    .locals 2

    .line 678
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView$1;->this$0:Lcom/ido/life/customview/photoview/PhotoView;

    invoke-static {v0}, Lcom/ido/life/customview/photoview/PhotoView;->-$$Nest$fgetmRotateFlag(Lcom/ido/life/customview/photoview/PhotoView;)F

    move-result v1

    add-float/2addr v1, p1

    invoke-static {v0, v1}, Lcom/ido/life/customview/photoview/PhotoView;->-$$Nest$fputmRotateFlag(Lcom/ido/life/customview/photoview/PhotoView;F)V

    .line 679
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView$1;->this$0:Lcom/ido/life/customview/photoview/PhotoView;

    invoke-static {v0}, Lcom/ido/life/customview/photoview/PhotoView;->-$$Nest$fgetcanRotate(Lcom/ido/life/customview/photoview/PhotoView;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 680
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView$1;->this$0:Lcom/ido/life/customview/photoview/PhotoView;

    invoke-static {v0}, Lcom/ido/life/customview/photoview/PhotoView;->-$$Nest$fgetmDegrees(Lcom/ido/life/customview/photoview/PhotoView;)F

    move-result v1

    add-float/2addr v1, p1

    invoke-static {v0, v1}, Lcom/ido/life/customview/photoview/PhotoView;->-$$Nest$fputmDegrees(Lcom/ido/life/customview/photoview/PhotoView;F)V

    .line 681
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView$1;->this$0:Lcom/ido/life/customview/photoview/PhotoView;

    invoke-static {v0}, Lcom/ido/life/customview/photoview/PhotoView;->-$$Nest$fgetmAnimaMatrix(Lcom/ido/life/customview/photoview/PhotoView;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    goto :goto_0

    .line 683
    :cond_0
    iget-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView$1;->this$0:Lcom/ido/life/customview/photoview/PhotoView;

    invoke-static {p1}, Lcom/ido/life/customview/photoview/PhotoView;->-$$Nest$fgetmRotateFlag(Lcom/ido/life/customview/photoview/PhotoView;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object p2, p0, Lcom/ido/life/customview/photoview/PhotoView$1;->this$0:Lcom/ido/life/customview/photoview/PhotoView;

    invoke-static {p2}, Lcom/ido/life/customview/photoview/PhotoView;->-$$Nest$fgetmMinRotate(Lcom/ido/life/customview/photoview/PhotoView;)I

    move-result p2

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_1

    .line 684
    iget-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView$1;->this$0:Lcom/ido/life/customview/photoview/PhotoView;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/ido/life/customview/photoview/PhotoView;->-$$Nest$fputcanRotate(Lcom/ido/life/customview/photoview/PhotoView;Z)V

    .line 685
    iget-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView$1;->this$0:Lcom/ido/life/customview/photoview/PhotoView;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/ido/life/customview/photoview/PhotoView;->-$$Nest$fputmRotateFlag(Lcom/ido/life/customview/photoview/PhotoView;F)V

    :cond_1
    :goto_0
    return-void
.end method
