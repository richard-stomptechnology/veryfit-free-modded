.class public Lcom/ido/life/customview/photoview/Info;
.super Ljava/lang/Object;
.source "Info.java"


# instance fields
.field mBaseRect:Landroid/graphics/RectF;

.field mDegrees:F

.field mImgRect:Landroid/graphics/RectF;

.field mRect:Landroid/graphics/RectF;

.field mScale:F

.field mScaleType:Landroid/widget/ImageView$ScaleType;

.field mScreenCenter:Landroid/graphics/PointF;

.field mWidgetRect:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/PointF;FFLandroid/widget/ImageView$ScaleType;)V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/photoview/Info;->mRect:Landroid/graphics/RectF;

    .line 13
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/photoview/Info;->mImgRect:Landroid/graphics/RectF;

    .line 15
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/photoview/Info;->mWidgetRect:Landroid/graphics/RectF;

    .line 17
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/photoview/Info;->mBaseRect:Landroid/graphics/RectF;

    .line 19
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/photoview/Info;->mScreenCenter:Landroid/graphics/PointF;

    .line 28
    iget-object v0, p0, Lcom/ido/life/customview/photoview/Info;->mRect:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 29
    iget-object p1, p0, Lcom/ido/life/customview/photoview/Info;->mImgRect:Landroid/graphics/RectF;

    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 30
    iget-object p1, p0, Lcom/ido/life/customview/photoview/Info;->mWidgetRect:Landroid/graphics/RectF;

    invoke-virtual {p1, p3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 31
    iput p6, p0, Lcom/ido/life/customview/photoview/Info;->mScale:F

    .line 32
    iput-object p8, p0, Lcom/ido/life/customview/photoview/Info;->mScaleType:Landroid/widget/ImageView$ScaleType;

    .line 33
    iput p7, p0, Lcom/ido/life/customview/photoview/Info;->mDegrees:F

    .line 34
    iget-object p1, p0, Lcom/ido/life/customview/photoview/Info;->mBaseRect:Landroid/graphics/RectF;

    invoke-virtual {p1, p4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 35
    iget-object p1, p0, Lcom/ido/life/customview/photoview/Info;->mScreenCenter:Landroid/graphics/PointF;

    invoke-virtual {p1, p5}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    return-void
.end method
