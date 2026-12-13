.class Lcom/ido/life/customview/photoview/PhotoView$5;
.super Ljava/lang/Object;
.source "PhotoView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/customview/photoview/PhotoView;->animaTo(Lcom/ido/life/customview/photoview/Info;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/customview/photoview/PhotoView;

.field final synthetic val$c:Lcom/ido/life/customview/photoview/PhotoView$ClipCalculate;

.field final synthetic val$cx:F

.field final synthetic val$cy:F


# direct methods
.method constructor <init>(Lcom/ido/life/customview/photoview/PhotoView;FFLcom/ido/life/customview/photoview/PhotoView$ClipCalculate;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1379
    iput-object p1, p0, Lcom/ido/life/customview/photoview/PhotoView$5;->this$0:Lcom/ido/life/customview/photoview/PhotoView;

    iput p2, p0, Lcom/ido/life/customview/photoview/PhotoView$5;->val$cx:F

    iput p3, p0, Lcom/ido/life/customview/photoview/PhotoView$5;->val$cy:F

    iput-object p4, p0, Lcom/ido/life/customview/photoview/PhotoView$5;->val$c:Lcom/ido/life/customview/photoview/PhotoView$ClipCalculate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1382
    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView$5;->this$0:Lcom/ido/life/customview/photoview/PhotoView;

    invoke-static {v0}, Lcom/ido/life/customview/photoview/PhotoView;->-$$Nest$fgetmTranslate(Lcom/ido/life/customview/photoview/PhotoView;)Lcom/ido/life/customview/photoview/PhotoView$Transform;

    move-result-object v1

    iget v0, p0, Lcom/ido/life/customview/photoview/PhotoView$5;->val$cx:F

    const/high16 v2, -0x40800000    # -1.0f

    add-float v4, v0, v2

    iget v0, p0, Lcom/ido/life/customview/photoview/PhotoView$5;->val$cy:F

    add-float v5, v0, v2

    iget-object v0, p0, Lcom/ido/life/customview/photoview/PhotoView$5;->this$0:Lcom/ido/life/customview/photoview/PhotoView;

    invoke-static {v0}, Lcom/ido/life/customview/photoview/PhotoView;->-$$Nest$fgetmAnimaDuring(Lcom/ido/life/customview/photoview/PhotoView;)I

    move-result v0

    div-int/lit8 v6, v0, 0x2

    iget-object v7, p0, Lcom/ido/life/customview/photoview/PhotoView$5;->val$c:Lcom/ido/life/customview/photoview/PhotoView$ClipCalculate;

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual/range {v1 .. v7}, Lcom/ido/life/customview/photoview/PhotoView$Transform;->withClip(FFFFILcom/ido/life/customview/photoview/PhotoView$ClipCalculate;)V

    return-void
.end method
