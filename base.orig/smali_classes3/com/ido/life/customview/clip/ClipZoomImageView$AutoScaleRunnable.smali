.class Lcom/ido/life/customview/clip/ClipZoomImageView$AutoScaleRunnable;
.super Ljava/lang/Object;
.source "ClipZoomImageView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/customview/clip/ClipZoomImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AutoScaleRunnable"
.end annotation


# static fields
.field static final BIGGER:F = 1.07f

.field static final SMALLER:F = 0.93f


# instance fields
.field private mTargetScale:F

.field final synthetic this$0:Lcom/ido/life/customview/clip/ClipZoomImageView;

.field private tmpScale:F

.field private x:F

.field private y:F


# direct methods
.method public constructor <init>(Lcom/ido/life/customview/clip/ClipZoomImageView;FFF)V
    .locals 0

    .line 132
    iput-object p1, p0, Lcom/ido/life/customview/clip/ClipZoomImageView$AutoScaleRunnable;->this$0:Lcom/ido/life/customview/clip/ClipZoomImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    iput p2, p0, Lcom/ido/life/customview/clip/ClipZoomImageView$AutoScaleRunnable;->mTargetScale:F

    .line 134
    iput p3, p0, Lcom/ido/life/customview/clip/ClipZoomImageView$AutoScaleRunnable;->x:F

    .line 135
    iput p4, p0, Lcom/ido/life/customview/clip/ClipZoomImageView$AutoScaleRunnable;->y:F

    .line 136
    invoke-virtual {p1}, Lcom/ido/life/customview/clip/ClipZoomImageView;->getScale()F

    move-result p1

    iget p2, p0, Lcom/ido/life/customview/clip/ClipZoomImageView$AutoScaleRunnable;->mTargetScale:F

    cmpg-float p1, p1, p2

    if-gez p1, :cond_0

    const p1, 0x3f88f5c3    # 1.07f

    .line 137
    iput p1, p0, Lcom/ido/life/customview/clip/ClipZoomImageView$AutoScaleRunnable;->tmpScale:F

    goto :goto_0

    :cond_0
    const p1, 0x3f6e147b    # 0.93f

    .line 139
    iput p1, p0, Lcom/ido/life/customview/clip/ClipZoomImageView$AutoScaleRunnable;->tmpScale:F

    :goto_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 147
    iget-object v0, p0, Lcom/ido/life/customview/clip/ClipZoomImageView$AutoScaleRunnable;->this$0:Lcom/ido/life/customview/clip/ClipZoomImageView;

    invoke-static {v0}, Lcom/ido/life/customview/clip/ClipZoomImageView;->-$$Nest$fgetmScaleMatrix(Lcom/ido/life/customview/clip/ClipZoomImageView;)Landroid/graphics/Matrix;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/customview/clip/ClipZoomImageView$AutoScaleRunnable;->tmpScale:F

    iget v2, p0, Lcom/ido/life/customview/clip/ClipZoomImageView$AutoScaleRunnable;->x:F

    iget v3, p0, Lcom/ido/life/customview/clip/ClipZoomImageView$AutoScaleRunnable;->y:F

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 148
    iget-object v0, p0, Lcom/ido/life/customview/clip/ClipZoomImageView$AutoScaleRunnable;->this$0:Lcom/ido/life/customview/clip/ClipZoomImageView;

    invoke-static {v0}, Lcom/ido/life/customview/clip/ClipZoomImageView;->-$$Nest$mcheckBorder(Lcom/ido/life/customview/clip/ClipZoomImageView;)V

    .line 149
    iget-object v0, p0, Lcom/ido/life/customview/clip/ClipZoomImageView$AutoScaleRunnable;->this$0:Lcom/ido/life/customview/clip/ClipZoomImageView;

    invoke-static {v0}, Lcom/ido/life/customview/clip/ClipZoomImageView;->-$$Nest$fgetmScaleMatrix(Lcom/ido/life/customview/clip/ClipZoomImageView;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/clip/ClipZoomImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 151
    iget-object v0, p0, Lcom/ido/life/customview/clip/ClipZoomImageView$AutoScaleRunnable;->this$0:Lcom/ido/life/customview/clip/ClipZoomImageView;

    invoke-virtual {v0}, Lcom/ido/life/customview/clip/ClipZoomImageView;->getScale()F

    move-result v0

    .line 153
    iget v1, p0, Lcom/ido/life/customview/clip/ClipZoomImageView$AutoScaleRunnable;->tmpScale:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, v1, v2

    if-lez v3, :cond_0

    iget v3, p0, Lcom/ido/life/customview/clip/ClipZoomImageView$AutoScaleRunnable;->mTargetScale:F

    cmpg-float v3, v0, v3

    if-ltz v3, :cond_1

    :cond_0
    cmpg-float v1, v1, v2

    if-gez v1, :cond_2

    iget v1, p0, Lcom/ido/life/customview/clip/ClipZoomImageView$AutoScaleRunnable;->mTargetScale:F

    cmpg-float v1, v1, v0

    if-gez v1, :cond_2

    .line 155
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/clip/ClipZoomImageView$AutoScaleRunnable;->this$0:Lcom/ido/life/customview/clip/ClipZoomImageView;

    const-wide/16 v1, 0x10

    invoke-virtual {v0, p0, v1, v2}, Lcom/ido/life/customview/clip/ClipZoomImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 159
    :cond_2
    iget v1, p0, Lcom/ido/life/customview/clip/ClipZoomImageView$AutoScaleRunnable;->mTargetScale:F

    div-float/2addr v1, v0

    .line 160
    iget-object v0, p0, Lcom/ido/life/customview/clip/ClipZoomImageView$AutoScaleRunnable;->this$0:Lcom/ido/life/customview/clip/ClipZoomImageView;

    invoke-static {v0}, Lcom/ido/life/customview/clip/ClipZoomImageView;->-$$Nest$fgetmScaleMatrix(Lcom/ido/life/customview/clip/ClipZoomImageView;)Landroid/graphics/Matrix;

    move-result-object v0

    iget v2, p0, Lcom/ido/life/customview/clip/ClipZoomImageView$AutoScaleRunnable;->x:F

    iget v3, p0, Lcom/ido/life/customview/clip/ClipZoomImageView$AutoScaleRunnable;->y:F

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 161
    iget-object v0, p0, Lcom/ido/life/customview/clip/ClipZoomImageView$AutoScaleRunnable;->this$0:Lcom/ido/life/customview/clip/ClipZoomImageView;

    invoke-static {v0}, Lcom/ido/life/customview/clip/ClipZoomImageView;->-$$Nest$mcheckBorder(Lcom/ido/life/customview/clip/ClipZoomImageView;)V

    .line 162
    iget-object v0, p0, Lcom/ido/life/customview/clip/ClipZoomImageView$AutoScaleRunnable;->this$0:Lcom/ido/life/customview/clip/ClipZoomImageView;

    invoke-static {v0}, Lcom/ido/life/customview/clip/ClipZoomImageView;->-$$Nest$fgetmScaleMatrix(Lcom/ido/life/customview/clip/ClipZoomImageView;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/clip/ClipZoomImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 163
    iget-object v0, p0, Lcom/ido/life/customview/clip/ClipZoomImageView$AutoScaleRunnable;->this$0:Lcom/ido/life/customview/clip/ClipZoomImageView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/customview/clip/ClipZoomImageView;->-$$Nest$fputisAutoScale(Lcom/ido/life/customview/clip/ClipZoomImageView;Z)V

    :goto_0
    return-void
.end method
