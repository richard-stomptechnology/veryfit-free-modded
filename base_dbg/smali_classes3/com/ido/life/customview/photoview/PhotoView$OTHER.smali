.class public Lcom/ido/life/customview/photoview/PhotoView$OTHER;
.super Ljava/lang/Object;
.source "PhotoView.java"

# interfaces
.implements Lcom/ido/life/customview/photoview/PhotoView$ClipCalculate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/customview/photoview/PhotoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OTHER"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/customview/photoview/PhotoView;


# direct methods
.method public constructor <init>(Lcom/ido/life/customview/photoview/PhotoView;)V
    .locals 0

    .line 1272
    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView$OTHER;->this$0:Lcom/ido/life/customview/photoview/PhotoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public calculateTop()F
    .locals 2

    .line 1274
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView$OTHER;->this$0:Lcom/ido/life/customview/photoview/PhotoView;

    invoke-static {v0}, Lcom/ido/life/customview/photoview/PhotoView;->-$$Nest$fgetmImgRect(Lcom/ido/life/customview/photoview/PhotoView;)Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->top:F

    iget-object v1, p0, Lcom/ido/life/customview/photoview/PhotoView$OTHER;->this$0:Lcom/ido/life/customview/photoview/PhotoView;

    invoke-static {v1}, Lcom/ido/life/customview/photoview/PhotoView;->-$$Nest$fgetmImgRect(Lcom/ido/life/customview/photoview/PhotoView;)Landroid/graphics/RectF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    return v0
.end method
