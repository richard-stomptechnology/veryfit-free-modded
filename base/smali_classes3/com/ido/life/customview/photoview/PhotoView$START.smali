.class public Lcom/ido/life/customview/photoview/PhotoView$START;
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
    name = "START"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/customview/photoview/PhotoView;


# direct methods
.method public constructor <init>(Lcom/ido/life/customview/photoview/PhotoView;)V
    .locals 0

    .line 1260
    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView$START;->this$0:Lcom/ido/life/customview/photoview/PhotoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public calculateTop()F
    .locals 1

    .line 1262
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView$START;->this$0:Lcom/ido/life/customview/photoview/PhotoView;

    invoke-static {v0}, Lcom/ido/life/customview/photoview/PhotoView;->-$$Nest$fgetmImgRect(Lcom/ido/life/customview/photoview/PhotoView;)Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->top:F

    return v0
.end method
